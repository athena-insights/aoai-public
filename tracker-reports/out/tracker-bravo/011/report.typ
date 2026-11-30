#import "/tracker-reports/report.typ": *
#show: report.with(title: "Americans on AI — 24 November 2026")

Athena Insights surveyed 2,236 US adults from November 20-24, 2026, via NORC's AmeriSpeak Panel, a probability-based panel designed to be representative of the US household population.

This release includes the results of that survey as a whole-sample topline, then as crosstabs broken out by subgroup, followed by appendices covering the questionnaire, methodology, and unweighted sample composition.

Results are weighted to US population benchmarks; the full-sample margin of error is ±3.3 percentage points at 95% confidence, accounting for the design effect of weighting. 

In general subgroup estimates carry wider margins of error than the full sample's; but the subgroups presented in this release are oversampled to give more and balanced precision than implied by their population shares.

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
  ("Jobs", p("54", 0.5350), p("35", 0.3455), p("7", 0.0660), p("1", 0.0141), p("3", 0.0345), ),
  ("Inflation", p("76", 0.7598), p("17", 0.1728), p("3", 0.0295), p("<1", 0.0030), p("3", 0.0294), ),
  ("AI harms", p("48", 0.4804), p("33", 0.3342), p("9", 0.0859), p("5", 0.0463), p("4", 0.0425), ),
  ("Immigration", p("43", 0.4328), p("35", 0.3465), p("13", 0.1318), p("4", 0.0412), p("4", 0.0404), ),
  ("Health care", p("73", 0.7256), p("21", 0.2056), p("3", 0.0256), p("1", 0.0138), p("2", 0.0232), ),
  ("Crime", p("53", 0.5278), p("34", 0.3357), p("8", 0.0780), p("2", 0.0209), p("3", 0.0277), ),
  ("Climate change", p("35", 0.3479), p("31", 0.3110), p("14", 0.1372), p("16", 0.1599), p("4", 0.0384), ),
))

#heading(level: 2, "Affect")

#stem("Thinking about AI's growing role in society, which of these options comes closest to how you feel, even if none are exactly right?")

#note[*Response distribution (weighted)* — % of all respondents. "No answer" (2% or less) is not shown.]
#dist(("Response", "%", ), (
  ("Very excited", p("7", 0.0679), ),
  ("Somewhat excited", p("15", 0.1531), ),
  ("Somewhat concerned", p("37", 0.3654), ),
  ("Very concerned", p("34", 0.3350), ),
  ("None of these are close to how I feel", p("7", 0.0740), ),
))

#heading(level: 2, "Agency")

#stem("Again, thinking about AI, which statement comes closer to your view, even if neither is exactly right?")

#note[*Response distribution (weighted)* — % of all respondents. "No answer" (2% or less) is not shown.]
#dist(("Response", "%", ), (
  ("People like me can shape how much AI is part of our lives", p("18", 0.1840), ),
  ("AI is coming into our lives whether we want it or not", p("64", 0.6445), ),
  ("Neither of these are close to how I feel", p("17", 0.1652), ),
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
  ("Saving time", p("26", 0.2562), p("28", 0.2820), p("12", 0.1227), p("13", 0.1313), p("20", 0.2017), ),
  ("Pressured to do more", p("29", 0.2868), p("25", 0.2511), p("18", 0.1767), p("8", 0.0826), p("19", 0.1949), ),
  ("Losing connections", p("40", 0.3994), p("25", 0.2485), p("13", 0.1301), p("8", 0.0764), p("14", 0.1411), ),
  ("Real vs. fake", p("60", 0.6018), p("25", 0.2505), p("6", 0.0560), p("3", 0.0325), p("6", 0.0559), ),
  ("Better health care", p("8", 0.0782), p("11", 0.1102), p("18", 0.1767), p("39", 0.3916), p("24", 0.2407), ),
))

#heading(level: 2, "Families")

#stem("Thinking about families in America today, how is AI affecting each of the following?")

#defs("Each label stands for a full item:", ("Label", "Item", ), (
  ("Jobs", "Job security", ),
  ("Future", "Outlook on the future", ),
  ("Children", "Children's well-being", ),
  ("Finances", "Household finances", ),
))

#note[*Response distribution (weighted)* — % of all respondents. "No answer" (2% or less) is not shown.]
#dist(("Item", "Making it much better", "Making it somewhat better", "Making it somewhat worse", "Making it much worse", "Having no effect", ), (
  ("Jobs", p("4", 0.0381), p("10", 0.0980), p("37", 0.3722), p("39", 0.3887), p("9", 0.0915), ),
  ("Future", p("6", 0.0552), p("24", 0.2365), p("34", 0.3351), p("28", 0.2840), p("8", 0.0786), ),
  ("Children", p("3", 0.0333), p("13", 0.1323), p("32", 0.3174), p("37", 0.3708), p("13", 0.1279), ),
  ("Finances", p("4", 0.0424), p("23", 0.2315), p("26", 0.2627), p("18", 0.1794), p("26", 0.2631), ),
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
  ("Children", p("15", 0.1507), p("13", 0.1340), p("11", 0.1077), p("15", 0.1489), p("30", 0.3001), p("15", 0.1490), ),
  ("Environment", p("18", 0.1753), p("12", 0.1201), p("11", 0.1138), p("12", 0.1199), p("33", 0.3278), p("14", 0.1362), ),
  ("Workers", p("14", 0.1417), p("15", 0.1499), p("13", 0.1288), p("15", 0.1514), p("27", 0.2710), p("15", 0.1493), ),
  ("Competitiveness", p("12", 0.1185), p("13", 0.1308), p("18", 0.1842), p("17", 0.1658), p("15", 0.1543), p("24", 0.2367), ),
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
  ("Superintelligence", p("35", 0.3538), p("38", 0.3824), p("11", 0.1069), p("5", 0.0491), p("10", 0.0968), ),
  ("Loss-of-control", p("47", 0.4736), p("36", 0.3613), p("4", 0.0414), p("3", 0.0294), p("9", 0.0895), ),
  ("Breakthroughs", p("23", 0.2329), p("48", 0.4796), p("10", 0.0980), p("5", 0.0540), p("13", 0.1270), ),
  ("WMDs", p("24", 0.2438), p("50", 0.4977), p("9", 0.0911), p("2", 0.0242), p("14", 0.1374), ),
))

#heading(level: 2, "Chatbots")

#stem("Do you ever use an artificial intelligence (AI) chatbot like ChatGPT, Gemini or Copilot?")

#note[*Response distribution (weighted)* — % of all respondents. "No answer" (2% or less) is not shown.]
#dist(("Response", "%", ), (
  ("Yes, I do", p("61", 0.6106), ),
  ("No, I do not", p("39", 0.3885), ),
))

#heading(level: 2, "Internet")

#stem("About how often do you use the internet?")

#note[*Response distribution (weighted)* — % of all respondents. "No answer" (2% or less) is not shown.]
#dist(("Response", "%", ), (
  ("Almost constantly", p("38", 0.3785), ),
  ("Several times a day", p("43", 0.4272), ),
  ("About once a day", p("6", 0.0588), ),
  ("Several times a week", p("6", 0.0625), ),
  ("Less often", p("4", 0.0439), ),
  ("I do not use the internet", p("3", 0.0280), ),
))

= Crosstabs

Here we are reporting totals and nets for response options, shown for the whole sample and then broken out by sex, party, age, race / ethnicity, education, and household income (the _banner_).

- A total is a combination of response options which indicate a common lean, for example: the total excited includes "very excited" and "somewhat excited" responses.

- A net is the gap, in percentage points, between the two leans of a question, for example: the total concerned minus the total excited.

In general subgroup estimates carry wider margins of error than the full sample's; but certain subgroups presented in this release are oversampled to give more and balanced precision than implied by their population shares.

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
#xtab(("Item", "Metric", ), ("Total", "Female", "Male", ), ("2236", "1258", "978", ), (
  ("Jobs", "TOTAL high priority", p("88", 0.8806), p("91", 0.9103), p("85", 0.8489), ),
  ("", "TOTAL lower priority", p("8", 0.0801), p("6", 0.0588), p("10", 0.1029), ),
  ("", "NET priority", n("80", 0.8004), n("85", 0.8515), n("75", 0.7460), ),
  ("Inflation", "TOTAL high priority", p("93", 0.9325), p("95", 0.9538), p("91", 0.9098), ),
  ("", "TOTAL lower priority", p("3", 0.0326), p("2", 0.0220), p("4", 0.0439), ),
  ("", "NET priority", n("90", 0.8999), n("93", 0.9319), n("87", 0.8659), ),
  ("AI harms", "TOTAL high priority", p("81", 0.8146), p("87", 0.8710), p("75", 0.7546), ),
  ("", "TOTAL lower priority", p("13", 0.1322), p("9", 0.0899), p("18", 0.1773), ),
  ("", "NET priority", n("68", 0.6825), n("78", 0.7811), n("58", 0.5774), ),
  ("Immigration", "TOTAL high priority", p("78", 0.7794), p("80", 0.8018), p("76", 0.7554), ),
  ("", "TOTAL lower priority", p("17", 0.1730), p("16", 0.1556), p("19", 0.1916), ),
  ("", "NET priority", n("61", 0.6063), n("65", 0.6462), n("56", 0.5638), ),
  ("Health care", "TOTAL high priority", p("93", 0.9311), p("95", 0.9500), p("91", 0.9111), ),
  ("", "TOTAL lower priority", p("4", 0.0393), p("2", 0.0244), p("6", 0.0552), ),
  ("", "NET priority", n("89", 0.8918), n("93", 0.9255), n("86", 0.8559), ),
  ("Crime", "TOTAL high priority", p("86", 0.8635), p("90", 0.8978), p("83", 0.8270), ),
  ("", "TOTAL lower priority", p("10", 0.0989), p("7", 0.0722), p("13", 0.1273), ),
  ("", "NET priority", n("76", 0.7646), n("83", 0.8256), n("70", 0.6997), ),
  ("Climate change", "TOTAL high priority", p("66", 0.6589), p("72", 0.7175), p("60", 0.5965), ),
  ("", "TOTAL lower priority", p("30", 0.2971), p("24", 0.2421), p("36", 0.3557), ),
  ("", "NET priority", n("36", 0.3618), n("48", 0.4755), n("24", 0.2408), ),
))

#heading(level: 3, "By Party")
#xtab(("Item", "Metric", ), ("Total", "Dem", "Rep", "Ind", ), ("2236", "1371", "591", "273", ), (
  ("Jobs", "TOTAL high priority", p("88", 0.8806), p("91", 0.9110), p("85", 0.8502), p("85", 0.8512), ),
  ("", "TOTAL lower priority", p("8", 0.0801), p("5", 0.0533), p("13", 0.1296), p("5", 0.0475), ),
  ("", "NET priority", n("80", 0.8004), n("86", 0.8577), n("72", 0.7206), n("80", 0.8037), ),
  ("Inflation", "TOTAL high priority", p("93", 0.9325), p("93", 0.9311), p("95", 0.9539), p("88", 0.8824), ),
  ("", "TOTAL lower priority", p("3", 0.0326), p("4", 0.0357), p("3", 0.0293), p("3", 0.0301), ),
  ("", "NET priority", n("90", 0.8999), n("90", 0.8953), n("92", 0.9246), n("85", 0.8523), ),
  ("AI harms", "TOTAL high priority", p("81", 0.8146), p("86", 0.8596), p("77", 0.7705), p("77", 0.7693), ),
  ("", "TOTAL lower priority", p("13", 0.1322), p("9", 0.0946), p("19", 0.1924), p("11", 0.1096), ),
  ("", "NET priority", n("68", 0.6825), n("76", 0.7649), n("58", 0.5781), n("66", 0.6597), ),
  ("Immigration", "TOTAL high priority", p("78", 0.7794), p("70", 0.7000), p("91", 0.9059), p("73", 0.7334), ),
  ("", "TOTAL lower priority", p("17", 0.1730), p("25", 0.2511), p("8", 0.0791), p("14", 0.1393), ),
  ("", "NET priority", n("61", 0.6063), n("45", 0.4489), n("83", 0.8268), n("59", 0.5942), ),
  ("Health care", "TOTAL high priority", p("93", 0.9311), p("95", 0.9540), p("92", 0.9177), p("88", 0.8849), ),
  ("", "TOTAL lower priority", p("4", 0.0393), p("2", 0.0193), p("7", 0.0722), p("3", 0.0256), ),
  ("", "NET priority", n("89", 0.8918), n("93", 0.9347), n("85", 0.8455), n("86", 0.8594), ),
  ("Crime", "TOTAL high priority", p("86", 0.8635), p("80", 0.7990), p("95", 0.9523), p("86", 0.8624), ),
  ("", "TOTAL lower priority", p("10", 0.0989), p("16", 0.1565), p("4", 0.0361), p("6", 0.0568), ),
  ("", "NET priority", n("76", 0.7646), n("64", 0.6425), n("92", 0.9161), n("81", 0.8057), ),
  ("Climate change", "TOTAL high priority", p("66", 0.6589), p("87", 0.8651), p("39", 0.3903), p("62", 0.6225), ),
  ("", "TOTAL lower priority", p("30", 0.2971), p("10", 0.0985), p("58", 0.5824), p("26", 0.2637), ),
  ("", "NET priority", n("36", 0.3618), n("77", 0.7666), n("−19", -0.1921), n("36", 0.3589), ),
))

