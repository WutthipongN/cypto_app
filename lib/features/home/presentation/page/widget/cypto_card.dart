import 'package:coins_app/features/home/data/dto/coins_model.dart';
import 'package:coins_app/features/home/presentation/bloc/coins/coins_bloc.dart';
import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:flutter_svg/svg.dart';

class CryptoCard extends StatelessWidget {
  final Coins crypto;

  const CryptoCard({super.key, required this.crypto});

  @override
  Widget build(BuildContext context) {
    return BlocBuilder<CoinsBloc, CoinsState>(
      builder: (context, state) {
        return GestureDetector(
          onTap: () {
            context.read<CoinsBloc>().add(GetCoinDetailsEvent(uuid: crypto.uuid!));
          },
          child: Container(
            margin: const EdgeInsets.symmetric(vertical: 6),
            padding: const EdgeInsets.all(12),
            decoration: BoxDecoration(
              color: Colors.pink[100],
              borderRadius: BorderRadius.circular(16),
            ),
            child: Row(
              children: [
                SvgPicture.network(
                  crypto.iconUrl!,
                  placeholderBuilder: (context) => CircularProgressIndicator(),
                  height: 40,
                  width: 40,
                  errorBuilder: (context, error, stackTrace) => Container(
                    height: 40,
                    width: 40,
                    decoration: BoxDecoration(
                      border: Border.all(color: Colors.grey),
                      borderRadius: BorderRadius.circular(8),
                    ),
                  ),
                ),
                const SizedBox(width: 12),
                Expanded(
                  child: Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      Text(crypto.name!, style: TextStyle(fontWeight: FontWeight.bold)),
                      Text(crypto.symbol!, style: TextStyle(color: Colors.grey[600])),
                    ],
                  ),
                ),
                Column(
                  crossAxisAlignment: CrossAxisAlignment.end,
                  children: [
                    Text("\$${double.parse(crypto.price!).toStringAsFixed(10)}"),
                    Text(
                      "${double.parse(crypto.change!) > 0 ? '↑' : '↓'} ${crypto.change}",
                      style: TextStyle(
                        color: double.parse(crypto.change!) >= 0 ? Colors.green : Colors.red,
                      ),
                    ),
                  ],
                ),
              ],
            ),
          ),
        );
      },
    );
  }
}
