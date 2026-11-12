#import "/tracker-reports/report.typ": *
#show: report.with(title: "Americans on AI — 8 November 2026")

Athena Insights surveyed 1,098 US adults from November 5-8, 2026, via NORC's AmeriSpeak Panel, a probability-based panel designed to be representative of the US household population.

This release includes the results of that survey as a whole-sample topline, then as crosstabs broken out by subgroup, followed by appendices covering the questionnaire, methodology, and unweighted sample composition.

Results are weighted to US population benchmarks; the full-sample margin of error is ±4.0 percentage points at 95% confidence, accounting for the design effect of weighting. 

In general subgroup estimates carry wider margins of error than the full sample's. This wave does not include subgroup oversamples, so subgroup precision follows population shares; we oversample subgroups on alternating biweekly waves.

Percentages are out of all respondents, with "Not sure" and "None" answers included, along with skipped and refused responses. The topline shows "No answer" only for questions where its share exceeds 2% on at least one item; elsewhere it is omitted from the table but stays in the base.

You can find the underlying data and live visuals for this and other surveys at #link("https://www.americanson.ai/")[americanson.ai].

#outline(title: [Contents], depth: 1)
#set page(margin: (x: margin, y: margin))

= Topline

These are the whole-sample results: for each question, the distribution table gives the share choosing each option, with "No answer" broken out only for questions where its share exceeds 2%.

Totals that group those options (e.g. total excited, total concerned) and the nets between them appear in the crosstabs that follow.

#heading(level: 2, "Priorities")

#stem("We are faced with many problems in this country, and resources are often limited. Given these constraints, how much of a priority should the government place on each of the following?")

#defs("Each label stands for a full item:", ("Label", "Item", ), (
  ("Jobs", "Improving the job situation", ),
  ("Inflation", "Reducing inflation", ),
  ("AI harms", "Dealing with harms from artificial intelligence (AI)", ),
  ("Immigration", "Dealing with immigration", ),
  ("Health care", "Improving health care", ),
  ("Crime", "Reducing crime", ),
  ("Climate change", "Dealing with climate change", ),
))

#note[*Response distribution (weighted)* — % of all respondents. "No answer" (2% or less) is not shown.]
#dist(("Item", "Top priority", "Important but lower priority", "Not too important", "Not a priority at all", "Not sure", ), (
  ("Jobs", p("52", 0.5163), p("36", 0.3589), p("9", 0.0880), p("1", 0.0133), p("2", 0.0196), ),
  ("Inflation", p("73", 0.7274), p("19", 0.1890), p("4", 0.0439), p("1", 0.0141), p("2", 0.0223), ),
  ("AI harms", p("35", 0.3492), p("44", 0.4427), p("12", 0.1192), p("4", 0.0380), p("5", 0.0459), ),
  ("Immigration", p("38", 0.3779), p("32", 0.3199), p("19", 0.1862), p("8", 0.0832), p("3", 0.0312), ),
  ("Health care", p("69", 0.6923), p("21", 0.2116), p("6", 0.0590), p("2", 0.0156), p("2", 0.0171), ),
  ("Crime", p("51", 0.5136), p("37", 0.3701), p("8", 0.0789), p("1", 0.0139), p("2", 0.0212), ),
  ("Climate change", p("37", 0.3745), p("31", 0.3081), p("18", 0.1784), p("12", 0.1193), p("2", 0.0176), ),
))

#heading(level: 2, "Affect")

#stem("Thinking about AI's growing role in society, which of these options comes closest to how you feel, even if none are exactly right?")

#note[*Response distribution (weighted)* — % of all respondents. "No answer" (2% or less) is not shown.]
#dist(("Response", "%", ), (
  ("Very excited", p("6", 0.0555), ),
  ("Somewhat excited", p("17", 0.1654), ),
  ("Somewhat concerned", p("40", 0.4017), ),
  ("Very concerned", p("28", 0.2808), ),
  ("None of these are close to how I feel", p("9", 0.0882), ),
))

#heading(level: 2, "Agency")

#stem("Again, thinking about AI, which statement comes closer to your view, even if neither is exactly right?")

#note[*Response distribution (weighted)* — % of all respondents. "No answer" (2% or less) is not shown.]
#dist(("Response", "%", ), (
  ("People like me can shape how much AI is part of our lives", p("18", 0.1799), ),
  ("AI is coming into our lives whether we want it or not", p("69", 0.6895), ),
  ("Neither of these are close to how I feel", p("12", 0.1243), ),
))

#heading(level: 2, "Community")

#stem("Thinking about your local community, how much are you seeing each of the following changes because of AI?")

#defs("Each label stands for a full item:", ("Label", "Item", ), (
  ("Saving time", "People are saving time on everyday tasks", ),
  ("Pressured to do more", "People are pressured to do more, faster", ),
  ("Losing connections", "People are losing connections to others", ),
  ("Real vs. fake", "People are struggling to tell what's real from what's fake", ),
  ("Better health care", "People are getting better health care", ),
))

#note[*Response distribution (weighted)* — % of all respondents. "No answer" (2% or less) is not shown.]
#dist(("Item", "Have seen", "Starting to see", "Expect to see soon", "Don't expect to see", "Not sure", ), (
  ("Saving time", p("21", 0.2083), p("28", 0.2768), p("16", 0.1646), p("14", 0.1382), p("20", 0.2034), ),
  ("Pressured to do more", p("26", 0.2564), p("23", 0.2287), p("20", 0.1998), p("11", 0.1127), p("19", 0.1931), ),
  ("Losing connections", p("34", 0.3359), p("25", 0.2498), p("16", 0.1599), p("9", 0.0876), p("16", 0.1577), ),
  ("Real vs. fake", p("54", 0.5432), p("25", 0.2511), p("10", 0.0976), p("3", 0.0345), p("6", 0.0620), ),
  ("Better health care", p("5", 0.0523), p("11", 0.1085), p("20", 0.2008), p("33", 0.3275), p("30", 0.3020), ),
))

#heading(level: 2, "Families")

#stem("Thinking about families in America today, how is AI affecting each of the following?")

#defs("Each label stands for a full item:", ("Label", "Item", ), (
  ("Jobs", "Job security", ),
  ("Future", "Outlook on the future", ),
  ("Children", "Children's well-being", ),
  ("Finances", "Household finances", ),
))

#note[*Response distribution (weighted)* — % of all respondents.]
#dist(("Item", "Making it much better", "Making it somewhat better", "Making it somewhat worse", "Making it much worse", "Having no effect", "No answer", ), (
  ("Jobs", p("2", 0.0167), p("11", 0.1065), p("43", 0.4295), p("33", 0.3335), p("10", 0.0956), p("2", 0.0181), ),
  ("Future", p("5", 0.0455), p("26", 0.2565), p("34", 0.3427), p("23", 0.2259), p("11", 0.1076), p("2", 0.0217), ),
  ("Children", p("3", 0.0298), p("17", 0.1666), p("34", 0.3422), p("29", 0.2850), p("15", 0.1482), p("3", 0.0281), ),
  ("Finances", p("4", 0.0368), p("26", 0.2553), p("23", 0.2322), p("15", 0.1507), p("30", 0.2961), p("3", 0.0289), ),
))

#heading(level: 2, "Government")

#stem("When it comes to each of the following issues, is the government doing too much, too little, or about the right amount in response?")

#defs("Each label stands for a full item:", ("Label", "Item", ), (
  ("Children", "AI's effects on children and young people", ),
  ("Environment", "AI's environmental footprint, including from data centers", ),
  ("Workers", "AI's effects on workers and jobs", ),
  ("Competitiveness", "AI's effect on American competitiveness", ),
))

#note[*Response distribution (weighted)* — % of all respondents. "No answer" (2% or less) is not shown.]
#dist(("Item", "Way too much", "Somewhat too much", "About the right amount", "Somewhat too little", "Way too little", "Not sure", ), (
  ("Children", p("11", 0.1075), p("11", 0.1094), p("12", 0.1246), p("17", 0.1711), p("30", 0.3045), p("17", 0.1692), ),
  ("Environment", p("13", 0.1255), p("12", 0.1179), p("14", 0.1356), p("15", 0.1528), p("31", 0.3149), p("14", 0.1395), ),
  ("Workers", p("9", 0.0899), p("14", 0.1366), p("14", 0.1442), p("21", 0.2096), p("25", 0.2464), p("16", 0.1597), ),
  ("Competitiveness", p("10", 0.0961), p("10", 0.1039), p("21", 0.2128), p("17", 0.1719), p("16", 0.1564), p("24", 0.2444), ),
))

#heading(level: 2, "Futures")

#stem("Thinking about the next 20 years, how likely is each of the following to happen?")

#defs("Each label stands for a full item:", ("Label", "Item", ), (
  ("Superintelligence", "AI becoming smarter than humans at most tasks", ),
  ("Loss-of-control", "AI systems behaving in ways their developers did not intend", ),
  ("Breakthroughs", "AI making major scientific and medical breakthroughs", ),
  ("WMDs", "AI being used to create weapons of mass destruction", ),
))

#note[*Response distribution (weighted)* — % of all respondents. "No answer" (2% or less) is not shown.]
#dist(("Item", "Already happening", "Likely to happen", "Unlikely to happen", "Not at all likely to happen", "Not sure", ), (
  ("Superintelligence", p("32", 0.3185), p("41", 0.4083), p("11", 0.1125), p("5", 0.0523), p("10", 0.0963), ),
  ("Loss-of-control", p("41", 0.4085), p("40", 0.3980), p("6", 0.0621), p("2", 0.0246), p("10", 0.0970), ),
  ("Breakthroughs", p("23", 0.2254), p("47", 0.4697), p("13", 0.1300), p("3", 0.0307), p("13", 0.1341), ),
  ("WMDs", p("21", 0.2054), p("50", 0.5004), p("10", 0.0994), p("2", 0.0230), p("16", 0.1591), ),
))

= Crosstabs

Here we are reporting totals and nets for response options, shown for the whole sample and then broken out by sex, party, age, race / ethnicity, education, and household income (the _banner_).

- A total is a combination of response options which indicate a common lean, for example: the total excited includes "very excited" and "somewhat excited" responses.

- A net is the gap, in percentage points, between the two leans of a question, for example: the total concerned minus the total excited.

In general subgroup estimates carry wider margins of error than the full sample's. This wave does not include subgroup oversamples, so subgroup precision follows population shares.

One table per banner dimension (Total repeated as the first column). The base row is each subgroup's full size; columns with n\<100 are marked †.

#heading(level: 2, "Priorities")

#stem("We are faced with many problems in this country, and resources are often limited. Given these constraints, how much of a priority should the government place on each of the following?")

#defs("Each label stands for a full item:", ("Label", "Item", ), (
  ("Jobs", "Improving the job situation", ),
  ("Inflation", "Reducing inflation", ),
  ("AI harms", "Dealing with harms from artificial intelligence (AI)", ),
  ("Immigration", "Dealing with immigration", ),
  ("Health care", "Improving health care", ),
  ("Crime", "Reducing crime", ),
  ("Climate change", "Dealing with climate change", ),
))

#defs("Each total combines multiple responses:", ("Total", "Responses", ), (
  ("TOTAL high priority", "\"Top priority\" or \"Important but lower priority\"", ),
  ("TOTAL lower priority", "\"Not too important\" or \"Not a priority at all\"", ),
))

