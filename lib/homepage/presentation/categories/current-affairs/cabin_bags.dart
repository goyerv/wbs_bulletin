// Copyright (c) 2025 Goyerv Ltd. All rights reserved.
// Author: Emmanuel Okorafor







import 'package:flutter/material.dart';
import 'package:footer/footer_view.dart';
import 'package:share_plus/share_plus.dart';

import '../../../../web_core/global_fields/fields.dart';
import '../../../../widget/presentation/states/widget.dart';


class CabinBags extends StatefulWidget {
  
  const CabinBags({Key? key}) : super(key: key);

  @override
  State<CabinBags> createState() => _CabinBagsState();

}



class _CabinBagsState extends State<CabinBags> {


  @override 
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: appBar(context),
      body: Title(
        title: "EU Moves Toward Free Cabin Bags",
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

                    Text("EU Moves Toward Free Cabin Bags", style: Theme.of(context).textTheme.headlineLarge),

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
                            text: "Current Affairs",
                            style: TextStyle(fontWeight: FontWeight.w400),
                          ),
                          
                        ]
                      )
                    ),

                    const SizedBox(height: 15),


                    MouseRegion(
                      cursor: SystemMouseCursors.click,
                      child: GestureDetector(
                        onTap: () => Share.share("https://bulletin.goyerv.com/articles/current-affairs/cabin-bags.html"),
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
                          'https://bulletin.goyerv.com/articles/1cb1fe664948c0c28efb78ef7419958c.jpg',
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
                            'June 16th, 2026 • 7 min read',
                            style: TextStyle(color: Colors.grey, fontSize: 12),
                          ),
                        ],
                      ),
                    ),

                    sbhavg,


                    Text(
                      '''The European Union has taken another step toward overhauling air passenger rights, advancing reforms that would give travelers greater clarity over cabin baggage allowances and limit some of the unexpected fees that have become common in European air travel. The proposed changes, agreed to by EU transport ministers in June 2026, are part of a wider review of passenger rights aimed at making airline pricing more transparent and easier to understand. The measures must still complete the EU legislative process before becoming law across member states. For millions of travelers—and for people who regularly transport items while flying—the reforms could make planning a trip more predictable. Over the past decade, Europe's aviation market has changed dramatically. Low-cost carriers have made flying more affordable, but many have also adopted pricing models where the advertised ticket covers only the seat itself.\n\nPassengers often discovered that bringing a standard carry-on suitcase, selecting a seat, checking a bag, or boarding early came with additional charges. While airlines generally allowed a small personal item free of charge, the size limits varied from one carrier to another, and the rules were not always obvious during booking. As a result, two flights advertised at the same price could end up costing very different amounts once baggage fees were added. Consumer organizations argued that this made it difficult for passengers to compare fares fairly and led to confusion at airports, where travelers were sometimes required to pay unexpected charges because their bags exceeded an airline's permitted dimensions.\n\nThe European Commission and consumer advocates have long argued that greater transparency would make the market fairer without preventing airlines from competing on price. Under the proposed reforms, airlines would be required to clearly state what baggage is included in a ticket before a passenger completes their booking.\n\nThe reforms also reinforce passengers' right to carry a small personal item—such as a handbag, backpack, or laptop bag—that fits beneath the seat in front of them without paying an additional fee. The emphasis is less on creating a new benefit and more on ensuring that travelers receive consistent, transparent information before purchasing a ticket. The goal is to reduce misunderstandings and allow passengers to compare the true cost of flying between different airlines. Despite headlines suggesting that "free cabin bags" are coming to Europe, travelers should understand the limits of the proposal.\n\nThe reforms do not mean unlimited cabin luggage will become free.\n\nAirlines would still be able to charge for larger cabin suitcases, checked baggage, priority boarding, extra legroom, and other optional services. Each airline would also continue to set operational rules designed to ensure flights depart safely and on time. In other words, travelers should not assume that every carry-on suitcase will automatically be included with every ticket. The exact baggage allowances will still depend on the airline and the final version of the legislation once adopted. The reforms are intended to strike a balance between protecting consumers and preserving competition among airlines.\n\nEU policymakers say passengers should know exactly what they are buying before paying for a ticket. Clear pricing helps consumers make informed decisions and reduces disputes over baggage fees at airports. Rather than regulating airline business models, the proposal focuses on ensuring that pricing is presented in a straightforward and transparent manner. For Goyerv runners, baggage policies play an important role in determining how much can reasonably be transported during a trip. Greater clarity around baggage allowances can make it easier to estimate available luggage space before accepting a request, explain transportation limits to customers, and avoid unexpected airport charges that could affect the cost of a delivery.\n\nHowever, runners should remember that these reforms do not eliminate the need to verify baggage rules before every journey. Airlines may continue to have different size limits, weight restrictions, and fees for larger cabin bags or checked luggage.\n\nAnyone planning to transport items through Goyerv by means of air travel should continue checking their airline's baggage policy before confirming a request and ensure all items comply with airport security, customs, and import regulations.\n\nThe baggage proposal is only one part of the EU's broader review of passenger rights, which also includes changes affecting flight disruptions, passenger compensation, and airline responsibilities during delays and cancellations.\n\nIf the reforms receive final approval, travelers can expect a more transparent booking process and clearer information about what is—and isn't—included in the price of their ticket.\n\nFor Goyerv runners, the practical takeaway remains simple: clearer rules may make trip planning easier, but careful preparation is still essential. Knowing an airline's baggage policy before accepting a delivery request remains one of the best ways to avoid unexpected costs and ensure a smooth journey.\n\n''',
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