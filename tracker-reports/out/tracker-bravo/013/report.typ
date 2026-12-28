#import "/tracker-reports/report.typ": *
#show: report.with(title: "Americans on AI — 21 December 2026")

Athena Insights surveyed 1,867 US adults from December 17-21, 2026, via NORC's AmeriSpeak Panel, a probability-based panel designed to be representative of the US household population.

This release includes the results of that survey as a whole-sample topline, then as crosstabs broken out by subgroup, followed by appendices covering the questionnaire, methodology, and unweighted sample composition.

Results are weighted to US population benchmarks; the full-sample margin of error is ±3.5 percentage points at 95% confidence, accounting for the design effect of weighting. 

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
  ("Jobs", p("52", 0.5224), p("36", 0.3573), p("6", 0.0608), p("2", 0.0162), p("4", 0.0373), ),
  ("Inflation", p("69", 0.6926), p("22", 0.2177), p("3", 0.0322), p("2", 0.0185), p("4", 0.0353), ),
  ("AI harms", p("50", 0.4984), p("35", 0.3498), p("8", 0.0795), p("3", 0.0301), p("4", 0.0379), ),
  ("Immigration", p("32", 0.3229), p("37", 0.3685), p("18", 0.1796), p("9", 0.0858), p("4", 0.0393), ),
  ("Health care", p("69", 0.6944), p("22", 0.2199), p("4", 0.0407), p("1", 0.0088), p("3", 0.0307), ),
  ("Crime", p("54", 0.5396), p("32", 0.3183), p("9", 0.0923), p("2", 0.0172), p("3", 0.0296), ),
  ("Climate change", p("37", 0.3698), p("31", 0.3088), p("15", 0.1468), p("13", 0.1287), p("4", 0.0405), ),
))

#heading(level: 2, "Affect")

#stem("Thinking about AI's growing role in society, which of these options comes closest to how you feel, even if none are exactly right?")

#note[*Response distribution (weighted)* — % of all respondents. "No answer" (2% or less) is not shown.]
#dist(("Response", "%", ), (
  ("Very excited", p("6", 0.0586), ),
  ("Somewhat excited", p("17", 0.1683), ),
  ("Somewhat concerned", p("36", 0.3569), ),
  ("Very concerned", p("34", 0.3432), ),
  ("None of these are close to how I feel", p("7", 0.0698), ),
))

#heading(level: 2, "Agency")

#stem("Again, thinking about AI, which statement comes closer to your view, even if neither is exactly right?")

#note[*Response distribution (weighted)* — % of all respondents. "No answer" (2% or less) is not shown.]
#dist(("Response", "%", ), (
  ("People like me can shape how much AI is part of our lives", p("19", 0.1900), ),
  ("AI is coming into our lives whether we want it or not", p("65", 0.6481), ),
  ("Neither of these are close to how I feel", p("15", 0.1522), ),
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
  ("Saving time", p("24", 0.2353), p("29", 0.2905), p("14", 0.1413), p("12", 0.1169), p("21", 0.2086), ),
  ("Pressured to do more", p("29", 0.2850), p("22", 0.2155), p("20", 0.1965), p("9", 0.0932), p("20", 0.2042), ),
  ("Losing connections", p("37", 0.3721), p("26", 0.2580), p("13", 0.1332), p("8", 0.0802), p("15", 0.1484), ),
  ("Real vs. fake", p("58", 0.5838), p("24", 0.2435), p("7", 0.0682), p("3", 0.0315), p("7", 0.0675), ),
  ("Better health care", p("5", 0.0470), p("12", 0.1248), p("18", 0.1797), p("35", 0.3492), p("29", 0.2916), ),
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
  ("Jobs", p("3", 0.0339), p("9", 0.0867), p("40", 0.3997), p("38", 0.3750), p("9", 0.0941), ),
  ("Future", p("5", 0.0505), p("24", 0.2444), p("31", 0.3109), p("29", 0.2930), p("9", 0.0850), ),
  ("Children", p("3", 0.0251), p("16", 0.1569), p("33", 0.3267), p("34", 0.3432), p("13", 0.1331), ),
  ("Finances", p("5", 0.0472), p("21", 0.2060), p("30", 0.3008), p("17", 0.1652), p("26", 0.2643), ),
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
  ("Children", p("13", 0.1292), p("12", 0.1168), p("11", 0.1072), p("17", 0.1680), p("33", 0.3290), p("14", 0.1390), ),
  ("Environment", p("14", 0.1432), p("11", 0.1063), p("14", 0.1392), p("12", 0.1249), p("35", 0.3546), p("12", 0.1239), ),
  ("Workers", p("9", 0.0924), p("14", 0.1362), p("15", 0.1459), p("19", 0.1866), p("29", 0.2940), p("13", 0.1333), ),
  ("Competitiveness", p("10", 0.0986), p("11", 0.1106), p("20", 0.2001), p("18", 0.1799), p("17", 0.1719), p("23", 0.2308), ),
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
  ("Superintelligence", p("39", 0.3895), p("36", 0.3561), p("10", 0.0980), p("4", 0.0372), p("11", 0.1115), ),
  ("Loss-of-control", p("48", 0.4841), p("31", 0.3110), p("7", 0.0710), p("3", 0.0274), p("10", 0.0989), ),
  ("Breakthroughs", p("25", 0.2500), p("47", 0.4723), p("10", 0.1002), p("3", 0.0260), p("14", 0.1417), ),
  ("WMDs", p("26", 0.2553), p("48", 0.4799), p("7", 0.0720), p("3", 0.0344), p("15", 0.1499), ),
))

#heading(level: 2, "Chatbots")

#stem("Do you ever use an artificial intelligence (AI) chatbot like ChatGPT, Gemini or Copilot?")

#note[*Response distribution (weighted)* — % of all respondents. "No answer" (2% or less) is not shown.]
#dist(("Response", "%", ), (
  ("Yes, I do", p("61", 0.6095), ),
  ("No, I do not", p("39", 0.3859), ),
))

#heading(level: 2, "Internet")

#stem("About how often do you use the internet?")

#note[*Response distribution (weighted)* — % of all respondents. "No answer" (2% or less) is not shown.]
#dist(("Response", "%", ), (
  ("Almost constantly", p("35", 0.3534), ),
  ("Several times a day", p("42", 0.4243), ),
  ("About once a day", p("8", 0.0751), ),
  ("Several times a week", p("8", 0.0834), ),
  ("Less often", p("4", 0.0392), ),
  ("I do not use the internet", p("2", 0.0223), ),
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
#xtab(("Item", "Metric", ), ("Total", "Female", "Male", ), ("1867", "982", "885", ), (
  ("Jobs", "TOTAL high priority", p("88", 0.8796), p("89", 0.8931), p("87", 0.8652), ),
  ("", "TOTAL lower priority", p("8", 0.0770), p("5", 0.0511), p("10", 0.1047), ),
  ("", "NET priority", n("80", 0.8027), n("84", 0.8420), n("76", 0.7606), ),
  ("Inflation", "TOTAL high priority", p("91", 0.9103), p("91", 0.9085), p("91", 0.9123), ),
  ("", "TOTAL lower priority", p("5", 0.0507), p("4", 0.0387), p("6", 0.0635), ),
  ("", "NET priority", n("86", 0.8597), n("87", 0.8697), n("85", 0.8489), ),
  ("AI harms", "TOTAL high priority", p("85", 0.8482), p("86", 0.8579), p("84", 0.8378), ),
  ("", "TOTAL lower priority", p("11", 0.1096), p("9", 0.0850), p("14", 0.1358), ),
  ("", "NET priority", n("74", 0.7386), n("77", 0.7729), n("70", 0.7020), ),
  ("Immigration", "TOTAL high priority", p("69", 0.6915), p("69", 0.6875), p("70", 0.6957), ),
  ("", "TOTAL lower priority", p("27", 0.2654), p("25", 0.2513), p("28", 0.2805), ),
  ("", "NET priority", n("43", 0.4260), n("44", 0.4361), n("42", 0.4152), ),
  ("Health care", "TOTAL high priority", p("91", 0.9143), p("93", 0.9276), p("90", 0.9001), ),
  ("", "TOTAL lower priority", p("5", 0.0495), p("3", 0.0315), p("7", 0.0688), ),
  ("", "NET priority", n("86", 0.8648), n("90", 0.8961), n("83", 0.8313), ),
  ("Crime", "TOTAL high priority", p("86", 0.8578), p("88", 0.8822), p("83", 0.8317), ),
  ("", "TOTAL lower priority", p("11", 0.1095), p("8", 0.0809), p("14", 0.1400), ),
  ("", "NET priority", n("75", 0.7484), n("80", 0.8013), n("69", 0.6917), ),
  ("Climate change", "TOTAL high priority", p("68", 0.6785), p("73", 0.7315), p("62", 0.6218), ),
  ("", "TOTAL lower priority", p("28", 0.2756), p("21", 0.2130), p("34", 0.3425), ),
  ("", "NET priority", n("40", 0.4030), n("52", 0.5185), n("28", 0.2793), ),
))

#heading(level: 3, "By Party")
#xtab(("Item", "Metric", ), ("Total", "Dem", "Rep", "Ind", ), ("1867", "1108", "446", "306", ), (
  ("Jobs", "TOTAL high priority", p("88", 0.8796), p("92", 0.9209), p("86", 0.8596), p("83", 0.8264), ),
  ("", "TOTAL lower priority", p("8", 0.0770), p("5", 0.0503), p("11", 0.1068), p("8", 0.0793), ),
  ("", "NET priority", n("80", 0.8027), n("87", 0.8706), n("75", 0.7528), n("75", 0.7471), ),
  ("Inflation", "TOTAL high priority", p("91", 0.9103), p("92", 0.9246), p("94", 0.9361), p("84", 0.8353), ),
  ("", "TOTAL lower priority", p("5", 0.0507), p("5", 0.0498), p("4", 0.0382), p("7", 0.0710), ),
  ("", "NET priority", n("86", 0.8597), n("87", 0.8748), n("90", 0.8979), n("76", 0.7643), ),
  ("AI harms", "TOTAL high priority", p("85", 0.8482), p("90", 0.8988), p("84", 0.8422), p("75", 0.7473), ),
  ("", "TOTAL lower priority", p("11", 0.1096), p("7", 0.0713), p("12", 0.1248), p("17", 0.1658), ),
  ("", "NET priority", n("74", 0.7386), n("83", 0.8275), n("72", 0.7174), n("58", 0.5814), ),
  ("Immigration", "TOTAL high priority", p("69", 0.6915), p("55", 0.5522), p("88", 0.8765), p("67", 0.6719), ),
  ("", "TOTAL lower priority", p("27", 0.2654), p("42", 0.4195), p("10", 0.0964), p("22", 0.2228), ),
  ("", "NET priority", n("43", 0.4260), n("13", 0.1327), n("78", 0.7802), n("45", 0.4492), ),
  ("Health care", "TOTAL high priority", p("91", 0.9143), p("96", 0.9571), p("90", 0.8972), p("85", 0.8529), ),
  ("", "TOTAL lower priority", p("5", 0.0495), p("3", 0.0281), p("8", 0.0773), p("4", 0.0431), ),
  ("", "NET priority", n("86", 0.8648), n("93", 0.9290), n("82", 0.8199), n("81", 0.8098), ),
  ("Crime", "TOTAL high priority", p("86", 0.8578), p("83", 0.8343), p("92", 0.9172), p("81", 0.8067), ),
  ("", "TOTAL lower priority", p("11", 0.1095), p("15", 0.1543), p("6", 0.0599), p("9", 0.0945), ),
  ("", "NET priority", n("75", 0.7484), n("68", 0.6800), n("86", 0.8573), n("71", 0.7122), ),
  ("Climate change", "TOTAL high priority", p("68", 0.6785), p("89", 0.8870), p("43", 0.4322), p("65", 0.6545), ),
  ("", "TOTAL lower priority", p("28", 0.2756), p("9", 0.0872), p("54", 0.5385), p("22", 0.2236), ),
  ("", "NET priority", n("40", 0.4030), n("80", 0.7998), n("−11", -0.1063), n("43", 0.4309), ),
))