#note[Cells (weighted): totals (%) and net (percentage points).]
#heading(level: 3, "By Sex")
#xtab(("Item", "Metric", ), ("Total", "Female", "Male", ), ("1098", "572", "526", ), (
  ("Jobs", "TOTAL high priority", p("88", 0.8752), p("89", 0.8913), p("86", 0.8580), ),
  ("", "TOTAL lower priority", p("10", 0.1013), p("8", 0.0793), p("12", 0.1248), ),
  ("", "NET priority", n("77", 0.7739), n("81", 0.8120), n("73", 0.7332), ),
  ("Inflation", "TOTAL high priority", p("92", 0.9164), p("93", 0.9287), p("90", 0.9033), ),
  ("", "TOTAL lower priority", p("6", 0.0580), p("4", 0.0403), p("8", 0.0770), ),
  ("", "NET priority", n("86", 0.8584), n("89", 0.8885), n("83", 0.8262), ),
  ("AI harms", "TOTAL high priority", p("79", 0.7919), p("81", 0.8071), p("78", 0.7756), ),
  ("", "TOTAL lower priority", p("16", 0.1572), p("13", 0.1316), p("18", 0.1845), ),
  ("", "NET priority", n("63", 0.6348), n("68", 0.6756), n("59", 0.5911), ),
  ("Immigration", "TOTAL high priority", p("70", 0.6979), p("72", 0.7220), p("67", 0.6721), ),
  ("", "TOTAL lower priority", p("27", 0.2695), p("24", 0.2390), p("30", 0.3021), ),
  ("", "NET priority", n("43", 0.4284), n("48", 0.4830), n("37", 0.3700), ),
  ("Health care", "TOTAL high priority", p("90", 0.9040), p("92", 0.9221), p("88", 0.8846), ),
  ("", "TOTAL lower priority", p("7", 0.0746), p("5", 0.0528), p("10", 0.0979), ),
  ("", "NET priority", n("83", 0.8293), n("87", 0.8692), n("79", 0.7867), ),
  ("Crime", "TOTAL high priority", p("88", 0.8837), p("90", 0.8984), p("87", 0.8679), ),
  ("", "TOTAL lower priority", p("9", 0.0928), p("7", 0.0680), p("12", 0.1194), ),
  ("", "NET priority", n("79", 0.7908), n("83", 0.8304), n("75", 0.7485), ),
  ("Climate change", "TOTAL high priority", p("68", 0.6825), p("71", 0.7066), p("66", 0.6567), ),
  ("", "TOTAL lower priority", p("30", 0.2978), p("27", 0.2655), p("33", 0.3323), ),
  ("", "NET priority", n("38", 0.3848), n("44", 0.4412), n("32", 0.3244), ),
))

#heading(level: 3, "By Party")
#xtab(("Item", "Metric", ), ("Total", "Dem", "Rep", "Ind", ), ("1098", "566", "374", "154", ), (
  ("Jobs", "TOTAL high priority", p("88", 0.8752), p("91", 0.9088), p("85", 0.8503), p("84", 0.8382), ),
  ("", "TOTAL lower priority", p("10", 0.1013), p("7", 0.0736), p("12", 0.1215), p("13", 0.1310), ),
  ("", "NET priority", n("77", 0.7739), n("84", 0.8352), n("73", 0.7288), n("71", 0.7072), ),
  ("Inflation", "TOTAL high priority", p("92", 0.9164), p("90", 0.9025), p("94", 0.9384), p("91", 0.9064), ),
  ("", "TOTAL lower priority", p("6", 0.0580), p("8", 0.0782), p("4", 0.0350), p("5", 0.0529), ),
  ("", "NET priority", n("86", 0.8584), n("82", 0.8244), n("90", 0.9034), n("85", 0.8535), ),
  ("AI harms", "TOTAL high priority", p("79", 0.7919), p("85", 0.8548), p("77", 0.7677), p("70", 0.6976), ),
  ("", "TOTAL lower priority", p("16", 0.1572), p("10", 0.1005), p("18", 0.1846), p("23", 0.2301), ),
  ("", "NET priority", n("63", 0.6348), n("75", 0.7543), n("58", 0.5831), n("47", 0.4675), ),
  ("Immigration", "TOTAL high priority", p("70", 0.6979), p("56", 0.5634), p("91", 0.9124), p("64", 0.6440), ),
  ("", "TOTAL lower priority", p("27", 0.2695), p("39", 0.3897), p("8", 0.0781), p("31", 0.3145), ),
  ("", "NET priority", n("43", 0.4284), n("17", 0.1738), n("83", 0.8343), n("33", 0.3296), ),
  ("Health care", "TOTAL high priority", p("90", 0.9040), p("94", 0.9379), p("87", 0.8671), p("88", 0.8823), ),
  ("", "TOTAL lower priority", p("7", 0.0746), p("5", 0.0541), p("10", 0.1006), p("8", 0.0817), ),
  ("", "NET priority", n("83", 0.8293), n("88", 0.8838), n("77", 0.7664), n("80", 0.8006), ),
  ("Crime", "TOTAL high priority", p("88", 0.8837), p("84", 0.8436), p("93", 0.9308), p("89", 0.8911), ),
  ("", "TOTAL lower priority", p("9", 0.0928), p("14", 0.1378), p("5", 0.0457), p("7", 0.0720), ),
  ("", "NET priority", n("79", 0.7908), n("71", 0.7058), n("89", 0.8851), n("82", 0.8191), ),
  ("Climate change", "TOTAL high priority", p("68", 0.6825), p("86", 0.8635), p("41", 0.4109), p("72", 0.7228), ),
  ("", "TOTAL lower priority", p("30", 0.2978), p("12", 0.1218), p("57", 0.5703), p("24", 0.2424), ),
  ("", "NET priority", n("38", 0.3848), n("74", 0.7417), n("−16", -0.1594), n("48", 0.4804), ),
))

#heading(level: 3, "By Age")
#xtab(("Item", "Metric", ), ("Total", "18–34", "35–49", "50–64", "65+", ), ("1098", "215", "262", "258", "363", ), (
  ("Jobs", "TOTAL high priority", p("88", 0.8752), p("86", 0.8635), p("90", 0.9039), p("89", 0.8865), p("85", 0.8500), ),
  ("", "TOTAL lower priority", p("10", 0.1013), p("11", 0.1142), p("7", 0.0712), p("10", 0.0991), p("12", 0.1181), ),
  ("", "NET priority", n("77", 0.7739), n("75", 0.7492), n("83", 0.8327), n("79", 0.7874), n("73", 0.7318), ),
  ("Inflation", "TOTAL high priority", p("92", 0.9164), p("83", 0.8300), p("94", 0.9431), p("96", 0.9645), p("95", 0.9476), ),
  ("", "TOTAL lower priority", p("6", 0.0580), p("13", 0.1319), p("4", 0.0362), p("2", 0.0201), p("3", 0.0274), ),
  ("", "NET priority", n("86", 0.8584), n("70", 0.6981), n("91", 0.9069), n("94", 0.9444), n("92", 0.9202), ),
  ("AI harms", "TOTAL high priority", p("79", 0.7919), p("74", 0.7401), p("80", 0.8012), p("85", 0.8482), p("79", 0.7924), ),
  ("", "TOTAL lower priority", p("16", 0.1572), p("22", 0.2234), p("17", 0.1721), p("11", 0.1052), p("11", 0.1116), ),
  ("", "NET priority", n("63", 0.6348), n("52", 0.5167), n("63", 0.6291), n("74", 0.7430), n("68", 0.6808), ),
  ("Immigration", "TOTAL high priority", p("70", 0.6979), p("52", 0.5217), p("72", 0.7199), p("75", 0.7543), p("83", 0.8315), ),
  ("", "TOTAL lower priority", p("27", 0.2695), p("43", 0.4277), p("26", 0.2631), p("20", 0.2032), p("15", 0.1501), ),
  ("", "NET priority", n("43", 0.4284), n("9", 0.0940), n("46", 0.4568), n("55", 0.5511), n("68", 0.6814), ),
  ("Health care", "TOTAL high priority", p("90", 0.9040), p("87", 0.8661), p("91", 0.9055), p("92", 0.9155), p("94", 0.9364), ),
  ("", "TOTAL lower priority", p("7", 0.0746), p("11", 0.1131), p("7", 0.0727), p("6", 0.0640), p("4", 0.0410), ),
  ("", "NET priority", n("83", 0.8293), n("75", 0.7529), n("83", 0.8329), n("85", 0.8515), n("90", 0.8954), ),
  ("Crime", "TOTAL high priority", p("88", 0.8837), p("80", 0.8042), p("90", 0.9004), p("94", 0.9360), p("91", 0.9128), ),
  ("", "TOTAL lower priority", p("9", 0.0928), p("17", 0.1684), p("8", 0.0765), p("5", 0.0461), p("6", 0.0629), ),
  ("", "NET priority", n("79", 0.7908), n("64", 0.6357), n("82", 0.8239), n("89", 0.8899), n("85", 0.8499), ),
  ("Climate change", "TOTAL high priority", p("68", 0.6825), p("74", 0.7430), p("65", 0.6451), p("70", 0.7003), p("63", 0.6328), ),
  ("", "TOTAL lower priority", p("30", 0.2978), p("23", 0.2286), p("34", 0.3414), p("28", 0.2841), p("35", 0.3478), ),
  ("", "NET priority", n("38", 0.3848), n("51", 0.5144), n("30", 0.3037), n("42", 0.4162), n("29", 0.2850), ),
))

#heading(level: 3, "By Ethnicity")
#xtab(("Item", "Metric", ), ("Total", "White", "Black", "Hispanic", ), ("1098", "722", "119", "143", ), (
  ("Jobs", "TOTAL high priority", p("88", 0.8752), p("88", 0.8781), p("89", 0.8913), p("84", 0.8365), ),
  ("", "TOTAL lower priority", p("10", 0.1013), p("10", 0.1016), p("6", 0.0597), p("14", 0.1422), ),
  ("", "NET priority", n("77", 0.7739), n("78", 0.7764), n("83", 0.8316), n("69", 0.6943), ),
  ("Inflation", "TOTAL high priority", p("92", 0.9164), p("94", 0.9354), p("88", 0.8808), p("89", 0.8868), ),
  ("", "TOTAL lower priority", p("6", 0.0580), p("4", 0.0417), p("5", 0.0503), p("10", 0.1024), ),
  ("", "NET priority", n("86", 0.8584), n("89", 0.8936), n("83", 0.8305), n("78", 0.7843), ),
  ("AI harms", "TOTAL high priority", p("79", 0.7919), p("82", 0.8175), p("69", 0.6946), p("76", 0.7564), ),
  ("", "TOTAL lower priority", p("16", 0.1572), p("13", 0.1262), p("24", 0.2399), p("21", 0.2139), ),
  ("", "NET priority", n("63", 0.6348), n("69", 0.6914), n("45", 0.4548), n("54", 0.5425), ),
  ("Immigration", "TOTAL high priority", p("70", 0.6979), p("72", 0.7172), p("65", 0.6531), p("65", 0.6462), ),
  ("", "TOTAL lower priority", p("27", 0.2695), p("26", 0.2581), p("26", 0.2555), p("32", 0.3245), ),
  ("", "NET priority", n("43", 0.4284), n("46", 0.4591), n("40", 0.3975), n("32", 0.3217), ),
  ("Health care", "TOTAL high priority", p("90", 0.9040), p("92", 0.9176), p("86", 0.8559), p("91", 0.9054), ),
  ("", "TOTAL lower priority", p("7", 0.0746), p("6", 0.0619), p("9", 0.0899), p("9", 0.0881), ),
  ("", "NET priority", n("83", 0.8293), n("86", 0.8557), n("77", 0.7660), n("82", 0.8173), ),
  ("Crime", "TOTAL high priority", p("88", 0.8837), p("90", 0.8986), p("88", 0.8823), p("84", 0.8351), ),
  ("", "TOTAL lower priority", p("9", 0.0928), p("8", 0.0835), p("8", 0.0787), p("15", 0.1466), ),
  ("", "NET priority", n("79", 0.7908), n("82", 0.8151), n("80", 0.8036), n("69", 0.6884), ),
  ("Climate change", "TOTAL high priority", p("68", 0.6825), p("64", 0.6419), p("79", 0.7897), p("78", 0.7808), ),
  ("", "TOTAL lower priority", p("30", 0.2978), p("34", 0.3367), p("17", 0.1725), p("21", 0.2061), ),
  ("", "NET priority", n("38", 0.3848), n("31", 0.3052), n("62", 0.6172), n("57", 0.5746), ),
))

