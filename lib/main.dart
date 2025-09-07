import 'package:flutter/material.dart';

int teamAPoints = 0;
//final
int teamBPoints = 0;

void main() {
  runApp(Basketball_Points());
}

class Basketball_Points extends StatefulWidget {
  @override
  State<Basketball_Points> createState() => _Basketball_PointsState();
}

class _Basketball_PointsState extends State<Basketball_Points> {
  // const pointscounter();
  void addonePoint() {
    teamAPoints++;
    //teamBPoints++;
    setState(() {});
    print("team A points: $teamAPoints");
    print("team B points: $teamBPoints");
    // Logic to add one point
  }

  void addTwoPoints() {
    teamAPoints += 2;
    // teamBPoints += 2;
    setState(() {});
    print("team A points: $teamAPoints");
    print("team B points: $teamBPoints");
    //print("add two points");
    // Logic to add two points
  }

  void addthreePoints() {
    teamAPoints += 3;
    // teamBPoints += 3;
    setState(() {});
    print("team A points: $teamAPoints");
    print("team B points: $teamBPoints");
    //print("add three points");
    // Logic to add three points
  }

  void addonePoint2() {
//  teamAPoints++;
    teamBPoints++;
    setState(() {});
    print("team A points: $teamAPoints");
    print("team B points: $teamBPoints");
    // Logic to add one point
  }

  void addTwoPoints2() {
    // teamAPoints += 2;
    teamBPoints += 2;
    setState(() {});
    print("team A points: $teamAPoints");
    print("team B points: $teamBPoints");
    //print("add two points");
    // Logic to add two points
  }

  void addthreePoints2() {
    // teamAPoints += 3;
    teamBPoints += 3;
    setState(() {});
    print("team A points: $teamAPoints");
    print("team B points: $teamBPoints");
    //print("add three points");
    // Logic to add three points
  }
  void resetPoints() {
    teamAPoints = 0;
    teamBPoints = 0;
    setState(() {});
    print("Points reset to zero");
  }

  int teamAPoints = 0;

//final
  int teamBPoints = 0;

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        appBar: AppBar(
          backgroundColor: Color.fromARGB(255, 127, 87, 196), // deepPurple
          title: const Text('Basketball Points',
              style: TextStyle(fontWeight: FontWeight.bold, fontSize: 40)),
        ),
        body: Column(
          //column()
          children: [
            Row(
              mainAxisAlignment: MainAxisAlignment.center,
              children: <Widget>[
                Row(
                  mainAxisAlignment: MainAxisAlignment.center,
                  children: <Widget>[
                    const SizedBox(
                      height: 13,
                    ),
                    Row(
                      children: [
                        Column(
                          mainAxisAlignment: MainAxisAlignment.center,
                          children: <Widget>[
                            const Text('Team A Points:',
                                style: TextStyle(fontSize: 24)),
                            const SizedBox(height: 5),
                            Text('$teamAPoints',
                                style: TextStyle(
                                    fontSize: 48, fontWeight: FontWeight.bold)),
                            ElevatedButton(
                                style: ElevatedButton.styleFrom(
                                  //   primary: Colors.lightBlue,
                                  fixedSize: const Size(140, 40),
                                  //                 shape: RoundedRectangleBorder(
                                  //                   borderRadius: BorderRadius.circular(20.0),
                                  //  ),
                                ),
////////////////////////////////////////////////
                                onPressed: addonePoint,
                                child: const Text("ADD 1 POINT")),
                            ElevatedButton(
                              onPressed: addTwoPoints,
                              child: Text("ADD 2 POINTS"),
                              style: ElevatedButton.styleFrom(
                                fixedSize: Size(140, 40),
                                // shape: RoundedRectangleBorder(
                                //   borderRadius: BorderRadius.circular(20.0),
                                // ),
                              ),
                            ),
                            ElevatedButton(
                              onPressed: addthreePoints,
                              child: Text("ADD 3 POINTS"),
                              style: ElevatedButton.styleFrom(
                                fixedSize: Size(140, 40),
                                // shape: RoundedRectangleBorder(
                                //   borderRadius: BorderRadius.circular(20.0),
                                // ),
                              ),
                            ),
                          ],
                        ),

                        /////////////////////////////////////

                        Container(
                          height: 280,
                          child: const VerticalDivider(
                            color: Color.fromARGB(255, 126, 36, 153),
                            thickness: 1.8,
                            indent: 20,
                            endIndent: 20,
                          ),
                        ),

                        ///////////////////////
                        Column(
                          mainAxisAlignment: MainAxisAlignment.center,
                          children: <Widget>[
                            const Text('Team B Points:',
                                style: TextStyle(fontSize: 24)),
                            const SizedBox(height: 5),
                            Text('$teamBPoints',
                                style: TextStyle(
                                    fontSize: 48, fontWeight: FontWeight.bold)),
                            ElevatedButton(
                              style: ElevatedButton.styleFrom(
                                //  primary: Colors.lightBlue,
                                fixedSize: Size(140, 40),
                              ),
                              onPressed: addonePoint2,
                              child: const Text("ADD 1 POINT"),
                            ),
                            ElevatedButton(
                              onPressed: addTwoPoints2,
                              child: Text("ADD 2 POINTS"),
                              style: ElevatedButton.styleFrom(
                                fixedSize: Size(140, 40),
                                // shape: RoundedRectangleBorder(
                                //   borderRadius: BorderRadius.circular(20.0),
                                //
                              ),
                            ),
                            ElevatedButton(
                              onPressed: addthreePoints2,
                              child: Text("ADD 3 POINTS"),
                              style: ElevatedButton.styleFrom(
                                fixedSize: Size(140, 40),
                                // shape: RoundedRectangleBorder(
                                //   borderRadius: BorderRadius.circular(20.0),
                                //
                              ),
                            ),
                          ],
                        ),
                      ],
                    ),
                  ],
                ),
              ],
            ),
            //button
            ////////////////////////////////
            ElevatedButton(
              style: ElevatedButton.styleFrom(
                fixedSize: const Size(150, 50),
                //  backgroundColor: Color.fromARGB(255, 103, 58, 183), // deepPurple
              ),
              onPressed: resetPoints,
              child: const Text(
                "RESET",
                style: TextStyle(
                  fontSize: 24,
                  fontWeight: FontWeight.bold,
                ),
              ),
              //backgroundColor: Color.fromARGB(255, 103, 58, 183), // deepPurple
            ),
          ],
        ),
      ),
    );
  }
}