#heading(level: 3, "By Age")
#xtab(("Item", "Metric", ), ("Total", "18–34", "35–49", "50–64", "65+", ), ("2236", "683", "646", "507", "400", ), (
  ("Jobs", "TOTAL high priority", p("88", 0.8806), p("86", 0.8648), p("91", 0.9054), p("88", 0.8769), p("88", 0.8776), ),
  ("", "TOTAL lower priority", p("8", 0.0801), p("8", 0.0838), p("5", 0.0459), p("10", 0.0976), p("9", 0.0943), ),
  ("", "NET priority", n("80", 0.8004), n("78", 0.7810), n("86", 0.8596), n("78", 0.7793), n("78", 0.7833), ),
  ("Inflation", "TOTAL high priority", p("93", 0.9325), p("90", 0.9003), p("91", 0.9136), p("95", 0.9506), p("97", 0.9728), ),
  ("", "TOTAL lower priority", p("3", 0.0326), p("5", 0.0522), p("3", 0.0287), p("3", 0.0252), p("2", 0.0202), ),
  ("", "NET priority", n("90", 0.8999), n("85", 0.8481), n("88", 0.8849), n("93", 0.9253), n("95", 0.9527), ),
  ("AI harms", "TOTAL high priority", p("81", 0.8146), p("77", 0.7674), p("82", 0.8219), p("82", 0.8215), p("86", 0.8567), ),
  ("", "TOTAL lower priority", p("13", 0.1322), p("17", 0.1680), p("12", 0.1154), p("13", 0.1268), p("11", 0.1118), ),
  ("", "NET priority", n("68", 0.6825), n("60", 0.5994), n("71", 0.7065), n("69", 0.6947), n("74", 0.7449), ),
  ("Immigration", "TOTAL high priority", p("78", 0.7794), p("64", 0.6427), p("76", 0.7586), p("83", 0.8300), p("91", 0.9148), ),
  ("", "TOTAL lower priority", p("17", 0.1730), p("28", 0.2760), p("17", 0.1730), p("14", 0.1437), p("8", 0.0787), ),
  ("", "NET priority", n("61", 0.6063), n("37", 0.3668), n("59", 0.5856), n("69", 0.6862), n("84", 0.8361), ),
  ("Health care", "TOTAL high priority", p("93", 0.9311), p("89", 0.8941), p("93", 0.9264), p("95", 0.9537), p("96", 0.9590), ),
  ("", "TOTAL lower priority", p("4", 0.0393), p("6", 0.0599), p("3", 0.0292), p("4", 0.0384), p("3", 0.0261), ),
  ("", "NET priority", n("89", 0.8918), n("83", 0.8342), n("90", 0.8971), n("92", 0.9152), n("93", 0.9329), ),
  ("Crime", "TOTAL high priority", p("86", 0.8635), p("81", 0.8074), p("83", 0.8328), p("89", 0.8853), p("94", 0.9404), ),
  ("", "TOTAL lower priority", p("10", 0.0989), p("14", 0.1405), p("12", 0.1175), p("8", 0.0808), p("5", 0.0477), ),
  ("", "NET priority", n("76", 0.7646), n("67", 0.6668), n("72", 0.7154), n("80", 0.8045), n("89", 0.8927), ),
  ("Climate change", "TOTAL high priority", p("66", 0.6589), p("70", 0.6962), p("71", 0.7113), p("62", 0.6151), p("60", 0.6025), ),
  ("", "TOTAL lower priority", p("30", 0.2971), p("24", 0.2394), p("23", 0.2314), p("35", 0.3538), p("38", 0.3791), ),
  ("", "NET priority", n("36", 0.3618), n("46", 0.4568), n("48", 0.4799), n("26", 0.2614), n("22", 0.2233), ),
))

#heading(level: 3, "By Ethnicity")
#xtab(("Item", "Metric", ), ("Total", "White", "Black", "Hispanic", "Asian/PI", ), ("2236", "850", "609", "578", "123", ), (
  ("Jobs", "TOTAL high priority", p("88", 0.8806), p("88", 0.8832), p("88", 0.8788), p("89", 0.8884), p("83", 0.8310), ),
  ("", "TOTAL lower priority", p("8", 0.0801), p("9", 0.0856), p("7", 0.0666), p("7", 0.0682), p("11", 0.1148), ),
  ("", "NET priority", n("80", 0.8004), n("80", 0.7975), n("81", 0.8122), n("82", 0.8202), n("72", 0.7162), ),
  ("Inflation", "TOTAL high priority", p("93", 0.9325), p("95", 0.9549), p("92", 0.9169), p("90", 0.9033), p("84", 0.8440), ),
  ("", "TOTAL lower priority", p("3", 0.0326), p("2", 0.0242), p("4", 0.0417), p("4", 0.0386), p("9", 0.0914), ),
  ("", "NET priority", n("90", 0.8999), n("93", 0.9308), n("88", 0.8752), n("86", 0.8647), n("75", 0.7526), ),
  ("AI harms", "TOTAL high priority", p("81", 0.8146), p("83", 0.8295), p("83", 0.8312), p("81", 0.8109), p("73", 0.7296), ),
  ("", "TOTAL lower priority", p("13", 0.1322), p("13", 0.1292), p("13", 0.1251), p("11", 0.1138), p("16", 0.1588), ),
  ("", "NET priority", n("68", 0.6825), n("70", 0.7004), n("71", 0.7060), n("70", 0.6971), n("57", 0.5707), ),
  ("Immigration", "TOTAL high priority", p("78", 0.7794), p("83", 0.8287), p("71", 0.7130), p("71", 0.7147), p("68", 0.6772), ),
  ("", "TOTAL lower priority", p("17", 0.1730), p("14", 0.1422), p("22", 0.2239), p("22", 0.2178), p("24", 0.2364), ),
  ("", "NET priority", n("61", 0.6063), n("69", 0.6866), n("49", 0.4890), n("50", 0.4968), n("44", 0.4407), ),
  ("Health care", "TOTAL high priority", p("93", 0.9311), p("95", 0.9521), p("92", 0.9221), p("91", 0.9055), p("85", 0.8544), ),
  ("", "TOTAL lower priority", p("4", 0.0393), p("3", 0.0308), p("4", 0.0439), p("4", 0.0431), p("9", 0.0914), ),
  ("", "NET priority", n("89", 0.8918), n("92", 0.9213), n("88", 0.8782), n("86", 0.8624), n("76", 0.7631), ),
  ("Crime", "TOTAL high priority", p("86", 0.8635), p("86", 0.8578), p("89", 0.8880), p("89", 0.8874), p("82", 0.8207), ),
  ("", "TOTAL lower priority", p("10", 0.0989), p("11", 0.1136), p("8", 0.0766), p("7", 0.0693), p("11", 0.1057), ),
  ("", "NET priority", n("76", 0.7646), n("74", 0.7441), n("81", 0.8113), n("82", 0.8181), n("71", 0.7149), ),
  ("Climate change", "TOTAL high priority", p("66", 0.6589), p("62", 0.6162), p("81", 0.8072), p("67", 0.6720), p("74", 0.7387), ),
  ("", "TOTAL lower priority", p("30", 0.2971), p("35", 0.3539), p("13", 0.1293), p("26", 0.2588), p("20", 0.2023), ),
  ("", "NET priority", n("36", 0.3618), n("26", 0.2623), n("68", 0.6779), n("41", 0.4132), n("54", 0.5364), ),
))

#heading(level: 3, "By Education")
#xtab(("Item", "Metric", ), ("Total", "HS or less", "Some college", "BA+", ), ("2236", "514", "896", "826", ), (
  ("Jobs", "TOTAL high priority", p("88", 0.8806), p("86", 0.8570), p("90", 0.9005), p("89", 0.8886), ),
  ("", "TOTAL lower priority", p("8", 0.0801), p("9", 0.0874), p("6", 0.0584), p("9", 0.0886), ),
  ("", "NET priority", n("80", 0.8004), n("77", 0.7696), n("84", 0.8421), n("80", 0.7999), ),
  ("Inflation", "TOTAL high priority", p("93", 0.9325), p("92", 0.9185), p("93", 0.9336), p("94", 0.9449), ),
  ("", "TOTAL lower priority", p("3", 0.0326), p("4", 0.0399), p("3", 0.0268), p("3", 0.0298), ),
  ("", "NET priority", n("90", 0.8999), n("88", 0.8785), n("91", 0.9068), n("92", 0.9151), ),
  ("AI harms", "TOTAL high priority", p("81", 0.8146), p("81", 0.8147), p("81", 0.8104), p("82", 0.8175), ),
  ("", "TOTAL lower priority", p("13", 0.1322), p("13", 0.1295), p("13", 0.1327), p("13", 0.1344), ),
  ("", "NET priority", n("68", 0.6825), n("69", 0.6853), n("68", 0.6777), n("68", 0.6832), ),
  ("Immigration", "TOTAL high priority", p("78", 0.7794), p("77", 0.7724), p("76", 0.7646), p("80", 0.7963), ),
  ("", "TOTAL lower priority", p("17", 0.1730), p("16", 0.1575), p("18", 0.1843), p("18", 0.1797), ),
  ("", "NET priority", n("61", 0.6063), n("61", 0.6149), n("58", 0.5804), n("62", 0.6166), ),
  ("Health care", "TOTAL high priority", p("93", 0.9311), p("93", 0.9325), p("95", 0.9473), p("92", 0.9185), ),
  ("", "TOTAL lower priority", p("4", 0.0393), p("3", 0.0290), p("2", 0.0242), p("6", 0.0597), ),
  ("", "NET priority", n("89", 0.8918), n("90", 0.9035), n("92", 0.9230), n("86", 0.8589), ),
  ("Crime", "TOTAL high priority", p("86", 0.8635), p("89", 0.8888), p("89", 0.8927), p("82", 0.8192), ),
  ("", "TOTAL lower priority", p("10", 0.0989), p("8", 0.0753), p("7", 0.0655), p("14", 0.1445), ),
  ("", "NET priority", n("76", 0.7646), n("81", 0.8136), n("83", 0.8272), n("67", 0.6747), ),
  ("Climate change", "TOTAL high priority", p("66", 0.6589), p("63", 0.6281), p("71", 0.7067), p("65", 0.6541), ),
  ("", "TOTAL lower priority", p("30", 0.2971), p("32", 0.3166), p("24", 0.2401), p("32", 0.3189), ),
  ("", "NET priority", n("36", 0.3618), n("31", 0.3115), n("47", 0.4666), n("34", 0.3352), ),
))