#heading(level: 3, "By Education")
#xtab(("Item", "Metric", ), ("Total", "HS or less", "Some college", "BA+", ), ("1098", "259", "408", "431", ), (
  ("Jobs", "TOTAL high priority", p("88", 0.8752), p("84", 0.8412), p("89", 0.8935), p("90", 0.8959), ),
  ("", "TOTAL lower priority", p("10", 0.1013), p("13", 0.1270), p("8", 0.0838), p("9", 0.0882), ),
  ("", "NET priority", n("77", 0.7739), n("71", 0.7142), n("81", 0.8097), n("81", 0.8077), ),
  ("Inflation", "TOTAL high priority", p("92", 0.9164), p("86", 0.8553), p("95", 0.9533), p("95", 0.9508), ),
  ("", "TOTAL lower priority", p("6", 0.0580), p("9", 0.0934), p("3", 0.0315), p("4", 0.0418), ),
  ("", "NET priority", n("86", 0.8584), n("76", 0.7619), n("92", 0.9218), n("91", 0.9090), ),
  ("AI harms", "TOTAL high priority", p("79", 0.7919), p("74", 0.7401), p("80", 0.7978), p("84", 0.8389), ),
  ("", "TOTAL lower priority", p("16", 0.1572), p("19", 0.1946), p("13", 0.1298), p("14", 0.1395), ),
  ("", "NET priority", n("63", 0.6348), n("55", 0.5456), n("67", 0.6680), n("70", 0.6994), ),
  ("Immigration", "TOTAL high priority", p("70", 0.6979), p("63", 0.6263), p("74", 0.7398), p("74", 0.7390), ),
  ("", "TOTAL lower priority", p("27", 0.2695), p("31", 0.3067), p("24", 0.2416), p("25", 0.2524), ),
  ("", "NET priority", n("43", 0.4284), n("32", 0.3195), n("50", 0.4982), n("49", 0.4866), ),
  ("Health care", "TOTAL high priority", p("90", 0.9040), p("85", 0.8457), p("94", 0.9350), p("94", 0.9396), ),
  ("", "TOTAL lower priority", p("7", 0.0746), p("12", 0.1185), p("4", 0.0426), p("5", 0.0539), ),
  ("", "NET priority", n("83", 0.8293), n("73", 0.7272), n("89", 0.8924), n("89", 0.8857), ),
  ("Crime", "TOTAL high priority", p("88", 0.8837), p("85", 0.8488), p("90", 0.8999), p("91", 0.9067), ),
  ("", "TOTAL lower priority", p("9", 0.0928), p("11", 0.1098), p("8", 0.0805), p("8", 0.0848), ),
  ("", "NET priority", n("79", 0.7908), n("74", 0.7390), n("82", 0.8194), n("82", 0.8219), ),
  ("Climate change", "TOTAL high priority", p("68", 0.6825), p("64", 0.6419), p("67", 0.6706), p("73", 0.7310), ),
  ("", "TOTAL lower priority", p("30", 0.2978), p("33", 0.3273), p("30", 0.3036), p("26", 0.2645), ),
  ("", "NET priority", n("38", 0.3848), n("31", 0.3146), n("37", 0.3669), n("47", 0.4665), ),
))

#heading(level: 3, "By Household income")
#xtab(("Item", "Metric", ), ("Total", "<50k", "50k-<100k", "100k+", ), ("1098", "366", "368", "364", ), (
  ("Jobs", "TOTAL high priority", p("88", 0.8752), p("85", 0.8507), p("88", 0.8827), p("90", 0.8955), ),
  ("", "TOTAL lower priority", p("10", 0.1013), p("11", 0.1099), p("10", 0.0963), p("10", 0.0966), ),
  ("", "NET priority", n("77", 0.7739), n("74", 0.7408), n("79", 0.7864), n("80", 0.7990), ),
  ("Inflation", "TOTAL high priority", p("92", 0.9164), p("89", 0.8943), p("91", 0.9139), p("94", 0.9443), ),
  ("", "TOTAL lower priority", p("6", 0.0580), p("7", 0.0667), p("6", 0.0618), p("4", 0.0442), ),
  ("", "NET priority", n("86", 0.8584), n("83", 0.8276), n("85", 0.8522), n("90", 0.9001), ),
  ("AI harms", "TOTAL high priority", p("79", 0.7919), p("75", 0.7496), p("79", 0.7913), p("84", 0.8410), ),
  ("", "TOTAL lower priority", p("16", 0.1572), p("17", 0.1695), p("16", 0.1598), p("14", 0.1403), ),
  ("", "NET priority", n("63", 0.6348), n("58", 0.5801), n("63", 0.6315), n("70", 0.7007), ),
  ("Immigration", "TOTAL high priority", p("70", 0.6979), p("70", 0.6965), p("68", 0.6840), p("71", 0.7137), ),
  ("", "TOTAL lower priority", p("27", 0.2695), p("26", 0.2574), p("29", 0.2852), p("27", 0.2671), ),
  ("", "NET priority", n("43", 0.4284), n("44", 0.4392), n("40", 0.3988), n("45", 0.4465), ),
  ("Health care", "TOTAL high priority", p("90", 0.9040), p("87", 0.8697), p("93", 0.9292), p("92", 0.9171), ),
  ("", "TOTAL lower priority", p("7", 0.0746), p("9", 0.0934), p("6", 0.0563), p("7", 0.0721), ),
  ("", "NET priority", n("83", 0.8293), n("78", 0.7764), n("87", 0.8729), n("85", 0.8450), ),
  ("Crime", "TOTAL high priority", p("88", 0.8837), p("86", 0.8604), p("90", 0.9016), p("89", 0.8918), ),
  ("", "TOTAL lower priority", p("9", 0.0928), p("10", 0.1038), p("7", 0.0744), p("10", 0.0993), ),
  ("", "NET priority", n("79", 0.7908), n("76", 0.7566), n("83", 0.8271), n("79", 0.7925), ),
  ("Climate change", "TOTAL high priority", p("68", 0.6825), p("69", 0.6917), p("67", 0.6735), p("68", 0.6813), ),
  ("", "TOTAL lower priority", p("30", 0.2978), p("27", 0.2668), p("31", 0.3144), p("32", 0.3160), ),
  ("", "NET priority", n("38", 0.3848), n("42", 0.4249), n("36", 0.3591), n("37", 0.3653), ),
))

#heading(level: 2, "Affect")

#stem("Thinking about AI's growing role in society, which of these options comes closest to how you feel, even if none are exactly right?")

#defs("Each total combines multiple responses:", ("Total", "Responses", ), (
  ("TOTAL excited", "\"Very excited\" or \"Somewhat excited\"", ),
  ("TOTAL concerned", "\"Somewhat concerned\" or \"Very concerned\"", ),
))

#note[Cells (weighted): totals (%) and net (percentage points).]
#heading(level: 3, "By Sex")
#xtab(("Metric", ), ("Total", "Female", "Male", ), ("1098", "572", "526", ), (
  ("TOTAL excited", p("22", 0.2208), p("17", 0.1682), p("28", 0.2771), ),
  ("TOTAL concerned", p("68", 0.6824), p("71", 0.7100), p("65", 0.6529), ),
  ("None of these", p("9", 0.0882), p("11", 0.1053), p("7", 0.0699), ),
  ("No answer", p("1", 0.0085), p("2", 0.0164), p("0", 0.0000), ),
  ("NET concerned", n("46", 0.4616), n("54", 0.5418), n("38", 0.3758), ),
))

#heading(level: 3, "By Party")
#xtab(("Metric", ), ("Total", "Dem", "Rep", "Ind", ), ("1098", "566", "374", "154", ), (
  ("TOTAL excited", p("22", 0.2208), p("18", 0.1767), p("28", 0.2760), p("24", 0.2405), ),
  ("TOTAL concerned", p("68", 0.6824), p("73", 0.7308), p("64", 0.6367), p("63", 0.6301), ),
  ("None of these", p("9", 0.0882), p("8", 0.0779), p("8", 0.0824), p("13", 0.1294), ),
  ("No answer", p("1", 0.0085), p("1", 0.0147), p("1", 0.0050), p("0", 0.0000), ),
  ("NET concerned", n("46", 0.4616), n("55", 0.5541), n("36", 0.3607), n("39", 0.3896), ),
))

#heading(level: 3, "By Age")
#xtab(("Metric", ), ("Total", "18–34", "35–49", "50–64", "65+", ), ("1098", "215", "262", "258", "363", ), (
  ("TOTAL excited", p("22", 0.2208), p("20", 0.2015), p("23", 0.2303), p("29", 0.2883), p("17", 0.1727), ),
  ("TOTAL concerned", p("68", 0.6824), p("66", 0.6627), p("70", 0.6964), p("66", 0.6591), p("71", 0.7129), ),
  ("None of these", p("9", 0.0882), p("11", 0.1122), p("7", 0.0733), p("5", 0.0495), p("11", 0.1103), ),
  ("No answer", p("1", 0.0085), p("2", 0.0236), p("0", 0.0000), p("<1", 0.0031), p("<1", 0.0041), ),
  ("NET concerned", n("46", 0.4616), n("46", 0.4612), n("47", 0.4661), n("37", 0.3709), n("54", 0.5402), ),
))

#heading(level: 3, "By Ethnicity")
#xtab(("Metric", ), ("Total", "White", "Black", "Hispanic", ), ("1098", "722", "119", "143", ), (
  ("TOTAL excited", p("22", 0.2208), p("21", 0.2055), p("24", 0.2427), p("22", 0.2154), ),
  ("TOTAL concerned", p("68", 0.6824), p("72", 0.7243), p("59", 0.5921), p("63", 0.6267), ),
  ("None of these", p("9", 0.0882), p("7", 0.0673), p("17", 0.1652), p("12", 0.1220), ),
  ("No answer", p("1", 0.0085), p("<1", 0.0029), p("0", 0.0000), p("4", 0.0360), ),
  ("NET concerned", n("46", 0.4616), n("52", 0.5188), n("35", 0.3494), n("41", 0.4113), ),
))

#heading(level: 3, "By Education")
#xtab(("Metric", ), ("Total", "HS or less", "Some college", "BA+", ), ("1098", "259", "408", "431", ), (
  ("TOTAL excited", p("22", 0.2208), p("17", 0.1653), p("22", 0.2187), p("28", 0.2771), ),
  ("TOTAL concerned", p("68", 0.6824), p("67", 0.6652), p("71", 0.7064), p("68", 0.6825), ),
  ("None of these", p("9", 0.0882), p("15", 0.1482), p("7", 0.0722), p("4", 0.0404), ),
  ("No answer", p("1", 0.0085), p("2", 0.0213), p("<1", 0.0027), p("0", 0.0000), ),
  ("NET concerned", n("46", 0.4616), n("50", 0.4999), n("49", 0.4878), n("41", 0.4055), ),
))

#heading(level: 3, "By Household income")
#xtab(("Metric", ), ("Total", "<50k", "50k-<100k", "100k+", ), ("1098", "366", "368", "364", ), (
  ("TOTAL excited", p("22", 0.2208), p("19", 0.1921), p("19", 0.1888), p("29", 0.2867), ),
  ("TOTAL concerned", p("68", 0.6824), p("67", 0.6652), p("71", 0.7146), p("67", 0.6690), ),
  ("None of these", p("9", 0.0882), p("12", 0.1211), p("9", 0.0945), p("4", 0.0443), ),
  ("No answer", p("1", 0.0085), p("2", 0.0217), p("<1", 0.0021), p("0", 0.0000), ),
  ("NET concerned", n("46", 0.4616), n("47", 0.4731), n("53", 0.5258), n("38", 0.3823), ),
))

#heading(level: 2, "Agency")

#stem("Again, thinking about AI, which statement comes closer to your view, even if neither is exactly right?")

#note[Cells (weighted): totals (%) and net (percentage points).]
#heading(level: 3, "By Sex")
#xtab(("Metric", ), ("Total", "Female", "Male", ), ("1098", "572", "526", ), (
  ("TOTAL can shape", p("18", 0.1799), p("18", 0.1807), p("18", 0.1790), ),
  ("TOTAL inevitable", p("69", 0.6895), p("68", 0.6809), p("70", 0.6987), ),
  ("Neither of these", p("12", 0.1243), p("13", 0.1312), p("12", 0.1170), ),
  ("No answer", p("1", 0.0064), p("1", 0.0073), p("1", 0.0054), ),
  ("NET inevitable", n("51", 0.5096), n("50", 0.5002), n("52", 0.5197), ),
))