#heading(level: 3, "By Age")
#xtab(("Item", "Metric", ), ("Total", "18–34", "35–49", "50–64", "65+", ), ("1867", "459", "535", "467", "406", ), (
  ("Jobs", "TOTAL high priority", p("88", 0.8796), p("83", 0.8331), p("91", 0.9093), p("91", 0.9075), p("88", 0.8794), ),
  ("", "TOTAL lower priority", p("8", 0.0770), p("9", 0.0873), p("6", 0.0584), p("6", 0.0617), p("10", 0.0973), ),
  ("", "NET priority", n("80", 0.8027), n("75", 0.7458), n("85", 0.8509), n("85", 0.8458), n("78", 0.7821), ),
  ("Inflation", "TOTAL high priority", p("91", 0.9103), p("85", 0.8498), p("92", 0.9223), p("93", 0.9255), p("96", 0.9557), ),
  ("", "TOTAL lower priority", p("5", 0.0507), p("8", 0.0801), p("4", 0.0413), p("4", 0.0418), p("3", 0.0335), ),
  ("", "NET priority", n("86", 0.8597), n("77", 0.7696), n("88", 0.8809), n("88", 0.8837), n("92", 0.9223), ),
  ("AI harms", "TOTAL high priority", p("85", 0.8482), p("79", 0.7931), p("83", 0.8271), p("86", 0.8580), p("93", 0.9252), ),
  ("", "TOTAL lower priority", p("11", 0.1096), p("15", 0.1508), p("14", 0.1371), p("10", 0.0960), p("5", 0.0459), ),
  ("", "NET priority", n("74", 0.7386), n("64", 0.6423), n("69", 0.6900), n("76", 0.7619), n("88", 0.8794), ),
  ("Immigration", "TOTAL high priority", p("69", 0.6915), p("55", 0.5458), p("63", 0.6300), p("76", 0.7627), p("86", 0.8595), ),
  ("", "TOTAL lower priority", p("27", 0.2654), p("38", 0.3788), p("33", 0.3317), p("20", 0.2002), p("13", 0.1252), ),
  ("", "NET priority", n("43", 0.4260), n("17", 0.1670), n("30", 0.2983), n("56", 0.5625), n("73", 0.7343), ),
  ("Health care", "TOTAL high priority", p("91", 0.9143), p("86", 0.8616), p("92", 0.9151), p("93", 0.9337), p("96", 0.9578), ),
  ("", "TOTAL lower priority", p("5", 0.0495), p("7", 0.0723), p("5", 0.0542), p("4", 0.0386), p("3", 0.0279), ),
  ("", "NET priority", n("86", 0.8648), n("79", 0.7893), n("86", 0.8609), n("90", 0.8951), n("93", 0.9299), ),
  ("Crime", "TOTAL high priority", p("86", 0.8578), p("78", 0.7764), p("86", 0.8565), p("88", 0.8808), p("93", 0.9339), ),
  ("", "TOTAL lower priority", p("11", 0.1095), p("15", 0.1548), p("12", 0.1218), p("10", 0.0982), p("5", 0.0540), ),
  ("", "NET priority", n("75", 0.7484), n("62", 0.6216), n("73", 0.7347), n("78", 0.7826), n("88", 0.8799), ),
  ("Climate change", "TOTAL high priority", p("68", 0.6785), p("71", 0.7050), p("66", 0.6552), p("62", 0.6234), p("72", 0.7211), ),
  ("", "TOTAL lower priority", p("28", 0.2756), p("23", 0.2259), p("31", 0.3075), p("33", 0.3280), p("25", 0.2543), ),
  ("", "NET priority", n("40", 0.4030), n("48", 0.4791), n("35", 0.3477), n("30", 0.2954), n("47", 0.4668), ),
))

#heading(level: 3, "By Ethnicity")
#xtab(("Item", "Metric", ), ("Total", "White", "Black", "Hispanic", ), ("1867", "793", "498", "418", ), (
  ("Jobs", "TOTAL high priority", p("88", 0.8796), p("87", 0.8718), p("92", 0.9150), p("87", 0.8678), ),
  ("", "TOTAL lower priority", p("8", 0.0770), p("9", 0.0920), p("6", 0.0617), p("7", 0.0654), ),
  ("", "NET priority", n("80", 0.8027), n("78", 0.7798), n("85", 0.8533), n("80", 0.8024), ),
  ("Inflation", "TOTAL high priority", p("91", 0.9103), p("92", 0.9202), p("91", 0.9072), p("89", 0.8891), ),
  ("", "TOTAL lower priority", p("5", 0.0507), p("4", 0.0444), p("6", 0.0583), p("6", 0.0645), ),
  ("", "NET priority", n("86", 0.8597), n("88", 0.8758), n("85", 0.8489), n("82", 0.8247), ),
  ("AI harms", "TOTAL high priority", p("85", 0.8482), p("87", 0.8673), p("87", 0.8660), p("77", 0.7697), ),
  ("", "TOTAL lower priority", p("11", 0.1096), p("10", 0.0960), p("9", 0.0890), p("17", 0.1703), ),
  ("", "NET priority", n("74", 0.7386), n("77", 0.7713), n("78", 0.7770), n("60", 0.5994), ),
  ("Immigration", "TOTAL high priority", p("69", 0.6915), p("72", 0.7170), p("66", 0.6617), p("66", 0.6585), ),
  ("", "TOTAL lower priority", p("27", 0.2654), p("25", 0.2489), p("29", 0.2884), p("29", 0.2893), ),
  ("", "NET priority", n("43", 0.4260), n("47", 0.4681), n("37", 0.3733), n("37", 0.3693), ),
  ("Health care", "TOTAL high priority", p("91", 0.9143), p("92", 0.9182), p("94", 0.9357), p("89", 0.8865), ),
  ("", "TOTAL lower priority", p("5", 0.0495), p("5", 0.0470), p("5", 0.0493), p("8", 0.0777), ),
  ("", "NET priority", n("86", 0.8648), n("87", 0.8712), n("89", 0.8865), n("81", 0.8088), ),
  ("Crime", "TOTAL high priority", p("86", 0.8578), p("85", 0.8517), p("89", 0.8872), p("83", 0.8252), ),
  ("", "TOTAL lower priority", p("11", 0.1095), p("12", 0.1200), p("9", 0.0850), p("13", 0.1264), ),
  ("", "NET priority", n("75", 0.7484), n("73", 0.7317), n("80", 0.8022), n("70", 0.6988), ),
  ("Climate change", "TOTAL high priority", p("68", 0.6785), p("65", 0.6494), p("79", 0.7912), p("66", 0.6561), ),
  ("", "TOTAL lower priority", p("28", 0.2756), p("31", 0.3096), p("15", 0.1489), p("28", 0.2817), ),
  ("", "NET priority", n("40", 0.4030), n("34", 0.3398), n("64", 0.6422), n("37", 0.3745), ),
))

#heading(level: 3, "By Education")
#xtab(("Item", "Metric", ), ("Total", "HS or less", "Some college", "BA+", ), ("1867", "433", "760", "674", ), (
  ("Jobs", "TOTAL high priority", p("88", 0.8796), p("84", 0.8443), p("90", 0.9019), p("90", 0.8988), ),
  ("", "TOTAL lower priority", p("8", 0.0770), p("8", 0.0822), p("7", 0.0704), p("8", 0.0764), ),
  ("", "NET priority", n("80", 0.8027), n("76", 0.7621), n("83", 0.8315), n("82", 0.8224), ),
  ("Inflation", "TOTAL high priority", p("91", 0.9103), p("86", 0.8568), p("94", 0.9443), p("94", 0.9393), ),
  ("", "TOTAL lower priority", p("5", 0.0507), p("7", 0.0708), p("4", 0.0366), p("4", 0.0408), ),
  ("", "NET priority", n("86", 0.8597), n("79", 0.7860), n("91", 0.9077), n("90", 0.8985), ),
  ("AI harms", "TOTAL high priority", p("85", 0.8482), p("82", 0.8213), p("83", 0.8328), p("89", 0.8855), ),
  ("", "TOTAL lower priority", p("11", 0.1096), p("10", 0.0964), p("14", 0.1388), p("10", 0.1020), ),
  ("", "NET priority", n("74", 0.7386), n("72", 0.7249), n("69", 0.6941), n("78", 0.7835), ),
  ("Immigration", "TOTAL high priority", p("69", 0.6915), p("67", 0.6665), p("77", 0.7725), p("66", 0.6590), ),
  ("", "TOTAL lower priority", p("27", 0.2654), p("26", 0.2555), p("19", 0.1918), p("33", 0.3271), ),
  ("", "NET priority", n("43", 0.4260), n("41", 0.4110), n("58", 0.5807), n("33", 0.3319), ),
  ("Health care", "TOTAL high priority", p("91", 0.9143), p("88", 0.8781), p("91", 0.9145), p("95", 0.9499), ),
  ("", "TOTAL lower priority", p("5", 0.0495), p("6", 0.0570), p("6", 0.0589), p("4", 0.0354), ),
  ("", "NET priority", n("86", 0.8648), n("82", 0.8211), n("86", 0.8555), n("91", 0.9144), ),
  ("Crime", "TOTAL high priority", p("86", 0.8578), p("85", 0.8457), p("91", 0.9095), p("83", 0.8334), ),
  ("", "TOTAL lower priority", p("11", 0.1095), p("9", 0.0896), p("8", 0.0753), p("15", 0.1531), ),
  ("", "NET priority", n("75", 0.7484), n("76", 0.7561), n("83", 0.8342), n("68", 0.6803), ),
  ("Climate change", "TOTAL high priority", p("68", 0.6785), p("67", 0.6728), p("66", 0.6605), p("70", 0.6969), ),
  ("", "TOTAL lower priority", p("28", 0.2756), p("25", 0.2452), p("31", 0.3081), p("28", 0.2825), ),
  ("", "NET priority", n("40", 0.4030), n("43", 0.4276), n("35", 0.3523), n("41", 0.4144), ),
))

