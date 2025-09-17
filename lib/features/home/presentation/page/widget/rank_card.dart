import 'package:coins_app/features/home/presentation/bloc/coins/coins_bloc.dart';
import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:flutter_svg/svg.dart';

class RankCard extends StatelessWidget {
  final String name;
  final String symbol;
  final String icon;
  final String change;
  final String uuid;

  const RankCard({
    super.key,
    required this.name,
    required this.symbol,
    required this.icon,
    required this.change,
    required this.uuid
  });

  @override
  Widget build(BuildContext context) {
    return GestureDetector(
      onTap: () {
        context.read<CoinsBloc>().add(GetCoinDetailsEvent(uuid: uuid));
      },
      child: Container(
        width: MediaQuery.of(context).orientation == Orientation.portrait
            ? MediaQuery.of(context).size.width / 3.75
            : 120,
        margin: const EdgeInsets.symmetric(horizontal: 6),
        padding: const EdgeInsets.all(12),
        decoration: BoxDecoration(
          color: Colors.purple[100],
          borderRadius: BorderRadius.circular(16),
        ),
        child: Column(
          children: [
            SvgPicture.network(
              icon,
              placeholderBuilder: (context) => CircularProgressIndicator(),
              height: 40,
              width: 40,
            ),
            const SizedBox(height: 8),
            Text(symbol, style: TextStyle(fontWeight: FontWeight.bold)),
            Text(name, style: TextStyle(fontSize: 12, color: Colors.grey[600])),
            const SizedBox(height: 8),
            Container(
              padding: const EdgeInsets.symmetric(vertical: 4, horizontal: 8),
              decoration: BoxDecoration(
                color: double.parse(change) >= 0 ? Colors.green : Colors.red,
                borderRadius: BorderRadius.circular(8),
              ),
              child: Text("$change %", style: const TextStyle(color: Colors.white)),
            ),
          ],
        ),
      ),
    );
  }
}