#heading(level: 3, "By Party")
#xtab(("Metric", ), ("Total", "Dem", "Rep", "Ind", ), ("1098", "566", "374", "154", ), (
  ("TOTAL can shape", p("18", 0.1799), p("20", 0.1953), p("19", 0.1875), p("14", 0.1358), ),
  ("TOTAL inevitable", p("69", 0.6895), p("65", 0.6453), p("72", 0.7226), p("72", 0.7234), ),
  ("Neither of these", p("12", 0.1243), p("16", 0.1554), p("8", 0.0784), p("14", 0.1374), ),
  ("No answer", p("1", 0.0064), p("<1", 0.0039), p("1", 0.0114), p("<1", 0.0033), ),
  ("NET inevitable", n("51", 0.5096), n("45", 0.4499), n("54", 0.5351), n("59", 0.5876), ),
))

#heading(level: 3, "By Age")
#xtab(("Metric", ), ("Total", "18–34", "35–49", "50–64", "65+", ), ("1098", "215", "262", "258", "363", ), (
  ("TOTAL can shape", p("18", 0.1799), p("25", 0.2495), p("15", 0.1520), p("18", 0.1751), p("13", 0.1302), ),
  ("TOTAL inevitable", p("69", 0.6895), p("60", 0.5963), p("71", 0.7118), p("74", 0.7389), p("73", 0.7317), ),
  ("Neither of these", p("12", 0.1243), p("15", 0.1512), p("13", 0.1293), p("8", 0.0829), p("13", 0.1254), ),
  ("No answer", p("1", 0.0064), p("<1", 0.0030), p("1", 0.0069), p("<1", 0.0031), p("1", 0.0127), ),
  ("NET inevitable", n("51", 0.5096), n("35", 0.3468), n("56", 0.5598), n("56", 0.5638), n("60", 0.6015), ),
))

#heading(level: 3, "By Ethnicity")
#xtab(("Metric", ), ("Total", "White", "Black", "Hispanic", ), ("1098", "722", "119", "143", ), (
  ("TOTAL can shape", p("18", 0.1799), p("19", 0.1866), p("16", 0.1563), p("18", 0.1849), ),
  ("TOTAL inevitable", p("69", 0.6895), p("70", 0.7005), p("66", 0.6636), p("66", 0.6576), ),
  ("Neither of these", p("12", 0.1243), p("10", 0.1041), p("18", 0.1800), p("15", 0.1509), ),
  ("No answer", p("1", 0.0064), p("1", 0.0087), p("0", 0.0000), p("1", 0.0066), ),
  ("NET inevitable", n("51", 0.5096), n("51", 0.5139), n("51", 0.5073), n("47", 0.4727), ),
))

#heading(level: 3, "By Education")
#xtab(("Metric", ), ("Total", "HS or less", "Some college", "BA+", ), ("1098", "259", "408", "431", ), (
  ("TOTAL can shape", p("18", 0.1799), p("15", 0.1548), p("20", 0.1968), p("19", 0.1927), ),
  ("TOTAL inevitable", p("69", 0.6895), p("66", 0.6555), p("69", 0.6898), p("72", 0.7228), ),
  ("Neither of these", p("12", 0.1243), p("19", 0.1854), p("10", 0.1001), p("8", 0.0811), ),
  ("No answer", p("1", 0.0064), p("<1", 0.0043), p("1", 0.0133), p("<1", 0.0034), ),
  ("NET inevitable", n("51", 0.5096), n("50", 0.5007), n("49", 0.4930), n("53", 0.5301), ),
))

#heading(level: 3, "By Household income")
#xtab(("Metric", ), ("Total", "<50k", "50k-<100k", "100k+", ), ("1098", "366", "368", "364", ), (
  ("TOTAL can shape", p("18", 0.1799), p("17", 0.1680), p("20", 0.1961), p("18", 0.1767), ),
  ("TOTAL inevitable", p("69", 0.6895), p("66", 0.6583), p("68", 0.6798), p("74", 0.7350), ),
  ("Neither of these", p("12", 0.1243), p("17", 0.1693), p("11", 0.1146), p("8", 0.0830), ),
  ("No answer", p("1", 0.0064), p("<1", 0.0044), p("1", 0.0095), p("1", 0.0054), ),
  ("NET inevitable", n("51", 0.5096), n("49", 0.4903), n("48", 0.4838), n("56", 0.5583), ),
))

#heading(level: 2, "Community")

#stem("Thinking about your local community, how much are you seeing each of the following changes because of AI?")

#defs("Each label stands for a full item:", ("Label", "Item", ), (
  ("Saving time", "People are saving time on everyday tasks", ),
  ("Pressured to do more", "People are pressured to do more, faster", ),
  ("Losing connections", "People are losing connections to others", ),
  ("Real vs. fake", "People are struggling to tell what's real from what's fake", ),
  ("Better health care", "People are getting better health care", ),
))

#defs("Each total combines multiple responses:", ("Total", "Responses", ), (
  ("TOTAL realized", "\"Have seen\" or \"Starting to see\"", ),
  ("TOTAL not yet", "\"Expect to see soon\" or \"Don't expect to see\"", ),
))

#note[Cells (weighted): totals (%) and net (percentage points).]
#heading(level: 3, "By Sex")
#xtab(("Item", "Metric", ), ("Total", "Female", "Male", ), ("1098", "572", "526", ), (
  ("Saving time", "TOTAL realized", p("49", 0.4851), p("43", 0.4316), p("54", 0.5424), ),
  ("", "TOTAL not yet", p("30", 0.3028), p("29", 0.2922), p("31", 0.3141), ),
  ("", "NET realized", n("18", 0.1823), n("14", 0.1393), n("23", 0.2283), ),
  ("Pressured to do more", "TOTAL realized", p("49", 0.4851), p("49", 0.4890), p("48", 0.4809), ),
  ("", "TOTAL not yet", p("31", 0.3125), p("28", 0.2842), p("34", 0.3428), ),
  ("", "NET realized", n("17", 0.1726), n("20", 0.2048), n("14", 0.1381), ),
  ("Losing connections", "TOTAL realized", p("59", 0.5856), p("58", 0.5845), p("59", 0.5869), ),
  ("", "TOTAL not yet", p("25", 0.2475), p("23", 0.2303), p("27", 0.2659), ),
  ("", "NET realized", n("34", 0.3381), n("35", 0.3541), n("32", 0.3210), ),
  ("Real vs. fake", "TOTAL realized", p("79", 0.7942), p("79", 0.7890), p("80", 0.7998), ),
  ("", "TOTAL not yet", p("13", 0.1320), p("13", 0.1280), p("14", 0.1364), ),
  ("", "NET realized", n("66", 0.6622), n("66", 0.6611), n("66", 0.6634), ),
  ("Better health care", "TOTAL realized", p("16", 0.1608), p("14", 0.1380), p("19", 0.1851), ),
  ("", "TOTAL not yet", p("53", 0.5284), p("51", 0.5122), p("55", 0.5457), ),
  ("", "NET realized", n("−37", -0.3676), n("−37", -0.3742), n("−36", -0.3605), ),
))

#heading(level: 3, "By Party")
#xtab(("Item", "Metric", ), ("Total", "Dem", "Rep", "Ind", ), ("1098", "566", "374", "154", ), (
  ("Saving time", "TOTAL realized", p("49", 0.4851), p("51", 0.5108), p("46", 0.4646), p("48", 0.4829), ),
  ("", "TOTAL not yet", p("30", 0.3028), p("32", 0.3241), p("27", 0.2741), p("31", 0.3101), ),
  ("", "NET realized", n("18", 0.1823), n("19", 0.1866), n("19", 0.1905), n("17", 0.1728), ),
  ("Pressured to do more", "TOTAL realized", p("49", 0.4851), p("51", 0.5112), p("42", 0.4190), p("54", 0.5447), ),
  ("", "TOTAL not yet", p("31", 0.3125), p("31", 0.3086), p("32", 0.3200), p("32", 0.3194), ),
  ("", "NET realized", n("17", 0.1726), n("20", 0.2026), n("10", 0.0990), n("23", 0.2253), ),
  ("Losing connections", "TOTAL realized", p("59", 0.5856), p("61", 0.6094), p("54", 0.5445), p("61", 0.6051), ),
  ("", "TOTAL not yet", p("25", 0.2475), p("24", 0.2449), p("26", 0.2565), p("25", 0.2474), ),
  ("", "NET realized", n("34", 0.3381), n("36", 0.3646), n("29", 0.2880), n("36", 0.3577), ),
  ("Real vs. fake", "TOTAL realized", p("79", 0.7942), p("81", 0.8091), p("79", 0.7919), p("77", 0.7721), ),
  ("", "TOTAL not yet", p("13", 0.1320), p("14", 0.1371), p("12", 0.1160), p("16", 0.1557), ),
  ("", "NET realized", n("66", 0.6622), n("67", 0.6721), n("68", 0.6759), n("62", 0.6164), ),
  ("Better health care", "TOTAL realized", p("16", 0.1608), p("11", 0.1108), p("19", 0.1865), p("25", 0.2462), ),
  ("", "TOTAL not yet", p("53", 0.5284), p("57", 0.5678), p("47", 0.4710), p("55", 0.5545), ),
  ("", "NET realized", n("−37", -0.3676), n("−46", -0.4570), n("−28", -0.2845), n("−31", -0.3083), ),
))

#heading(level: 3, "By Age")
#xtab(("Item", "Metric", ), ("Total", "18–34", "35–49", "50–64", "65+", ), ("1098", "215", "262", "258", "363", ), (
  ("Saving time", "TOTAL realized", p("49", 0.4851), p("58", 0.5810), p("49", 0.4912), p("51", 0.5137), p("34", 0.3402), ),
  ("", "TOTAL not yet", p("30", 0.3028), p("27", 0.2747), p("34", 0.3365), p("23", 0.2267), p("37", 0.3712), ),
  ("", "NET realized", n("18", 0.1823), n("31", 0.3063), n("15", 0.1547), n("29", 0.2869), n("−3", -0.0310), ),
  ("Pressured to do more", "TOTAL realized", p("49", 0.4851), p("54", 0.5443), p("55", 0.5507), p("49", 0.4938), p("34", 0.3418), ),
  ("", "TOTAL not yet", p("31", 0.3125), p("30", 0.3023), p("30", 0.3027), p("29", 0.2938), p("35", 0.3514), ),
  ("", "NET realized", n("17", 0.1726), n("24", 0.2420), n("25", 0.2480), n("20", 0.2000), n("−1", -0.0097), ),
  ("Losing connections", "TOTAL realized", p("59", 0.5856), p("61", 0.6077), p("72", 0.7225), p("58", 0.5821), p("43", 0.4258), ),
  ("", "TOTAL not yet", p("25", 0.2475), p("25", 0.2530), p("18", 0.1840), p("23", 0.2334), p("32", 0.3176), ),
  ("", "NET realized", n("34", 0.3381), n("35", 0.3547), n("54", 0.5385), n("35", 0.3487), n("11", 0.1081), ),
  ("Real vs. fake", "TOTAL realized", p("79", 0.7942), p("75", 0.7478), p("86", 0.8567), p("84", 0.8384), p("75", 0.7460), ),
  ("", "TOTAL not yet", p("13", 0.1320), p("18", 0.1754), p("10", 0.1040), p("9", 0.0882), p("15", 0.1491), ),
  ("", "NET realized", n("66", 0.6622), n("57", 0.5725), n("75", 0.7527), n("75", 0.7502), n("60", 0.5969), ),
  ("Better health care", "TOTAL realized", p("16", 0.1608), p("15", 0.1474), p("16", 0.1626), p("16", 0.1614), p("17", 0.1739), ),
  ("", "TOTAL not yet", p("53", 0.5284), p("56", 0.5553), p("56", 0.5630), p("49", 0.4909), p("50", 0.4962), ),
  ("", "NET realized", n("−37", -0.3676), n("−41", -0.4079), n("−40", -0.4003), n("−33", -0.3294), n("−32", -0.3222), ),
))