#heading(level: 3, "By Household income")
#xtab(("Item", "Metric", ), ("Total", "<50k", "50k-<100k", "100k+", ), ("1867", "659", "622", "586", ), (
  ("Jobs", "TOTAL high priority", p("88", 0.8796), p("83", 0.8305), p("92", 0.9188), p("90", 0.8963), ),
  ("", "TOTAL lower priority", p("8", 0.0770), p("9", 0.0873), p("6", 0.0621), p("8", 0.0804), ),
  ("", "NET priority", n("80", 0.8027), n("74", 0.7432), n("86", 0.8567), n("82", 0.8158), ),
  ("Inflation", "TOTAL high priority", p("91", 0.9103), p("86", 0.8583), p("93", 0.9279), p("95", 0.9527), ),
  ("", "TOTAL lower priority", p("5", 0.0507), p("6", 0.0619), p("5", 0.0451), p("4", 0.0434), ),
  ("", "NET priority", n("86", 0.8597), n("80", 0.7965), n("88", 0.8828), n("91", 0.9093), ),
  ("AI harms", "TOTAL high priority", p("85", 0.8482), p("80", 0.8042), p("86", 0.8573), p("89", 0.8900), ),
  ("", "TOTAL lower priority", p("11", 0.1096), p("12", 0.1208), p("11", 0.1073), p("10", 0.0988), ),
  ("", "NET priority", n("74", 0.7386), n("68", 0.6834), n("75", 0.7499), n("79", 0.7912), ),
  ("Immigration", "TOTAL high priority", p("69", 0.6915), p("68", 0.6762), p("69", 0.6939), p("71", 0.7067), ),
  ("", "TOTAL lower priority", p("27", 0.2654), p("24", 0.2435), p("28", 0.2775), p("28", 0.2785), ),
  ("", "NET priority", n("43", 0.4260), n("43", 0.4327), n("42", 0.4164), n("43", 0.4282), ),
  ("Health care", "TOTAL high priority", p("91", 0.9143), p("89", 0.8864), p("91", 0.9114), p("95", 0.9499), ),
  ("", "TOTAL lower priority", p("5", 0.0495), p("5", 0.0513), p("7", 0.0652), p("3", 0.0311), ),
  ("", "NET priority", n("86", 0.8648), n("84", 0.8351), n("85", 0.8462), n("92", 0.9188), ),
  ("Crime", "TOTAL high priority", p("86", 0.8578), p("85", 0.8506), p("88", 0.8751), p("85", 0.8483), ),
  ("", "TOTAL lower priority", p("11", 0.1095), p("9", 0.0896), p("11", 0.1074), p("13", 0.1348), ),
  ("", "NET priority", n("75", 0.7484), n("76", 0.7609), n("77", 0.7677), n("71", 0.7135), ),
  ("Climate change", "TOTAL high priority", p("68", 0.6785), p("70", 0.7001), p("66", 0.6601), p("67", 0.6726), ),
  ("", "TOTAL lower priority", p("28", 0.2756), p("21", 0.2071), p("32", 0.3155), p("31", 0.3139), ),
  ("", "NET priority", n("40", 0.4030), n("49", 0.4929), n("34", 0.3446), n("36", 0.3587), ),
))

#heading(level: 2, "Affect")

#stem("Thinking about AI's growing role in society, which of these options comes closest to how you feel, even if none are exactly right?")

#defs("Each total combines multiple responses:", ("Total", "Responses", ), (
  ("TOTAL excited", "\"Very excited\" or \"Somewhat excited\"", ),
  ("TOTAL concerned", "\"Somewhat concerned\" or \"Very concerned\"", ),
))

#note[Cells (weighted): totals (%) and net (percentage points).]
#heading(level: 3, "By Sex")
#xtab(("Metric", ), ("Total", "Female", "Male", ), ("1867", "982", "885", ), (
  ("TOTAL excited", p("23", 0.2269), p("17", 0.1660), p("29", 0.2920), ),
  ("TOTAL concerned", p("70", 0.7001), p("75", 0.7476), p("65", 0.6492), ),
  ("None of these", p("7", 0.0698), p("9", 0.0855), p("5", 0.0529), ),
  ("No answer", p("<1", 0.0032), p("<1", 0.0008), p("1", 0.0058), ),
  ("NET concerned", n("47", 0.4732), n("58", 0.5816), n("36", 0.3572), ),
))

#heading(level: 3, "By Party")
#xtab(("Metric", ), ("Total", "Dem", "Rep", "Ind", ), ("1867", "1108", "446", "306", ), (
  ("TOTAL excited", p("23", 0.2269), p("17", 0.1658), p("32", 0.3188), p("20", 0.2025), ),
  ("TOTAL concerned", p("70", 0.7001), p("80", 0.7958), p("64", 0.6359), p("61", 0.6060), ),
  ("None of these", p("7", 0.0698), p("4", 0.0380), p("4", 0.0404), p("19", 0.1857), ),
  ("No answer", p("<1", 0.0032), p("<1", 0.0004), p("<1", 0.0049), p("1", 0.0058), ),
  ("NET concerned", n("47", 0.4732), n("63", 0.6300), n("32", 0.3172), n("40", 0.4035), ),
))

#heading(level: 3, "By Age")
#xtab(("Metric", ), ("Total", "18–34", "35–49", "50–64", "65+", ), ("1867", "459", "535", "467", "406", ), (
  ("TOTAL excited", p("23", 0.2269), p("25", 0.2497), p("23", 0.2276), p("25", 0.2495), p("18", 0.1787), ),
  ("TOTAL concerned", p("70", 0.7001), p("65", 0.6509), p("68", 0.6772), p("69", 0.6933), p("79", 0.7870), ),
  ("None of these", p("7", 0.0698), p("10", 0.0984), p("9", 0.0941), p("5", 0.0450), p("3", 0.0343), ),
  ("No answer", p("<1", 0.0032), p("<1", 0.0010), p("<1", 0.0010), p("1", 0.0122), p("0", 0.0000), ),
  ("NET concerned", n("47", 0.4732), n("40", 0.4012), n("45", 0.4497), n("44", 0.4438), n("61", 0.6082), ),
))

#heading(level: 3, "By Ethnicity")
#xtab(("Metric", ), ("Total", "White", "Black", "Hispanic", ), ("1867", "793", "498", "418", ), (
  ("TOTAL excited", p("23", 0.2269), p("20", 0.2006), p("29", 0.2931), p("25", 0.2467), ),
  ("TOTAL concerned", p("70", 0.7001), p("74", 0.7401), p("63", 0.6299), p("65", 0.6509), ),
  ("None of these", p("7", 0.0698), p("6", 0.0564), p("8", 0.0756), p("10", 0.1012), ),
  ("No answer", p("<1", 0.0032), p("<1", 0.0030), p("<1", 0.0014), p("<1", 0.0012), ),
  ("NET concerned", n("47", 0.4732), n("54", 0.5395), n("34", 0.3368), n("40", 0.4042), ),
))

#heading(level: 3, "By Education")
#xtab(("Metric", ), ("Total", "HS or less", "Some college", "BA+", ), ("1867", "433", "760", "674", ), (
  ("TOTAL excited", p("23", 0.2269), p("20", 0.2019), p("23", 0.2301), p("25", 0.2492), ),
  ("TOTAL concerned", p("70", 0.7001), p("70", 0.6967), p("68", 0.6830), p("72", 0.7154), ),
  ("None of these", p("7", 0.0698), p("10", 0.0973), p("8", 0.0844), p("3", 0.0323), ),
  ("No answer", p("<1", 0.0032), p("<1", 0.0040), p("<1", 0.0024), p("<1", 0.0030), ),
  ("NET concerned", n("47", 0.4732), n("49", 0.4948), n("45", 0.4529), n("47", 0.4662), ),
))

#heading(level: 3, "By Household income")
#xtab(("Metric", ), ("Total", "<50k", "50k-<100k", "100k+", ), ("1867", "659", "622", "586", ), (
  ("TOTAL excited", p("23", 0.2269), p("18", 0.1840), p("22", 0.2230), p("28", 0.2810), ),
  ("TOTAL concerned", p("70", 0.7001), p("71", 0.7081), p("71", 0.7094), p("68", 0.6810), ),
  ("None of these", p("7", 0.0698), p("10", 0.1028), p("6", 0.0633), p("4", 0.0379), ),
  ("No answer", p("<1", 0.0032), p("1", 0.0051), p("<1", 0.0042), p("0", 0.0000), ),
  ("NET concerned", n("47", 0.4732), n("52", 0.5242), n("49", 0.4864), n("40", 0.4000), ),
))

#heading(level: 2, "Agency")

#stem("Again, thinking about AI, which statement comes closer to your view, even if neither is exactly right?")

#note[Cells (weighted): totals (%) and net (percentage points).]
#heading(level: 3, "By Sex")
#xtab(("Metric", ), ("Total", "Female", "Male", ), ("1867", "982", "885", ), (
  ("TOTAL can shape", p("19", 0.1900), p("16", 0.1649), p("22", 0.2168), ),
  ("TOTAL inevitable", p("65", 0.6481), p("65", 0.6524), p("64", 0.6435), ),
  ("Neither of these", p("15", 0.1522), p("18", 0.1772), p("13", 0.1254), ),
  ("No answer", p("1", 0.0097), p("1", 0.0055), p("1", 0.0143), ),
  ("NET inevitable", n("46", 0.4581), n("49", 0.4875), n("43", 0.4267), ),
))

#heading(level: 3, "By Party")
#xtab(("Metric", ), ("Total", "Dem", "Rep", "Ind", ), ("1867", "1108", "446", "306", ), (
  ("TOTAL can shape", p("19", 0.1900), p("19", 0.1932), p("19", 0.1948), p("18", 0.1774), ),
  ("TOTAL inevitable", p("65", 0.6481), p("63", 0.6268), p("70", 0.7008), p("60", 0.6030), ),
  ("Neither of these", p("15", 0.1522), p("17", 0.1735), p("9", 0.0940), p("20", 0.2046), ),
  ("No answer", p("1", 0.0097), p("1", 0.0065), p("1", 0.0105), p("2", 0.0150), ),
  ("NET inevitable", n("46", 0.4581), n("43", 0.4335), n("51", 0.5060), n("43", 0.4256), ),
))

#heading(level: 3, "By Age")
#xtab(("Metric", ), ("Total", "18–34", "35–49", "50–64", "65+", ), ("1867", "459", "535", "467", "406", ), (
  ("TOTAL can shape", p("19", 0.1900), p("26", 0.2619), p("23", 0.2252), p("16", 0.1619), p("10", 0.0957), ),
  ("TOTAL inevitable", p("65", 0.6481), p("52", 0.5245), p("64", 0.6446), p("73", 0.7251), p("73", 0.7269), ),
  ("Neither of these", p("15", 0.1522), p("20", 0.2038), p("13", 0.1296), p("10", 0.0953), p("17", 0.1658), ),
  ("No answer", p("1", 0.0097), p("1", 0.0097), p("<1", 0.0007), p("2", 0.0177), p("1", 0.0116), ),
  ("NET inevitable", n("46", 0.4581), n("26", 0.2626), n("42", 0.4194), n("56", 0.5632), n("63", 0.6313), ),
))

#heading(level: 3, "By Ethnicity")
#xtab(("Metric", ), ("Total", "White", "Black", "Hispanic", ), ("1867", "793", "498", "418", ), (
  ("TOTAL can shape", p("19", 0.1900), p("19", 0.1862), p("15", 0.1527), p("21", 0.2059), ),
  ("TOTAL inevitable", p("65", 0.6481), p("66", 0.6571), p("71", 0.7144), p("58", 0.5838), ),
  ("Neither of these", p("15", 0.1522), p("15", 0.1486), p("13", 0.1290), p("19", 0.1921), ),
  ("No answer", p("1", 0.0097), p("1", 0.0081), p("<1", 0.0039), p("2", 0.0181), ),
  ("NET inevitable", n("46", 0.4581), n("47", 0.4708), n("56", 0.5617), n("38", 0.3779), ),
))

#heading(level: 3, "By Education")
#xtab(("Metric", ), ("Total", "HS or less", "Some college", "BA+", ), ("1867", "433", "760", "674", ), (
  ("TOTAL can shape", p("19", 0.1900), p("18", 0.1804), p("16", 0.1560), p("22", 0.2234), ),
  ("TOTAL inevitable", p("65", 0.6481), p("59", 0.5892), p("71", 0.7106), p("66", 0.6622), ),
  ("Neither of these", p("15", 0.1522), p("21", 0.2148), p("13", 0.1282), p("11", 0.1072), ),
  ("No answer", p("1", 0.0097), p("2", 0.0155), p("1", 0.0052), p("1", 0.0072), ),
  ("NET inevitable", n("46", 0.4581), n("41", 0.4088), n("55", 0.5546), n("44", 0.4388), ),
))