#heading(level: 3, "By Household income")
#xtab(("Item", "Metric", ), ("Total", "<50k", "50k-<100k", "100k+", ), ("2236", "835", "710", "691", ), (
  ("Jobs", "TOTAL high priority", p("88", 0.8806), p("89", 0.8943), p("88", 0.8839), p("86", 0.8603), ),
  ("", "TOTAL lower priority", p("8", 0.0801), p("4", 0.0443), p("8", 0.0821), p("12", 0.1226), ),
  ("", "NET priority", n("80", 0.8004), n("85", 0.8499), n("80", 0.8017), n("74", 0.7377), ),
  ("Inflation", "TOTAL high priority", p("93", 0.9325), p("92", 0.9201), p("95", 0.9494), p("93", 0.9311), ),
  ("", "TOTAL lower priority", p("3", 0.0326), p("3", 0.0312), p("1", 0.0131), p("5", 0.0536), ),
  ("", "NET priority", n("90", 0.8999), n("89", 0.8889), n("94", 0.9363), n("88", 0.8775), ),
  ("AI harms", "TOTAL high priority", p("81", 0.8146), p("82", 0.8170), p("85", 0.8468), p("78", 0.7798), ),
  ("", "TOTAL lower priority", p("13", 0.1322), p("12", 0.1229), p("11", 0.1061), p("17", 0.1695), ),
  ("", "NET priority", n("68", 0.6825), n("69", 0.6941), n("74", 0.7407), n("61", 0.6103), ),
  ("Immigration", "TOTAL high priority", p("78", 0.7794), p("76", 0.7636), p("78", 0.7790), p("80", 0.7993), ),
  ("", "TOTAL lower priority", p("17", 0.1730), p("16", 0.1639), p("18", 0.1786), p("18", 0.1788), ),
  ("", "NET priority", n("61", 0.6063), n("60", 0.5997), n("60", 0.6004), n("62", 0.6205), ),
  ("Health care", "TOTAL high priority", p("93", 0.9311), p("92", 0.9150), p("96", 0.9585), p("92", 0.9242), ),
  ("", "TOTAL lower priority", p("4", 0.0393), p("3", 0.0328), p("3", 0.0261), p("6", 0.0606), ),
  ("", "NET priority", n("89", 0.8918), n("88", 0.8822), n("93", 0.9323), n("86", 0.8636), ),
  ("Crime", "TOTAL high priority", p("86", 0.8635), p("89", 0.8854), p("89", 0.8876), p("81", 0.8124), ),
  ("", "TOTAL lower priority", p("10", 0.0989), p("6", 0.0619), p("8", 0.0814), p("16", 0.1621), ),
  ("", "NET priority", n("76", 0.7646), n("82", 0.8235), n("81", 0.8063), n("65", 0.6503), ),
  ("Climate change", "TOTAL high priority", p("66", 0.6589), p("68", 0.6756), p("65", 0.6461), p("65", 0.6510), ),
  ("", "TOTAL lower priority", p("30", 0.2971), p("26", 0.2605), p("32", 0.3181), p("32", 0.3217), ),
  ("", "NET priority", n("36", 0.3618), n("42", 0.4151), n("33", 0.3280), n("33", 0.3293), ),
))

#heading(level: 2, "Affect")

#stem("Thinking about AI's growing role in society, which of these options comes closest to how you feel, even if none are exactly right?")

#defs("Each total combines multiple responses:", ("Total", "Responses", ), (
  ("TOTAL excited", "\"Very excited\" or \"Somewhat excited\"", ),
  ("TOTAL concerned", "\"Somewhat concerned\" or \"Very concerned\"", ),
))

#note[Cells (weighted): totals (%) and net (percentage points).]
#heading(level: 3, "By Sex")
#xtab(("Metric", ), ("Total", "Female", "Male", ), ("2236", "1258", "978", ), (
  ("TOTAL excited", p("22", 0.2210), p("17", 0.1734), p("27", 0.2718), ),
  ("TOTAL concerned", p("70", 0.7004), p("76", 0.7567), p("64", 0.6404), ),
  ("None of these", p("7", 0.0740), p("7", 0.0693), p("8", 0.0789), ),
  ("No answer", p("<1", 0.0046), p("<1", 0.0006), p("1", 0.0089), ),
  ("NET concerned", n("48", 0.4794), n("58", 0.5833), n("37", 0.3686), ),
))

#heading(level: 3, "By Party")
#xtab(("Metric", ), ("Total", "Dem", "Rep", "Ind", ), ("2236", "1371", "591", "273", ), (
  ("TOTAL excited", p("22", 0.2210), p("18", 0.1810), p("29", 0.2889), p("19", 0.1877), ),
  ("TOTAL concerned", p("70", 0.7004), p("77", 0.7660), p("64", 0.6419), p("62", 0.6190), ),
  ("None of these", p("7", 0.0740), p("5", 0.0490), p("7", 0.0651), p("19", 0.1855), ),
  ("No answer", p("<1", 0.0046), p("<1", 0.0040), p("<1", 0.0041), p("1", 0.0078), ),
  ("NET concerned", n("48", 0.4794), n("59", 0.5850), n("35", 0.3530), n("43", 0.4313), ),
))

#heading(level: 3, "By Age")
#xtab(("Metric", ), ("Total", "18–34", "35–49", "50–64", "65+", ), ("2236", "683", "646", "507", "400", ), (
  ("TOTAL excited", p("22", 0.2210), p("21", 0.2097), p("28", 0.2833), p("21", 0.2073), p("18", 0.1845), ),
  ("TOTAL concerned", p("70", 0.7004), p("69", 0.6900), p("63", 0.6336), p("71", 0.7095), p("77", 0.7713), ),
  ("None of these", p("7", 0.0740), p("10", 0.0972), p("8", 0.0770), p("8", 0.0781), p("4", 0.0399), ),
  ("No answer", p("<1", 0.0046), p("<1", 0.0030), p("1", 0.0061), p("1", 0.0052), p("<1", 0.0044), ),
  ("NET concerned", n("48", 0.4794), n("48", 0.4803), n("35", 0.3503), n("50", 0.5022), n("59", 0.5868), ),
))

#heading(level: 3, "By Ethnicity")
#xtab(("Metric", ), ("Total", "White", "Black", "Hispanic", "Asian/PI", ), ("2236", "850", "609", "578", "123", ), (
  ("TOTAL excited", p("22", 0.2210), p("19", 0.1887), p("21", 0.2137), p("23", 0.2304), p("45", 0.4546), ),
  ("TOTAL concerned", p("70", 0.7004), p("75", 0.7452), p("69", 0.6942), p("67", 0.6720), p("45", 0.4463), ),
  ("None of these", p("7", 0.0740), p("6", 0.0628), p("8", 0.0826), p("9", 0.0894), p("10", 0.0991), ),
  ("No answer", p("<1", 0.0046), p("<1", 0.0033), p("1", 0.0095), p("1", 0.0082), p("0", 0.0000), ),
  ("NET concerned", n("48", 0.4794), n("56", 0.5565), n("48", 0.4806), n("44", 0.4416), n("−1", -0.0083), ),
))

#heading(level: 3, "By Education")
#xtab(("Metric", ), ("Total", "HS or less", "Some college", "BA+", ), ("2236", "514", "896", "826", ), (
  ("TOTAL excited", p("22", 0.2210), p("19", 0.1871), p("21", 0.2059), p("26", 0.2634), ),
  ("TOTAL concerned", p("70", 0.7004), p("70", 0.7030), p("72", 0.7162), p("69", 0.6869), ),
  ("None of these", p("7", 0.0740), p("10", 0.1030), p("8", 0.0779), p("4", 0.0441), ),
  ("No answer", p("<1", 0.0046), p("1", 0.0069), p("0", 0.0000), p("1", 0.0056), ),
  ("NET concerned", n("48", 0.4794), n("52", 0.5158), n("51", 0.5103), n("42", 0.4234), ),
))

#heading(level: 3, "By Household income")
#xtab(("Metric", ), ("Total", "<50k", "50k-<100k", "100k+", ), ("2236", "835", "710", "691", ), (
  ("TOTAL excited", p("22", 0.2210), p("17", 0.1688), p("20", 0.1990), p("31", 0.3077), ),
  ("TOTAL concerned", p("70", 0.7004), p("72", 0.7248), p("72", 0.7202), p("65", 0.6505), ),
  ("None of these", p("7", 0.0740), p("10", 0.1036), p("8", 0.0802), p("3", 0.0311), ),
  ("No answer", p("<1", 0.0046), p("<1", 0.0028), p("<1", 0.0006), p("1", 0.0108), ),
  ("NET concerned", n("48", 0.4794), n("56", 0.5560), n("52", 0.5212), n("34", 0.3428), ),
))

#heading(level: 2, "Agency")

#stem("Again, thinking about AI, which statement comes closer to your view, even if neither is exactly right?")

#note[Cells (weighted): totals (%) and net (percentage points).]
#heading(level: 3, "By Sex")
#xtab(("Metric", ), ("Total", "Female", "Male", ), ("2236", "1258", "978", ), (
  ("TOTAL can shape", p("18", 0.1840), p("18", 0.1848), p("18", 0.1832), ),
  ("TOTAL inevitable", p("64", 0.6445), p("64", 0.6439), p("65", 0.6451), ),
  ("Neither of these", p("17", 0.1652), p("17", 0.1676), p("16", 0.1625), ),
  ("No answer", p("1", 0.0063), p("<1", 0.0037), p("1", 0.0091), ),
  ("NET inevitable", n("46", 0.4604), n("46", 0.4591), n("46", 0.4619), ),
))

#heading(level: 3, "By Party")
#xtab(("Metric", ), ("Total", "Dem", "Rep", "Ind", ), ("2236", "1371", "591", "273", ), (
  ("TOTAL can shape", p("18", 0.1840), p("22", 0.2189), p("16", 0.1640), p("11", 0.1123), ),
  ("TOTAL inevitable", p("64", 0.6445), p("64", 0.6416), p("67", 0.6739), p("58", 0.5783), ),
  ("Neither of these", p("17", 0.1652), p("14", 0.1394), p("15", 0.1537), p("29", 0.2861), ),
  ("No answer", p("1", 0.0063), p("0", 0.0000), p("1", 0.0084), p("2", 0.0233), ),
  ("NET inevitable", n("46", 0.4604), n("42", 0.4227), n("51", 0.5099), n("47", 0.4660), ),
))

#heading(level: 3, "By Age")
#xtab(("Metric", ), ("Total", "18–34", "35–49", "50–64", "65+", ), ("2236", "683", "646", "507", "400", ), (
  ("TOTAL can shape", p("18", 0.1840), p("26", 0.2550), p("20", 0.1972), p("16", 0.1621), p("11", 0.1075), ),
  ("TOTAL inevitable", p("64", 0.6445), p("54", 0.5399), p("66", 0.6575), p("65", 0.6451), p("75", 0.7539), ),
  ("Neither of these", p("17", 0.1652), p("19", 0.1925), p("14", 0.1376), p("19", 0.1928), p("14", 0.1355), ),
  ("No answer", p("1", 0.0063), p("1", 0.0127), p("1", 0.0078), p("0", 0.0000), p("<1", 0.0030), ),
  ("NET inevitable", n("46", 0.4604), n("28", 0.2849), n("46", 0.4603), n("48", 0.4831), n("65", 0.6464), ),
))

#heading(level: 3, "By Ethnicity")
#xtab(("Metric", ), ("Total", "White", "Black", "Hispanic", "Asian/PI", ), ("2236", "850", "609", "578", "123", ), (
  ("TOTAL can shape", p("18", 0.1840), p("17", 0.1742), p("17", 0.1740), p("21", 0.2076), p("26", 0.2641), ),
  ("TOTAL inevitable", p("64", 0.6445), p("66", 0.6623), p("68", 0.6779), p("58", 0.5830), p("59", 0.5918), ),
  ("Neither of these", p("17", 0.1652), p("16", 0.1612), p("13", 0.1341), p("20", 0.2002), p("12", 0.1195), ),
  ("No answer", p("1", 0.0063), p("<1", 0.0022), p("1", 0.0140), p("1", 0.0093), p("2", 0.0245), ),
  ("NET inevitable", n("46", 0.4604), n("49", 0.4881), n("50", 0.5039), n("38", 0.3754), n("33", 0.3277), ),
))

#heading(level: 3, "By Education")
#xtab(("Metric", ), ("Total", "HS or less", "Some college", "BA+", ), ("2236", "514", "896", "826", ), (
  ("TOTAL can shape", p("18", 0.1840), p("15", 0.1541), p("19", 0.1922), p("21", 0.2064), ),
  ("TOTAL inevitable", p("64", 0.6445), p("61", 0.6079), p("66", 0.6601), p("67", 0.6677), ),
  ("Neither of these", p("17", 0.1652), p("23", 0.2250), p("14", 0.1444), p("12", 0.1238), ),
  ("No answer", p("1", 0.0063), p("1", 0.0130), p("<1", 0.0033), p("<1", 0.0021), ),
  ("NET inevitable", n("46", 0.4604), n("45", 0.4538), n("47", 0.4680), n("46", 0.4613), ),
))