#heading(level: 3, "By Ethnicity")
#xtab(("Item", "Metric", ), ("Total", "White", "Black", "Hispanic", ), ("1098", "722", "119", "143", ), (
  ("Saving time", "TOTAL realized", p("49", 0.4851), p("48", 0.4814), p("50", 0.4968), p("51", 0.5132), ),
  ("", "TOTAL not yet", p("30", 0.3028), p("29", 0.2933), p("30", 0.2950), p("33", 0.3311), ),
  ("", "NET realized", n("18", 0.1823), n("19", 0.1882), n("20", 0.2018), n("18", 0.1821), ),
  ("Pressured to do more", "TOTAL realized", p("49", 0.4851), p("48", 0.4781), p("50", 0.5032), p("47", 0.4731), ),
  ("", "TOTAL not yet", p("31", 0.3125), p("30", 0.2995), p("34", 0.3435), p("34", 0.3368), ),
  ("", "NET realized", n("17", 0.1726), n("18", 0.1786), n("16", 0.1596), n("14", 0.1364), ),
  ("Losing connections", "TOTAL realized", p("59", 0.5856), p("58", 0.5822), p("58", 0.5761), p("61", 0.6079), ),
  ("", "TOTAL not yet", p("25", 0.2475), p("23", 0.2278), p("30", 0.3003), p("28", 0.2842), ),
  ("", "NET realized", n("34", 0.3381), n("35", 0.3544), n("28", 0.2758), n("32", 0.3237), ),
  ("Real vs. fake", "TOTAL realized", p("79", 0.7942), p("82", 0.8231), p("62", 0.6249), p("79", 0.7935), ),
  ("", "TOTAL not yet", p("13", 0.1320), p("10", 0.1006), p("28", 0.2786), p("15", 0.1482), ),
  ("", "NET realized", n("66", 0.6622), n("72", 0.7225), n("35", 0.3463), n("65", 0.6452), ),
  ("Better health care", "TOTAL realized", p("16", 0.1608), p("13", 0.1338), p("33", 0.3293), p("16", 0.1629), ),
  ("", "TOTAL not yet", p("53", 0.5284), p("56", 0.5582), p("42", 0.4167), p("51", 0.5126), ),
  ("", "NET realized", n("−37", -0.3676), n("−42", -0.4244), n("−9", -0.0874), n("−35", -0.3497), ),
))

#heading(level: 3, "By Education")
#xtab(("Item", "Metric", ), ("Total", "HS or less", "Some college", "BA+", ), ("1098", "259", "408", "431", ), (
  ("Saving time", "TOTAL realized", p("49", 0.4851), p("38", 0.3833), p("53", 0.5252), p("56", 0.5573), ),
  ("", "TOTAL not yet", p("30", 0.3028), p("33", 0.3349), p("27", 0.2677), p("30", 0.2958), ),
  ("", "NET realized", n("18", 0.1823), n("5", 0.0484), n("26", 0.2575), n("26", 0.2615), ),
  ("Pressured to do more", "TOTAL realized", p("49", 0.4851), p("44", 0.4428), p("47", 0.4730), p("54", 0.5353), ),
  ("", "TOTAL not yet", p("31", 0.3125), p("32", 0.3194), p("30", 0.2979), p("32", 0.3160), ),
  ("", "NET realized", n("17", 0.1726), n("12", 0.1234), n("18", 0.1751), n("22", 0.2193), ),
  ("Losing connections", "TOTAL realized", p("59", 0.5856), p("58", 0.5785), p("60", 0.5982), p("58", 0.5838), ),
  ("", "TOTAL not yet", p("25", 0.2475), p("24", 0.2354), p("23", 0.2345), p("27", 0.2686), ),
  ("", "NET realized", n("34", 0.3381), n("34", 0.3430), n("36", 0.3637), n("32", 0.3152), ),
  ("Real vs. fake", "TOTAL realized", p("79", 0.7942), p("69", 0.6903), p("87", 0.8707), p("84", 0.8429), ),
  ("", "TOTAL not yet", p("13", 0.1320), p("18", 0.1844), p("7", 0.0660), p("13", 0.1269), ),
  ("", "NET realized", n("66", 0.6622), n("51", 0.5059), n("80", 0.8047), n("72", 0.7160), ),
  ("Better health care", "TOTAL realized", p("16", 0.1608), p("16", 0.1627), p("18", 0.1768), p("15", 0.1475), ),
  ("", "TOTAL not yet", p("53", 0.5284), p("50", 0.4972), p("52", 0.5180), p("57", 0.5665), ),
  ("", "NET realized", n("−37", -0.3676), n("−33", -0.3345), n("−34", -0.3412), n("−42", -0.4189), ),
))

#heading(level: 3, "By Household income")
#xtab(("Item", "Metric", ), ("Total", "<50k", "50k-<100k", "100k+", ), ("1098", "366", "368", "364", ), (
  ("Saving time", "TOTAL realized", p("49", 0.4851), p("42", 0.4182), p("45", 0.4526), p("60", 0.5951), ),
  ("", "TOTAL not yet", p("30", 0.3028), p("33", 0.3319), p("29", 0.2915), p("28", 0.2812), ),
  ("", "NET realized", n("18", 0.1823), n("9", 0.0863), n("16", 0.1611), n("31", 0.3139), ),
  ("Pressured to do more", "TOTAL realized", p("49", 0.4851), p("44", 0.4351), p("46", 0.4561), p("57", 0.5721), ),
  ("", "TOTAL not yet", p("31", 0.3125), p("34", 0.3389), p("31", 0.3073), p("29", 0.2878), ),
  ("", "NET realized", n("17", 0.1726), n("10", 0.0962), n("15", 0.1488), n("28", 0.2843), ),
  ("Losing connections", "TOTAL realized", p("59", 0.5856), p("57", 0.5691), p("58", 0.5815), p("61", 0.6087), ),
  ("", "TOTAL not yet", p("25", 0.2475), p("26", 0.2606), p("24", 0.2403), p("24", 0.2400), ),
  ("", "NET realized", n("34", 0.3381), n("31", 0.3085), n("34", 0.3412), n("37", 0.3687), ),
  ("Real vs. fake", "TOTAL realized", p("79", 0.7942), p("70", 0.6966), p("84", 0.8388), p("86", 0.8598), ),
  ("", "TOTAL not yet", p("13", 0.1320), p("21", 0.2091), p("8", 0.0819), p("10", 0.0956), ),
  ("", "NET realized", n("66", 0.6622), n("49", 0.4875), n("76", 0.7569), n("76", 0.7642), ),
  ("Better health care", "TOTAL realized", p("16", 0.1608), p("18", 0.1767), p("15", 0.1511), p("15", 0.1524), ),
  ("", "TOTAL not yet", p("53", 0.5284), p("55", 0.5471), p("51", 0.5060), p("53", 0.5301), ),
  ("", "NET realized", n("−37", -0.3676), n("−37", -0.3703), n("−35", -0.3549), n("−38", -0.3776), ),
))

#heading(level: 2, "Families")

#stem("Thinking about families in America today, how is AI affecting each of the following?")

#defs("Each label stands for a full item:", ("Label", "Item", ), (
  ("Jobs", "Job security", ),
  ("Future", "Outlook on the future", ),
  ("Children", "Children's well-being", ),
  ("Finances", "Household finances", ),
))

#defs("Each total combines multiple responses:", ("Total", "Responses", ), (
  ("TOTAL better", "\"Making it much better\" or \"Making it somewhat better\"", ),
  ("TOTAL worse", "\"Making it somewhat worse\" or \"Making it much worse\"", ),
))

#note[Cells (weighted): totals (%) and net (percentage points).]
#heading(level: 3, "By Sex")
#xtab(("Item", "Metric", ), ("Total", "Female", "Male", ), ("1098", "572", "526", ), (
  ("Jobs", "TOTAL better", p("12", 0.1232), p("12", 0.1187), p("13", 0.1281), ),
  ("", "TOTAL worse", p("76", 0.7630), p("76", 0.7581), p("77", 0.7683), ),
  ("", "NET worse", n("64", 0.6398), n("64", 0.6395), n("64", 0.6402), ),
  ("Future", "TOTAL better", p("30", 0.3020), p("26", 0.2601), p("35", 0.3469), ),
  ("", "TOTAL worse", p("57", 0.5686), p("59", 0.5946), p("54", 0.5409), ),
  ("", "NET worse", n("27", 0.2666), n("33", 0.3345), n("19", 0.1940), ),
  ("Children", "TOTAL better", p("20", 0.1964), p("16", 0.1631), p("23", 0.2319), ),
  ("", "TOTAL worse", p("63", 0.6272), p("65", 0.6456), p("61", 0.6076), ),
  ("", "NET worse", n("43", 0.4309), n("48", 0.4824), n("38", 0.3757), ),
  ("Finances", "TOTAL better", p("29", 0.2921), p("28", 0.2818), p("30", 0.3031), ),
  ("", "TOTAL worse", p("38", 0.3829), p("39", 0.3868), p("38", 0.3788), ),
  ("", "NET worse", n("9", 0.0909), n("11", 0.1050), n("8", 0.0758), ),
))

#heading(level: 3, "By Party")
#xtab(("Item", "Metric", ), ("Total", "Dem", "Rep", "Ind", ), ("1098", "566", "374", "154", ), (
  ("Jobs", "TOTAL better", p("12", 0.1232), p("10", 0.1003), p("16", 0.1551), p("11", 0.1065), ),
  ("", "TOTAL worse", p("76", 0.7630), p("81", 0.8113), p("70", 0.7031), p("79", 0.7864), ),
  ("", "NET worse", n("64", 0.6398), n("71", 0.7110), n("55", 0.5480), n("68", 0.6800), ),
  ("Future", "TOTAL better", p("30", 0.3020), p("27", 0.2729), p("35", 0.3536), p("29", 0.2873), ),
  ("", "TOTAL worse", p("57", 0.5686), p("62", 0.6233), p("52", 0.5151), p("56", 0.5591), ),
  ("", "NET worse", n("27", 0.2666), n("35", 0.3504), n("16", 0.1615), n("27", 0.2718), ),
  ("Children", "TOTAL better", p("20", 0.1964), p("16", 0.1618), p("25", 0.2536), p("19", 0.1869), ),
  ("", "TOTAL worse", p("63", 0.6272), p("69", 0.6858), p("57", 0.5687), p("60", 0.5963), ),
  ("", "NET worse", n("43", 0.4309), n("52", 0.5239), n("32", 0.3150), n("41", 0.4094), ),
  ("Finances", "TOTAL better", p("29", 0.2921), p("27", 0.2713), p("32", 0.3159), p("29", 0.2932), ),
  ("", "TOTAL worse", p("38", 0.3829), p("43", 0.4334), p("31", 0.3067), p("42", 0.4166), ),
  ("", "NET worse", n("9", 0.0909), n("16", 0.1621), n("−1", -0.0092), n("12", 0.1233), ),
))

#heading(level: 3, "By Age")
#xtab(("Item", "Metric", ), ("Total", "18–34", "35–49", "50–64", "65+", ), ("1098", "215", "262", "258", "363", ), (
  ("Jobs", "TOTAL better", p("12", 0.1232), p("13", 0.1278), p("8", 0.0763), p("10", 0.0953), p("19", 0.1902), ),
  ("", "TOTAL worse", p("76", 0.7630), p("73", 0.7303), p("86", 0.8605), p("79", 0.7899), p("68", 0.6794), ),
  ("", "NET worse", n("64", 0.6398), n("60", 0.6025), n("78", 0.7842), n("69", 0.6946), n("49", 0.4892), ),
  ("Future", "TOTAL better", p("30", 0.3020), p("26", 0.2637), p("25", 0.2533), p("29", 0.2914), p("41", 0.4055), ),
  ("", "TOTAL worse", p("57", 0.5686), p("59", 0.5893), p("63", 0.6252), p("61", 0.6116), p("45", 0.4485), ),
  ("", "NET worse", n("27", 0.2666), n("33", 0.3257), n("37", 0.3719), n("32", 0.3202), n("4", 0.0430), ),
  ("Children", "TOTAL better", p("20", 0.1964), p("16", 0.1641), p("12", 0.1154), p("24", 0.2352), p("28", 0.2801), ),
  ("", "TOTAL worse", p("63", 0.6272), p("63", 0.6297), p("75", 0.7489), p("60", 0.5960), p("53", 0.5309), ),
  ("", "NET worse", n("43", 0.4309), n("47", 0.4656), n("63", 0.6335), n("36", 0.3608), n("25", 0.2508), ),
  ("Finances", "TOTAL better", p("29", 0.2921), p("31", 0.3061), p("28", 0.2789), p("26", 0.2565), p("32", 0.3211), ),
  ("", "TOTAL worse", p("38", 0.3829), p("39", 0.3925), p("44", 0.4356), p("37", 0.3710), p("33", 0.3297), ),
  ("", "NET worse", n("9", 0.0909), n("9", 0.0864), n("16", 0.1567), n("11", 0.1145), n("1", 0.0087), ),
))