#heading(level: 3, "By Household income")
#xtab(("Metric", ), ("Total", "<50k", "50k-<100k", "100k+", ), ("1867", "659", "622", "586", ), (
  ("TOTAL can shape", p("19", 0.1900), p("15", 0.1490), p("17", 0.1749), p("25", 0.2535), ),
  ("TOTAL inevitable", p("65", 0.6481), p("63", 0.6308), p("68", 0.6751), p("64", 0.6401), ),
  ("Neither of these", p("15", 0.1522), p("20", 0.2034), p("14", 0.1439), p("10", 0.1010), ),
  ("No answer", p("1", 0.0097), p("2", 0.0168), p("1", 0.0060), p("1", 0.0054), ),
  ("NET inevitable", n("46", 0.4581), n("48", 0.4818), n("50", 0.5002), n("39", 0.3867), ),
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
#xtab(("Item", "Metric", ), ("Total", "Female", "Male", ), ("1867", "982", "885", ), (
  ("Saving time", "TOTAL realized", p("53", 0.5258), p("50", 0.5010), p("55", 0.5524), ),
  ("", "TOTAL not yet", p("26", 0.2582), p("25", 0.2500), p("27", 0.2670), ),
  ("", "NET realized", n("27", 0.2676), n("25", 0.2509), n("29", 0.2854), ),
  ("Pressured to do more", "TOTAL realized", p("50", 0.5005), p("52", 0.5169), p("48", 0.4829), ),
  ("", "TOTAL not yet", p("29", 0.2897), p("25", 0.2545), p("33", 0.3274), ),
  ("", "NET realized", n("21", 0.2108), n("26", 0.2625), n("16", 0.1555), ),
  ("Losing connections", "TOTAL realized", p("63", 0.6301), p("66", 0.6571), p("60", 0.6012), ),
  ("", "TOTAL not yet", p("21", 0.2134), p("17", 0.1684), p("26", 0.2615), ),
  ("", "NET realized", n("42", 0.4167), n("49", 0.4887), n("34", 0.3398), ),
  ("Real vs. fake", "TOTAL realized", p("83", 0.8274), p("84", 0.8395), p("81", 0.8144), ),
  ("", "TOTAL not yet", p("10", 0.0997), p("8", 0.0832), p("12", 0.1174), ),
  ("", "NET realized", n("73", 0.7277), n("76", 0.7563), n("70", 0.6970), ),
  ("Better health care", "TOTAL realized", p("17", 0.1718), p("13", 0.1252), p("22", 0.2218), ),
  ("", "TOTAL not yet", p("53", 0.5289), p("55", 0.5461), p("51", 0.5105), ),
  ("", "NET realized", n("−36", -0.3571), n("−42", -0.4209), n("−29", -0.2887), ),
))

#heading(level: 3, "By Party")
#xtab(("Item", "Metric", ), ("Total", "Dem", "Rep", "Ind", ), ("1867", "1108", "446", "306", ), (
  ("Saving time", "TOTAL realized", p("53", 0.5258), p("52", 0.5243), p("55", 0.5466), p("50", 0.4997), ),
  ("", "TOTAL not yet", p("26", 0.2582), p("28", 0.2830), p("25", 0.2485), p("22", 0.2243), ),
  ("", "NET realized", n("27", 0.2676), n("24", 0.2413), n("30", 0.2981), n("28", 0.2755), ),
  ("Pressured to do more", "TOTAL realized", p("50", 0.5005), p("55", 0.5513), p("45", 0.4458), p("49", 0.4932), ),
  ("", "TOTAL not yet", p("29", 0.2897), p("29", 0.2852), p("34", 0.3383), p("22", 0.2167), ),
  ("", "NET realized", n("21", 0.2108), n("27", 0.2661), n("11", 0.1074), n("28", 0.2765), ),
  ("Losing connections", "TOTAL realized", p("63", 0.6301), p("66", 0.6579), p("60", 0.6028), p("62", 0.6188), ),
  ("", "TOTAL not yet", p("21", 0.2134), p("21", 0.2054), p("24", 0.2371), p("19", 0.1921), ),
  ("", "NET realized", n("42", 0.4167), n("45", 0.4525), n("37", 0.3657), n("43", 0.4266), ),
  ("Real vs. fake", "TOTAL realized", p("83", 0.8274), p("84", 0.8447), p("85", 0.8478), p("76", 0.7564), ),
  ("", "TOTAL not yet", p("10", 0.0997), p("10", 0.0995), p("10", 0.1000), p("10", 0.0961), ),
  ("", "NET realized", n("73", 0.7277), n("75", 0.7452), n("75", 0.7479), n("66", 0.6603), ),
  ("Better health care", "TOTAL realized", p("17", 0.1718), p("12", 0.1242), p("24", 0.2422), p("16", 0.1550), ),
  ("", "TOTAL not yet", p("53", 0.5289), p("61", 0.6066), p("46", 0.4635), p("48", 0.4810), ),
  ("", "NET realized", n("−36", -0.3571), n("−48", -0.4824), n("−22", -0.2213), n("−33", -0.3260), ),
))

#heading(level: 3, "By Age")
#xtab(("Item", "Metric", ), ("Total", "18–34", "35–49", "50–64", "65+", ), ("1867", "459", "535", "467", "406", ), (
  ("Saving time", "TOTAL realized", p("53", 0.5258), p("56", 0.5607), p("61", 0.6108), p("49", 0.4948), p("43", 0.4278), ),
  ("", "TOTAL not yet", p("26", 0.2582), p("27", 0.2695), p("26", 0.2590), p("25", 0.2512), p("25", 0.2506), ),
  ("", "NET realized", n("27", 0.2676), n("29", 0.2912), n("35", 0.3518), n("24", 0.2436), n("18", 0.1773), ),
  ("Pressured to do more", "TOTAL realized", p("50", 0.5005), p("59", 0.5883), p("56", 0.5555), p("47", 0.4746), p("37", 0.3657), ),
  ("", "TOTAL not yet", p("29", 0.2897), p("27", 0.2708), p("30", 0.3027), p("26", 0.2597), p("33", 0.3263), ),
  ("", "NET realized", n("21", 0.2108), n("32", 0.3175), n("25", 0.2528), n("21", 0.2149), n("4", 0.0394), ),
  ("Losing connections", "TOTAL realized", p("63", 0.6301), p("69", 0.6906), p("70", 0.7030), p("59", 0.5891), p("52", 0.5232), ),
  ("", "TOTAL not yet", p("21", 0.2134), p("20", 0.1951), p("20", 0.1952), p("22", 0.2200), p("25", 0.2470), ),
  ("", "NET realized", n("42", 0.4167), n("50", 0.4955), n("51", 0.5078), n("37", 0.3691), n("28", 0.2762), ),
  ("Real vs. fake", "TOTAL realized", p("83", 0.8274), p("78", 0.7830), p("85", 0.8466), p("83", 0.8314), p("86", 0.8566), ),
  ("", "TOTAL not yet", p("10", 0.0997), p("12", 0.1197), p("10", 0.1040), p("8", 0.0848), p("9", 0.0854), ),
  ("", "NET realized", n("73", 0.7277), n("66", 0.6633), n("74", 0.7426), n("75", 0.7466), n("77", 0.7712), ),
  ("Better health care", "TOTAL realized", p("17", 0.1718), p("17", 0.1733), p("17", 0.1729), p("17", 0.1680), p("17", 0.1725), ),
  ("", "TOTAL not yet", p("53", 0.5289), p("59", 0.5882), p("56", 0.5617), p("51", 0.5121), p("44", 0.4417), ),
  ("", "NET realized", n("−36", -0.3571), n("−41", -0.4149), n("−39", -0.3887), n("−34", -0.3440), n("−27", -0.2692), ),
))

#heading(level: 3, "By Ethnicity")
#xtab(("Item", "Metric", ), ("Total", "White", "Black", "Hispanic", ), ("1867", "793", "498", "418", ), (
  ("Saving time", "TOTAL realized", p("53", 0.5258), p("52", 0.5160), p("52", 0.5187), p("52", 0.5180), ),
  ("", "TOTAL not yet", p("26", 0.2582), p("26", 0.2573), p("28", 0.2757), p("29", 0.2882), ),
  ("", "NET realized", n("27", 0.2676), n("26", 0.2587), n("24", 0.2430), n("23", 0.2299), ),
  ("Pressured to do more", "TOTAL realized", p("50", 0.5005), p("48", 0.4827), p("52", 0.5206), p("50", 0.5047), ),
  ("", "TOTAL not yet", p("29", 0.2897), p("30", 0.2960), p("29", 0.2905), p("30", 0.2991), ),
  ("", "NET realized", n("21", 0.2108), n("19", 0.1867), n("23", 0.2301), n("21", 0.2056), ),
  ("Losing connections", "TOTAL realized", p("63", 0.6301), p("64", 0.6401), p("60", 0.5989), p("64", 0.6357), ),
  ("", "TOTAL not yet", p("21", 0.2134), p("20", 0.2045), p("22", 0.2191), p("23", 0.2296), ),
  ("", "NET realized", n("42", 0.4167), n("44", 0.4356), n("38", 0.3798), n("41", 0.4062), ),
  ("Real vs. fake", "TOTAL realized", p("83", 0.8274), p("87", 0.8672), p("78", 0.7831), p("75", 0.7485), ),
  ("", "TOTAL not yet", p("10", 0.0997), p("8", 0.0774), p("13", 0.1329), p("15", 0.1548), ),
  ("", "NET realized", n("73", 0.7277), n("79", 0.7898), n("65", 0.6502), n("59", 0.5937), ),
  ("Better health care", "TOTAL realized", p("17", 0.1718), p("14", 0.1430), p("26", 0.2552), p("20", 0.2019), ),
  ("", "TOTAL not yet", p("53", 0.5289), p("57", 0.5652), p("46", 0.4585), p("50", 0.5042), ),
  ("", "NET realized", n("−36", -0.3571), n("−42", -0.4222), n("−20", -0.2033), n("−30", -0.3023), ),
))

#heading(level: 3, "By Education")
#xtab(("Item", "Metric", ), ("Total", "HS or less", "Some college", "BA+", ), ("1867", "433", "760", "674", ), (
  ("Saving time", "TOTAL realized", p("53", 0.5258), p("45", 0.4479), p("46", 0.4633), p("65", 0.6467), ),
  ("", "TOTAL not yet", p("26", 0.2582), p("26", 0.2639), p("32", 0.3151), p("21", 0.2126), ),
  ("", "NET realized", n("27", 0.2676), n("18", 0.1840), n("15", 0.1482), n("43", 0.4342), ),
  ("Pressured to do more", "TOTAL realized", p("50", 0.5005), p("44", 0.4437), p("50", 0.5000), p("56", 0.5569), ),
  ("", "TOTAL not yet", p("29", 0.2897), p("29", 0.2909), p("32", 0.3216), p("27", 0.2661), ),
  ("", "NET realized", n("21", 0.2108), n("15", 0.1528), n("18", 0.1784), n("29", 0.2909), ),
  ("Losing connections", "TOTAL realized", p("63", 0.6301), p("58", 0.5796), p("65", 0.6476), p("67", 0.6676), ),
  ("", "TOTAL not yet", p("21", 0.2134), p("21", 0.2089), p("23", 0.2316), p("20", 0.2049), ),
  ("", "NET realized", n("42", 0.4167), n("37", 0.3707), n("42", 0.4161), n("46", 0.4626), ),
  ("Real vs. fake", "TOTAL realized", p("83", 0.8274), p("75", 0.7494), p("83", 0.8294), p("90", 0.9029), ),
  ("", "TOTAL not yet", p("10", 0.0997), p("14", 0.1352), p("12", 0.1163), p("5", 0.0529), ),
  ("", "NET realized", n("73", 0.7277), n("61", 0.6142), n("71", 0.7131), n("85", 0.8500), ),
  ("Better health care", "TOTAL realized", p("17", 0.1718), p("18", 0.1840), p("15", 0.1482), p("18", 0.1765), ),
  ("", "TOTAL not yet", p("53", 0.5289), p("45", 0.4513), p("58", 0.5797), p("57", 0.5697), ),
  ("", "NET realized", n("−36", -0.3571), n("−27", -0.2673), n("−43", -0.4315), n("−39", -0.3932), ),
))