#heading(level: 3, "By Household income")
#xtab(("Metric", ), ("Total", "<50k", "50k-<100k", "100k+", ), ("2236", "835", "710", "691", ), (
  ("TOTAL can shape", p("18", 0.1840), p("16", 0.1587), p("17", 0.1713), p("23", 0.2281), ),
  ("TOTAL inevitable", p("64", 0.6445), p("62", 0.6191), p("67", 0.6718), p("65", 0.6490), ),
  ("Neither of these", p("17", 0.1652), p("22", 0.2167), p("16", 0.1557), p("11", 0.1104), ),
  ("No answer", p("1", 0.0063), p("1", 0.0054), p("<1", 0.0012), p("1", 0.0124), ),
  ("NET inevitable", n("46", 0.4604), n("46", 0.4604), n("50", 0.5005), n("42", 0.4208), ),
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
#xtab(("Item", "Metric", ), ("Total", "Female", "Male", ), ("2236", "1258", "978", ), (
  ("Saving time", "TOTAL realized", p("54", 0.5382), p("54", 0.5360), p("54", 0.5404), ),
  ("", "TOTAL not yet", p("25", 0.2540), p("25", 0.2498), p("26", 0.2585), ),
  ("", "NET realized", n("28", 0.2842), n("29", 0.2862), n("28", 0.2820), ),
  ("Pressured to do more", "TOTAL realized", p("54", 0.5379), p("60", 0.5954), p("48", 0.4765), ),
  ("", "TOTAL not yet", p("26", 0.2592), p("23", 0.2303), p("29", 0.2901), ),
  ("", "NET realized", n("28", 0.2786), n("37", 0.3651), n("19", 0.1864), ),
  ("Losing connections", "TOTAL realized", p("65", 0.6479), p("69", 0.6926), p("60", 0.6003), ),
  ("", "TOTAL not yet", p("21", 0.2066), p("18", 0.1842), p("23", 0.2304), ),
  ("", "NET realized", n("44", 0.4413), n("51", 0.5084), n("37", 0.3699), ),
  ("Real vs. fake", "TOTAL realized", p("85", 0.8523), p("88", 0.8781), p("82", 0.8248), ),
  ("", "TOTAL not yet", p("9", 0.0885), p("8", 0.0844), p("9", 0.0928), ),
  ("", "NET realized", n("76", 0.7638), n("79", 0.7937), n("73", 0.7319), ),
  ("Better health care", "TOTAL realized", p("19", 0.1884), p("18", 0.1844), p("19", 0.1926), ),
  ("", "TOTAL not yet", p("57", 0.5683), p("57", 0.5743), p("56", 0.5619), ),
  ("", "NET realized", n("−38", -0.3799), n("−39", -0.3899), n("−37", -0.3693), ),
))

#heading(level: 3, "By Party")
#xtab(("Item", "Metric", ), ("Total", "Dem", "Rep", "Ind", ), ("2236", "1371", "591", "273", ), (
  ("Saving time", "TOTAL realized", p("54", 0.5382), p("56", 0.5558), p("56", 0.5631), p("41", 0.4117), ),
  ("", "TOTAL not yet", p("25", 0.2540), p("25", 0.2457), p("26", 0.2587), p("27", 0.2717), ),
  ("", "NET realized", n("28", 0.2842), n("31", 0.3101), n("30", 0.3044), n("14", 0.1400), ),
  ("Pressured to do more", "TOTAL realized", p("54", 0.5379), p("62", 0.6233), p("44", 0.4409), p("49", 0.4862), ),
  ("", "TOTAL not yet", p("26", 0.2592), p("21", 0.2127), p("32", 0.3206), p("27", 0.2659), ),
  ("", "NET realized", n("28", 0.2786), n("41", 0.4106), n("12", 0.1203), n("22", 0.2202), ),
  ("Losing connections", "TOTAL realized", p("65", 0.6479), p("65", 0.6508), p("64", 0.6399), p("66", 0.6581), ),
  ("", "TOTAL not yet", p("21", 0.2066), p("20", 0.1966), p("23", 0.2332), p("17", 0.1731), ),
  ("", "NET realized", n("44", 0.4413), n("45", 0.4542), n("41", 0.4067), n("49", 0.4850), ),
  ("Real vs. fake", "TOTAL realized", p("85", 0.8523), p("86", 0.8554), p("86", 0.8628), p("81", 0.8140), ),
  ("", "TOTAL not yet", p("9", 0.0885), p("10", 0.0971), p("8", 0.0807), p("8", 0.0785), ),
  ("", "NET realized", n("76", 0.7638), n("76", 0.7583), n("78", 0.7821), n("74", 0.7355), ),
  ("Better health care", "TOTAL realized", p("19", 0.1884), p("17", 0.1723), p("21", 0.2139), p("18", 0.1796), ),
  ("", "TOTAL not yet", p("57", 0.5683), p("60", 0.5952), p("57", 0.5708), p("47", 0.4670), ),
  ("", "NET realized", n("−38", -0.3799), n("−42", -0.4229), n("−36", -0.3570), n("−29", -0.2875), ),
))

#heading(level: 3, "By Age")
#xtab(("Item", "Metric", ), ("Total", "18–34", "35–49", "50–64", "65+", ), ("2236", "683", "646", "507", "400", ), (
  ("Saving time", "TOTAL realized", p("54", 0.5382), p("59", 0.5912), p("59", 0.5888), p("52", 0.5161), p("45", 0.4452), ),
  ("", "TOTAL not yet", p("25", 0.2540), p("23", 0.2272), p("23", 0.2251), p("27", 0.2667), p("30", 0.3030), ),
  ("", "NET realized", n("28", 0.2842), n("36", 0.3639), n("36", 0.3637), n("25", 0.2495), n("14", 0.1422), ),
  ("Pressured to do more", "TOTAL realized", p("54", 0.5379), p("65", 0.6482), p("57", 0.5736), p("50", 0.5012), p("41", 0.4057), ),
  ("", "TOTAL not yet", p("26", 0.2592), p("17", 0.1730), p("27", 0.2695), p("29", 0.2901), p("32", 0.3223), ),
  ("", "NET realized", n("28", 0.2786), n("48", 0.4752), n("30", 0.3041), n("21", 0.2110), n("8", 0.0834), ),
  ("Losing connections", "TOTAL realized", p("65", 0.6479), p("72", 0.7174), p("66", 0.6649), p("65", 0.6482), p("55", 0.5489), ),
  ("", "TOTAL not yet", p("21", 0.2066), p("17", 0.1693), p("21", 0.2063), p("22", 0.2213), p("24", 0.2372), ),
  ("", "NET realized", n("44", 0.4413), n("55", 0.5481), n("46", 0.4586), n("43", 0.4268), n("31", 0.3117), ),
  ("Real vs. fake", "TOTAL realized", p("85", 0.8523), p("86", 0.8646), p("80", 0.8036), p("86", 0.8583), p("88", 0.8811), ),
  ("", "TOTAL not yet", p("9", 0.0885), p("7", 0.0720), p("11", 0.1110), p("10", 0.1044), p("7", 0.0710), ),
  ("", "NET realized", n("76", 0.7638), n("79", 0.7926), n("69", 0.6926), n("75", 0.7539), n("81", 0.8102), ),
  ("Better health care", "TOTAL realized", p("19", 0.1884), p("17", 0.1668), p("20", 0.1962), p("16", 0.1642), p("23", 0.2279), ),
  ("", "TOTAL not yet", p("57", 0.5683), p("64", 0.6378), p("55", 0.5534), p("57", 0.5732), p("50", 0.4970), ),
  ("", "NET realized", n("−38", -0.3799), n("−47", -0.4710), n("−36", -0.3573), n("−41", -0.4090), n("−27", -0.2691), ),
))

#heading(level: 3, "By Ethnicity")
#xtab(("Item", "Metric", ), ("Total", "White", "Black", "Hispanic", "Asian/PI", ), ("2236", "850", "609", "578", "123", ), (
  ("Saving time", "TOTAL realized", p("54", 0.5382), p("53", 0.5301), p("50", 0.5004), p("53", 0.5279), p("65", 0.6452), ),
  ("", "TOTAL not yet", p("25", 0.2540), p("29", 0.2862), p("24", 0.2361), p("24", 0.2364), p("17", 0.1723), ),
  ("", "NET realized", n("28", 0.2842), n("24", 0.2439), n("26", 0.2644), n("29", 0.2915), n("47", 0.4729), ),
  ("Pressured to do more", "TOTAL realized", p("54", 0.5379), p("52", 0.5249), p("53", 0.5298), p("54", 0.5441), p("70", 0.6973), ),
  ("", "TOTAL not yet", p("26", 0.2592), p("28", 0.2772), p("25", 0.2474), p("25", 0.2491), p("18", 0.1750), ),
  ("", "NET realized", n("28", 0.2786), n("25", 0.2477), n("28", 0.2823), n("30", 0.2950), n("52", 0.5223), ),
  ("Losing connections", "TOTAL realized", p("65", 0.6479), p("66", 0.6604), p("61", 0.6087), p("65", 0.6549), p("63", 0.6332), ),
  ("", "TOTAL not yet", p("21", 0.2066), p("21", 0.2135), p("21", 0.2124), p("18", 0.1823), p("25", 0.2477), ),
  ("", "NET realized", n("44", 0.4413), n("45", 0.4469), n("40", 0.3963), n("47", 0.4726), n("39", 0.3856), ),
  ("Real vs. fake", "TOTAL realized", p("85", 0.8523), p("89", 0.8869), p("81", 0.8101), p("78", 0.7812), p("85", 0.8487), ),
  ("", "TOTAL not yet", p("9", 0.0885), p("7", 0.0695), p("13", 0.1266), p("12", 0.1214), p("10", 0.0959), ),
  ("", "NET realized", n("76", 0.7638), n("82", 0.8173), n("68", 0.6835), n("66", 0.6598), n("75", 0.7528), ),
  ("Better health care", "TOTAL realized", p("19", 0.1884), p("16", 0.1644), p("18", 0.1797), p("23", 0.2299), p("31", 0.3145), ),
  ("", "TOTAL not yet", p("57", 0.5683), p("62", 0.6182), p("50", 0.4989), p("50", 0.5009), p("46", 0.4624), ),
  ("", "NET realized", n("−38", -0.3799), n("−45", -0.4538), n("−32", -0.3191), n("−27", -0.2710), n("−15", -0.1479), ),
))

#heading(level: 3, "By Education")
#xtab(("Item", "Metric", ), ("Total", "HS or less", "Some college", "BA+", ), ("2236", "514", "896", "826", ), (
  ("Saving time", "TOTAL realized", p("54", 0.5382), p("47", 0.4652), p("48", 0.4843), p("64", 0.6444), ),
  ("", "TOTAL not yet", p("25", 0.2540), p("24", 0.2387), p("30", 0.3021), p("23", 0.2344), ),
  ("", "NET realized", n("28", 0.2842), n("23", 0.2264), n("18", 0.1822), n("41", 0.4100), ),
  ("Pressured to do more", "TOTAL realized", p("54", 0.5379), p("46", 0.4645), p("56", 0.5625), p("59", 0.5891), ),
  ("", "TOTAL not yet", p("26", 0.2592), p("25", 0.2548), p("22", 0.2233), p("29", 0.2887), ),
  ("", "NET realized", n("28", 0.2786), n("21", 0.2097), n("34", 0.3392), n("30", 0.3004), ),
  ("Losing connections", "TOTAL realized", p("65", 0.6479), p("58", 0.5792), p("66", 0.6579), p("71", 0.7051), ),
  ("", "TOTAL not yet", p("21", 0.2066), p("24", 0.2382), p("18", 0.1821), p("19", 0.1942), ),
  ("", "NET realized", n("44", 0.4413), n("34", 0.3410), n("48", 0.4759), n("51", 0.5109), ),
  ("Real vs. fake", "TOTAL realized", p("85", 0.8523), p("78", 0.7817), p("87", 0.8712), p("90", 0.9049), ),
  ("", "TOTAL not yet", p("9", 0.0885), p("13", 0.1312), p("6", 0.0621), p("7", 0.0671), ),
  ("", "NET realized", n("76", 0.7638), n("65", 0.6505), n("81", 0.8091), n("84", 0.8378), ),
  ("Better health care", "TOTAL realized", p("19", 0.1884), p("22", 0.2235), p("13", 0.1313), p("20", 0.1957), ),
  ("", "TOTAL not yet", p("57", 0.5683), p("53", 0.5269), p("59", 0.5896), p("59", 0.5921), ),
  ("", "NET realized", n("−38", -0.3799), n("−30", -0.3034), n("−46", -0.4582), n("−40", -0.3963), ),
))