#heading(level: 3, "By Ethnicity")
#xtab(("Item", "Metric", ), ("Total", "White", "Black", "Hispanic", ), ("1098", "722", "119", "143", ), (
  ("Jobs", "TOTAL better", p("12", 0.1232), p("10", 0.0993), p("17", 0.1710), p("18", 0.1754), ),
  ("", "TOTAL worse", p("76", 0.7630), p("81", 0.8071), p("65", 0.6521), p("67", 0.6664), ),
  ("", "NET worse", n("64", 0.6398), n("71", 0.7078), n("48", 0.4811), n("49", 0.4911), ),
  ("Future", "TOTAL better", p("30", 0.3020), p("29", 0.2873), p("38", 0.3815), p("31", 0.3149), ),
  ("", "TOTAL worse", p("57", 0.5686), p("60", 0.5950), p("44", 0.4410), p("53", 0.5287), ),
  ("", "NET worse", n("27", 0.2666), n("31", 0.3077), n("6", 0.0595), n("21", 0.2138), ),
  ("Children", "TOTAL better", p("20", 0.1964), p("20", 0.2015), p("25", 0.2456), p("16", 0.1590), ),
  ("", "TOTAL worse", p("63", 0.6272), p("66", 0.6551), p("51", 0.5115), p("63", 0.6299), ),
  ("", "NET worse", n("43", 0.4309), n("45", 0.4536), n("27", 0.2659), n("47", 0.4709), ),
  ("Finances", "TOTAL better", p("29", 0.2921), p("28", 0.2752), p("35", 0.3532), p("29", 0.2875), ),
  ("", "TOTAL worse", p("38", 0.3829), p("39", 0.3896), p("33", 0.3265), p("47", 0.4693), ),
  ("", "NET worse", n("9", 0.0909), n("11", 0.1143), n("−3", -0.0268), n("18", 0.1819), ),
))

#heading(level: 3, "By Education")
#xtab(("Item", "Metric", ), ("Total", "HS or less", "Some college", "BA+", ), ("1098", "259", "408", "431", ), (
  ("Jobs", "TOTAL better", p("12", 0.1232), p("17", 0.1735), p("13", 0.1346), p("7", 0.0656), ),
  ("", "TOTAL worse", p("76", 0.7630), p("68", 0.6838), p("75", 0.7513), p("85", 0.8495), ),
  ("", "NET worse", n("64", 0.6398), n("51", 0.5103), n("62", 0.6167), n("78", 0.7839), ),
  ("Future", "TOTAL better", p("30", 0.3020), p("27", 0.2685), p("35", 0.3517), p("30", 0.3000), ),
  ("", "TOTAL worse", p("57", 0.5686), p("59", 0.5850), p("51", 0.5071), p("60", 0.5958), ),
  ("", "NET worse", n("27", 0.2666), n("32", 0.3164), n("16", 0.1554), n("30", 0.2958), ),
  ("Children", "TOTAL better", p("20", 0.1964), p("22", 0.2249), p("20", 0.2016), p("16", 0.1645), ),
  ("", "TOTAL worse", p("63", 0.6272), p("55", 0.5538), p("62", 0.6204), p("70", 0.7046), ),
  ("", "NET worse", n("43", 0.4309), n("33", 0.3288), n("42", 0.4188), n("54", 0.5401), ),
  ("Finances", "TOTAL better", p("29", 0.2921), p("28", 0.2775), p("27", 0.2735), p("32", 0.3196), ),
  ("", "TOTAL worse", p("38", 0.3829), p("41", 0.4104), p("37", 0.3721), p("36", 0.3634), ),
  ("", "NET worse", n("9", 0.0909), n("13", 0.1329), n("10", 0.0987), n("4", 0.0438), ),
))

#heading(level: 3, "By Household income")
#xtab(("Item", "Metric", ), ("Total", "<50k", "50k-<100k", "100k+", ), ("1098", "366", "368", "364", ), (
  ("Jobs", "TOTAL better", p("12", 0.1232), p("18", 0.1822), p("10", 0.0987), p("8", 0.0811), ),
  ("", "TOTAL worse", p("76", 0.7630), p("68", 0.6842), p("79", 0.7926), p("82", 0.8226), ),
  ("", "NET worse", n("64", 0.6398), n("50", 0.5020), n("69", 0.6939), n("74", 0.7415), ),
  ("Future", "TOTAL better", p("30", 0.3020), p("32", 0.3209), p("27", 0.2736), p("31", 0.3098), ),
  ("", "TOTAL worse", p("57", 0.5686), p("50", 0.4998), p("63", 0.6259), p("59", 0.5882), ),
  ("", "NET worse", n("27", 0.2666), n("18", 0.1790), n("35", 0.3523), n("28", 0.2784), ),
  ("Children", "TOTAL better", p("20", 0.1964), p("22", 0.2215), p("17", 0.1663), p("20", 0.1987), ),
  ("", "TOTAL worse", p("63", 0.6272), p("56", 0.5647), p("68", 0.6843), p("64", 0.6399), ),
  ("", "NET worse", n("43", 0.4309), n("34", 0.3432), n("52", 0.5180), n("44", 0.4412), ),
  ("Finances", "TOTAL better", p("29", 0.2921), p("33", 0.3284), p("26", 0.2562), p("29", 0.2875), ),
  ("", "TOTAL worse", p("38", 0.3829), p("36", 0.3619), p("45", 0.4451), p("34", 0.3429), ),
  ("", "NET worse", n("9", 0.0909), n("3", 0.0335), n("19", 0.1889), n("6", 0.0553), ),
))

#heading(level: 2, "Government")

#stem("When it comes to each of the following issues, is the government doing too much, too little, or about the right amount in response?")

#defs("Each label stands for a full item:", ("Label", "Item", ), (
  ("Children", "AI's effects on children and young people", ),
  ("Environment", "AI's environmental footprint, including from data centers", ),
  ("Workers", "AI's effects on workers and jobs", ),
  ("Competitiveness", "AI's effect on American competitiveness", ),
))

#defs("Each total combines multiple responses:", ("Total", "Responses", ), (
  ("TOTAL too much", "\"Way too much\" or \"Somewhat too much\"", ),
  ("TOTAL too little", "\"Somewhat too little\" or \"Way too little\"", ),
))

#note[Cells (weighted): totals (%) and net (percentage points).]
#heading(level: 3, "By Sex")
#xtab(("Item", "Metric", ), ("Total", "Female", "Male", ), ("1098", "572", "526", ), (
  ("Children", "TOTAL too much", p("22", 0.2169), p("19", 0.1932), p("24", 0.2424), ),
  ("", "TOTAL too little", p("48", 0.4756), p("50", 0.4954), p("45", 0.4544), ),
  ("", "NET too little", n("26", 0.2587), n("30", 0.3023), n("21", 0.2120), ),
  ("Environment", "TOTAL too much", p("24", 0.2433), p("22", 0.2182), p("27", 0.2701), ),
  ("", "TOTAL too little", p("47", 0.4677), p("48", 0.4750), p("46", 0.4598), ),
  ("", "NET too little", n("22", 0.2244), n("26", 0.2568), n("19", 0.1897), ),
  ("Workers", "TOTAL too much", p("23", 0.2265), p("22", 0.2193), p("23", 0.2342), ),
  ("", "TOTAL too little", p("46", 0.4560), p("48", 0.4795), p("43", 0.4308), ),
  ("", "NET too little", n("23", 0.2295), n("26", 0.2603), n("20", 0.1965), ),
  ("Competitiveness", "TOTAL too much", p("20", 0.2000), p("17", 0.1708), p("23", 0.2313), ),
  ("", "TOTAL too little", p("33", 0.3283), p("34", 0.3415), p("31", 0.3142), ),
  ("", "NET too little", n("13", 0.1283), n("17", 0.1707), n("8", 0.0829), ),
))

#heading(level: 3, "By Party")
#xtab(("Item", "Metric", ), ("Total", "Dem", "Rep", "Ind", ), ("1098", "566", "374", "154", ), (
  ("Children", "TOTAL too much", p("22", 0.2169), p("21", 0.2083), p("22", 0.2168), p("25", 0.2497), ),
  ("", "TOTAL too little", p("48", 0.4756), p("56", 0.5616), p("40", 0.4041), p("41", 0.4136), ),
  ("", "NET too little", n("26", 0.2587), n("35", 0.3533), n("19", 0.1872), n("16", 0.1639), ),
  ("Environment", "TOTAL too much", p("24", 0.2433), p("22", 0.2228), p("24", 0.2437), p("30", 0.3014), ),
  ("", "TOTAL too little", p("47", 0.4677), p("59", 0.5870), p("36", 0.3644), p("38", 0.3829), ),
  ("", "NET too little", n("22", 0.2244), n("36", 0.3642), n("12", 0.1207), n("8", 0.0815), ),
  ("Workers", "TOTAL too much", p("23", 0.2265), p("21", 0.2135), p("21", 0.2109), p("29", 0.2945), ),
  ("", "TOTAL too little", p("46", 0.4560), p("56", 0.5645), p("35", 0.3529), p("39", 0.3947), ),
  ("", "NET too little", n("23", 0.2295), n("35", 0.3510), n("14", 0.1420), n("10", 0.1003), ),
  ("Competitiveness", "TOTAL too much", p("20", 0.2000), p("22", 0.2248), p("17", 0.1740), p("20", 0.1960), ),
  ("", "TOTAL too little", p("33", 0.3283), p("36", 0.3649), p("28", 0.2813), p("34", 0.3374), ),
  ("", "NET too little", n("13", 0.1283), n("14", 0.1401), n("11", 0.1073), n("14", 0.1414), ),
))

#heading(level: 3, "By Age")
#xtab(("Item", "Metric", ), ("Total", "18–34", "35–49", "50–64", "65+", ), ("1098", "215", "262", "258", "363", ), (
  ("Children", "TOTAL too much", p("22", 0.2169), p("25", 0.2475), p("18", 0.1846), p("22", 0.2190), p("21", 0.2115), ),
  ("", "TOTAL too little", p("48", 0.4756), p("43", 0.4312), p("53", 0.5293), p("51", 0.5067), p("45", 0.4457), ),
  ("", "NET too little", n("26", 0.2587), n("18", 0.1837), n("34", 0.3448), n("29", 0.2876), n("23", 0.2342), ),
  ("Environment", "TOTAL too much", p("24", 0.2433), p("31", 0.3079), p("23", 0.2305), p("19", 0.1894), p("23", 0.2293), ),
  ("", "TOTAL too little", p("47", 0.4677), p("43", 0.4299), p("52", 0.5181), p("47", 0.4698), p("46", 0.4597), ),
  ("", "NET too little", n("22", 0.2244), n("12", 0.1220), n("29", 0.2876), n("28", 0.2803), n("23", 0.2304), ),
  ("Workers", "TOTAL too much", p("23", 0.2265), p("26", 0.2601), p("21", 0.2140), p("21", 0.2094), p("22", 0.2151), ),
  ("", "TOTAL too little", p("46", 0.4560), p("44", 0.4368), p("50", 0.5041), p("45", 0.4495), p("44", 0.4361), ),
  ("", "NET too little", n("23", 0.2295), n("18", 0.1767), n("29", 0.2901), n("24", 0.2402), n("22", 0.2211), ),
  ("Competitiveness", "TOTAL too much", p("20", 0.2000), p("20", 0.2002), p("25", 0.2545), p("16", 0.1589), p("18", 0.1826), ),
  ("", "TOTAL too little", p("33", 0.3283), p("28", 0.2832), p("32", 0.3196), p("40", 0.4005), p("32", 0.3245), ),
  ("", "NET too little", n("13", 0.1283), n("8", 0.0830), n("7", 0.0651), n("24", 0.2416), n("14", 0.1419), ),
))