#heading(level: 3, "By Household income")
#xtab(("Item", "Metric", ), ("Total", "<50k", "50k-<100k", "100k+", ), ("1867", "659", "622", "586", ), (
  ("Saving time", "TOTAL realized", p("53", 0.5258), p("43", 0.4336), p("53", 0.5344), p("62", 0.6244), ),
  ("", "TOTAL not yet", p("26", 0.2582), p("29", 0.2907), p("23", 0.2319), p("25", 0.2477), ),
  ("", "NET realized", n("27", 0.2676), n("14", 0.1429), n("30", 0.3026), n("38", 0.3767), ),
  ("Pressured to do more", "TOTAL realized", p("50", 0.5005), p("48", 0.4811), p("54", 0.5369), p("49", 0.4852), ),
  ("", "TOTAL not yet", p("29", 0.2897), p("27", 0.2688), p("25", 0.2495), p("36", 0.3560), ),
  ("", "NET realized", n("21", 0.2108), n("21", 0.2123), n("29", 0.2874), n("13", 0.1292), ),
  ("Losing connections", "TOTAL realized", p("63", 0.6301), p("61", 0.6076), p("68", 0.6827), p("60", 0.6015), ),
  ("", "TOTAL not yet", p("21", 0.2134), p("21", 0.2099), p("18", 0.1811), p("25", 0.2510), ),
  ("", "NET realized", n("42", 0.4167), n("40", 0.3977), n("50", 0.5016), n("35", 0.3506), ),
  ("Real vs. fake", "TOTAL realized", p("83", 0.8274), p("75", 0.7500), p("87", 0.8745), p("87", 0.8687), ),
  ("", "TOTAL not yet", p("10", 0.0997), p("13", 0.1311), p("7", 0.0685), p("10", 0.0955), ),
  ("", "NET realized", n("73", 0.7277), n("62", 0.6189), n("81", 0.8060), n("77", 0.7732), ),
  ("Better health care", "TOTAL realized", p("17", 0.1718), p("18", 0.1832), p("17", 0.1737), p("16", 0.1566), ),
  ("", "TOTAL not yet", p("53", 0.5289), p("52", 0.5244), p("48", 0.4782), p("59", 0.5870), ),
  ("", "NET realized", n("−36", -0.3571), n("−34", -0.3412), n("−30", -0.3045), n("−43", -0.4303), ),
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
#xtab(("Item", "Metric", ), ("Total", "Female", "Male", ), ("1867", "982", "885", ), (
  ("Jobs", "TOTAL better", p("12", 0.1206), p("11", 0.1101), p("13", 0.1318), ),
  ("", "TOTAL worse", p("77", 0.7747), p("78", 0.7843), p("76", 0.7645), ),
  ("", "NET worse", n("65", 0.6541), n("67", 0.6742), n("63", 0.6327), ),
  ("Future", "TOTAL better", p("30", 0.2950), p("24", 0.2361), p("36", 0.3579), ),
  ("", "TOTAL worse", p("60", 0.6039), p("65", 0.6506), p("55", 0.5540), ),
  ("", "NET worse", n("31", 0.3090), n("41", 0.4145), n("20", 0.1961), ),
  ("Children", "TOTAL better", p("18", 0.1820), p("14", 0.1412), p("23", 0.2257), ),
  ("", "TOTAL worse", p("67", 0.6699), p("71", 0.7084), p("63", 0.6287), ),
  ("", "NET worse", n("49", 0.4879), n("57", 0.5672), n("40", 0.4030), ),
  ("Finances", "TOTAL better", p("25", 0.2532), p("22", 0.2169), p("29", 0.2921), ),
  ("", "TOTAL worse", p("47", 0.4660), p("48", 0.4803), p("45", 0.4507), ),
  ("", "NET worse", n("21", 0.2127), n("26", 0.2633), n("16", 0.1586), ),
))

#heading(level: 3, "By Party")
#xtab(("Item", "Metric", ), ("Total", "Dem", "Rep", "Ind", ), ("1867", "1108", "446", "306", ), (
  ("Jobs", "TOTAL better", p("12", 0.1206), p("10", 0.0971), p("12", 0.1217), p("17", 0.1747), ),
  ("", "TOTAL worse", p("77", 0.7747), p("83", 0.8280), p("77", 0.7673), p("66", 0.6641), ),
  ("", "NET worse", n("65", 0.6541), n("73", 0.7309), n("65", 0.6456), n("49", 0.4894), ),
  ("Future", "TOTAL better", p("30", 0.2950), p("24", 0.2387), p("38", 0.3799), p("27", 0.2734), ),
  ("", "TOTAL worse", p("60", 0.6039), p("68", 0.6823), p("52", 0.5172), p("58", 0.5778), ),
  ("", "NET worse", n("31", 0.3090), n("44", 0.4435), n("14", 0.1372), n("30", 0.3044), ),
  ("Children", "TOTAL better", p("18", 0.1820), p("15", 0.1516), p("22", 0.2215), p("18", 0.1826), ),
  ("", "TOTAL worse", p("67", 0.6699), p("73", 0.7313), p("63", 0.6273), p("60", 0.6025), ),
  ("", "NET worse", n("49", 0.4879), n("58", 0.5797), n("41", 0.4058), n("42", 0.4199), ),
  ("Finances", "TOTAL better", p("25", 0.2532), p("20", 0.2031), p("31", 0.3140), p("26", 0.2613), ),
  ("", "TOTAL worse", p("47", 0.4660), p("53", 0.5279), p("37", 0.3735), p("49", 0.4857), ),
  ("", "NET worse", n("21", 0.2127), n("32", 0.3248), n("6", 0.0595), n("22", 0.2244), ),
))

#heading(level: 3, "By Age")
#xtab(("Item", "Metric", ), ("Total", "18–34", "35–49", "50–64", "65+", ), ("1867", "459", "535", "467", "406", ), (
  ("Jobs", "TOTAL better", p("12", 0.1206), p("14", 0.1361), p("14", 0.1361), p("12", 0.1203), p("9", 0.0871), ),
  ("", "TOTAL worse", p("77", 0.7747), p("72", 0.7239), p("79", 0.7904), p("81", 0.8129), p("78", 0.7842), ),
  ("", "NET worse", n("65", 0.6541), n("59", 0.5878), n("65", 0.6542), n("69", 0.6926), n("70", 0.6971), ),
  ("Future", "TOTAL better", p("30", 0.2950), p("27", 0.2705), p("28", 0.2793), p("33", 0.3286), p("31", 0.3088), ),
  ("", "TOTAL worse", p("60", 0.6039), p("63", 0.6251), p("62", 0.6228), p("59", 0.5891), p("57", 0.5736), ),
  ("", "NET worse", n("31", 0.3090), n("35", 0.3546), n("34", 0.3435), n("26", 0.2605), n("26", 0.2648), ),
  ("Children", "TOTAL better", p("18", 0.1820), p("19", 0.1938), p("14", 0.1415), p("22", 0.2194), p("17", 0.1748), ),
  ("", "TOTAL worse", p("67", 0.6699), p("68", 0.6761), p("75", 0.7452), p("65", 0.6522), p("60", 0.6033), ),
  ("", "NET worse", n("49", 0.4879), n("48", 0.4823), n("60", 0.6037), n("43", 0.4328), n("43", 0.4285), ),
  ("Finances", "TOTAL better", p("25", 0.2532), p("25", 0.2542), p("24", 0.2398), p("28", 0.2809), p("24", 0.2405), ),
  ("", "TOTAL worse", p("47", 0.4660), p("48", 0.4807), p("49", 0.4879), p("46", 0.4610), p("43", 0.4312), ),
  ("", "NET worse", n("21", 0.2127), n("23", 0.2266), n("25", 0.2480), n("18", 0.1801), n("19", 0.1908), ),
))

#heading(level: 3, "By Ethnicity")
#xtab(("Item", "Metric", ), ("Total", "White", "Black", "Hispanic", ), ("1867", "793", "498", "418", ), (
  ("Jobs", "TOTAL better", p("12", 0.1206), p("8", 0.0794), p("22", 0.2185), p("18", 0.1829), ),
  ("", "TOTAL worse", p("77", 0.7747), p("81", 0.8128), p("67", 0.6742), p("71", 0.7084), ),
  ("", "NET worse", n("65", 0.6541), n("73", 0.7334), n("46", 0.4557), n("53", 0.5254), ),
  ("Future", "TOTAL better", p("30", 0.2950), p("27", 0.2702), p("38", 0.3786), p("29", 0.2903), ),
  ("", "TOTAL worse", p("60", 0.6039), p("64", 0.6391), p("51", 0.5095), p("60", 0.5968), ),
  ("", "NET worse", n("31", 0.3090), n("37", 0.3689), n("13", 0.1308), n("31", 0.3065), ),
  ("Children", "TOTAL better", p("18", 0.1820), p("14", 0.1365), p("23", 0.2333), p("22", 0.2172), ),
  ("", "TOTAL worse", p("67", 0.6699), p("71", 0.7051), p("59", 0.5900), p("65", 0.6485), ),
  ("", "NET worse", n("49", 0.4879), n("57", 0.5685), n("36", 0.3566), n("43", 0.4313), ),
  ("Finances", "TOTAL better", p("25", 0.2532), p("22", 0.2164), p("31", 0.3096), p("30", 0.2994), ),
  ("", "TOTAL worse", p("47", 0.4660), p("48", 0.4772), p("41", 0.4148), p("48", 0.4766), ),
  ("", "NET worse", n("21", 0.2127), n("26", 0.2608), n("11", 0.1052), n("18", 0.1772), ),
))

#heading(level: 3, "By Education")
#xtab(("Item", "Metric", ), ("Total", "HS or less", "Some college", "BA+", ), ("1867", "433", "760", "674", ), (
  ("Jobs", "TOTAL better", p("12", 0.1206), p("15", 0.1454), p("13", 0.1281), p("9", 0.0908), ),
  ("", "TOTAL worse", p("77", 0.7747), p("71", 0.7051), p("79", 0.7863), p("84", 0.8353), ),
  ("", "NET worse", n("65", 0.6541), n("56", 0.5596), n("66", 0.6582), n("74", 0.7445), ),
  ("Future", "TOTAL better", p("30", 0.2950), p("28", 0.2768), p("30", 0.3036), p("31", 0.3068), ),
  ("", "TOTAL worse", p("60", 0.6039), p("59", 0.5909), p("60", 0.5953), p("62", 0.6229), ),
  ("", "NET worse", n("31", 0.3090), n("31", 0.3141), n("29", 0.2917), n("32", 0.3161), ),
  ("Children", "TOTAL better", p("18", 0.1820), p("21", 0.2071), p("18", 0.1801), p("16", 0.1586), ),
  ("", "TOTAL worse", p("67", 0.6699), p("60", 0.6005), p("67", 0.6684), p("74", 0.7395), ),
  ("", "NET worse", n("49", 0.4879), n("39", 0.3934), n("49", 0.4882), n("58", 0.5809), ),
  ("Finances", "TOTAL better", p("25", 0.2532), p("24", 0.2399), p("24", 0.2442), p("27", 0.2728), ),
  ("", "TOTAL worse", p("47", 0.4660), p("49", 0.4938), p("51", 0.5053), p("41", 0.4108), ),
  ("", "NET worse", n("21", 0.2127), n("25", 0.2539), n("26", 0.2612), n("14", 0.1380), ),
))

