// Copyright (c) 2025 Goyerv Ltd. All rights reserved.
// Author: Emmanuel Okorafor







import 'package:flutter/material.dart';
import 'package:footer/footer_view.dart';
import 'package:share_plus/share_plus.dart';

import '../../../../web_core/global_fields/fields.dart';
import '../../../../widget/presentation/states/widget.dart';


class AShortGuideToTellingCustomsTheTruth extends StatefulWidget {
  
  const AShortGuideToTellingCustomsTheTruth({Key? key}) : super(key: key);

  @override
  State<AShortGuideToTellingCustomsTheTruth> createState() => _AShortGuideToTellingCustomsTheTruthState();

}



class _AShortGuideToTellingCustomsTheTruthState extends State<AShortGuideToTellingCustomsTheTruth> {


  @override 
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: appBar(context),
      body: Title(
        title: "A Short Guide to Telling Customs the Truth",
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

                    Text("A Short Guide to Telling Customs the Truth", style: Theme.of(context).textTheme.headlineLarge),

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
                        onTap: () => Share.share("https://bulletin.goyerv.com/articles/economic-impact-and-access/a-short-guide-to-telling-customs-the-truth.html"),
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
                          'https://bulletin.goyerv.com/articles/customs-declaration.jpg',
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
                            'August 20th, 2026 • 3 min read',
                            style: TextStyle(color: Colors.grey, fontSize: 12),
                          ),
                        ],
                      ),
                    ),

                    sbhavg,


                    Text(
                      '''Declaring goods is less dramatic than it sounds. Nobody is waiting to catch you out; the system simply prefers that you speak first. The principle holds from Heathrow to JFK to Charles de Gaulle: when in doubt, say so. What follows is a brief tour of the three major jurisdictions, and then a checklist you can print and keep in your passport sleeve.\n\nThe United States. American customs asks that you declare what you bring back. The items must be in your possession on return, and must be declared; anything you fail to declare that you should have, you risk forfeiting. The familiar \$800 exemption applies, in general, to a returning resident who has been abroad at least 48 hours, and only once every 31 days. Crossing the \$800 mark is not a violation in itself; CBP decides whether duty is owed once you have disclosed what you carry. Visitors and non-residents have different exemptions, so check which applies to you. If you are carrying goods for payment, do not lean on the personal exemption. Tell the officer what the items are and for whom.\n\nThe United Kingdom. Britain sorts its arrivals by color. You must use the red channel or the red-point phone if you have personal goods or cash to declare, or commercial goods to declare. You may also declare online in advance, and if you have done so and have nothing further to declare, you may take the green channel. The usual allowance for other goods is £390; go over it, and you pay UK tax on all goods in that category, not merely the excess. Commercial goods travel by a separate route, through an online "goods in baggage" service for qualifying items under a value threshold. The figures have changed before, so check gov.uk on the day you travel.\n\nThe European Union. Within the Union, travelers glide across borders with few formalities. Arriving from outside, and note that Britain now counts as outside, is another matter. Travelers coming directly from a third country must declare the goods they carry and pay any duties and taxes due, with an allowance of €300 per person, or €430 by air or sea. The allowance cannot be pooled among travelers, and the penalty for overshooting can sting: in France's own example, duty and VAT apply to the full value of the item that tips you over the limit, not simply the excess. Cash of €10,000 or more must be declared on entering or leaving the Union, and Britain has a similar threshold of £10,000.\n\nOne recent change deserves a footnote. Since 1 July 2026, the EU has charged a fixed €3 customs duty per item on consignments valued up to €150. The measure is aimed at parcels shipped to consumers, not at what a traveler carries in her luggage, but it signals how closely Brussels is watching small-value goods. The baggage rules above remain the ones that govern you; verify them with the destination country's customs site.\n\nA final piece of advice, applicable everywhere: be consistent. Tell every officer the same story about the same items, values, and purposes. Keep your receipts. And carry each requester's order details, so that if you are asked what is in the bag, you can answer in one sentence.\n\n''',
                      style: Theme.of(context).textTheme.bodyLarge,
                    ),

                    Text(
                      "The Pre-Border Checklist\n",
                      style: Theme.of(context).textTheme.bodyLarge!.copyWith(fontWeight: FontWeight.bold),
                    ),


                    Text(
                      '''☐ Check the destination's customs website for current allowances and banned items\n☐ Confirm each item is legal to import and not restricted\n☐ List every item you carry, with its value and who it is for\n☐ Keep receipts, order confirmations, and photos of each item\n☐ Pack each requester's items separately so they can be identified\n☐ Never carry sealed or unchecked items for anyone\n☐ Remember that paid carrying is likely commercial; do not count it against your own allowance\n☐ Compare your total with the allowance for your route and travel mode (air/sea or land)\n☐ Declare cash of €10,000 / £10,000 or more\n☐ Declare online in advance where offered (the UK and others)\n☐ On arrival, take the red or declare channel if you have anything to declare\n☐ Answer officers honestly and consistently\n☐ Pay any duty due and keep the receipt\n☐ Keep your records for a few months, for disputes and taxes\n☐ After the handoff, note the date, place, and the requester's confirmation\n\n''',
                      style: Theme.of(context).textTheme.bodyLarge,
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