#heading(level: 3, "By Ethnicity")
#xtab(("Item", "Metric", ), ("Total", "White", "Black", "Hispanic", ), ("1098", "722", "119", "143", ), (
  ("Children", "TOTAL too much", p("22", 0.2169), p("18", 0.1847), p("28", 0.2803), p("27", 0.2689), ),
  ("", "TOTAL too little", p("48", 0.4756), p("53", 0.5287), p("39", 0.3881), p("41", 0.4108), ),
  ("", "NET too little", n("26", 0.2587), n("34", 0.3440), n("11", 0.1078), n("14", 0.1418), ),
  ("Environment", "TOTAL too much", p("24", 0.2433), p("20", 0.2044), p("36", 0.3563), p("30", 0.3009), ),
  ("", "TOTAL too little", p("47", 0.4677), p("52", 0.5178), p("33", 0.3319), p("44", 0.4350), ),
  ("", "NET too little", n("22", 0.2244), n("31", 0.3134), n("−2", -0.0244), n("13", 0.1341), ),
  ("Workers", "TOTAL too much", p("23", 0.2265), p("18", 0.1838), p("28", 0.2807), p("31", 0.3076), ),
  ("", "TOTAL too little", p("46", 0.4560), p("51", 0.5074), p("37", 0.3692), p("40", 0.3957), ),
  ("", "NET too little", n("23", 0.2295), n("32", 0.3236), n("9", 0.0885), n("9", 0.0881), ),
  ("Competitiveness", "TOTAL too much", p("20", 0.2000), p("19", 0.1890), p("24", 0.2438), p("23", 0.2289), ),
  ("", "TOTAL too little", p("33", 0.3283), p("33", 0.3338), p("33", 0.3325), p("32", 0.3215), ),
  ("", "NET too little", n("13", 0.1283), n("14", 0.1448), n("9", 0.0887), n("9", 0.0926), ),
))

#heading(level: 3, "By Education")
#xtab(("Item", "Metric", ), ("Total", "HS or less", "Some college", "BA+", ), ("1098", "259", "408", "431", ), (
  ("Children", "TOTAL too much", p("22", 0.2169), p("27", 0.2717), p("24", 0.2432), p("14", 0.1444), ),
  ("", "TOTAL too little", p("48", 0.4756), p("35", 0.3536), p("45", 0.4451), p("62", 0.6175), ),
  ("", "NET too little", n("26", 0.2587), n("8", 0.0819), n("20", 0.2019), n("47", 0.4731), ),
  ("Environment", "TOTAL too much", p("24", 0.2433), p("32", 0.3199), p("26", 0.2592), p("16", 0.1565), ),
  ("", "TOTAL too little", p("47", 0.4677), p("34", 0.3409), p("44", 0.4351), p("62", 0.6157), ),
  ("", "NET too little", n("22", 0.2244), n("2", 0.0210), n("18", 0.1759), n("46", 0.4592), ),
  ("Workers", "TOTAL too much", p("23", 0.2265), p("31", 0.3071), p("25", 0.2527), p("13", 0.1285), ),
  ("", "TOTAL too little", p("46", 0.4560), p("36", 0.3559), p("41", 0.4116), p("59", 0.5859), ),
  ("", "NET too little", n("23", 0.2295), n("5", 0.0488), n("16", 0.1590), n("46", 0.4574), ),
  ("Competitiveness", "TOTAL too much", p("20", 0.2000), p("23", 0.2275), p("18", 0.1827), p("19", 0.1851), ),
  ("", "TOTAL too little", p("33", 0.3283), p("28", 0.2803), p("31", 0.3106), p("39", 0.3882), ),
  ("", "NET too little", n("13", 0.1283), n("5", 0.0528), n("13", 0.1278), n("20", 0.2031), ),
))

#heading(level: 3, "By Household income")
#xtab(("Item", "Metric", ), ("Total", "<50k", "50k-<100k", "100k+", ), ("1098", "366", "368", "364", ), (
  ("Children", "TOTAL too much", p("22", 0.2169), p("27", 0.2702), p("19", 0.1868), p("19", 0.1871), ),
  ("", "TOTAL too little", p("48", 0.4756), p("37", 0.3695), p("54", 0.5390), p("53", 0.5314), ),
  ("", "NET too little", n("26", 0.2587), n("10", 0.0993), n("35", 0.3521), n("34", 0.3444), ),
  ("Environment", "TOTAL too much", p("24", 0.2433), p("31", 0.3052), p("23", 0.2261), p("19", 0.1904), ),
  ("", "TOTAL too little", p("47", 0.4677), p("35", 0.3525), p("52", 0.5206), p("54", 0.5448), ),
  ("", "NET too little", n("22", 0.2244), n("5", 0.0473), n("29", 0.2945), n("35", 0.3544), ),
  ("Workers", "TOTAL too much", p("23", 0.2265), p("29", 0.2906), p("21", 0.2069), p("17", 0.1734), ),
  ("", "TOTAL too little", p("46", 0.4560), p("37", 0.3737), p("52", 0.5247), p("48", 0.4790), ),
  ("", "NET too little", n("23", 0.2295), n("8", 0.0831), n("32", 0.3178), n("31", 0.3056), ),
  ("Competitiveness", "TOTAL too much", p("20", 0.2000), p("22", 0.2243), p("18", 0.1813), p("19", 0.1916), ),
  ("", "TOTAL too little", p("33", 0.3283), p("30", 0.3002), p("36", 0.3638), p("32", 0.3240), ),
  ("", "NET too little", n("13", 0.1283), n("8", 0.0759), n("18", 0.1824), n("13", 0.1324), ),
))

#heading(level: 2, "Futures")

#stem("Thinking about the next 20 years, how likely is each of the following to happen?")

#defs("Each label stands for a full item:", ("Label", "Item", ), (
  ("Superintelligence", "AI becoming smarter than humans at most tasks", ),
  ("Loss-of-control", "AI systems behaving in ways their developers did not intend", ),
  ("Breakthroughs", "AI making major scientific and medical breakthroughs", ),
  ("WMDs", "AI being used to create weapons of mass destruction", ),
))

#defs("Each total combines multiple responses:", ("Total", "Responses", ), (
  ("TOTAL likely", "\"Already happening\" or \"Likely to happen\"", ),
  ("TOTAL unlikely", "\"Unlikely to happen\" or \"Not at all likely to happen\"", ),
))

#note[Cells (weighted): totals (%) and net (percentage points).]
#heading(level: 3, "By Sex")
#xtab(("Item", "Metric", ), ("Total", "Female", "Male", ), ("1098", "572", "526", ), (
  ("Superintelligence", "TOTAL likely", p("73", 0.7268), p("69", 0.6939), p("76", 0.7620), ),
  ("", "TOTAL unlikely", p("16", 0.1647), p("17", 0.1672), p("16", 0.1622), ),
  ("", "NET likely", n("56", 0.5620), n("53", 0.5267), n("60", 0.5998), ),
  ("Loss-of-control", "TOTAL likely", p("81", 0.8065), p("79", 0.7885), p("83", 0.8258), ),
  ("", "TOTAL unlikely", p("9", 0.0867), p("8", 0.0780), p("10", 0.0960), ),
  ("", "NET likely", n("72", 0.7198), n("71", 0.7105), n("73", 0.7297), ),
  ("Breakthroughs", "TOTAL likely", p("70", 0.6951), p("64", 0.6393), p("75", 0.7548), ),
  ("", "TOTAL unlikely", p("16", 0.1606), p("18", 0.1799), p("14", 0.1400), ),
  ("", "NET likely", n("53", 0.5345), n("46", 0.4594), n("61", 0.6148), ),
  ("WMDs", "TOTAL likely", p("71", 0.7059), p("66", 0.6639), p("75", 0.7509), ),
  ("", "TOTAL unlikely", p("12", 0.1224), p("13", 0.1332), p("11", 0.1107), ),
  ("", "NET likely", n("58", 0.5835), n("53", 0.5306), n("64", 0.6401), ),
))

#heading(level: 3, "By Party")
#xtab(("Item", "Metric", ), ("Total", "Dem", "Rep", "Ind", ), ("1098", "566", "374", "154", ), (
  ("Superintelligence", "TOTAL likely", p("73", 0.7268), p("70", 0.6975), p("77", 0.7722), p("73", 0.7283), ),
  ("", "TOTAL unlikely", p("16", 0.1647), p("19", 0.1865), p("13", 0.1314), p("18", 0.1753), ),
  ("", "NET likely", n("56", 0.5620), n("51", 0.5110), n("64", 0.6408), n("55", 0.5530), ),
  ("Loss-of-control", "TOTAL likely", p("81", 0.8065), p("82", 0.8208), p("82", 0.8226), p("77", 0.7738), ),
  ("", "TOTAL unlikely", p("9", 0.0867), p("9", 0.0895), p("6", 0.0633), p("13", 0.1274), ),
  ("", "NET likely", n("72", 0.7198), n("73", 0.7313), n("76", 0.7593), n("65", 0.6464), ),
  ("Breakthroughs", "TOTAL likely", p("70", 0.6951), p("69", 0.6933), p("71", 0.7121), p("70", 0.7003), ),
  ("", "TOTAL unlikely", p("16", 0.1606), p("17", 0.1743), p("14", 0.1430), p("17", 0.1669), ),
  ("", "NET likely", n("53", 0.5345), n("52", 0.5190), n("57", 0.5691), n("53", 0.5333), ),
  ("WMDs", "TOTAL likely", p("71", 0.7059), p("74", 0.7365), p("72", 0.7185), p("63", 0.6339), ),
  ("", "TOTAL unlikely", p("12", 0.1224), p("10", 0.1021), p("12", 0.1202), p("18", 0.1834), ),
  ("", "NET likely", n("58", 0.5835), n("63", 0.6344), n("60", 0.5983), n("45", 0.4505), ),
))

#heading(level: 3, "By Age")
#xtab(("Item", "Metric", ), ("Total", "18–34", "35–49", "50–64", "65+", ), ("1098", "215", "262", "258", "363", ), (
  ("Superintelligence", "TOTAL likely", p("73", 0.7268), p("63", 0.6321), p("77", 0.7667), p("81", 0.8078), p("72", 0.7243), ),
  ("", "TOTAL unlikely", p("16", 0.1647), p("25", 0.2479), p("13", 0.1251), p("11", 0.1092), p("16", 0.1571), ),
  ("", "NET likely", n("56", 0.5620), n("38", 0.3842), n("64", 0.6416), n("70", 0.6986), n("57", 0.5672), ),
  ("Loss-of-control", "TOTAL likely", p("81", 0.8065), p("73", 0.7299), p("85", 0.8511), p("88", 0.8787), p("79", 0.7863), ),
  ("", "TOTAL unlikely", p("9", 0.0867), p("14", 0.1363), p("5", 0.0534), p("5", 0.0549), p("9", 0.0907), ),
  ("", "NET likely", n("72", 0.7198), n("59", 0.5936), n("80", 0.7977), n("82", 0.8238), n("70", 0.6956), ),
  ("Breakthroughs", "TOTAL likely", p("70", 0.6951), p("60", 0.5996), p("71", 0.7075), p("75", 0.7494), p("75", 0.7456), ),
  ("", "TOTAL unlikely", p("16", 0.1606), p("25", 0.2474), p("17", 0.1673), p("10", 0.0961), p("11", 0.1106), ),
  ("", "NET likely", n("53", 0.5345), n("35", 0.3522), n("54", 0.5402), n("65", 0.6533), n("64", 0.6350), ),
  ("WMDs", "TOTAL likely", p("71", 0.7059), p("64", 0.6385), p("74", 0.7388), p("76", 0.7646), p("70", 0.6988), ),
  ("", "TOTAL unlikely", p("12", 0.1224), p("18", 0.1797), p("11", 0.1076), p("8", 0.0835), p("11", 0.1051), ),
  ("", "NET likely", n("58", 0.5835), n("46", 0.4587), n("63", 0.6312), n("68", 0.6811), n("59", 0.5937), ),
))