#heading(level: 3, "By Household income")
#xtab(("Item", "Metric", ), ("Total", "<50k", "50k-<100k", "100k+", ), ("2236", "835", "710", "691", ), (
  ("Saving time", "TOTAL realized", p("54", 0.5382), p("45", 0.4492), p("56", 0.5555), p("63", 0.6315), ),
  ("", "TOTAL not yet", p("25", 0.2540), p("28", 0.2752), p("24", 0.2441), p("24", 0.2375), ),
  ("", "NET realized", n("28", 0.2842), n("17", 0.1740), n("31", 0.3114), n("39", 0.3940), ),
  ("Pressured to do more", "TOTAL realized", p("54", 0.5379), p("52", 0.5198), p("53", 0.5290), p("57", 0.5691), ),
  ("", "TOTAL not yet", p("26", 0.2592), p("23", 0.2328), p("26", 0.2592), p("29", 0.2922), ),
  ("", "NET realized", n("28", 0.2786), n("29", 0.2870), n("27", 0.2698), n("28", 0.2769), ),
  ("Losing connections", "TOTAL realized", p("65", 0.6479), p("61", 0.6148), p("67", 0.6726), p("66", 0.6645), ),
  ("", "TOTAL not yet", p("21", 0.2066), p("22", 0.2235), p("16", 0.1626), p("23", 0.2290), ),
  ("", "NET realized", n("44", 0.4413), n("39", 0.3913), n("51", 0.5101), n("44", 0.4355), ),
  ("Real vs. fake", "TOTAL realized", p("85", 0.8523), p("81", 0.8114), p("89", 0.8940), p("86", 0.8618), ),
  ("", "TOTAL not yet", p("9", 0.0885), p("11", 0.1102), p("5", 0.0489), p("10", 0.1009), ),
  ("", "NET realized", n("76", 0.7638), n("70", 0.7012), n("85", 0.8451), n("76", 0.7609), ),
  ("Better health care", "TOTAL realized", p("19", 0.1884), p("19", 0.1867), p("16", 0.1565), p("22", 0.2221), ),
  ("", "TOTAL not yet", p("57", 0.5683), p("55", 0.5514), p("59", 0.5894), p("57", 0.5684), ),
  ("", "NET realized", n("−38", -0.3799), n("−36", -0.3647), n("−43", -0.4329), n("−35", -0.3464), ),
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
#xtab(("Item", "Metric", ), ("Total", "Female", "Male", ), ("2236", "1258", "978", ), (
  ("Jobs", "TOTAL better", p("14", 0.1362), p("12", 0.1215), p("15", 0.1518), ),
  ("", "TOTAL worse", p("76", 0.7609), p("79", 0.7948), p("72", 0.7248), ),
  ("", "NET worse", n("62", 0.6247), n("67", 0.6732), n("57", 0.5731), ),
  ("Future", "TOTAL better", p("29", 0.2917), p("23", 0.2292), p("36", 0.3582), ),
  ("", "TOTAL worse", p("62", 0.6192), p("69", 0.6878), p("55", 0.5460), ),
  ("", "NET worse", n("33", 0.3275), n("46", 0.4586), n("19", 0.1878), ),
  ("Children", "TOTAL better", p("17", 0.1656), p("13", 0.1292), p("20", 0.2044), ),
  ("", "TOTAL worse", p("69", 0.6882), p("75", 0.7506), p("62", 0.6218), ),
  ("", "NET worse", n("52", 0.5227), n("62", 0.6215), n("42", 0.4174), ),
  ("Finances", "TOTAL better", p("27", 0.2739), p("23", 0.2259), p("33", 0.3250), ),
  ("", "TOTAL worse", p("44", 0.4422), p("48", 0.4768), p("41", 0.4052), ),
  ("", "NET worse", n("17", 0.1683), n("25", 0.2509), n("8", 0.0802), ),
))

#heading(level: 3, "By Party")
#xtab(("Item", "Metric", ), ("Total", "Dem", "Rep", "Ind", ), ("2236", "1371", "591", "273", ), (
  ("Jobs", "TOTAL better", p("14", 0.1362), p("11", 0.1058), p("14", 0.1428), p("23", 0.2269), ),
  ("", "TOTAL worse", p("76", 0.7609), p("81", 0.8144), p("74", 0.7375), p("63", 0.6317), ),
  ("", "NET worse", n("62", 0.6247), n("71", 0.7086), n("59", 0.5948), n("40", 0.4048), ),
  ("Future", "TOTAL better", p("29", 0.2917), p("24", 0.2369), p("38", 0.3791), p("26", 0.2602), ),
  ("", "TOTAL worse", p("62", 0.6192), p("68", 0.6832), p("55", 0.5481), p("58", 0.5756), ),
  ("", "NET worse", n("33", 0.3275), n("45", 0.4464), n("17", 0.1690), n("32", 0.3154), ),
  ("Children", "TOTAL better", p("17", 0.1656), p("14", 0.1367), p("21", 0.2111), p("15", 0.1504), ),
  ("", "TOTAL worse", p("69", 0.6882), p("75", 0.7478), p("63", 0.6316), p("62", 0.6233), ),
  ("", "NET worse", n("52", 0.5227), n("61", 0.6111), n("42", 0.4206), n("47", 0.4729), ),
  ("Finances", "TOTAL better", p("27", 0.2739), p("24", 0.2357), p("34", 0.3363), p("25", 0.2481), ),
  ("", "TOTAL worse", p("44", 0.4422), p("50", 0.4987), p("37", 0.3721), p("42", 0.4226), ),
  ("", "NET worse", n("17", 0.1683), n("26", 0.2629), n("4", 0.0358), n("17", 0.1746), ),
))

#heading(level: 3, "By Age")
#xtab(("Item", "Metric", ), ("Total", "18–34", "35–49", "50–64", "65+", ), ("2236", "683", "646", "507", "400", ), (
  ("Jobs", "TOTAL better", p("14", 0.1362), p("12", 0.1239), p("15", 0.1537), p("11", 0.1119), p("16", 0.1551), ),
  ("", "TOTAL worse", p("76", 0.7609), p("78", 0.7822), p("76", 0.7622), p("76", 0.7609), p("73", 0.7346), ),
  ("", "NET worse", n("62", 0.6247), n("66", 0.6583), n("61", 0.6085), n("65", 0.6490), n("58", 0.5795), ),
  ("Future", "TOTAL better", p("29", 0.2917), p("23", 0.2278), p("30", 0.3030), p("27", 0.2705), p("37", 0.3747), ),
  ("", "TOTAL worse", p("62", 0.6192), p("68", 0.6825), p("61", 0.6101), p("63", 0.6256), p("55", 0.5479), ),
  ("", "NET worse", n("33", 0.3275), n("45", 0.4547), n("31", 0.3071), n("36", 0.3551), n("17", 0.1732), ),
  ("Children", "TOTAL better", p("17", 0.1656), p("11", 0.1146), p("18", 0.1820), p("14", 0.1365), p("24", 0.2354), ),
  ("", "TOTAL worse", p("69", 0.6882), p("76", 0.7550), p("69", 0.6875), p("72", 0.7182), p("58", 0.5832), ),
  ("", "NET worse", n("52", 0.5227), n("64", 0.6404), n("51", 0.5055), n("58", 0.5817), n("35", 0.3477), ),
  ("Finances", "TOTAL better", p("27", 0.2739), p("28", 0.2817), p("27", 0.2726), p("22", 0.2195), p("32", 0.3155), ),
  ("", "TOTAL worse", p("44", 0.4422), p("43", 0.4304), p("47", 0.4708), p("47", 0.4693), p("40", 0.4026), ),
  ("", "NET worse", n("17", 0.1683), n("15", 0.1488), n("20", 0.1981), n("25", 0.2498), n("9", 0.0871), ),
))

#heading(level: 3, "By Ethnicity")
#xtab(("Item", "Metric", ), ("Total", "White", "Black", "Hispanic", "Asian/PI", ), ("2236", "850", "609", "578", "123", ), (
  ("Jobs", "TOTAL better", p("14", 0.1362), p("10", 0.0962), p("21", 0.2139), p("18", 0.1788), p("21", 0.2080), ),
  ("", "TOTAL worse", p("76", 0.7609), p("82", 0.8161), p("66", 0.6601), p("70", 0.6958), p("67", 0.6664), ),
  ("", "NET worse", n("62", 0.6247), n("72", 0.7199), n("45", 0.4462), n("52", 0.5170), n("46", 0.4584), ),
  ("Future", "TOTAL better", p("29", 0.2917), p("26", 0.2631), p("37", 0.3700), p("31", 0.3117), p("38", 0.3784), ),
  ("", "TOTAL worse", p("62", 0.6192), p("66", 0.6600), p("53", 0.5327), p("57", 0.5748), p("51", 0.5108), ),
  ("", "NET worse", n("33", 0.3275), n("40", 0.3969), n("16", 0.1627), n("26", 0.2631), n("13", 0.1324), ),
  ("Children", "TOTAL better", p("17", 0.1656), p("14", 0.1411), p("24", 0.2435), p("17", 0.1733), p("23", 0.2313), ),
  ("", "TOTAL worse", p("69", 0.6882), p("72", 0.7223), p("57", 0.5749), p("65", 0.6524), p("65", 0.6469), ),
  ("", "NET worse", n("52", 0.5227), n("58", 0.5812), n("33", 0.3314), n("48", 0.4791), n("42", 0.4156), ),
  ("Finances", "TOTAL better", p("27", 0.2739), p("25", 0.2508), p("28", 0.2840), p("31", 0.3064), p("39", 0.3948), ),
  ("", "TOTAL worse", p("44", 0.4422), p("47", 0.4650), p("44", 0.4438), p("42", 0.4242), p("29", 0.2941), ),
  ("", "NET worse", n("17", 0.1683), n("21", 0.2142), n("16", 0.1598), n("12", 0.1178), n("−10", -0.1007), ),
))

#heading(level: 3, "By Education")
#xtab(("Item", "Metric", ), ("Total", "HS or less", "Some college", "BA+", ), ("2236", "514", "896", "826", ), (
  ("Jobs", "TOTAL better", p("14", 0.1362), p("17", 0.1725), p("13", 0.1288), p("11", 0.1074), ),
  ("", "TOTAL worse", p("76", 0.7609), p("69", 0.6909), p("76", 0.7570), p("83", 0.8292), ),
  ("", "NET worse", n("62", 0.6247), n("52", 0.5183), n("63", 0.6283), n("72", 0.7218), ),
  ("Future", "TOTAL better", p("29", 0.2917), p("27", 0.2665), p("29", 0.2854), p("32", 0.3197), ),
  ("", "TOTAL worse", p("62", 0.6192), p("61", 0.6117), p("60", 0.6044), p("64", 0.6366), ),
  ("", "NET worse", n("33", 0.3275), n("35", 0.3452), n("32", 0.3190), n("32", 0.3169), ),
  ("Children", "TOTAL better", p("17", 0.1656), p("18", 0.1803), p("16", 0.1570), p("16", 0.1579), ),
  ("", "TOTAL worse", p("69", 0.6882), p("64", 0.6362), p("66", 0.6629), p("75", 0.7548), ),
  ("", "NET worse", n("52", 0.5227), n("46", 0.4559), n("51", 0.5059), n("60", 0.5969), ),
  ("Finances", "TOTAL better", p("27", 0.2739), p("26", 0.2617), p("26", 0.2570), p("30", 0.2972), ),
  ("", "TOTAL worse", p("44", 0.4422), p("42", 0.4176), p("44", 0.4428), p("46", 0.4647), ),
  ("", "NET worse", n("17", 0.1683), n("16", 0.1559), n("19", 0.1858), n("17", 0.1674), ),
))

