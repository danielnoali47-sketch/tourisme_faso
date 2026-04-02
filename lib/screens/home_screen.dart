import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';
import '../widgets/category_button.dart';
import 'attractions_screen.dart';
import 'restaurants_screen.dart';
import 'hebergements_screen.dart';

class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Stack(
        children: [
          // 1. FOND (DRAPEAU)
          Positioned.fill(
            child: IgnorePointer(
              child: Column(
                children: [
                  Expanded(child: Container(color: const Color(0xFFEF5350))),
                  Expanded(child: Container(color: const Color(0xFF388E3C))),
                ],
              ),
            ),
          ),

          // 2. ÉTOILE
          const Positioned.fill(
            child: IgnorePointer(
              child: Center(
                child: Icon(Icons.star, color: Color(0xFFFFEB3B), size: 90),
              ),
            ),
          ),

          // 3. INTERFACE
          SizedBox.expand(
            child: Column(
              children: [
                SafeArea(
                  child: Padding(
                    padding: const EdgeInsets.all(20),
                    child: Align(
                      alignment: Alignment.centerLeft,
                      child: Text(
                        'Tourisme Faso 🇧🇫',
                        style: GoogleFonts.poppins(
                          color: Colors.white,
                          fontSize: 36,
                          fontWeight: FontWeight.bold,
                        ),
                      ),
                    ),
                  ),
                ),

                const Spacer(),

                Container(
                  width: double.infinity,
                  padding: const EdgeInsets.fromLTRB(25, 25, 25, 40),
                  decoration: const BoxDecoration(
                    color: Color(0xFFF5F5F5),
                    borderRadius: BorderRadius.vertical(top: Radius.circular(35)),
                  ),
                  child: Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      Text(
                        'Que souhaitez-vous explorer ?',
                        style: GoogleFonts.poppins(
                          fontSize: 18,
                          fontWeight: FontWeight.bold,
                        ),
                      ),
                      const SizedBox(height: 25),
                      _buildShortButton(
                        context: context,
                        title: 'Attractions',
                        icon: Icons.landscape,
                        color: Colors.orange,
                        destination: const AttractionsScreen(),
                      ),
                      const SizedBox(height: 15),
                      _buildShortButton(
                        context: context,
                        title: 'Restaurants',
                        icon: Icons.restaurant,
                        color: Colors.green,
                        destination: const RestaurantsScreen(),
                      ),
                      const SizedBox(height: 15),
                      _buildShortButton(
                        context: context,
                        title: 'Hébergements',
                        icon: Icons.hotel,
                        color: Colors.blue,
                        destination: const HebergementsScreen(),
                      ),
                    ],
                  ),
                ),
              ],
            ),
          ),
        ],
      ),
    );
  }

  Widget _buildShortButton({
    required BuildContext context,
    required String title,
    required IconData icon,
    required Color color,
    required Widget destination,
  }) {
    return FractionallySizedBox(
      widthFactor: 0.90,
      alignment: Alignment.centerLeft,
      child: CategoryButton(
        title: title,
        icon: icon,
        color: color,
        onTap: () {
          Navigator.push(
            context,
            MaterialPageRoute(builder: (_) => destination),
          );
        },
      ),
    );
  }
}