#heading(level: 3, "By Ethnicity")
#xtab(("Item", "Metric", ), ("Total", "White", "Black", "Hispanic", ), ("1098", "722", "119", "143", ), (
  ("Superintelligence", "TOTAL likely", p("73", 0.7268), p("75", 0.7461), p("57", 0.5656), p("68", 0.6805), ),
  ("", "TOTAL unlikely", p("16", 0.1647), p("15", 0.1470), p("27", 0.2703), p("23", 0.2306), ),
  ("", "NET likely", n("56", 0.5620), n("60", 0.5991), n("30", 0.2953), n("45", 0.4499), ),
  ("Loss-of-control", "TOTAL likely", p("81", 0.8065), p("86", 0.8629), p("62", 0.6181), p("73", 0.7296), ),
  ("", "TOTAL unlikely", p("9", 0.0867), p("5", 0.0492), p("20", 0.1996), p("16", 0.1581), ),
  ("", "NET likely", n("72", 0.7198), n("81", 0.8137), n("42", 0.4185), n("57", 0.5715), ),
  ("Breakthroughs", "TOTAL likely", p("70", 0.6951), p("73", 0.7284), p("59", 0.5904), p("59", 0.5900), ),
  ("", "TOTAL unlikely", p("16", 0.1606), p("14", 0.1426), p("20", 0.1974), p("24", 0.2389), ),
  ("", "NET likely", n("53", 0.5345), n("59", 0.5858), n("39", 0.3930), n("35", 0.3512), ),
  ("WMDs", "TOTAL likely", p("71", 0.7059), p("72", 0.7246), p("62", 0.6224), p("69", 0.6857), ),
  ("", "TOTAL unlikely", p("12", 0.1224), p("11", 0.1109), p("17", 0.1698), p("16", 0.1552), ),
  ("", "NET likely", n("58", 0.5835), n("61", 0.6137), n("45", 0.4526), n("53", 0.5305), ),
))

#heading(level: 3, "By Education")
#xtab(("Item", "Metric", ), ("Total", "HS or less", "Some college", "BA+", ), ("1098", "259", "408", "431", ), (
  ("Superintelligence", "TOTAL likely", p("73", 0.7268), p("70", 0.6983), p("79", 0.7882), p("71", 0.7115), ),
  ("", "TOTAL unlikely", p("16", 0.1647), p("18", 0.1762), p("12", 0.1210), p("18", 0.1842), ),
  ("", "NET likely", n("56", 0.5620), n("52", 0.5221), n("67", 0.6673), n("53", 0.5273), ),
  ("Loss-of-control", "TOTAL likely", p("81", 0.8065), p("71", 0.7097), p("84", 0.8385), p("88", 0.8794), ),
  ("", "TOTAL unlikely", p("9", 0.0867), p("14", 0.1369), p("6", 0.0580), p("6", 0.0573), ),
  ("", "NET likely", n("72", 0.7198), n("57", 0.5728), n("78", 0.7805), n("82", 0.8221), ),
  ("Breakthroughs", "TOTAL likely", p("70", 0.6951), p("60", 0.5986), p("70", 0.6958), p("79", 0.7899), ),
  ("", "TOTAL unlikely", p("16", 0.1606), p("22", 0.2233), p("15", 0.1453), p("11", 0.1096), ),
  ("", "NET likely", n("53", 0.5345), n("38", 0.3753), n("55", 0.5504), n("68", 0.6803), ),
  ("WMDs", "TOTAL likely", p("71", 0.7059), p("66", 0.6593), p("74", 0.7383), p("73", 0.7290), ),
  ("", "TOTAL unlikely", p("12", 0.1224), p("14", 0.1441), p("9", 0.0863), p("13", 0.1264), ),
  ("", "NET likely", n("58", 0.5835), n("52", 0.5152), n("65", 0.6520), n("60", 0.6027), ),
))

#heading(level: 3, "By Household income")
#xtab(("Item", "Metric", ), ("Total", "<50k", "50k-<100k", "100k+", ), ("1098", "366", "368", "364", ), (
  ("Superintelligence", "TOTAL likely", p("73", 0.7268), p("69", 0.6896), p("74", 0.7381), p("76", 0.7576), ),
  ("", "TOTAL unlikely", p("16", 0.1647), p("22", 0.2158), p("14", 0.1438), p("13", 0.1281), ),
  ("", "NET likely", n("56", 0.5620), n("47", 0.4738), n("59", 0.5943), n("63", 0.6295), ),
  ("Loss-of-control", "TOTAL likely", p("81", 0.8065), p("74", 0.7351), p("82", 0.8153), p("88", 0.8790), ),
  ("", "TOTAL unlikely", p("9", 0.0867), p("14", 0.1449), p("7", 0.0682), p("4", 0.0393), ),
  ("", "NET likely", n("72", 0.7198), n("59", 0.5902), n("75", 0.7471), n("84", 0.8397), ),
  ("Breakthroughs", "TOTAL likely", p("70", 0.6951), p("62", 0.6187), p("71", 0.7142), p("76", 0.7627), ),
  ("", "TOTAL unlikely", p("16", 0.1606), p("20", 0.2034), p("14", 0.1388), p("13", 0.1343), ),
  ("", "NET likely", n("53", 0.5345), n("42", 0.4153), n("58", 0.5754), n("63", 0.6284), ),
  ("WMDs", "TOTAL likely", p("71", 0.7059), p("65", 0.6498), p("70", 0.7046), p("77", 0.7713), ),
  ("", "TOTAL unlikely", p("12", 0.1224), p("14", 0.1424), p("12", 0.1227), p("10", 0.0991), ),
  ("", "NET likely", n("58", 0.5835), n("51", 0.5074), n("58", 0.5819), n("67", 0.6722), ),
))

= Appendix — Questionnaire

Here are the questions, items, and response options for the results of this release. 
Some additional instructions may be omitted for brevity and clarity.

#heading(level: 2, "Priorities")

#stem("We are faced with many problems in this country, and resources are often limited. Given these constraints, how much of a priority should the government place on each of the following?")

*Items*

#items(("Improving the job situation", "Reducing inflation", "Dealing with harms from artificial intelligence (AI)", "Dealing with immigration", "Improving health care", "Reducing crime", "Dealing with climate change", ))

*Response options*

#options(("Top priority", "Important but lower priority", "Not too important", "Not a priority at all", "Not sure", ))

#heading(level: 2, "Affect")

#stem("Thinking about AI's growing role in society, which of these options comes closest to how you feel, even if none are exactly right?")

*Response options*

#options(("Very excited", "Somewhat excited", "Somewhat concerned", "Very concerned", "None of these are close to how I feel", ))

#heading(level: 2, "Agency")

#stem("Again, thinking about AI, which statement comes closer to your view, even if neither is exactly right?")

*Response options*

#options(("People like me can shape how much AI is part of our lives", "AI is coming into our lives whether we want it or not", "Neither of these are close to how I feel", ))

#heading(level: 2, "Community")

#stem("Thinking about your local community, how much are you seeing each of the following changes because of AI?")

*Items*

#items(("People are saving time on everyday tasks", "People are pressured to do more, faster", "People are losing connections to others", "People are struggling to tell what's real from what's fake", "People are getting better health care", ))

*Response options*

#options(("Have seen", "Starting to see", "Expect to see soon", "Don't expect to see", "Not sure", ))

#heading(level: 2, "Families")

#stem("Thinking about families in America today, how is AI affecting each of the following?")

*Items*

#items(("Job security", "Outlook on the future", "Children's well-being", "Household finances", ))

*Response options*

#options(("Making it much better", "Making it somewhat better", "Making it somewhat worse", "Making it much worse", "Having no effect", ))

#heading(level: 2, "Government")

#stem("When it comes to each of the following issues, is the government doing too much, too little, or about the right amount in response?")

*Items*

#items(("AI's effects on children and young people", "AI's environmental footprint, including from data centers", "AI's effects on workers and jobs", "AI's effect on American competitiveness", ))

*Response options*

#options(("Way too much", "Somewhat too much", "About the right amount", "Somewhat too little", "Way too little", "Not sure", ))

#heading(level: 2, "Futures")

#stem("Thinking about the next 20 years, how likely is each of the following to happen?")

*Items*

#items(("AI becoming smarter than humans at most tasks", "AI systems behaving in ways their developers did not intend", "AI making major scientific and medical breakthroughs", "AI being used to create weapons of mass destruction", ))

*Response options*

#options(("Already happening", "Likely to happen", "Unlikely to happen", "Not at all likely to happen", "Not sure", ))

= Appendix — Methodology

This is the tenth tracking wave of the *Americans on AI* survey, a
project of Athena Insights.

Respondents were interviewed between November 5 and 8, 2026 as part of NORC's
AmeriSpeak Omnibus. AmeriSpeak is a probability-based household panel
recruited by address-based sampling from the NORC National Frame, designed
to be representative of the US household population. Interviews were
conducted online (95%) and by phone (5%), in English; 1,098 adults
completed the module.

Results are weighted with NORC's vote-choice study weights. NORC first
adjusts the panel base weights for sample selection and nonresponse and
rakes to Current Population Survey benchmarks on age, sex, census
division, race/ethnicity, and education; a second round of raking then
adds 2024 presidential vote choice. The voter shares are benchmarked to
the 2024 election results. This yields a design effect of 1.87 and
an effective sample size of 586. This wave fields no oversamples:
the achieved sample follows population shares. Standard errors are
design-based (Taylor linearization over NORC's variance strata and
units).

The full-sample margin of error is ±4.0 percentage points at 95%
confidence. Margins of error for subgroup estimates are larger. The achieved
(unweighted) composition is disclosed in full (*Appendix — Sample
composition*) per AAPOR
#link("https://aapor.org/standards-and-ethics/disclosure-standards/")[disclosure standards].

For the questionnaire, item order within blocks was randomized and response options were rotated (forward/reverse), holding don't know answers last. The median
completion time was about 3 minutes. Respondents who skipped an item on the web or declined
to answer on the phone remain in the base for every percentage, shown as their own
response category.

Results are reported as response distributions, totals, and nets.
Every percentage is out of all respondents, with "Not sure" and "None" answers
included along with the above "no answer responses". Totals combine related response options, and a net is the percentage-point gap between two totals.

= Appendix — Sample composition

Unweighted demographic composition of the achieved sample (n=1,098).

This wave fields no oversamples, so unweighted shares approximate population shares; the report's figures are weighted to NORC's Current Population Survey benchmarks (see the methodology). *Party* is profiled by NORC, not a weighting dimension of this module's design.

#comp(("Dimension", "Group", "n", "%", ), (
  ("Sex", "Female", "572", "52", ),
  ("", "Male", "526", "48", ),
  ("Party", "Dem", "566", "52", ),
  ("", "Rep", "374", "34", ),
  ("", "Ind", "154", "14", ),
  ("", "Unknown", "4", "0", ),
  ("Age", "18–34", "215", "20", ),
  ("", "35–49", "262", "24", ),
  ("", "50–64", "258", "23", ),
  ("", "65+", "363", "33", ),
  ("Ethnicity", "White", "722", "66", ),
  ("", "Black", "119", "11", ),
  ("", "Hispanic", "143", "13", ),
  ("", "Asian/PI", "59", "5", ),
  ("", "Two or more", "36", "3", ),
  ("", "Other", "19", "2", ),
  ("Education", "HS or less", "259", "24", ),
  ("", "Some college", "408", "37", ),
  ("", "BA+", "431", "39", ),
  ("Household income", "<50k", "366", "33", ),
  ("", "50k-<100k", "368", "34", ),
  ("", "100k+", "364", "33", ),
))