#heading(level: 3, "By Household income")
#xtab(("Item", "Metric", ), ("Total", "<50k", "50k-<100k", "100k+", ), ("2236", "835", "710", "691", ), (
  ("Jobs", "TOTAL better", p("14", 0.1362), p("14", 0.1406), p("13", 0.1305), p("14", 0.1364), ),
  ("", "TOTAL worse", p("76", 0.7609), p("73", 0.7265), p("77", 0.7654), p("80", 0.7992), ),
  ("", "NET worse", n("62", 0.6247), n("59", 0.5859), n("64", 0.6350), n("66", 0.6628), ),
  ("Future", "TOTAL better", p("29", 0.2917), p("25", 0.2548), p("29", 0.2865), p("34", 0.3425), ),
  ("", "TOTAL worse", p("62", 0.6192), p("64", 0.6440), p("61", 0.6103), p("60", 0.5971), ),
  ("", "NET worse", n("33", 0.3275), n("39", 0.3892), n("32", 0.3237), n("25", 0.2546), ),
  ("Children", "TOTAL better", p("17", 0.1656), p("16", 0.1577), p("17", 0.1677), p("17", 0.1732), ),
  ("", "TOTAL worse", p("69", 0.6882), p("66", 0.6600), p("69", 0.6860), p("73", 0.7255), ),
  ("", "NET worse", n("52", 0.5227), n("50", 0.5023), n("52", 0.5183), n("55", 0.5523), ),
  ("Finances", "TOTAL better", p("27", 0.2739), p("23", 0.2306), p("28", 0.2794), p("32", 0.3222), ),
  ("", "TOTAL worse", p("44", 0.4422), p("46", 0.4626), p("47", 0.4661), p("39", 0.3931), ),
  ("", "NET worse", n("17", 0.1683), n("23", 0.2320), n("19", 0.1866), n("7", 0.0709), ),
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
#xtab(("Item", "Metric", ), ("Total", "Female", "Male", ), ("2236", "1258", "978", ), (
  ("Children", "TOTAL too much", p("28", 0.2847), p("29", 0.2907), p("28", 0.2783), ),
  ("", "TOTAL too little", p("45", 0.4490), p("48", 0.4796), p("42", 0.4164), ),
  ("", "NET too little", n("16", 0.1644), n("19", 0.1890), n("14", 0.1381), ),
  ("Environment", "TOTAL too much", p("30", 0.2953), p("30", 0.3027), p("29", 0.2875), ),
  ("", "TOTAL too little", p("45", 0.4476), p("48", 0.4788), p("41", 0.4144), ),
  ("", "NET too little", n("15", 0.1523), n("18", 0.1761), n("13", 0.1269), ),
  ("Workers", "TOTAL too much", p("29", 0.2915), p("30", 0.3027), p("28", 0.2796), ),
  ("", "TOTAL too little", p("42", 0.4224), p("44", 0.4432), p("40", 0.4001), ),
  ("", "NET too little", n("13", 0.1308), n("14", 0.1405), n("12", 0.1205), ),
  ("Competitiveness", "TOTAL too much", p("25", 0.2493), p("25", 0.2473), p("25", 0.2514), ),
  ("", "TOTAL too little", p("32", 0.3201), p("33", 0.3294), p("31", 0.3102), ),
  ("", "NET too little", n("7", 0.0708), n("8", 0.0821), n("6", 0.0588), ),
))

#heading(level: 3, "By Party")
#xtab(("Item", "Metric", ), ("Total", "Dem", "Rep", "Ind", ), ("2236", "1371", "591", "273", ), (
  ("Children", "TOTAL too much", p("28", 0.2847), p("28", 0.2848), p("26", 0.2593), p("35", 0.3492), ),
  ("", "TOTAL too little", p("45", 0.4490), p("53", 0.5257), p("41", 0.4054), p("29", 0.2904), ),
  ("", "NET too little", n("16", 0.1644), n("24", 0.2409), n("15", 0.1461), n("−6", -0.0588), ),
  ("Environment", "TOTAL too much", p("30", 0.2953), p("28", 0.2816), p("30", 0.2979), p("34", 0.3374), ),
  ("", "TOTAL too little", p("45", 0.4476), p("54", 0.5422), p("37", 0.3749), p("30", 0.3002), ),
  ("", "NET too little", n("15", 0.1523), n("26", 0.2605), n("8", 0.0770), n("−4", -0.0372), ),
  ("Workers", "TOTAL too much", p("29", 0.2915), p("30", 0.2961), p("27", 0.2704), p("33", 0.3299), ),
  ("", "TOTAL too little", p("42", 0.4224), p("51", 0.5050), p("35", 0.3472), p("32", 0.3242), ),
  ("", "NET too little", n("13", 0.1308), n("21", 0.2088), n("8", 0.0768), n("−1", -0.0057), ),
  ("Competitiveness", "TOTAL too much", p("25", 0.2493), p("27", 0.2650), p("22", 0.2151), p("28", 0.2819), ),
  ("", "TOTAL too little", p("32", 0.3201), p("36", 0.3606), p("29", 0.2910), p("25", 0.2523), ),
  ("", "NET too little", n("7", 0.0708), n("10", 0.0955), n("8", 0.0758), n("−3", -0.0296), ),
))

#heading(level: 3, "By Age")
#xtab(("Item", "Metric", ), ("Total", "18–34", "35–49", "50–64", "65+", ), ("2236", "683", "646", "507", "400", ), (
  ("Children", "TOTAL too much", p("28", 0.2847), p("30", 0.2987), p("30", 0.3028), p("30", 0.3023), p("23", 0.2341), ),
  ("", "TOTAL too little", p("45", 0.4490), p("47", 0.4692), p("45", 0.4490), p("47", 0.4651), p("41", 0.4107), ),
  ("", "NET too little", n("16", 0.1644), n("17", 0.1706), n("15", 0.1463), n("16", 0.1629), n("18", 0.1766), ),
  ("Environment", "TOTAL too much", p("30", 0.2953), p("27", 0.2683), p("32", 0.3230), p("31", 0.3112), p("28", 0.2849), ),
  ("", "TOTAL too little", p("45", 0.4476), p("48", 0.4793), p("47", 0.4662), p("43", 0.4308), p("41", 0.4071), ),
  ("", "NET too little", n("15", 0.1523), n("21", 0.2110), n("14", 0.1432), n("12", 0.1196), n("12", 0.1222), ),
  ("Workers", "TOTAL too much", p("29", 0.2915), p("29", 0.2932), p("30", 0.2985), p("31", 0.3080), p("27", 0.2675), ),
  ("", "TOTAL too little", p("42", 0.4224), p("47", 0.4673), p("41", 0.4077), p("40", 0.3979), p("41", 0.4065), ),
  ("", "NET too little", n("13", 0.1308), n("17", 0.1740), n("11", 0.1092), n("9", 0.0899), n("14", 0.1390), ),
  ("Competitiveness", "TOTAL too much", p("25", 0.2493), p("27", 0.2710), p("26", 0.2582), p("25", 0.2506), p("21", 0.2136), ),
  ("", "TOTAL too little", p("32", 0.3201), p("31", 0.3139), p("34", 0.3439), p("27", 0.2725), p("35", 0.3468), ),
  ("", "NET too little", n("7", 0.0708), n("4", 0.0430), n("9", 0.0857), n("2", 0.0219), n("13", 0.1332), ),
))

#heading(level: 3, "By Ethnicity")
#xtab(("Item", "Metric", ), ("Total", "White", "Black", "Hispanic", "Asian/PI", ), ("2236", "850", "609", "578", "123", ), (
  ("Children", "TOTAL too much", p("28", 0.2847), p("25", 0.2481), p("38", 0.3811), p("31", 0.3135), p("36", 0.3638), ),
  ("", "TOTAL too little", p("45", 0.4490), p("50", 0.4992), p("31", 0.3140), p("39", 0.3902), p("46", 0.4552), ),
  ("", "NET too little", n("16", 0.1644), n("25", 0.2512), n("−7", -0.0672), n("8", 0.0767), n("9", 0.0915), ),
  ("Environment", "TOTAL too much", p("30", 0.2953), p("27", 0.2664), p("36", 0.3618), p("33", 0.3281), p("26", 0.2594), ),
  ("", "TOTAL too little", p("45", 0.4476), p("51", 0.5074), p("32", 0.3183), p("38", 0.3765), p("39", 0.3932), ),
  ("", "NET too little", n("15", 0.1523), n("24", 0.2409), n("−4", -0.0435), n("5", 0.0485), n("13", 0.1338), ),
  ("Workers", "TOTAL too much", p("29", 0.2915), p("26", 0.2602), p("40", 0.3995), p("34", 0.3404), p("26", 0.2608), ),
  ("", "TOTAL too little", p("42", 0.4224), p("47", 0.4732), p("30", 0.2958), p("38", 0.3760), p("36", 0.3622), ),
  ("", "NET too little", n("13", 0.1308), n("21", 0.2130), n("−10", -0.1037), n("4", 0.0356), n("10", 0.1014), ),
  ("Competitiveness", "TOTAL too much", p("25", 0.2493), p("21", 0.2120), p("36", 0.3644), p("30", 0.3032), p("20", 0.1976), ),
  ("", "TOTAL too little", p("32", 0.3201), p("35", 0.3450), p("24", 0.2372), p("31", 0.3081), p("35", 0.3543), ),
  ("", "NET too little", n("7", 0.0708), n("13", 0.1331), n("−13", -0.1273), n("0", 0.0049), n("16", 0.1567), ),
))

#heading(level: 3, "By Education")
#xtab(("Item", "Metric", ), ("Total", "HS or less", "Some college", "BA+", ), ("2236", "514", "896", "826", ), (
  ("Children", "TOTAL too much", p("28", 0.2847), p("34", 0.3407), p("32", 0.3202), p("21", 0.2072), ),
  ("", "TOTAL too little", p("45", 0.4490), p("28", 0.2771), p("46", 0.4567), p("60", 0.6045), ),
  ("", "NET too little", n("16", 0.1644), n("−6", -0.0636), n("14", 0.1365), n("40", 0.3973), ),
  ("Environment", "TOTAL too much", p("30", 0.2953), p("37", 0.3663), p("30", 0.3023), p("22", 0.2240), ),
  ("", "TOTAL too little", p("45", 0.4476), p("31", 0.3105), p("46", 0.4588), p("57", 0.5681), ),
  ("", "NET too little", n("15", 0.1523), n("−6", -0.0558), n("16", 0.1565), n("34", 0.3441), ),
  ("Workers", "TOTAL too much", p("29", 0.2915), p("40", 0.4037), p("29", 0.2947), p("18", 0.1843), ),
  ("", "TOTAL too little", p("42", 0.4224), p("28", 0.2825), p("45", 0.4469), p("54", 0.5359), ),
  ("", "NET too little", n("13", 0.1308), n("−12", -0.1212), n("15", 0.1522), n("35", 0.3516), ),
  ("Competitiveness", "TOTAL too much", p("25", 0.2493), p("31", 0.3053), p("27", 0.2689), p("18", 0.1830), ),
  ("", "TOTAL too little", p("32", 0.3201), p("24", 0.2405), p("32", 0.3210), p("39", 0.3940), ),
  ("", "NET too little", n("7", 0.0708), n("−6", -0.0649), n("5", 0.0521), n("21", 0.2110), ),
))

