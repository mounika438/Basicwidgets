import 'package:cached_network_image/cached_network_image.dart';
import 'package:flutter/material.dart';
import 'package:flutter_svg/svg.dart';

class imageView extends StatefulWidget {
  const imageView({super.key});

  @override
  State<imageView> createState() => _imageViewState();
}

class _imageViewState extends State<imageView> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text("this is image view"), centerTitle: true),
      body: Center(
        child: Column(
          children: [
            // Image.asset(
            //   "Asserts/images/alex-harmuth-86X7vlTLmAg-unsplash.jpg",
            //   width: 150,
            //   height: 150,
            // ),
            // SizedBox(height: 50),
            // Image.network(
            // "https://fastly.picsum.photos/id/869/300/200.jpg?hmac=sf3uQkGefAh2kM1SSk9e1Dxcp74FGR1wKKhH2-pH_fc",
            //   height: 200,
            //   fit: BoxFit.fitWidth,
            //   width: 500,
            // ),
            SizedBox(height: 50),
            // CachedNetworkImage(
            //   imageUrl: "https://fastly.picsum.photos/id/869/300/200.jpg?hmac=sf3uQkGefAh2kM1SSk9e1Dxcp74FGR1wKKhH2-pH_fc",
            //   width: 300,
            //   height: 200,
            //   fit: BoxFit.cover,
            //   placeholder: (context, url) => CircularProgressIndicator(),
            //   errorWidget: (context, url, error) => Icon(Icons.error),
            // ),
            SvgPicture.asset(
              "Asserts/SVG Images/One Cat Short Of Crazy.svg",
              height: 150,
            ),
            Container(
              child: Image.asset(
                "Asserts/images/audumbar-haldankar-lKsm5qeQ8I8-unsplash.jpg",
                height: 200,
                width: 500,
              ),
            ),
            Stack(
              children: [
                Container(
                  height: 50,
                  width: 50,
                  child: Image.asset(
                    "Asserts/images/damiano-baschiera-d4feocYfzAM-unsplash.jpg",
                  ),
                ),
                Container(
                  height: 50,
                  width: 50,
                  color: Colors.lightGreen,
                  child: Image.asset(
                    "Asserts/images/daniela-kokina-hOhlYhAiizc-unsplash.jpg",
                  ),
                ),
                Container(
                  height: 30,
                  width: 20,
                  color: Colors.blue,
                  child: Image.asset(
                    "Asserts/images/henry-be-IicyiaPYGGI-unsplash.jpg",
                  ),
                ),
                Container(
                  height: 20,
                  width: 10,
                  color: Colors.blueGrey,
                  child: Image.asset(
                    "Asserts/images/joel-holland-TRhGEGdw-YY-unsplash.jpg",
                  ),
                ),

              ],
            ),



          ],
        ),
      ),
    );
  }
}
