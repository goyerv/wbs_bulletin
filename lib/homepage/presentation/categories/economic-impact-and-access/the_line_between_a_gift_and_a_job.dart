// Copyright (c) 2025 Goyerv Ltd. All rights reserved.
// Author: Emmanuel Okorafor







import 'package:flutter/material.dart';
import 'package:footer/footer_view.dart';
import 'package:share_plus/share_plus.dart';

import '../../../../web_core/global_fields/fields.dart';
import '../../../../widget/presentation/states/widget.dart';


class TheLineBetweenAGiftAndAJob extends StatefulWidget {
  
  const TheLineBetweenAGiftAndAJob({Key? key}) : super(key: key);

  @override
  State<TheLineBetweenAGiftAndAJob> createState() => _TheLineBetweenAGiftAndAJobState();

}



class _TheLineBetweenAGiftAndAJobState extends State<TheLineBetweenAGiftAndAJob> {


  @override 
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: appBar(context),
      body: Title(
        title: "The Line Between a Gift and a Job",
        color: Theme.of(context).primaryColor,
        child: Container(
          width: MediaQuery.of(context).size.width,
          color: Theme.of(context).primaryColor,
          child: FooterView(
            footer: footer(context),
            flex: 8,
            children: [

              Padding(
                padding: EdgeInsets.all(MediaQuery.of(context).size.width >= 800? 50.0 : 16.0),
                child: Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [

                    Text("The Line Between a Gift and a Job", style: Theme.of(context).textTheme.headlineLarge),

                    sbhmin,

                    RichText(
                      text: TextSpan(
                        style: Theme.of(context).textTheme.titleLarge,
                        children: const [
                          
                          TextSpan(
                            text: "Category: ",
                            style: TextStyle(fontWeight: FontWeight.bold)
                          ),


                          TextSpan(
                            text: "Economic Impact & Access",
                            style: TextStyle(fontWeight: FontWeight.w400),
                          ),
                          
                        ]
                      )
                    ),

                    const SizedBox(height: 15),


                    MouseRegion(
                      cursor: SystemMouseCursors.click,
                      child: GestureDetector(
                        onTap: () => Share.share("https://bulletin.goyerv.com/articles/economic-impact-and-access/the-line-between-a-gift-and-a-job.html"),
                        child: Container(
                          padding: const EdgeInsets.symmetric(horizontal: 9, vertical: 5),
                          decoration: BoxDecoration(
                            color: transparent,
                            border: Border.all(color: blue),
                            borderRadius: BorderRadius.circular(50)
                          ),
                          child: Row(
                            mainAxisSize: MainAxisSize.min,
                            children: [
                                    
                              const Icon(Icons.share_rounded, color: blue, size: 20),

                              const SizedBox(width: 3),
                                    
                              Text("Share", style: Theme.of(context).textTheme.bodyLarge!.copyWith(color: grey, fontWeight: FontWeight.bold))
                           
                            ],
                          ),
                        ),
                      ),
                    ),


                    sbhmin,

                    SizedBox(
                      width: MediaQuery.of(context).size.width,
                      child: ClipRRect(
                        borderRadius: const BorderRadius.all(Radius.circular(9)), 
                        child: Image.network(
                          'https://bulletin.goyerv.com/articles/gift-or-job.jpg',
                          fit: BoxFit.cover,
                          width: MediaQuery.of(context).size.width,
                          height: MediaQuery.of(context).size.width * 0.60, 
                        ),
                      ),
                    ),

                    sbhmin,


                    const Padding(
                      padding: const EdgeInsets.fromLTRB(16.0, 0, 16.0, 16.0),
                      child: Row(
                        children: [
                          Icon(Icons.calendar_today_outlined, size: 14, color: Colors.grey),
                          SizedBox(width: 4),
                          Text(
                            'December 1st, 2026 • 2 min read',
                            style: TextStyle(color: Colors.grey, fontSize: 12),
                          ),
                        ],
                      ),
                    ),

                    sbhavg,


                    Text(
                      '''Every border crossing begins with a small, civilized interrogation. What have you got, and who is it for? To a customs officer, the second question is the one that matters. It decides whether the contents of your suitcase are a private pleasure or a business transaction. For the runner, who carries other people's wishes across the sea in exchange for a fee, that distinction is the whole story.\n\nCustoms law is surprisingly consistent about what "personal" means. In Britain, the allowance applies only if you carry the goods yourself and either keep them for yourself or give them away as presents, and it cannot be pooled with a companion's. America's version covers articles for personal and household use, up to a combined\$800, provided they travel with the returning resident. The European Union adds its own stipulation: the goods must be carried by the traveller, intended for personal use or consumption, and not meant for commercial purposes. Each is a polite way of saying the same thing: the allowance belongs to you and your own life.\n\nPayment is where the runner's position gets complicated. The British are blunt about it. If you intend to sell what you carry, or to accept payment of any kind for bringing it in, the goods are classed as commercial use. Commercial goods must be declared, and no personal allowances apply to goods brought in to sell or use in a business. Washington takes a similar view: any commercial importation, meaning anything not for personal use, is subject to entry requirements and to duties, fees, and taxes. A handbag bought for a stranger who has promised to reimburse you, and then reward you, begins to look less like a favor and more like freight. This is our reading of the rules, and the precise treatment varies by country, so confirm it with a customs broker.\n\nThe gift, that most flattering of categories, offers less cover than runners might hope. In the United States, a gift you bring home must be declared and may count toward your exemption, but a gift intended for business or commercial purposes may not be included in your duty-free personal exemption. A scarf for your sister is a gift. A scarf purchased on commission for a client is a different species altogether, and customs officers are practiced at telling them apart. \n\nThey do not, after all, look only at the bag. European authorities may weigh circumstances such as whether you own or work for a commercial business, and how the goods are packaged and transported. Exceed your allowance and it is presumed that the goods are intended for commercial purposes. Romania goes a step further and treats repeated duty-free imports within a given period as commercial in nature. The traveler who crosses the same frontier every week with five parcels and a pleasant story has, in effect, written her own profile.\n\nThe penalties for misjudging all this are less elegant than the rules. British authorities can seize both the goods and the vehicle that carried them, and may fine or prosecute. In France, a false or missing declaration can bring duties, confiscation, and possible fines or imprisonment. The sensible runner treats paid carrying as commercial, declares everything she carries for others, and never lets her own allowance quietly absorb someone else's order. It is a modest discipline, and it is the difference between a pleasant arrival and a long afternoon in a windowless room.\n\n\n\n''',
                      style: Theme.of(context).textTheme.bodyLarge,
                    ),

                    Text(
                      "This is general information, not legal or tax advice. Rules differ by country and change often. Consult official customs sites and a professional before you travel.\n\n",
                      style: Theme.of(context).textTheme.bodyLarge!.copyWith(fontStyle: FontStyle.italic),
                    ),



                  ],
                )
              )


            ]
          ),
        ),
      ),
    );
  }


}