#heading(level: 3, "By Household income")
#xtab(("Item", "Metric", ), ("Total", "<50k", "50k-<100k", "100k+", ), ("2236", "835", "710", "691", ), (
  ("Children", "TOTAL too much", p("28", 0.2847), p("33", 0.3282), p("27", 0.2732), p("24", 0.2420), ),
  ("", "TOTAL too little", p("45", 0.4490), p("37", 0.3716), p("46", 0.4621), p("53", 0.5324), ),
  ("", "NET too little", n("16", 0.1644), n("4", 0.0433), n("19", 0.1889), n("29", 0.2904), ),
  ("Environment", "TOTAL too much", p("30", 0.2953), p("35", 0.3546), p("28", 0.2763), p("24", 0.2405), ),
  ("", "TOTAL too little", p("45", 0.4476), p("37", 0.3741), p("45", 0.4549), p("53", 0.5318), ),
  ("", "NET too little", n("15", 0.1523), n("2", 0.0195), n("18", 0.1786), n("29", 0.2913), ),
  ("Workers", "TOTAL too much", p("29", 0.2915), p("35", 0.3493), p("28", 0.2759), p("24", 0.2352), ),
  ("", "TOTAL too little", p("42", 0.4224), p("36", 0.3634), p("44", 0.4449), p("47", 0.4732), ),
  ("", "NET too little", n("13", 0.1308), n("1", 0.0141), n("17", 0.1690), n("24", 0.2381), ),
  ("Competitiveness", "TOTAL too much", p("25", 0.2493), p("31", 0.3061), p("23", 0.2268), p("20", 0.2010), ),
  ("", "TOTAL too little", p("32", 0.3201), p("28", 0.2828), p("34", 0.3437), p("34", 0.3430), ),
  ("", "NET too little", n("7", 0.0708), n("−2", -0.0232), n("12", 0.1169), n("14", 0.1420), ),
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
#xtab(("Item", "Metric", ), ("Total", "Female", "Male", ), ("2236", "1258", "978", ), (
  ("Superintelligence", "TOTAL likely", p("74", 0.7362), p("75", 0.7471), p("72", 0.7245), ),
  ("", "TOTAL unlikely", p("16", 0.1559), p("14", 0.1422), p("17", 0.1706), ),
  ("", "NET likely", n("58", 0.5802), n("60", 0.6049), n("55", 0.5539), ),
  ("Loss-of-control", "TOTAL likely", p("83", 0.8348), p("86", 0.8607), p("81", 0.8072), ),
  ("", "TOTAL unlikely", p("7", 0.0708), p("5", 0.0493), p("9", 0.0937), ),
  ("", "NET likely", n("76", 0.7641), n("81", 0.8114), n("71", 0.7136), ),
  ("Breakthroughs", "TOTAL likely", p("71", 0.7125), p("70", 0.6990), p("73", 0.7268), ),
  ("", "TOTAL unlikely", p("15", 0.1521), p("16", 0.1551), p("15", 0.1489), ),
  ("", "NET likely", n("56", 0.5604), n("54", 0.5439), n("58", 0.5779), ),
  ("WMDs", "TOTAL likely", p("74", 0.7415), p("77", 0.7743), p("71", 0.7066), ),
  ("", "TOTAL unlikely", p("12", 0.1153), p("9", 0.0852), p("15", 0.1474), ),
  ("", "NET likely", n("63", 0.6262), n("69", 0.6891), n("56", 0.5592), ),
))

#heading(level: 3, "By Party")
#xtab(("Item", "Metric", ), ("Total", "Dem", "Rep", "Ind", ), ("2236", "1371", "591", "273", ), (
  ("Superintelligence", "TOTAL likely", p("74", 0.7362), p("74", 0.7416), p("76", 0.7606), p("65", 0.6535), ),
  ("", "TOTAL unlikely", p("16", 0.1559), p("16", 0.1642), p("14", 0.1350), p("18", 0.1809), ),
  ("", "NET likely", n("58", 0.5802), n("58", 0.5774), n("63", 0.6256), n("47", 0.4726), ),
  ("Loss-of-control", "TOTAL likely", p("83", 0.8348), p("89", 0.8858), p("80", 0.8033), p("74", 0.7354), ),
  ("", "TOTAL unlikely", p("7", 0.0708), p("6", 0.0564), p("8", 0.0773), p("10", 0.1047), ),
  ("", "NET likely", n("76", 0.7641), n("83", 0.8294), n("73", 0.7260), n("63", 0.6307), ),
  ("Breakthroughs", "TOTAL likely", p("71", 0.7125), p("73", 0.7298), p("74", 0.7367), p("59", 0.5890), ),
  ("", "TOTAL unlikely", p("15", 0.1521), p("15", 0.1497), p("13", 0.1296), p("22", 0.2189), ),
  ("", "NET likely", n("56", 0.5604), n("58", 0.5801), n("61", 0.6071), n("37", 0.3701), ),
  ("WMDs", "TOTAL likely", p("74", 0.7415), p("78", 0.7813), p("71", 0.7120), p("68", 0.6765), ),
  ("", "TOTAL unlikely", p("12", 0.1153), p("10", 0.1022), p("12", 0.1203), p("15", 0.1490), ),
  ("", "NET likely", n("63", 0.6262), n("68", 0.6791), n("59", 0.5917), n("53", 0.5275), ),
))

#heading(level: 3, "By Age")
#xtab(("Item", "Metric", ), ("Total", "18–34", "35–49", "50–64", "65+", ), ("2236", "683", "646", "507", "400", ), (
  ("Superintelligence", "TOTAL likely", p("74", 0.7362), p("67", 0.6741), p("73", 0.7312), p("78", 0.7798), p("77", 0.7744), ),
  ("", "TOTAL unlikely", p("16", 0.1559), p("19", 0.1883), p("16", 0.1560), p("12", 0.1223), p("15", 0.1484), ),
  ("", "NET likely", n("58", 0.5802), n("49", 0.4858), n("58", 0.5752), n("66", 0.6575), n("63", 0.6260), ),
  ("Loss-of-control", "TOTAL likely", p("83", 0.8348), p("82", 0.8220), p("81", 0.8097), p("85", 0.8506), p("86", 0.8607), ),
  ("", "TOTAL unlikely", p("7", 0.0708), p("7", 0.0714), p("9", 0.0877), p("5", 0.0480), p("7", 0.0737), ),
  ("", "NET likely", n("76", 0.7641), n("75", 0.7506), n("72", 0.7220), n("80", 0.8027), n("79", 0.7869), ),
  ("Breakthroughs", "TOTAL likely", p("71", 0.7125), p("61", 0.6123), p("71", 0.7062), p("75", 0.7536), p("80", 0.7990), ),
  ("", "TOTAL unlikely", p("15", 0.1521), p("25", 0.2458), p("13", 0.1273), p("12", 0.1198), p("10", 0.0962), ),
  ("", "NET likely", n("56", 0.5604), n("37", 0.3665), n("58", 0.5789), n("63", 0.6339), n("70", 0.7029), ),
  ("WMDs", "TOTAL likely", p("74", 0.7415), p("72", 0.7202), p("73", 0.7334), p("78", 0.7826), p("74", 0.7372), ),
  ("", "TOTAL unlikely", p("12", 0.1153), p("13", 0.1330), p("13", 0.1338), p("7", 0.0706), p("12", 0.1167), ),
  ("", "NET likely", n("63", 0.6262), n("59", 0.5872), n("60", 0.5996), n("71", 0.7120), n("62", 0.6206), ),
))

#heading(level: 3, "By Ethnicity")
#xtab(("Item", "Metric", ), ("Total", "White", "Black", "Hispanic", "Asian/PI", ), ("2236", "850", "609", "578", "123", ), (
  ("Superintelligence", "TOTAL likely", p("74", 0.7362), p("73", 0.7298), p("74", 0.7407), p("74", 0.7406), p("83", 0.8281), ),
  ("", "TOTAL unlikely", p("16", 0.1559), p("18", 0.1751), p("14", 0.1357), p("13", 0.1270), p("8", 0.0796), ),
  ("", "NET likely", n("58", 0.5802), n("55", 0.5547), n("61", 0.6050), n("61", 0.6136), n("75", 0.7485), ),
  ("Loss-of-control", "TOTAL likely", p("83", 0.8348), p("86", 0.8603), p("82", 0.8230), p("78", 0.7772), p("86", 0.8629), ),
  ("", "TOTAL unlikely", p("7", 0.0708), p("7", 0.0697), p("6", 0.0572), p("8", 0.0828), p("10", 0.0981), ),
  ("", "NET likely", n("76", 0.7641), n("79", 0.7906), n("77", 0.7658), n("69", 0.6944), n("76", 0.7648), ),
  ("Breakthroughs", "TOTAL likely", p("71", 0.7125), p("72", 0.7219), p("70", 0.6989), p("65", 0.6547), p("80", 0.8046), ),
  ("", "TOTAL unlikely", p("15", 0.1521), p("17", 0.1692), p("12", 0.1185), p("15", 0.1549), p("9", 0.0917), ),
  ("", "NET likely", n("56", 0.5604), n("55", 0.5527), n("58", 0.5804), n("50", 0.4998), n("71", 0.7129), ),
  ("WMDs", "TOTAL likely", p("74", 0.7415), p("75", 0.7488), p("74", 0.7405), p("73", 0.7340), p("72", 0.7229), ),
  ("", "TOTAL unlikely", p("12", 0.1153), p("12", 0.1181), p("9", 0.0888), p("10", 0.0981), p("16", 0.1605), ),
  ("", "NET likely", n("63", 0.6262), n("63", 0.6307), n("65", 0.6517), n("64", 0.6359), n("56", 0.5624), ),
))

#heading(level: 3, "By Education")
#xtab(("Item", "Metric", ), ("Total", "HS or less", "Some college", "BA+", ), ("2236", "514", "896", "826", ), (
  ("Superintelligence", "TOTAL likely", p("74", 0.7362), p("69", 0.6869), p("79", 0.7939), p("74", 0.7416), ),
  ("", "TOTAL unlikely", p("16", 0.1559), p("16", 0.1595), p("11", 0.1102), p("18", 0.1848), ),
  ("", "NET likely", n("58", 0.5802), n("53", 0.5274), n("68", 0.6837), n("56", 0.5567), ),
  ("Loss-of-control", "TOTAL likely", p("83", 0.8348), p("75", 0.7452), p("87", 0.8724), p("89", 0.8922), ),
  ("", "TOTAL unlikely", p("7", 0.0708), p("9", 0.0917), p("5", 0.0511), p("7", 0.0650), ),
  ("", "NET likely", n("76", 0.7641), n("65", 0.6536), n("82", 0.8213), n("83", 0.8272), ),
  ("Breakthroughs", "TOTAL likely", p("71", 0.7125), p("64", 0.6424), p("71", 0.7104), p("78", 0.7794), ),
  ("", "TOTAL unlikely", p("15", 0.1521), p("16", 0.1619), p("16", 0.1596), p("14", 0.1377), ),
  ("", "NET likely", n("56", 0.5604), n("48", 0.4806), n("55", 0.5508), n("64", 0.6418), ),
  ("WMDs", "TOTAL likely", p("74", 0.7415), p("69", 0.6883), p("76", 0.7551), p("78", 0.7817), ),
  ("", "TOTAL unlikely", p("12", 0.1153), p("12", 0.1190), p("10", 0.0958), p("13", 0.1256), ),
  ("", "NET likely", n("63", 0.6262), n("57", 0.5693), n("66", 0.6593), n("66", 0.6561), ),
))

#heading(level: 3, "By Household income")
#xtab(("Item", "Metric", ), ("Total", "<50k", "50k-<100k", "100k+", ), ("2236", "835", "710", "691", ), (
  ("Superintelligence", "TOTAL likely", p("74", 0.7362), p("70", 0.6982), p("78", 0.7780), p("74", 0.7419), ),
  ("", "TOTAL unlikely", p("16", 0.1559), p("15", 0.1522), p("13", 0.1322), p("18", 0.1840), ),
  ("", "NET likely", n("58", 0.5802), n("55", 0.5460), n("65", 0.6458), n("56", 0.5578), ),
  ("Loss-of-control", "TOTAL likely", p("83", 0.8348), p("81", 0.8126), p("81", 0.8128), p("88", 0.8843), ),
  ("", "TOTAL unlikely", p("7", 0.0708), p("5", 0.0543), p("9", 0.0864), p("8", 0.0757), ),
  ("", "NET likely", n("76", 0.7641), n("76", 0.7583), n("73", 0.7264), n("81", 0.8085), ),
  ("Breakthroughs", "TOTAL likely", p("71", 0.7125), p("67", 0.6671), p("69", 0.6905), p("79", 0.7905), ),
  ("", "TOTAL unlikely", p("15", 0.1521), p("15", 0.1462), p("19", 0.1883), p("12", 0.1235), ),
  ("", "NET likely", n("56", 0.5604), n("52", 0.5209), n("50", 0.5021), n("67", 0.6671), ),
  ("WMDs", "TOTAL likely", p("74", 0.7415), p("71", 0.7127), p("74", 0.7414), p("78", 0.7773), ),
  ("", "TOTAL unlikely", p("12", 0.1153), p("12", 0.1205), p("9", 0.0865), p("14", 0.1374), ),
  ("", "NET likely", n("63", 0.6262), n("59", 0.5922), n("65", 0.6549), n("64", 0.6399), ),
))

#heading(level: 2, "Chatbots")