#heading(level: 3, "By Household income")
#xtab(("Item", "Metric", ), ("Total", "<50k", "50k-<100k", "100k+", ), ("1867", "659", "622", "586", ), (
  ("Jobs", "TOTAL better", p("12", 0.1206), p("14", 0.1449), p("11", 0.1084), p("10", 0.1049), ),
  ("", "TOTAL worse", p("77", 0.7747), p("72", 0.7195), p("79", 0.7866), p("83", 0.8269), ),
  ("", "NET worse", n("65", 0.6541), n("57", 0.5746), n("68", 0.6782), n("72", 0.7219), ),
  ("Future", "TOTAL better", p("30", 0.2950), p("27", 0.2693), p("28", 0.2790), p("34", 0.3415), ),
  ("", "TOTAL worse", p("60", 0.6039), p("60", 0.6014), p("60", 0.6020), p("61", 0.6089), ),
  ("", "NET worse", n("31", 0.3090), n("33", 0.3321), n("32", 0.3230), n("27", 0.2674), ),
  ("Children", "TOTAL better", p("18", 0.1820), p("17", 0.1705), p("19", 0.1893), p("19", 0.1878), ),
  ("", "TOTAL worse", p("67", 0.6699), p("63", 0.6264), p("67", 0.6744), p("72", 0.7160), ),
  ("", "NET worse", n("49", 0.4879), n("46", 0.4559), n("49", 0.4851), n("53", 0.5282), ),
  ("Finances", "TOTAL better", p("25", 0.2532), p("23", 0.2337), p("22", 0.2200), p("31", 0.3106), ),
  ("", "TOTAL worse", p("47", 0.4660), p("50", 0.5002), p("47", 0.4723), p("42", 0.4194), ),
  ("", "NET worse", n("21", 0.2127), n("27", 0.2665), n("25", 0.2523), n("11", 0.1088), ),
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
#xtab(("Item", "Metric", ), ("Total", "Female", "Male", ), ("1867", "982", "885", ), (
  ("Children", "TOTAL too much", p("25", 0.2460), p("25", 0.2469), p("25", 0.2451), ),
  ("", "TOTAL too little", p("50", 0.4970), p("49", 0.4940), p("50", 0.5002), ),
  ("", "NET too little", n("25", 0.2509), n("25", 0.2471), n("26", 0.2551), ),
  ("Environment", "TOTAL too much", p("25", 0.2495), p("23", 0.2275), p("27", 0.2731), ),
  ("", "TOTAL too little", p("48", 0.4795), p("49", 0.4910), p("47", 0.4672), ),
  ("", "NET too little", n("23", 0.2300), n("26", 0.2636), n("19", 0.1942), ),
  ("Workers", "TOTAL too much", p("23", 0.2286), p("23", 0.2304), p("23", 0.2266), ),
  ("", "TOTAL too little", p("48", 0.4806), p("47", 0.4692), p("49", 0.4928), ),
  ("", "NET too little", n("25", 0.2520), n("24", 0.2388), n("27", 0.2662), ),
  ("Competitiveness", "TOTAL too much", p("21", 0.2092), p("21", 0.2117), p("21", 0.2064), ),
  ("", "TOTAL too little", p("35", 0.3518), p("33", 0.3320), p("37", 0.3730), ),
  ("", "NET too little", n("14", 0.1427), n("12", 0.1202), n("17", 0.1667), ),
))

#heading(level: 3, "By Party")
#xtab(("Item", "Metric", ), ("Total", "Dem", "Rep", "Ind", ), ("1867", "1108", "446", "306", ), (
  ("Children", "TOTAL too much", p("25", 0.2460), p("24", 0.2386), p("23", 0.2266), p("30", 0.3017), ),
  ("", "TOTAL too little", p("50", 0.4970), p("59", 0.5880), p("45", 0.4519), p("37", 0.3729), ),
  ("", "NET too little", n("25", 0.2509), n("35", 0.3493), n("23", 0.2253), n("7", 0.0712), ),
  ("Environment", "TOTAL too much", p("25", 0.2495), p("24", 0.2355), p("24", 0.2352), p("31", 0.3122), ),
  ("", "TOTAL too little", p("48", 0.4795), p("60", 0.6048), p("39", 0.3907), p("36", 0.3641), ),
  ("", "NET too little", n("23", 0.2300), n("37", 0.3693), n("16", 0.1555), n("5", 0.0519), ),
  ("Workers", "TOTAL too much", p("23", 0.2286), p("22", 0.2175), p("25", 0.2515), p("22", 0.2155), ),
  ("", "TOTAL too little", p("48", 0.4806), p("59", 0.5914), p("39", 0.3925), p("40", 0.3978), ),
  ("", "NET too little", n("25", 0.2520), n("37", 0.3739), n("14", 0.1410), n("18", 0.1823), ),
  ("Competitiveness", "TOTAL too much", p("21", 0.2092), p("23", 0.2337), p("17", 0.1748), p("22", 0.2192), ),
  ("", "TOTAL too little", p("35", 0.3518), p("38", 0.3849), p("34", 0.3407), p("30", 0.3030), ),
  ("", "NET too little", n("14", 0.1427), n("15", 0.1512), n("17", 0.1659), n("8", 0.0838), ),
))

#heading(level: 3, "By Age")
#xtab(("Item", "Metric", ), ("Total", "18–34", "35–49", "50–64", "65+", ), ("1867", "459", "535", "467", "406", ), (
  ("Children", "TOTAL too much", p("25", 0.2460), p("29", 0.2945), p("25", 0.2464), p("21", 0.2084), p("22", 0.2229), ),
  ("", "TOTAL too little", p("50", 0.4970), p("46", 0.4624), p("51", 0.5091), p("53", 0.5311), p("49", 0.4946), ),
  ("", "NET too little", n("25", 0.2509), n("17", 0.1678), n("26", 0.2627), n("32", 0.3226), n("27", 0.2717), ),
  ("Environment", "TOTAL too much", p("25", 0.2495), p("27", 0.2741), p("23", 0.2322), p("21", 0.2091), p("27", 0.2747), ),
  ("", "TOTAL too little", p("48", 0.4795), p("44", 0.4438), p("50", 0.5038), p("51", 0.5055), p("47", 0.4736), ),
  ("", "NET too little", n("23", 0.2300), n("17", 0.1697), n("27", 0.2716), n("30", 0.2964), n("20", 0.1989), ),
  ("Workers", "TOTAL too much", p("23", 0.2286), p("23", 0.2310), p("25", 0.2493), p("20", 0.2028), p("23", 0.2285), ),
  ("", "TOTAL too little", p("48", 0.4806), p("43", 0.4343), p("50", 0.4991), p("53", 0.5250), p("48", 0.4763), ),
  ("", "NET too little", n("25", 0.2520), n("20", 0.2033), n("25", 0.2498), n("32", 0.3222), n("25", 0.2478), ),
  ("Competitiveness", "TOTAL too much", p("21", 0.2092), p("24", 0.2437), p("21", 0.2054), p("20", 0.1957), p("18", 0.1846), ),
  ("", "TOTAL too little", p("35", 0.3518), p("26", 0.2558), p("38", 0.3819), p("37", 0.3707), p("42", 0.4174), ),
  ("", "NET too little", n("14", 0.1427), n("1", 0.0121), n("18", 0.1765), n("18", 0.1750), n("23", 0.2328), ),
))

#heading(level: 3, "By Ethnicity")
#xtab(("Item", "Metric", ), ("Total", "White", "Black", "Hispanic", ), ("1867", "793", "498", "418", ), (
  ("Children", "TOTAL too much", p("25", 0.2460), p("21", 0.2085), p("32", 0.3150), p("31", 0.3115), ),
  ("", "TOTAL too little", p("50", 0.4970), p("56", 0.5582), p("36", 0.3606), p("38", 0.3802), ),
  ("", "NET too little", n("25", 0.2509), n("35", 0.3497), n("5", 0.0456), n("7", 0.0686), ),
  ("Environment", "TOTAL too much", p("25", 0.2495), p("22", 0.2243), p("32", 0.3218), p("28", 0.2777), ),
  ("", "TOTAL too little", p("48", 0.4795), p("53", 0.5321), p("36", 0.3616), p("38", 0.3799), ),
  ("", "NET too little", n("23", 0.2300), n("31", 0.3078), n("4", 0.0397), n("10", 0.1022), ),
  ("Workers", "TOTAL too much", p("23", 0.2286), p("19", 0.1892), p("32", 0.3156), p("30", 0.2954), ),
  ("", "TOTAL too little", p("48", 0.4806), p("54", 0.5442), p("37", 0.3686), p("37", 0.3657), ),
  ("", "NET too little", n("25", 0.2520), n("36", 0.3550), n("5", 0.0530), n("7", 0.0704), ),
  ("Competitiveness", "TOTAL too much", p("21", 0.2092), p("19", 0.1854), p("25", 0.2494), p("26", 0.2614), ),
  ("", "TOTAL too little", p("35", 0.3518), p("37", 0.3734), p("28", 0.2805), p("31", 0.3080), ),
  ("", "NET too little", n("14", 0.1427), n("19", 0.1881), n("3", 0.0311), n("5", 0.0466), ),
))

#heading(level: 3, "By Education")
#xtab(("Item", "Metric", ), ("Total", "HS or less", "Some college", "BA+", ), ("1867", "433", "760", "674", ), (
  ("Children", "TOTAL too much", p("25", 0.2460), p("27", 0.2721), p("26", 0.2643), p("21", 0.2075), ),
  ("", "TOTAL too little", p("50", 0.4970), p("41", 0.4072), p("45", 0.4451), p("62", 0.6221), ),
  ("", "NET too little", n("25", 0.2509), n("14", 0.1351), n("18", 0.1808), n("41", 0.4146), ),
  ("Environment", "TOTAL too much", p("25", 0.2495), p("27", 0.2705), p("26", 0.2588), p("22", 0.2222), ),
  ("", "TOTAL too little", p("48", 0.4795), p("38", 0.3849), p("47", 0.4733), p("58", 0.5773), ),
  ("", "NET too little", n("23", 0.2300), n("11", 0.1144), n("21", 0.2145), n("36", 0.3551), ),
  ("Workers", "TOTAL too much", p("23", 0.2286), p("25", 0.2458), p("26", 0.2591), p("19", 0.1901), ),
  ("", "TOTAL too little", p("48", 0.4806), p("42", 0.4183), p("44", 0.4437), p("57", 0.5682), ),
  ("", "NET too little", n("25", 0.2520), n("17", 0.1725), n("18", 0.1846), n("38", 0.3780), ),
  ("Competitiveness", "TOTAL too much", p("21", 0.2092), p("22", 0.2225), p("22", 0.2184), p("19", 0.1894), ),
  ("", "TOTAL too little", p("35", 0.3518), p("31", 0.3064), p("39", 0.3925), p("37", 0.3680), ),
  ("", "NET too little", n("14", 0.1427), n("8", 0.0839), n("17", 0.1740), n("18", 0.1786), ),
))

