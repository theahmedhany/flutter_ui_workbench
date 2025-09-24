import 'package:flutter/material.dart';

class OverflowBoxExample extends StatelessWidget {
  const OverflowBoxExample({super.key});

  @override
  Widget build(BuildContext context) {
    return Column(
      mainAxisAlignment: MainAxisAlignment.center,
      children: [
        const Text('Cover Me'),
        Container(
          width: 200,
          height: 200,
          color: Theme.of(context).colorScheme.secondaryContainer,
          child: const OverflowBox(
            maxWidth: 400,
            maxHeight: 400,
            child: FlutterLogo(size: 400),
          ),
        ),
      ],
    );
  }
}