#stem("Do you ever use an artificial intelligence (AI) chatbot like ChatGPT, Gemini or Copilot?")

#note[Cells (weighted): totals (%) and net (percentage points).]
#heading(level: 3, "By Sex")
#xtab(("Metric", ), ("Total", "Female", "Male", ), ("2236", "1258", "978", ), (
  ("TOTAL use", p("61", 0.6106), p("60", 0.6040), p("62", 0.6175), ),
  ("TOTAL do not use", p("39", 0.3885), p("40", 0.3955), p("38", 0.3810), ),
  ("No answer", p("<1", 0.0010), p("<1", 0.0004), p("<1", 0.0015), ),
  ("NET use", n("22", 0.2221), n("21", 0.2085), n("24", 0.2365), ),
))

#heading(level: 3, "By Party")
#xtab(("Metric", ), ("Total", "Dem", "Rep", "Ind", ), ("2236", "1371", "591", "273", ), (
  ("TOTAL use", p("61", 0.6106), p("63", 0.6303), p("61", 0.6056), p("55", 0.5539), ),
  ("TOTAL do not use", p("39", 0.3885), p("37", 0.3697), p("39", 0.3944), p("44", 0.4393), ),
  ("No answer", p("<1", 0.0010), p("0", 0.0000), p("0", 0.0000), p("1", 0.0068), ),
  ("NET use", n("22", 0.2221), n("26", 0.2606), n("21", 0.2112), n("11", 0.1146), ),
))

#heading(level: 3, "By Age")
#xtab(("Metric", ), ("Total", "18–34", "35–49", "50–64", "65+", ), ("2236", "683", "646", "507", "400", ), (
  ("TOTAL use", p("61", 0.6106), p("72", 0.7177), p("66", 0.6583), p("64", 0.6383), p("41", 0.4115), ),
  ("TOTAL do not use", p("39", 0.3885), p("28", 0.2808), p("34", 0.3405), p("36", 0.3617), p("59", 0.5875), ),
  ("No answer", p("<1", 0.0010), p("<1", 0.0015), p("<1", 0.0012), p("0", 0.0000), p("<1", 0.0009), ),
  ("NET use", n("22", 0.2221), n("44", 0.4369), n("32", 0.3178), n("28", 0.2765), n("−18", -0.1760), ),
))

#heading(level: 3, "By Ethnicity")
#xtab(("Metric", ), ("Total", "White", "Black", "Hispanic", "Asian/PI", ), ("2236", "850", "609", "578", "123", ), (
  ("TOTAL use", p("61", 0.6106), p("58", 0.5846), p("64", 0.6432), p("59", 0.5943), p("80", 0.7973), ),
  ("TOTAL do not use", p("39", 0.3885), p("42", 0.4154), p("35", 0.3509), p("40", 0.4041), p("20", 0.2027), ),
  ("No answer", p("<1", 0.0010), p("0", 0.0000), p("1", 0.0059), p("<1", 0.0015), p("0", 0.0000), ),
  ("NET use", n("22", 0.2221), n("17", 0.1692), n("29", 0.2922), n("19", 0.1902), n("59", 0.5946), ),
))

#heading(level: 3, "By Education")
#xtab(("Metric", ), ("Total", "HS or less", "Some college", "BA+", ), ("2236", "514", "896", "826", ), (
  ("TOTAL use", p("61", 0.6106), p("48", 0.4845), p("61", 0.6103), p("73", 0.7287), ),
  ("TOTAL do not use", p("39", 0.3885), p("51", 0.5128), p("39", 0.3897), p("27", 0.2713), ),
  ("No answer", p("<1", 0.0010), p("<1", 0.0027), p("0", 0.0000), p("0", 0.0000), ),
  ("NET use", n("22", 0.2221), n("−3", -0.0283), n("22", 0.2206), n("46", 0.4574), ),
))

#heading(level: 3, "By Household income")
#xtab(("Metric", ), ("Total", "<50k", "50k-<100k", "100k+", ), ("2236", "835", "710", "691", ), (
  ("TOTAL use", p("61", 0.6106), p("50", 0.5024), p("62", 0.6198), p("74", 0.7357), ),
  ("TOTAL do not use", p("39", 0.3885), p("50", 0.4951), p("38", 0.3802), p("26", 0.2643), ),
  ("No answer", p("<1", 0.0010), p("<1", 0.0025), p("0", 0.0000), p("0", 0.0000), ),
  ("NET use", n("22", 0.2221), n("1", 0.0074), n("24", 0.2396), n("47", 0.4713), ),
))

#heading(level: 2, "Internet")

#stem("About how often do you use the internet?")

#defs("Each total combines multiple responses:", ("Total", "Responses", ), (
  ("TOTAL at least daily", "\"Almost constantly\" or \"Several times a day\" or \"About once a day\"", ),
  ("TOTAL less than daily", "\"Several times a week\" or \"Less often\" or \"I do not use the internet\"", ),
))

#note[Cells (weighted): totals (%) and net (percentage points).]
#heading(level: 3, "By Sex")
#xtab(("Metric", ), ("Total", "Female", "Male", ), ("2236", "1258", "978", ), (
  ("TOTAL at least daily", p("86", 0.8645), p("85", 0.8463), p("88", 0.8839), ),
  ("TOTAL less than daily", p("13", 0.1343), p("15", 0.1537), p("11", 0.1136), ),
  ("No answer", p("<1", 0.0012), p("0", 0.0000), p("<1", 0.0025), ),
  ("NET at least daily", n("73", 0.7302), n("69", 0.6925), n("77", 0.7703), ),
))

#heading(level: 3, "By Party")
#xtab(("Metric", ), ("Total", "Dem", "Rep", "Ind", ), ("2236", "1371", "591", "273", ), (
  ("TOTAL at least daily", p("86", 0.8645), p("87", 0.8715), p("87", 0.8661), p("84", 0.8354), ),
  ("TOTAL less than daily", p("13", 0.1343), p("13", 0.1285), p("13", 0.1317), p("16", 0.1615), ),
  ("No answer", p("<1", 0.0012), p("0", 0.0000), p("<1", 0.0022), p("<1", 0.0031), ),
  ("NET at least daily", n("73", 0.7302), n("74", 0.7429), n("73", 0.7345), n("67", 0.6739), ),
))

#heading(level: 3, "By Age")
#xtab(("Metric", ), ("Total", "18–34", "35–49", "50–64", "65+", ), ("2236", "683", "646", "507", "400", ), (
  ("TOTAL at least daily", p("86", 0.8645), p("85", 0.8548), p("88", 0.8827), p("89", 0.8866), p("84", 0.8375), ),
  ("TOTAL less than daily", p("13", 0.1343), p("14", 0.1437), p("12", 0.1157), p("11", 0.1134), p("16", 0.1609), ),
  ("No answer", p("<1", 0.0012), p("<1", 0.0015), p("<1", 0.0016), p("0", 0.0000), p("<1", 0.0016), ),
  ("NET at least daily", n("73", 0.7302), n("71", 0.7111), n("77", 0.7669), n("77", 0.7732), n("68", 0.6766), ),
))

#heading(level: 3, "By Ethnicity")
#xtab(("Metric", ), ("Total", "White", "Black", "Hispanic", "Asian/PI", ), ("2236", "850", "609", "578", "123", ), (
  ("TOTAL at least daily", p("86", 0.8645), p("89", 0.8867), p("83", 0.8276), p("83", 0.8320), p("84", 0.8439), ),
  ("TOTAL less than daily", p("13", 0.1343), p("11", 0.1120), p("17", 0.1685), p("17", 0.1680), p("16", 0.1561), ),
  ("No answer", p("<1", 0.0012), p("<1", 0.0013), p("<1", 0.0039), p("0", 0.0000), p("0", 0.0000), ),
  ("NET at least daily", n("73", 0.7302), n("77", 0.7747), n("66", 0.6592), n("66", 0.6640), n("69", 0.6878), ),
))

#heading(level: 3, "By Education")
#xtab(("Metric", ), ("Total", "HS or less", "Some college", "BA+", ), ("2236", "514", "896", "826", ), (
  ("TOTAL at least daily", p("86", 0.8645), p("83", 0.8294), p("86", 0.8626), p("90", 0.8986), ),
  ("TOTAL less than daily", p("13", 0.1343), p("17", 0.1694), p("14", 0.1359), p("10", 0.1004), ),
  ("No answer", p("<1", 0.0012), p("<1", 0.0012), p("<1", 0.0015), p("<1", 0.0010), ),
  ("NET at least daily", n("73", 0.7302), n("66", 0.6600), n("73", 0.7268), n("80", 0.7983), ),
))

#heading(level: 3, "By Household income")
#xtab(("Metric", ), ("Total", "<50k", "50k-<100k", "100k+", ), ("2236", "835", "710", "691", ), (
  ("TOTAL at least daily", p("86", 0.8645), p("81", 0.8107), p("88", 0.8809), p("92", 0.9150), ),
  ("TOTAL less than daily", p("13", 0.1343), p("19", 0.1882), p("12", 0.1177), p("8", 0.0838), ),
  ("No answer", p("<1", 0.0012), p("<1", 0.0011), p("<1", 0.0013), p("<1", 0.0012), ),
  ("NET at least daily", n("73", 0.7302), n("62", 0.6226), n("76", 0.7632), n("83", 0.8312), ),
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

#heading(level: 2, "Chatbots")

#stem("Do you ever use an artificial intelligence (AI) chatbot like ChatGPT, Gemini or Copilot?")

*Response options*

#options(("Yes, I do", "No, I do not", ))

#heading(level: 2, "Internet")

#stem("About how often do you use the internet?")

*Response options*

#options(("Almost constantly", "Several times a day", "About once a day", "Several times a week", "Less often", "I do not use the internet", ))

= Appendix — Methodology

This is the eleventh tracking wave of the *Americans on AI* survey, a
project of Athena Insights.

Respondents were interviewed between November 20 and 24, 2026 as part of NORC's
AmeriSpeak Omnibus. AmeriSpeak is a probability-based household panel
recruited by address-based sampling from the NORC National Frame, designed
to be representative of the US household population. Interviews were
conducted online (98%) and by phone (2%), in English; 2,236 adults
completed the module.

Results are weighted with NORC's vote-choice study weights. NORC first
adjusts the panel base weights for sample selection and nonresponse and
rakes to Current Population Survey benchmarks on age, sex, census
division, race/ethnicity, and education; a second round of raking then
adds 2024 presidential vote choice. The voter shares are benchmarked to
the 2024 election results. This yields a design effect of 2.56 and
an effective sample size of 874. The subgroups reported in this
release were oversampled by design: the weights restore population
proportions, while the additional interviews improve the precision of
those subgroup estimates. Standard errors are design-based (Taylor
linearization over NORC's variance strata and units).

The full-sample margin of error is ±3.3 percentage points at 95%
confidence. Margins of error for subgroup estimates are larger, though improved and balanced through the oversampling design. The achieved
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

Unweighted demographic composition of the achieved sample (n=2,236).

Several subgroups were oversampled by design, so their unweighted shares exceed their population shares; the report's figures are weighted to NORC's Current Population Survey benchmarks (see the methodology), which restores population proportions. *Party* is profiled by NORC, not a weighting dimension of this module's design.

#comp(("Dimension", "Group", "n", "%", ), (
  ("Sex", "Female", "1258", "56", ),
  ("", "Male", "978", "44", ),
  ("Party", "Dem", "1371", "61", ),
  ("", "Rep", "591", "26", ),
  ("", "Ind", "273", "12", ),
  ("", "Unknown", "1", "0", ),
  ("Age", "18–34", "683", "31", ),
  ("", "35–49", "646", "29", ),
  ("", "50–64", "507", "23", ),
  ("", "65+", "400", "18", ),
  ("Ethnicity", "White", "850", "38", ),
  ("", "Black", "609", "27", ),
  ("", "Hispanic", "578", "26", ),
  ("", "Asian/PI", "123", "6", ),
  ("", "Two or more", "56", "3", ),
  ("", "Other", "20", "1", ),
  ("Education", "HS or less", "514", "23", ),
  ("", "Some college", "896", "40", ),
  ("", "BA+", "826", "37", ),
  ("Household income", "<50k", "835", "37", ),
  ("", "50k-<100k", "710", "32", ),
  ("", "100k+", "691", "31", ),
))