#heading(level: 3, "By Household income")
#xtab(("Item", "Metric", ), ("Total", "<50k", "50k-<100k", "100k+", ), ("1867", "659", "622", "586", ), (
  ("Children", "TOTAL too much", p("25", 0.2460), p("30", 0.3005), p("23", 0.2250), p("20", 0.2043), ),
  ("", "TOTAL too little", p("50", 0.4970), p("44", 0.4430), p("49", 0.4912), p("57", 0.5660), ),
  ("", "NET too little", n("25", 0.2509), n("14", 0.1425), n("27", 0.2662), n("36", 0.3617), ),
  ("Environment", "TOTAL too much", p("25", 0.2495), p("28", 0.2817), p("26", 0.2551), p("21", 0.2061), ),
  ("", "TOTAL too little", p("48", 0.4795), p("42", 0.4227), p("49", 0.4928), p("53", 0.5321), ),
  ("", "NET too little", n("23", 0.2300), n("14", 0.1410), n("24", 0.2377), n("33", 0.3260), ),
  ("Workers", "TOTAL too much", p("23", 0.2286), p("27", 0.2701), p("22", 0.2224), p("19", 0.1865), ),
  ("", "TOTAL too little", p("48", 0.4806), p("42", 0.4184), p("48", 0.4750), p("56", 0.5591), ),
  ("", "NET too little", n("25", 0.2520), n("15", 0.1483), n("25", 0.2526), n("37", 0.3725), ),
  ("Competitiveness", "TOTAL too much", p("21", 0.2092), p("24", 0.2383), p("19", 0.1864), p("20", 0.1988), ),
  ("", "TOTAL too little", p("35", 0.3518), p("35", 0.3487), p("36", 0.3618), p("35", 0.3451), ),
  ("", "NET too little", n("14", 0.1427), n("11", 0.1104), n("18", 0.1753), n("15", 0.1462), ),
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
#xtab(("Item", "Metric", ), ("Total", "Female", "Male", ), ("1867", "982", "885", ), (
  ("Superintelligence", "TOTAL likely", p("75", 0.7455), p("74", 0.7435), p("75", 0.7477), ),
  ("", "TOTAL unlikely", p("14", 0.1353), p("11", 0.1103), p("16", 0.1621), ),
  ("", "NET likely", n("61", 0.6103), n("63", 0.6333), n("59", 0.5856), ),
  ("Loss-of-control", "TOTAL likely", p("80", 0.7951), p("78", 0.7801), p("81", 0.8112), ),
  ("", "TOTAL unlikely", p("10", 0.0984), p("10", 0.1010), p("10", 0.0957), ),
  ("", "NET likely", n("70", 0.6967), n("68", 0.6791), n("72", 0.7155), ),
  ("Breakthroughs", "TOTAL likely", p("72", 0.7223), p("68", 0.6768), p("77", 0.7711), ),
  ("", "TOTAL unlikely", p("13", 0.1262), p("13", 0.1343), p("12", 0.1176), ),
  ("", "NET likely", n("60", 0.5961), n("54", 0.5425), n("65", 0.6535), ),
  ("WMDs", "TOTAL likely", p("74", 0.7352), p("75", 0.7472), p("72", 0.7224), ),
  ("", "TOTAL unlikely", p("11", 0.1064), p("8", 0.0770), p("14", 0.1379), ),
  ("", "NET likely", n("63", 0.6288), n("67", 0.6702), n("58", 0.5845), ),
))

#heading(level: 3, "By Party")
#xtab(("Item", "Metric", ), ("Total", "Dem", "Rep", "Ind", ), ("1867", "1108", "446", "306", ), (
  ("Superintelligence", "TOTAL likely", p("75", 0.7455), p("76", 0.7632), p("76", 0.7616), p("69", 0.6890), ),
  ("", "TOTAL unlikely", p("14", 0.1353), p("15", 0.1484), p("13", 0.1328), p("11", 0.1071), ),
  ("", "NET likely", n("61", 0.6103), n("61", 0.6148), n("63", 0.6288), n("58", 0.5819), ),
  ("Loss-of-control", "TOTAL likely", p("80", 0.7951), p("84", 0.8446), p("80", 0.7976), p("69", 0.6910), ),
  ("", "TOTAL unlikely", p("10", 0.0984), p("8", 0.0808), p("11", 0.1088), p("12", 0.1163), ),
  ("", "NET likely", n("70", 0.6967), n("76", 0.7639), n("69", 0.6888), n("57", 0.5748), ),
  ("Breakthroughs", "TOTAL likely", p("72", 0.7223), p("73", 0.7309), p("80", 0.7966), p("58", 0.5803), ),
  ("", "TOTAL unlikely", p("13", 0.1262), p("14", 0.1357), p("9", 0.0862), p("17", 0.1749), ),
  ("", "NET likely", n("60", 0.5961), n("60", 0.5953), n("71", 0.7104), n("41", 0.4053), ),
  ("WMDs", "TOTAL likely", p("74", 0.7352), p("79", 0.7916), p("74", 0.7354), p("62", 0.6186), ),
  ("", "TOTAL unlikely", p("11", 0.1064), p("8", 0.0836), p("12", 0.1246), p("12", 0.1219), ),
  ("", "NET likely", n("63", 0.6288), n("71", 0.7080), n("61", 0.6108), n("50", 0.4967), ),
))

#heading(level: 3, "By Age")
#xtab(("Item", "Metric", ), ("Total", "18–34", "35–49", "50–64", "65+", ), ("1867", "459", "535", "467", "406", ), (
  ("Superintelligence", "TOTAL likely", p("75", 0.7455), p("67", 0.6701), p("76", 0.7635), p("76", 0.7622), p("80", 0.8011), ),
  ("", "TOTAL unlikely", p("14", 0.1353), p("18", 0.1842), p("16", 0.1554), p("12", 0.1211), p("7", 0.0706), ),
  ("", "NET likely", n("61", 0.6103), n("49", 0.4859), n("61", 0.6081), n("64", 0.6411), n("73", 0.7305), ),
  ("Loss-of-control", "TOTAL likely", p("80", 0.7951), p("69", 0.6926), p("83", 0.8266), p("81", 0.8083), p("87", 0.8721), ),
  ("", "TOTAL unlikely", p("10", 0.0984), p("18", 0.1802), p("9", 0.0901), p("7", 0.0700), p("4", 0.0365), ),
  ("", "NET likely", n("70", 0.6967), n("51", 0.5124), n("74", 0.7365), n("74", 0.7383), n("84", 0.8356), ),
  ("Breakthroughs", "TOTAL likely", p("72", 0.7223), p("66", 0.6588), p("70", 0.6992), p("76", 0.7633), p("78", 0.7829), ),
  ("", "TOTAL unlikely", p("13", 0.1262), p("20", 0.1987), p("17", 0.1703), p("7", 0.0748), p("4", 0.0436), ),
  ("", "NET likely", n("60", 0.5961), n("46", 0.4600), n("53", 0.5288), n("69", 0.6885), n("74", 0.7394), ),
  ("WMDs", "TOTAL likely", p("74", 0.7352), p("69", 0.6853), p("72", 0.7169), p("78", 0.7759), p("78", 0.7754), ),
  ("", "TOTAL unlikely", p("11", 0.1064), p("17", 0.1719), p("13", 0.1269), p("5", 0.0530), p("6", 0.0575), ),
  ("", "NET likely", n("63", 0.6288), n("51", 0.5134), n("59", 0.5899), n("72", 0.7229), n("72", 0.7179), ),
))

#heading(level: 3, "By Ethnicity")
#xtab(("Item", "Metric", ), ("Total", "White", "Black", "Hispanic", ), ("1867", "793", "498", "418", ), (
  ("Superintelligence", "TOTAL likely", p("75", 0.7455), p("78", 0.7792), p("66", 0.6636), p("68", 0.6821), ),
  ("", "TOTAL unlikely", p("14", 0.1353), p("13", 0.1261), p("15", 0.1501), p("17", 0.1736), ),
  ("", "NET likely", n("61", 0.6103), n("65", 0.6531), n("51", 0.5135), n("51", 0.5085), ),
  ("Loss-of-control", "TOTAL likely", p("80", 0.7951), p("85", 0.8515), p("70", 0.7031), p("70", 0.7037), ),
  ("", "TOTAL unlikely", p("10", 0.0984), p("7", 0.0736), p("13", 0.1266), p("15", 0.1545), ),
  ("", "NET likely", n("70", 0.6967), n("78", 0.7779), n("58", 0.5765), n("55", 0.5492), ),
  ("Breakthroughs", "TOTAL likely", p("72", 0.7223), p("77", 0.7713), p("66", 0.6615), p("61", 0.6055), ),
  ("", "TOTAL unlikely", p("13", 0.1262), p("10", 0.0996), p("12", 0.1247), p("22", 0.2190), ),
  ("", "NET likely", n("60", 0.5961), n("67", 0.6717), n("54", 0.5368), n("39", 0.3865), ),
  ("WMDs", "TOTAL likely", p("74", 0.7352), p("75", 0.7544), p("69", 0.6888), p("71", 0.7107), ),
  ("", "TOTAL unlikely", p("11", 0.1064), p("11", 0.1125), p("9", 0.0932), p("12", 0.1206), ),
  ("", "NET likely", n("63", 0.6288), n("64", 0.6420), n("60", 0.5956), n("59", 0.5901), ),
))

#heading(level: 3, "By Education")
#xtab(("Item", "Metric", ), ("Total", "HS or less", "Some college", "BA+", ), ("1867", "433", "760", "674", ), (
  ("Superintelligence", "TOTAL likely", p("75", 0.7455), p("70", 0.7024), p("75", 0.7472), p("79", 0.7869), ),
  ("", "TOTAL unlikely", p("14", 0.1353), p("12", 0.1198), p("15", 0.1493), p("14", 0.1407), ),
  ("", "NET likely", n("61", 0.6103), n("58", 0.5826), n("60", 0.5978), n("65", 0.6463), ),
  ("Loss-of-control", "TOTAL likely", p("80", 0.7951), p("69", 0.6870), p("83", 0.8298), p("88", 0.8773), ),
  ("", "TOTAL unlikely", p("10", 0.0984), p("14", 0.1419), p("7", 0.0747), p("7", 0.0723), ),
  ("", "NET likely", n("70", 0.6967), n("55", 0.5452), n("76", 0.7552), n("81", 0.8050), ),
  ("Breakthroughs", "TOTAL likely", p("72", 0.7223), p("63", 0.6308), p("73", 0.7309), p("81", 0.8066), ),
  ("", "TOTAL unlikely", p("13", 0.1262), p("16", 0.1632), p("10", 0.0990), p("11", 0.1090), ),
  ("", "NET likely", n("60", 0.5961), n("47", 0.4676), n("63", 0.6318), n("70", 0.6977), ),
  ("WMDs", "TOTAL likely", p("74", 0.7352), p("66", 0.6571), p("74", 0.7438), p("81", 0.8063), ),
  ("", "TOTAL unlikely", p("11", 0.1064), p("12", 0.1237), p("10", 0.1022), p("9", 0.0924), ),
  ("", "NET likely", n("63", 0.6288), n("53", 0.5334), n("64", 0.6416), n("71", 0.7139), ),
))

#heading(level: 3, "By Household income")
#xtab(("Item", "Metric", ), ("Total", "<50k", "50k-<100k", "100k+", ), ("1867", "659", "622", "586", ), (
  ("Superintelligence", "TOTAL likely", p("75", 0.7455), p("70", 0.6995), p("75", 0.7482), p("80", 0.7964), ),
  ("", "TOTAL unlikely", p("14", 0.1353), p("14", 0.1370), p("13", 0.1261), p("14", 0.1429), ),
  ("", "NET likely", n("61", 0.6103), n("56", 0.5626), n("62", 0.6221), n("65", 0.6536), ),
  ("Loss-of-control", "TOTAL likely", p("80", 0.7951), p("74", 0.7378), p("81", 0.8104), p("85", 0.8462), ),
  ("", "TOTAL unlikely", p("10", 0.0984), p("9", 0.0945), p("11", 0.1097), p("9", 0.0913), ),
  ("", "NET likely", n("70", 0.6967), n("64", 0.6433), n("70", 0.7007), n("75", 0.7548), ),
  ("Breakthroughs", "TOTAL likely", p("72", 0.7223), p("64", 0.6394), p("75", 0.7453), p("80", 0.7952), ),
  ("", "TOTAL unlikely", p("13", 0.1262), p("14", 0.1430), p("12", 0.1184), p("11", 0.1148), ),
  ("", "NET likely", n("60", 0.5961), n("50", 0.4964), n("63", 0.6268), n("68", 0.6804), ),
  ("WMDs", "TOTAL likely", p("74", 0.7352), p("68", 0.6767), p("78", 0.7785), p("76", 0.7585), ),
  ("", "TOTAL unlikely", p("11", 0.1064), p("11", 0.1141), p("9", 0.0909), p("11", 0.1137), ),
  ("", "NET likely", n("63", 0.6288), n("56", 0.5626), n("69", 0.6877), n("64", 0.6448), ),
))

#heading(level: 2, "Chatbots")

#stem("Do you ever use an artificial intelligence (AI) chatbot like ChatGPT, Gemini or Copilot?")

#note[Cells (weighted): totals (%) and net (percentage points).]
#heading(level: 3, "By Sex")
#xtab(("Metric", ), ("Total", "Female", "Male", ), ("1867", "982", "885", ), (
  ("TOTAL use", p("61", 0.6095), p("56", 0.5642), p("66", 0.6579), ),
  ("TOTAL do not use", p("39", 0.3859), p("43", 0.4333), p("34", 0.3351), ),
  ("No answer", p("<1", 0.0047), p("<1", 0.0025), p("1", 0.0070), ),
  ("NET use", n("22", 0.2236), n("13", 0.1309), n("32", 0.3228), ),
))

#heading(level: 3, "By Party")
#xtab(("Metric", ), ("Total", "Dem", "Rep", "Ind", ), ("1867", "1108", "446", "306", ), (
  ("TOTAL use", p("61", 0.6095), p("61", 0.6083), p("63", 0.6340), p("58", 0.5754), ),
  ("TOTAL do not use", p("39", 0.3859), p("39", 0.3895), p("36", 0.3595), p("42", 0.4196), ),
  ("No answer", p("<1", 0.0047), p("<1", 0.0023), p("1", 0.0066), p("1", 0.0050), ),
  ("NET use", n("22", 0.2236), n("22", 0.2188), n("27", 0.2745), n("16", 0.1559), ),
))

#heading(level: 3, "By Age")
#xtab(("Metric", ), ("Total", "18–34", "35–49", "50–64", "65+", ), ("1867", "459", "535", "467", "406", ), (
  ("TOTAL use", p("61", 0.6095), p("71", 0.7076), p("70", 0.7041), p("60", 0.6032), p("41", 0.4050), ),
  ("TOTAL do not use", p("39", 0.3859), p("29", 0.2905), p("29", 0.2914), p("39", 0.3889), p("59", 0.5898), ),
  ("No answer", p("<1", 0.0047), p("<1", 0.0019), p("<1", 0.0045), p("1", 0.0079), p("1", 0.0052), ),
  ("NET use", n("22", 0.2236), n("42", 0.4171), n("41", 0.4126), n("21", 0.2144), n("−18", -0.1849), ),
))

#heading(level: 3, "By Ethnicity")
#xtab(("Metric", ), ("Total", "White", "Black", "Hispanic", ), ("1867", "793", "498", "418", ), (
  ("TOTAL use", p("61", 0.6095), p("59", 0.5915), p("58", 0.5773), p("62", 0.6177), ),
  ("TOTAL do not use", p("39", 0.3859), p("40", 0.4039), p("41", 0.4081), p("38", 0.3804), ),
  ("No answer", p("<1", 0.0047), p("<1", 0.0045), p("1", 0.0146), p("<1", 0.0019), ),
  ("NET use", n("22", 0.2236), n("19", 0.1876), n("17", 0.1693), n("24", 0.2372), ),
))

#heading(level: 3, "By Education")
#xtab(("Metric", ), ("Total", "HS or less", "Some college", "BA+", ), ("1867", "433", "760", "674", ), (
  ("TOTAL use", p("61", 0.6095), p("52", 0.5235), p("59", 0.5913), p("71", 0.7071), ),
  ("TOTAL do not use", p("39", 0.3859), p("47", 0.4697), p("40", 0.4027), p("29", 0.2913), ),
  ("No answer", p("<1", 0.0047), p("1", 0.0068), p("1", 0.0060), p("<1", 0.0017), ),
  ("NET use", n("22", 0.2236), n("5", 0.0538), n("19", 0.1886), n("42", 0.4158), ),
))

#heading(level: 3, "By Household income")
#xtab(("Metric", ), ("Total", "<50k", "50k-<100k", "100k+", ), ("1867", "659", "622", "586", ), (
  ("TOTAL use", p("61", 0.6095), p("53", 0.5330), p("60", 0.6023), p("71", 0.7061), ),
  ("TOTAL do not use", p("39", 0.3859), p("46", 0.4611), p("39", 0.3936), p("29", 0.2900), ),
  ("No answer", p("<1", 0.0047), p("1", 0.0059), p("<1", 0.0041), p("<1", 0.0039), ),
  ("NET use", n("22", 0.2236), n("7", 0.0719), n("21", 0.2087), n("42", 0.4162), ),
))

#heading(level: 2, "Internet")

#stem("About how often do you use the internet?")

#defs("Each total combines multiple responses:", ("Total", "Responses", ), (
  ("TOTAL at least daily", "\"Almost constantly\" or \"Several times a day\" or \"About once a day\"", ),
  ("TOTAL less than daily", "\"Several times a week\" or \"Less often\" or \"I do not use the internet\"", ),
))

#note[Cells (weighted): totals (%) and net (percentage points).]
#heading(level: 3, "By Sex")
#xtab(("Metric", ), ("Total", "Female", "Male", ), ("1867", "982", "885", ), (
  ("TOTAL at least daily", p("85", 0.8528), p("83", 0.8328), p("87", 0.8742), ),
  ("TOTAL less than daily", p("14", 0.1449), p("17", 0.1660), p("12", 0.1223), ),
  ("No answer", p("<1", 0.0023), p("<1", 0.0012), p("<1", 0.0035), ),
  ("NET at least daily", n("71", 0.7078), n("67", 0.6667), n("75", 0.7518), ),
))

#heading(level: 3, "By Party")
#xtab(("Metric", ), ("Total", "Dem", "Rep", "Ind", ), ("1867", "1108", "446", "306", ), (
  ("TOTAL at least daily", p("85", 0.8528), p("85", 0.8515), p("91", 0.9116), p("76", 0.7554), ),
  ("TOTAL less than daily", p("14", 0.1449), p("15", 0.1476), p("8", 0.0842), p("24", 0.2446), ),
  ("No answer", p("<1", 0.0023), p("<1", 0.0009), p("<1", 0.0041), p("0", 0.0000), ),
  ("NET at least daily", n("71", 0.7078), n("70", 0.7040), n("83", 0.8274), n("51", 0.5107), ),
))

#heading(level: 3, "By Age")
#xtab(("Metric", ), ("Total", "18–34", "35–49", "50–64", "65+", ), ("1867", "459", "535", "467", "406", ), (
  ("TOTAL at least daily", p("85", 0.8528), p("77", 0.7699), p("88", 0.8849), p("90", 0.8968), p("88", 0.8779), ),
  ("TOTAL less than daily", p("14", 0.1449), p("23", 0.2279), p("11", 0.1145), p("10", 0.0963), p("12", 0.1221), ),
  ("No answer", p("<1", 0.0023), p("<1", 0.0022), p("<1", 0.0006), p("1", 0.0069), p("0", 0.0000), ),
  ("NET at least daily", n("71", 0.7078), n("54", 0.5420), n("77", 0.7705), n("80", 0.8005), n("76", 0.7558), ),
))

#heading(level: 3, "By Ethnicity")
#xtab(("Metric", ), ("Total", "White", "Black", "Hispanic", ), ("1867", "793", "498", "418", ), (
  ("TOTAL at least daily", p("85", 0.8528), p("89", 0.8910), p("77", 0.7740), p("80", 0.7964), ),
  ("TOTAL less than daily", p("14", 0.1449), p("11", 0.1065), p("23", 0.2260), p("20", 0.1991), ),
  ("No answer", p("<1", 0.0023), p("<1", 0.0025), p("0", 0.0000), p("<1", 0.0044), ),
  ("NET at least daily", n("71", 0.7078), n("78", 0.7845), n("55", 0.5480), n("60", 0.5973), ),
))

#heading(level: 3, "By Education")
#xtab(("Metric", ), ("Total", "HS or less", "Some college", "BA+", ), ("1867", "433", "760", "674", ), (
  ("TOTAL at least daily", p("85", 0.8528), p("79", 0.7875), p("85", 0.8480), p("92", 0.9205), ),
  ("TOTAL less than daily", p("14", 0.1449), p("21", 0.2073), p("15", 0.1504), p("8", 0.0795), ),
  ("No answer", p("<1", 0.0023), p("1", 0.0052), p("<1", 0.0016), p("0", 0.0000), ),
  ("NET at least daily", n("71", 0.7078), n("58", 0.5801), n("70", 0.6975), n("84", 0.8411), ),
))

#heading(level: 3, "By Household income")
#xtab(("Metric", ), ("Total", "<50k", "50k-<100k", "100k+", ), ("1867", "659", "622", "586", ), (
  ("TOTAL at least daily", p("85", 0.8528), p("77", 0.7668), p("88", 0.8803), p("92", 0.9244), ),
  ("TOTAL less than daily", p("14", 0.1449), p("23", 0.2273), p("12", 0.1197), p("8", 0.0751), ),
  ("No answer", p("<1", 0.0023), p("1", 0.0060), p("0", 0.0000), p("<1", 0.0005), ),
  ("NET at least daily", n("71", 0.7078), n("54", 0.5395), n("76", 0.7606), n("85", 0.8494), ),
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

This is the thirteenth tracking wave of the *Americans on AI* survey, a
project of Athena Insights.

Respondents were interviewed between December 17 and 21, 2026 as part of NORC's
AmeriSpeak Omnibus. AmeriSpeak is a probability-based household panel
recruited by address-based sampling from the NORC National Frame, designed
to be representative of the US household population. Interviews were
conducted online (98%) and by phone (2%), in English; 1,867 adults
completed the module.

Results are weighted with NORC's vote-choice study weights. NORC first
adjusts the panel base weights for sample selection and nonresponse and
rakes to Current Population Survey benchmarks on age, sex, census
division, race/ethnicity, and education; a second round of raking then
adds 2024 presidential vote choice. The voter shares are benchmarked to
the 2024 election results. This yields a design effect of 2.32 and
an effective sample size of 806. The subgroups reported in this
release were oversampled by design: the weights restore population
proportions, while the additional interviews improve the precision of
those subgroup estimates. Standard errors are design-based (Taylor
linearization over NORC's variance strata and units).

The full-sample margin of error is ±3.5 percentage points at 95%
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

Unweighted demographic composition of the achieved sample (n=1,867).

Several subgroups were oversampled by design, so their unweighted shares exceed their population shares; the report's figures are weighted to NORC's Current Population Survey benchmarks (see the methodology), which restores population proportions. *Party* is profiled by NORC, not a weighting dimension of this module's design.

#comp(("Dimension", "Group", "n", "%", ), (
  ("Sex", "Female", "982", "53", ),
  ("", "Male", "885", "47", ),
  ("Party", "Dem", "1108", "59", ),
  ("", "Rep", "446", "24", ),
  ("", "Ind", "306", "16", ),
  ("", "Unknown", "7", "0", ),
  ("Age", "18–34", "459", "25", ),
  ("", "35–49", "535", "29", ),
  ("", "50–64", "467", "25", ),
  ("", "65+", "406", "22", ),
  ("Ethnicity", "White", "793", "42", ),
  ("", "Black", "498", "27", ),
  ("", "Hispanic", "418", "22", ),
  ("", "Asian/PI", "89", "5", ),
  ("", "Two or more", "48", "3", ),
  ("", "Other", "21", "1", ),
  ("Education", "HS or less", "433", "23", ),
  ("", "Some college", "760", "41", ),
  ("", "BA+", "674", "36", ),
  ("Household income", "<50k", "659", "35", ),
  ("", "50k-<100k", "622", "33", ),
  ("", "100k+", "586", "31", ),
))
