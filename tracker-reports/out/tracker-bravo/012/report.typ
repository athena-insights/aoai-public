#import "/tracker-reports/report.typ": *
#show: report.with(title: "Americans on AI — 7 December 2026")

Athena Insights surveyed 1,139 US adults from December 3-7, 2026, via NORC's AmeriSpeak Panel, a probability-based panel designed to be representative of the US household population.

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
  ("Jobs", p("45", 0.4529), p("39", 0.3854), p("7", 0.0746), p("2", 0.0226), p("6", 0.0605), ),
  ("Inflation", p("66", 0.6639), p("23", 0.2280), p("3", 0.0327), p("2", 0.0179), p("5", 0.0544), ),
  ("AI harms", p("47", 0.4676), p("32", 0.3156), p("9", 0.0887), p("6", 0.0582), p("7", 0.0676), ),
  ("Immigration", p("36", 0.3571), p("32", 0.3237), p("17", 0.1703), p("9", 0.0893), p("5", 0.0549), ),
  ("Health care", p("65", 0.6499), p("24", 0.2448), p("4", 0.0423), p("2", 0.0192), p("4", 0.0410), ),
  ("Crime", p("47", 0.4699), p("33", 0.3293), p("13", 0.1317), p("2", 0.0245), p("4", 0.0405), ),
  ("Climate change", p("33", 0.3344), p("32", 0.3234), p("13", 0.1316), p("15", 0.1464), p("6", 0.0604), ),
))

#heading(level: 2, "Affect")

#stem("Thinking about AI's growing role in society, which of these options comes closest to how you feel, even if none are exactly right?")

#note[*Response distribution (weighted)* — % of all respondents. "No answer" (2% or less) is not shown.]
#dist(("Response", "%", ), (
  ("Very excited", p("4", 0.0449), ),
  ("Somewhat excited", p("16", 0.1619), ),
  ("Somewhat concerned", p("34", 0.3363), ),
  ("Very concerned", p("35", 0.3482), ),
  ("None of these are close to how I feel", p("11", 0.1051), ),
))

#heading(level: 2, "Agency")

#stem("Again, thinking about AI, which statement comes closer to your view, even if neither is exactly right?")

#note[*Response distribution (weighted)* — % of all respondents. "No answer" (2% or less) is not shown.]
#dist(("Response", "%", ), (
  ("People like me can shape how much AI is part of our lives", p("14", 0.1358), ),
  ("AI is coming into our lives whether we want it or not", p("69", 0.6874), ),
  ("Neither of these are close to how I feel", p("17", 0.1731), ),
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
  ("Saving time", p("25", 0.2534), p("28", 0.2797), p("12", 0.1220), p("16", 0.1553), p("19", 0.1860), ),
  ("Pressured to do more", p("26", 0.2637), p("25", 0.2476), p("18", 0.1810), p("9", 0.0944), p("21", 0.2072), ),
  ("Losing connections", p("36", 0.3646), p("27", 0.2669), p("14", 0.1366), p("8", 0.0794), p("15", 0.1477), ),
  ("Real vs. fake", p("58", 0.5770), p("23", 0.2347), p("7", 0.0713), p("3", 0.0304), p("8", 0.0826), ),
  ("Better health care", p("6", 0.0559), p("9", 0.0907), p("21", 0.2117), p("35", 0.3485), p("29", 0.2884), ),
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
  ("Jobs", p("3", 0.0278), p("11", 0.1145), p("37", 0.3672), p("36", 0.3618), p("11", 0.1134), ),
  ("Future", p("7", 0.0707), p("24", 0.2390), p("29", 0.2912), p("26", 0.2626), p("12", 0.1199), ),
  ("Children", p("4", 0.0412), p("14", 0.1430), p("30", 0.3004), p("32", 0.3248), p("18", 0.1759), ),
  ("Finances", p("4", 0.0422), p("22", 0.2173), p("26", 0.2563), p("17", 0.1704), p("30", 0.2950), ),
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
  ("Children", p("14", 0.1362), p("8", 0.0849), p("11", 0.1138), p("18", 0.1794), p("31", 0.3095), p("17", 0.1669), ),
  ("Environment", p("14", 0.1404), p("13", 0.1277), p("11", 0.1130), p("15", 0.1513), p("31", 0.3088), p("15", 0.1503), ),
  ("Workers", p("9", 0.0949), p("12", 0.1175), p("15", 0.1461), p("20", 0.2002), p("27", 0.2692), p("16", 0.1636), ),
  ("Competitiveness", p("11", 0.1096), p("12", 0.1201), p("17", 0.1713), p("19", 0.1883), p("17", 0.1676), p("23", 0.2328), ),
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
  ("Superintelligence", p("33", 0.3302), p("39", 0.3906), p("11", 0.1071), p("5", 0.0500), p("12", 0.1162), ),
  ("Loss-of-control", p("47", 0.4695), p("32", 0.3176), p("5", 0.0539), p("3", 0.0320), p("12", 0.1192), ),
  ("Breakthroughs", p("24", 0.2372), p("44", 0.4410), p("11", 0.1075), p("5", 0.0493), p("16", 0.1597), ),
  ("WMDs", p("24", 0.2430), p("47", 0.4740), p("9", 0.0872), p("2", 0.0225), p("17", 0.1684), ),
))

#heading(level: 2, "Chatbots")

#stem("Do you ever use an artificial intelligence (AI) chatbot like ChatGPT, Gemini or Copilot?")

#note[*Response distribution (weighted)* — % of all respondents. "No answer" (2% or less) is not shown.]
#dist(("Response", "%", ), (
  ("Yes, I do", p("62", 0.6238), ),
  ("No, I do not", p("37", 0.3713), ),
))

#heading(level: 2, "Internet")

#stem("About how often do you use the internet?")

#note[*Response distribution (weighted)* — % of all respondents. "No answer" (2% or less) is not shown.]
#dist(("Response", "%", ), (
  ("Almost constantly", p("32", 0.3168), ),
  ("Several times a day", p("43", 0.4332), ),
  ("About once a day", p("6", 0.0624), ),
  ("Several times a week", p("8", 0.0812), ),
  ("Less often", p("8", 0.0750), ),
  ("I do not use the internet", p("3", 0.0297), ),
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
#xtab(("Item", "Metric", ), ("Total", "Female", "Male", ), ("1139", "592", "547", ), (
  ("Jobs", "TOTAL high priority", p("84", 0.8383), p("86", 0.8630), p("81", 0.8119), ),
  ("", "TOTAL lower priority", p("10", 0.0972), p("7", 0.0678), p("13", 0.1286), ),
  ("", "NET priority", n("74", 0.7411), n("80", 0.7952), n("68", 0.6833), ),
  ("Inflation", "TOTAL high priority", p("89", 0.8919), p("90", 0.8984), p("88", 0.8849), ),
  ("", "TOTAL lower priority", p("5", 0.0506), p("4", 0.0372), p("7", 0.0650), ),
  ("", "NET priority", n("84", 0.8412), n("86", 0.8612), n("82", 0.8199), ),
  ("AI harms", "TOTAL high priority", p("78", 0.7832), p("80", 0.7958), p("77", 0.7697), ),
  ("", "TOTAL lower priority", p("15", 0.1469), p("13", 0.1278), p("17", 0.1673), ),
  ("", "NET priority", n("64", 0.6363), n("67", 0.6680), n("60", 0.6025), ),
  ("Immigration", "TOTAL high priority", p("68", 0.6809), p("70", 0.6956), p("67", 0.6651), ),
  ("", "TOTAL lower priority", p("26", 0.2596), p("23", 0.2312), p("29", 0.2900), ),
  ("", "NET priority", n("42", 0.4212), n("46", 0.4644), n("38", 0.3751), ),
  ("Health care", "TOTAL high priority", p("89", 0.8947), p("92", 0.9167), p("87", 0.8713), ),
  ("", "TOTAL lower priority", p("6", 0.0615), p("4", 0.0377), p("9", 0.0869), ),
  ("", "NET priority", n("83", 0.8332), n("88", 0.8789), n("78", 0.7844), ),
  ("Crime", "TOTAL high priority", p("80", 0.7993), p("85", 0.8493), p("75", 0.7458), ),
  ("", "TOTAL lower priority", p("16", 0.1563), p("11", 0.1112), p("20", 0.2044), ),
  ("", "NET priority", n("64", 0.6430), n("74", 0.7380), n("54", 0.5415), ),
  ("Climate change", "TOTAL high priority", p("66", 0.6578), p("71", 0.7146), p("60", 0.5971), ),
  ("", "TOTAL lower priority", p("28", 0.2780), p("22", 0.2242), p("34", 0.3355), ),
  ("", "NET priority", n("38", 0.3798), n("49", 0.4904), n("26", 0.2616), ),
))

#heading(level: 3, "By Party")
#xtab(("Item", "Metric", ), ("Total", "Dem", "Rep", "Ind", ), ("1139", "598", "370", "170", ), (
  ("Jobs", "TOTAL high priority", p("84", 0.8383), p("89", 0.8907), p("83", 0.8329), p("73", 0.7326), ),
  ("", "TOTAL lower priority", p("10", 0.0972), p("6", 0.0601), p("11", 0.1097), p("16", 0.1565), ),
  ("", "NET priority", n("74", 0.7411), n("83", 0.8306), n("72", 0.7231), n("58", 0.5761), ),
  ("Inflation", "TOTAL high priority", p("89", 0.8919), p("91", 0.9116), p("91", 0.9098), p("82", 0.8164), ),
  ("", "TOTAL lower priority", p("5", 0.0506), p("4", 0.0422), p("4", 0.0417), p("9", 0.0850), ),
  ("", "NET priority", n("84", 0.8412), n("87", 0.8694), n("87", 0.8681), n("73", 0.7315), ),
  ("AI harms", "TOTAL high priority", p("78", 0.7832), p("85", 0.8516), p("76", 0.7633), p("67", 0.6677), ),
  ("", "TOTAL lower priority", p("15", 0.1469), p("10", 0.0978), p("18", 0.1751), p("21", 0.2053), ),
  ("", "NET priority", n("64", 0.6363), n("75", 0.7538), n("59", 0.5882), n("46", 0.4624), ),
  ("Immigration", "TOTAL high priority", p("68", 0.6809), p("58", 0.5760), p("86", 0.8597), p("59", 0.5899), ),
  ("", "TOTAL lower priority", p("26", 0.2596), p("37", 0.3721), p("10", 0.0954), p("31", 0.3079), ),
  ("", "NET priority", n("42", 0.4212), n("20", 0.2039), n("76", 0.7642), n("28", 0.2819), ),
  ("Health care", "TOTAL high priority", p("89", 0.8947), p("94", 0.9368), p("89", 0.8905), p("81", 0.8099), ),
  ("", "TOTAL lower priority", p("6", 0.0615), p("3", 0.0286), p("8", 0.0787), p("10", 0.1031), ),
  ("", "NET priority", n("83", 0.8332), n("91", 0.9082), n("81", 0.8118), n("71", 0.7068), ),
  ("Crime", "TOTAL high priority", p("80", 0.7993), p("75", 0.7484), p("89", 0.8929), p("74", 0.7423), ),
  ("", "TOTAL lower priority", p("16", 0.1563), p("21", 0.2103), p("8", 0.0798), p("18", 0.1756), ),
  ("", "NET priority", n("64", 0.6430), n("54", 0.5381), n("81", 0.8131), n("57", 0.5667), ),
  ("Climate change", "TOTAL high priority", p("66", 0.6578), p("86", 0.8577), p("45", 0.4493), p("59", 0.5872), ),
  ("", "TOTAL lower priority", p("28", 0.2780), p("10", 0.0980), p("49", 0.4924), p("29", 0.2944), ),
  ("", "NET priority", n("38", 0.3798), n("76", 0.7597), n("−4", -0.0431), n("29", 0.2927), ),
))

#heading(level: 3, "By Age")
#xtab(("Item", "Metric", ), ("Total", "18–34", "35–49", "50–64", "65+", ), ("1139", "322", "274", "246", "297", ), (
  ("Jobs", "TOTAL high priority", p("84", 0.8383), p("82", 0.8187), p("85", 0.8472), p("84", 0.8391), p("85", 0.8514), ),
  ("", "TOTAL lower priority", p("10", 0.0972), p("12", 0.1189), p("8", 0.0777), p("8", 0.0782), p("11", 0.1089), ),
  ("", "NET priority", n("74", 0.7411), n("70", 0.6998), n("77", 0.7695), n("76", 0.7609), n("74", 0.7425), ),
  ("Inflation", "TOTAL high priority", p("89", 0.8919), p("87", 0.8697), p("90", 0.9035), p("89", 0.8888), p("91", 0.9089), ),
  ("", "TOTAL lower priority", p("5", 0.0506), p("7", 0.0653), p("3", 0.0309), p("4", 0.0351), p("7", 0.0676), ),
  ("", "NET priority", n("84", 0.8412), n("80", 0.8045), n("87", 0.8726), n("85", 0.8537), n("84", 0.8413), ),
  ("AI harms", "TOTAL high priority", p("78", 0.7832), p("69", 0.6907), p("81", 0.8116), p("81", 0.8094), p("84", 0.8388), ),
  ("", "TOTAL lower priority", p("15", 0.1469), p("23", 0.2325), p("12", 0.1243), p("7", 0.0745), p("14", 0.1357), ),
  ("", "NET priority", n("64", 0.6363), n("46", 0.4582), n("69", 0.6873), n("73", 0.7348), n("70", 0.7031), ),
  ("Immigration", "TOTAL high priority", p("68", 0.6809), p("59", 0.5935), p("60", 0.5985), p("72", 0.7168), p("83", 0.8334), ),
  ("", "TOTAL lower priority", p("26", 0.2596), p("33", 0.3308), p("34", 0.3377), p("21", 0.2124), p("14", 0.1407), ),
  ("", "NET priority", n("42", 0.4212), n("26", 0.2627), n("26", 0.2607), n("50", 0.5044), n("69", 0.6927), ),
  ("Health care", "TOTAL high priority", p("89", 0.8947), p("86", 0.8578), p("92", 0.9169), p("87", 0.8734), p("94", 0.9352), ),
  ("", "TOTAL lower priority", p("6", 0.0615), p("7", 0.0737), p("4", 0.0404), p("8", 0.0773), p("5", 0.0540), ),
  ("", "NET priority", n("83", 0.8332), n("78", 0.7840), n("88", 0.8765), n("80", 0.7961), n("88", 0.8812), ),
  ("Crime", "TOTAL high priority", p("80", 0.7993), p("73", 0.7275), p("77", 0.7683), p("82", 0.8189), p("90", 0.8965), ),
  ("", "TOTAL lower priority", p("16", 0.1563), p("21", 0.2068), p("20", 0.1954), p("12", 0.1233), p("9", 0.0877), ),
  ("", "NET priority", n("64", 0.6430), n("52", 0.5208), n("57", 0.5729), n("70", 0.6955), n("81", 0.8087), ),
  ("Climate change", "TOTAL high priority", p("66", 0.6578), p("69", 0.6861), p("72", 0.7214), p("52", 0.5160), p("69", 0.6904), ),
  ("", "TOTAL lower priority", p("28", 0.2780), p("23", 0.2263), p("21", 0.2145), p("40", 0.4003), p("29", 0.2905), ),
  ("", "NET priority", n("38", 0.3798), n("46", 0.4598), n("51", 0.5068), n("12", 0.1157), n("40", 0.3999), ),
))

#heading(level: 3, "By Ethnicity")
#xtab(("Item", "Metric", ), ("Total", "White", "Black", "Hispanic", ), ("1139", "700", "110", "177", ), (
  ("Jobs", "TOTAL high priority", p("84", 0.8383), p("86", 0.8590), p("83", 0.8313), p("81", 0.8070), ),
  ("", "TOTAL lower priority", p("10", 0.0972), p("8", 0.0822), p("13", 0.1343), p("11", 0.1115), ),
  ("", "NET priority", n("74", 0.7411), n("78", 0.7768), n("70", 0.6970), n("70", 0.6954), ),
  ("Inflation", "TOTAL high priority", p("89", 0.8919), p("92", 0.9159), p("87", 0.8704), p("85", 0.8529), ),
  ("", "TOTAL lower priority", p("5", 0.0506), p("3", 0.0339), p("9", 0.0914), p("8", 0.0772), ),
  ("", "NET priority", n("84", 0.8412), n("88", 0.8820), n("78", 0.7790), n("78", 0.7757), ),
  ("AI harms", "TOTAL high priority", p("78", 0.7832), p("81", 0.8098), p("65", 0.6463), p("77", 0.7713), ),
  ("", "TOTAL lower priority", p("15", 0.1469), p("13", 0.1319), p("24", 0.2410), p("15", 0.1464), ),
  ("", "NET priority", n("64", 0.6363), n("68", 0.6779), n("41", 0.4053), n("62", 0.6249), ),
  ("Immigration", "TOTAL high priority", p("68", 0.6809), p("72", 0.7184), p("60", 0.6035), p("67", 0.6707), ),
  ("", "TOTAL lower priority", p("26", 0.2596), p("23", 0.2318), p("32", 0.3198), p("26", 0.2592), ),
  ("", "NET priority", n("42", 0.4212), n("49", 0.4866), n("28", 0.2837), n("41", 0.4115), ),
  ("Health care", "TOTAL high priority", p("89", 0.8947), p("92", 0.9194), p("83", 0.8301), p("89", 0.8942), ),
  ("", "TOTAL lower priority", p("6", 0.0615), p("4", 0.0438), p("13", 0.1269), p("6", 0.0603), ),
  ("", "NET priority", n("83", 0.8332), n("88", 0.8756), n("70", 0.7032), n("83", 0.8339), ),
  ("Crime", "TOTAL high priority", p("80", 0.7993), p("80", 0.8045), p("84", 0.8354), p("78", 0.7789), ),
  ("", "TOTAL lower priority", p("16", 0.1563), p("15", 0.1545), p("15", 0.1471), p("18", 0.1761), ),
  ("", "NET priority", n("64", 0.6430), n("65", 0.6500), n("69", 0.6883), n("60", 0.6028), ),
  ("Climate change", "TOTAL high priority", p("66", 0.6578), p("65", 0.6538), p("69", 0.6935), p("63", 0.6275), ),
  ("", "TOTAL lower priority", p("28", 0.2780), p("29", 0.2895), p("20", 0.1959), p("32", 0.3175), ),
  ("", "NET priority", n("38", 0.3798), n("36", 0.3644), n("50", 0.4975), n("31", 0.3100), ),
))

#heading(level: 3, "By Education")
#xtab(("Item", "Metric", ), ("Total", "HS or less", "Some college", "BA+", ), ("1139", "270", "429", "440", ), (
  ("Jobs", "TOTAL high priority", p("84", 0.8383), p("75", 0.7546), p("88", 0.8798), p("89", 0.8908), ),
  ("", "TOTAL lower priority", p("10", 0.0972), p("13", 0.1258), p("7", 0.0671), p("9", 0.0904), ),
  ("", "NET priority", n("74", 0.7411), n("63", 0.6288), n("81", 0.8126), n("80", 0.8004), ),
  ("Inflation", "TOTAL high priority", p("89", 0.8919), p("83", 0.8266), p("92", 0.9241), p("93", 0.9328), ),
  ("", "TOTAL lower priority", p("5", 0.0506), p("7", 0.0656), p("4", 0.0353), p("5", 0.0468), ),
  ("", "NET priority", n("84", 0.8412), n("76", 0.7611), n("89", 0.8889), n("89", 0.8860), ),
  ("AI harms", "TOTAL high priority", p("78", 0.7832), p("68", 0.6849), p("81", 0.8138), p("86", 0.8576), ),
  ("", "TOTAL lower priority", p("15", 0.1469), p("18", 0.1826), p("13", 0.1325), p("12", 0.1221), ),
  ("", "NET priority", n("64", 0.6363), n("50", 0.5023), n("68", 0.6813), n("74", 0.7355), ),
  ("Immigration", "TOTAL high priority", p("68", 0.6809), p("65", 0.6496), p("72", 0.7218), p("68", 0.6826), ),
  ("", "TOTAL lower priority", p("26", 0.2596), p("24", 0.2402), p("23", 0.2285), p("30", 0.3004), ),
  ("", "NET priority", n("42", 0.4212), n("41", 0.4095), n("49", 0.4933), n("38", 0.3822), ),
  ("Health care", "TOTAL high priority", p("89", 0.8947), p("82", 0.8243), p("92", 0.9187), p("95", 0.9466), ),
  ("", "TOTAL lower priority", p("6", 0.0615), p("9", 0.0925), p("5", 0.0492), p("4", 0.0399), ),
  ("", "NET priority", n("83", 0.8332), n("73", 0.7318), n("87", 0.8695), n("91", 0.9067), ),
  ("Crime", "TOTAL high priority", p("80", 0.7993), p("75", 0.7520), p("84", 0.8429), p("81", 0.8147), ),
  ("", "TOTAL lower priority", p("16", 0.1563), p("17", 0.1669), p("12", 0.1223), p("17", 0.1698), ),
  ("", "NET priority", n("64", 0.6430), n("59", 0.5852), n("72", 0.7206), n("64", 0.6449), ),
  ("Climate change", "TOTAL high priority", p("66", 0.6578), p("60", 0.5996), p("66", 0.6623), p("71", 0.7114), ),
  ("", "TOTAL lower priority", p("28", 0.2780), p("28", 0.2799), p("28", 0.2822), p("27", 0.2732), ),
  ("", "NET priority", n("38", 0.3798), n("32", 0.3197), n("38", 0.3801), n("44", 0.4381), ),
))

#heading(level: 3, "By Household income")
#xtab(("Item", "Metric", ), ("Total", "<50k", "50k-<100k", "100k+", ), ("1139", "372", "353", "414", ), (
  ("Jobs", "TOTAL high priority", p("84", 0.8383), p("78", 0.7811), p("86", 0.8563), p("88", 0.8809), ),
  ("", "TOTAL lower priority", p("10", 0.0972), p("12", 0.1167), p("9", 0.0939), p("8", 0.0803), ),
  ("", "NET priority", n("74", 0.7411), n("66", 0.6644), n("76", 0.7624), n("80", 0.8006), ),
  ("Inflation", "TOTAL high priority", p("89", 0.8919), p("82", 0.8203), p("92", 0.9200), p("94", 0.9406), ),
  ("", "TOTAL lower priority", p("5", 0.0506), p("9", 0.0876), p("4", 0.0444), p("2", 0.0185), ),
  ("", "NET priority", n("84", 0.8412), n("73", 0.7327), n("88", 0.8755), n("92", 0.9221), ),
  ("AI harms", "TOTAL high priority", p("78", 0.7832), p("71", 0.7064), p("80", 0.8018), p("85", 0.8450), ),
  ("", "TOTAL lower priority", p("15", 0.1469), p("18", 0.1796), p("15", 0.1524), p("11", 0.1095), ),
  ("", "NET priority", n("64", 0.6363), n("53", 0.5268), n("65", 0.6494), n("74", 0.7355), ),
  ("Immigration", "TOTAL high priority", p("68", 0.6809), p("66", 0.6645), p("71", 0.7072), p("68", 0.6758), ),
  ("", "TOTAL lower priority", p("26", 0.2596), p("24", 0.2431), p("24", 0.2425), p("29", 0.2902), ),
  ("", "NET priority", n("42", 0.4212), n("42", 0.4213), n("46", 0.4647), n("39", 0.3856), ),
  ("Health care", "TOTAL high priority", p("89", 0.8947), p("84", 0.8380), p("93", 0.9325), p("92", 0.9207), ),
  ("", "TOTAL lower priority", p("6", 0.0615), p("9", 0.0922), p("5", 0.0454), p("4", 0.0439), ),
  ("", "NET priority", n("83", 0.8332), n("75", 0.7457), n("89", 0.8872), n("88", 0.8769), ),
  ("Crime", "TOTAL high priority", p("80", 0.7993), p("77", 0.7694), p("83", 0.8296), p("80", 0.8044), ),
  ("", "TOTAL lower priority", p("16", 0.1563), p("16", 0.1594), p("15", 0.1451), p("16", 0.1622), ),
  ("", "NET priority", n("64", 0.6430), n("61", 0.6099), n("68", 0.6845), n("64", 0.6422), ),
  ("Climate change", "TOTAL high priority", p("66", 0.6578), p("65", 0.6491), p("61", 0.6128), p("70", 0.7033), ),
  ("", "TOTAL lower priority", p("28", 0.2780), p("25", 0.2495), p("33", 0.3338), p("26", 0.2609), ),
  ("", "NET priority", n("38", 0.3798), n("40", 0.3996), n("28", 0.2790), n("44", 0.4424), ),
))

#heading(level: 2, "Affect")

#stem("Thinking about AI's growing role in society, which of these options comes closest to how you feel, even if none are exactly right?")

#defs("Each total combines multiple responses:", ("Total", "Responses", ), (
  ("TOTAL excited", "\"Very excited\" or \"Somewhat excited\"", ),
  ("TOTAL concerned", "\"Somewhat concerned\" or \"Very concerned\"", ),
))

#note[Cells (weighted): totals (%) and net (percentage points).]
#heading(level: 3, "By Sex")
#xtab(("Metric", ), ("Total", "Female", "Male", ), ("1139", "592", "547", ), (
  ("TOTAL excited", p("21", 0.2068), p("13", 0.1273), p("29", 0.2918), ),
  ("TOTAL concerned", p("68", 0.6845), p("75", 0.7538), p("61", 0.6104), ),
  ("None of these", p("11", 0.1051), p("11", 0.1146), p("9", 0.0949), ),
  ("No answer", p("<1", 0.0036), p("<1", 0.0042), p("<1", 0.0030), ),
  ("NET concerned", n("48", 0.4777), n("63", 0.6265), n("32", 0.3187), ),
))

#heading(level: 3, "By Party")
#xtab(("Metric", ), ("Total", "Dem", "Rep", "Ind", ), ("1139", "598", "370", "170", ), (
  ("TOTAL excited", p("21", 0.2068), p("16", 0.1554), p("31", 0.3104), p("14", 0.1392), ),
  ("TOTAL concerned", p("68", 0.6845), p("76", 0.7649), p("63", 0.6271), p("61", 0.6076), ),
  ("None of these", p("11", 0.1051), p("8", 0.0777), p("6", 0.0590), p("25", 0.2462), ),
  ("No answer", p("<1", 0.0036), p("<1", 0.0021), p("<1", 0.0035), p("1", 0.0070), ),
  ("NET concerned", n("48", 0.4777), n("61", 0.6095), n("32", 0.3167), n("47", 0.4685), ),
))

#heading(level: 3, "By Age")
#xtab(("Metric", ), ("Total", "18–34", "35–49", "50–64", "65+", ), ("1139", "322", "274", "246", "297", ), (
  ("TOTAL excited", p("21", 0.2068), p("22", 0.2169), p("20", 0.2036), p("20", 0.2043), p("20", 0.2007), ),
  ("TOTAL concerned", p("68", 0.6845), p("64", 0.6375), p("70", 0.7003), p("72", 0.7224), p("69", 0.6889), ),
  ("None of these", p("11", 0.1051), p("14", 0.1412), p("9", 0.0866), p("7", 0.0734), p("11", 0.1104), ),
  ("No answer", p("<1", 0.0036), p("<1", 0.0044), p("1", 0.0095), p("0", 0.0000), p("0", 0.0000), ),
  ("NET concerned", n("48", 0.4777), n("42", 0.4206), n("50", 0.4967), n("52", 0.5181), n("49", 0.4882), ),
))

#heading(level: 3, "By Ethnicity")
#xtab(("Metric", ), ("Total", "White", "Black", "Hispanic", ), ("1139", "700", "110", "177", ), (
  ("TOTAL excited", p("21", 0.2068), p("20", 0.2000), p("17", 0.1680), p("23", 0.2293), ),
  ("TOTAL concerned", p("68", 0.6845), p("71", 0.7075), p("60", 0.6042), p("68", 0.6757), ),
  ("None of these", p("11", 0.1051), p("9", 0.0880), p("22", 0.2197), p("10", 0.0950), ),
  ("No answer", p("<1", 0.0036), p("<1", 0.0046), p("1", 0.0081), p("0", 0.0000), ),
  ("NET concerned", n("48", 0.4777), n("51", 0.5075), n("44", 0.4362), n("45", 0.4465), ),
))

#heading(level: 3, "By Education")
#xtab(("Metric", ), ("Total", "HS or less", "Some college", "BA+", ), ("1139", "270", "429", "440", ), (
  ("TOTAL excited", p("21", 0.2068), p("17", 0.1729), p("17", 0.1700), p("27", 0.2657), ),
  ("TOTAL concerned", p("68", 0.6845), p("62", 0.6244), p("73", 0.7324), p("71", 0.7095), ),
  ("None of these", p("11", 0.1051), p("20", 0.1953), p("9", 0.0941), p("2", 0.0248), ),
  ("No answer", p("<1", 0.0036), p("1", 0.0074), p("<1", 0.0035), p("0", 0.0000), ),
  ("NET concerned", n("48", 0.4777), n("45", 0.4515), n("56", 0.5624), n("44", 0.4437), ),
))

#heading(level: 3, "By Household income")
#xtab(("Metric", ), ("Total", "<50k", "50k-<100k", "100k+", ), ("1139", "372", "353", "414", ), (
  ("TOTAL excited", p("21", 0.2068), p("12", 0.1245), p("24", 0.2352), p("27", 0.2662), ),
  ("TOTAL concerned", p("68", 0.6845), p("70", 0.7022), p("67", 0.6743), p("68", 0.6750), ),
  ("None of these", p("11", 0.1051), p("17", 0.1667), p("9", 0.0862), p("6", 0.0588), ),
  ("No answer", p("<1", 0.0036), p("1", 0.0066), p("<1", 0.0043), p("0", 0.0000), ),
  ("NET concerned", n("48", 0.4777), n("58", 0.5778), n("44", 0.4391), n("41", 0.4088), ),
))

#heading(level: 2, "Agency")

#stem("Again, thinking about AI, which statement comes closer to your view, even if neither is exactly right?")

#note[Cells (weighted): totals (%) and net (percentage points).]
#heading(level: 3, "By Sex")
#xtab(("Metric", ), ("Total", "Female", "Male", ), ("1139", "592", "547", ), (
  ("TOTAL can shape", p("14", 0.1358), p("11", 0.1145), p("16", 0.1586), ),
  ("TOTAL inevitable", p("69", 0.6874), p("69", 0.6936), p("68", 0.6808), ),
  ("Neither of these", p("17", 0.1731), p("19", 0.1865), p("16", 0.1587), ),
  ("No answer", p("<1", 0.0037), p("1", 0.0054), p("<1", 0.0018), ),
  ("NET inevitable", n("55", 0.5516), n("58", 0.5791), n("52", 0.5222), ),
))

#heading(level: 3, "By Party")
#xtab(("Metric", ), ("Total", "Dem", "Rep", "Ind", ), ("1139", "598", "370", "170", ), (
  ("TOTAL can shape", p("14", 0.1358), p("12", 0.1201), p("18", 0.1767), p("10", 0.0999), ),
  ("TOTAL inevitable", p("69", 0.6874), p("72", 0.7218), p("71", 0.7060), p("58", 0.5767), ),
  ("Neither of these", p("17", 0.1731), p("15", 0.1546), p("11", 0.1137), p("32", 0.3192), ),
  ("No answer", p("<1", 0.0037), p("<1", 0.0035), p("<1", 0.0036), p("<1", 0.0042), ),
  ("NET inevitable", n("55", 0.5516), n("60", 0.6017), n("53", 0.5292), n("48", 0.4768), ),
))

#heading(level: 3, "By Age")
#xtab(("Metric", ), ("Total", "18–34", "35–49", "50–64", "65+", ), ("1139", "322", "274", "246", "297", ), (
  ("TOTAL can shape", p("14", 0.1358), p("15", 0.1520), p("16", 0.1569), p("14", 0.1381), p("9", 0.0935), ),
  ("TOTAL inevitable", p("69", 0.6874), p("64", 0.6372), p("67", 0.6747), p("67", 0.6734), p("77", 0.7719), ),
  ("Neither of these", p("17", 0.1731), p("21", 0.2074), p("16", 0.1646), p("18", 0.1847), p("13", 0.1308), ),
  ("No answer", p("<1", 0.0037), p("<1", 0.0034), p("<1", 0.0037), p("<1", 0.0038), p("<1", 0.0037), ),
  ("NET inevitable", n("55", 0.5516), n("49", 0.4852), n("52", 0.5178), n("54", 0.5353), n("68", 0.6784), ),
))

#heading(level: 3, "By Ethnicity")
#xtab(("Metric", ), ("Total", "White", "Black", "Hispanic", ), ("1139", "700", "110", "177", ), (
  ("TOTAL can shape", p("14", 0.1358), p("14", 0.1358), p("10", 0.1024), p("19", 0.1911), ),
  ("TOTAL inevitable", p("69", 0.6874), p("71", 0.7084), p("59", 0.5893), p("67", 0.6659), ),
  ("Neither of these", p("17", 0.1731), p("15", 0.1544), p("30", 0.2968), p("13", 0.1345), ),
  ("No answer", p("<1", 0.0037), p("<1", 0.0013), p("1", 0.0114), p("1", 0.0085), ),
  ("NET inevitable", n("55", 0.5516), n("57", 0.5726), n("49", 0.4869), n("47", 0.4749), ),
))

#heading(level: 3, "By Education")
#xtab(("Metric", ), ("Total", "HS or less", "Some college", "BA+", ), ("1139", "270", "429", "440", ), (
  ("TOTAL can shape", p("14", 0.1358), p("11", 0.1101), p("16", 0.1575), p("15", 0.1457), ),
  ("TOTAL inevitable", p("69", 0.6874), p("62", 0.6204), p("67", 0.6677), p("77", 0.7667), ),
  ("Neither of these", p("17", 0.1731), p("27", 0.2675), p("16", 0.1646), p("9", 0.0869), ),
  ("No answer", p("<1", 0.0037), p("<1", 0.0020), p("1", 0.0102), p("<1", 0.0006), ),
  ("NET inevitable", n("55", 0.5516), n("51", 0.5103), n("51", 0.5101), n("62", 0.6210), ),
))

#heading(level: 3, "By Household income")
#xtab(("Metric", ), ("Total", "<50k", "50k-<100k", "100k+", ), ("1139", "372", "353", "414", ), (
  ("TOTAL can shape", p("14", 0.1358), p("13", 0.1269), p("15", 0.1477), p("14", 0.1351), ),
  ("TOTAL inevitable", p("69", 0.6874), p("58", 0.5843), p("72", 0.7231), p("76", 0.7617), ),
  ("Neither of these", p("17", 0.1731), p("28", 0.2791), p("13", 0.1292), p("10", 0.1026), ),
  ("No answer", p("<1", 0.0037), p("1", 0.0096), p("0", 0.0000), p("<1", 0.0007), ),
  ("NET inevitable", n("55", 0.5516), n("46", 0.4574), n("58", 0.5754), n("63", 0.6266), ),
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
#xtab(("Item", "Metric", ), ("Total", "Female", "Male", ), ("1139", "592", "547", ), (
  ("Saving time", "TOTAL realized", p("53", 0.5330), p("51", 0.5084), p("56", 0.5594), ),
  ("", "TOTAL not yet", p("28", 0.2773), p("28", 0.2776), p("28", 0.2770), ),
  ("", "NET realized", n("26", 0.2557), n("23", 0.2308), n("28", 0.2824), ),
  ("Pressured to do more", "TOTAL realized", p("51", 0.5113), p("55", 0.5521), p("47", 0.4677), ),
  ("", "TOTAL not yet", p("28", 0.2754), p("22", 0.2191), p("34", 0.3356), ),
  ("", "NET realized", n("24", 0.2359), n("33", 0.3330), n("13", 0.1322), ),
  ("Losing connections", "TOTAL realized", p("63", 0.6314), p("68", 0.6762), p("58", 0.5836), ),
  ("", "TOTAL not yet", p("22", 0.2160), p("17", 0.1680), p("27", 0.2673), ),
  ("", "NET realized", n("42", 0.4154), n("51", 0.5082), n("32", 0.3163), ),
  ("Real vs. fake", "TOTAL realized", p("81", 0.8117), p("85", 0.8526), p("77", 0.7680), ),
  ("", "TOTAL not yet", p("10", 0.1017), p("6", 0.0609), p("15", 0.1453), ),
  ("", "NET realized", n("71", 0.7100), n("79", 0.7917), n("62", 0.6228), ),
  ("Better health care", "TOTAL realized", p("15", 0.1466), p("14", 0.1376), p("16", 0.1563), ),
  ("", "TOTAL not yet", p("56", 0.5601), p("56", 0.5645), p("56", 0.5555), ),
  ("", "NET realized", n("−41", -0.4135), n("−43", -0.4268), n("−40", -0.3993), ),
))

#heading(level: 3, "By Party")
#xtab(("Item", "Metric", ), ("Total", "Dem", "Rep", "Ind", ), ("1139", "598", "370", "170", ), (
  ("Saving time", "TOTAL realized", p("53", 0.5330), p("55", 0.5549), p("59", 0.5913), p("39", 0.3908), ),
  ("", "TOTAL not yet", p("28", 0.2773), p("26", 0.2646), p("26", 0.2644), p("33", 0.3306), ),
  ("", "NET realized", n("26", 0.2557), n("29", 0.2902), n("33", 0.3268), n("6", 0.0602), ),
  ("Pressured to do more", "TOTAL realized", p("51", 0.5113), p("57", 0.5656), p("47", 0.4661), p("48", 0.4799), ),
  ("", "TOTAL not yet", p("28", 0.2754), p("23", 0.2251), p("36", 0.3628), p("23", 0.2343), ),
  ("", "NET realized", n("24", 0.2359), n("34", 0.3405), n("10", 0.1032), n("25", 0.2456), ),
  ("Losing connections", "TOTAL realized", p("63", 0.6314), p("66", 0.6590), p("62", 0.6244), p("59", 0.5925), ),
  ("", "TOTAL not yet", p("22", 0.2160), p("18", 0.1847), p("26", 0.2635), p("20", 0.2029), ),
  ("", "NET realized", n("42", 0.4154), n("47", 0.4743), n("36", 0.3608), n("39", 0.3895), ),
  ("Real vs. fake", "TOTAL realized", p("81", 0.8117), p("87", 0.8674), p("81", 0.8058), p("71", 0.7126), ),
  ("", "TOTAL not yet", p("10", 0.1017), p("6", 0.0574), p("14", 0.1429), p("13", 0.1265), ),
  ("", "NET realized", n("71", 0.7100), n("81", 0.8100), n("66", 0.6629), n("59", 0.5861), ),
  ("Better health care", "TOTAL realized", p("15", 0.1466), p("10", 0.0998), p("22", 0.2155), p("13", 0.1291), ),
  ("", "TOTAL not yet", p("56", 0.5601), p("61", 0.6142), p("52", 0.5224), p("52", 0.5170), ),
  ("", "NET realized", n("−41", -0.4135), n("−51", -0.5144), n("−31", -0.3069), n("−39", -0.3879), ),
))

#heading(level: 3, "By Age")
#xtab(("Item", "Metric", ), ("Total", "18–34", "35–49", "50–64", "65+", ), ("1139", "322", "274", "246", "297", ), (
  ("Saving time", "TOTAL realized", p("53", 0.5330), p("54", 0.5449), p("62", 0.6166), p("52", 0.5190), p("45", 0.4477), ),
  ("", "TOTAL not yet", p("28", 0.2773), p("29", 0.2891), p("25", 0.2500), p("26", 0.2614), p("31", 0.3056), ),
  ("", "NET realized", n("26", 0.2557), n("26", 0.2558), n("37", 0.3666), n("26", 0.2575), n("14", 0.1422), ),
  ("Pressured to do more", "TOTAL realized", p("51", 0.5113), p("55", 0.5492), p("60", 0.6024), p("54", 0.5389), p("35", 0.3497), ),
  ("", "TOTAL not yet", p("28", 0.2754), p("25", 0.2532), p("26", 0.2642), p("26", 0.2641), p("32", 0.3231), ),
  ("", "NET realized", n("24", 0.2359), n("30", 0.2960), n("34", 0.3383), n("27", 0.2748), n("3", 0.0266), ),
  ("Losing connections", "TOTAL realized", p("63", 0.6314), p("64", 0.6366), p("72", 0.7208), p("62", 0.6179), p("55", 0.5475), ),
  ("", "TOTAL not yet", p("22", 0.2160), p("22", 0.2193), p("19", 0.1935), p("24", 0.2386), p("21", 0.2140), ),
  ("", "NET realized", n("42", 0.4154), n("42", 0.4173), n("53", 0.5273), n("38", 0.3793), n("33", 0.3335), ),
  ("Real vs. fake", "TOTAL realized", p("81", 0.8117), p("78", 0.7826), p("84", 0.8359), p("82", 0.8239), p("81", 0.8103), ),
  ("", "TOTAL not yet", p("10", 0.1017), p("12", 0.1245), p("9", 0.0927), p("9", 0.0907), p("9", 0.0941), ),
  ("", "NET realized", n("71", 0.7100), n("66", 0.6581), n("74", 0.7432), n("73", 0.7332), n("72", 0.7162), ),
  ("Better health care", "TOTAL realized", p("15", 0.1466), p("16", 0.1606), p("12", 0.1231), p("15", 0.1501), p("15", 0.1508), ),
  ("", "TOTAL not yet", p("56", 0.5601), p("56", 0.5616), p("68", 0.6812), p("53", 0.5304), p("46", 0.4636), ),
  ("", "NET realized", n("−41", -0.4135), n("−40", -0.4010), n("−56", -0.5580), n("−38", -0.3802), n("−31", -0.3128), ),
))

#heading(level: 3, "By Ethnicity")
#xtab(("Item", "Metric", ), ("Total", "White", "Black", "Hispanic", ), ("1139", "700", "110", "177", ), (
  ("Saving time", "TOTAL realized", p("53", 0.5330), p("52", 0.5179), p("60", 0.5984), p("54", 0.5371), ),
  ("", "TOTAL not yet", p("28", 0.2773), p("29", 0.2936), p("19", 0.1905), p("28", 0.2800), ),
  ("", "NET realized", n("26", 0.2557), n("22", 0.2243), n("41", 0.4079), n("26", 0.2571), ),
  ("Pressured to do more", "TOTAL realized", p("51", 0.5113), p("50", 0.4951), p("46", 0.4611), p("59", 0.5880), ),
  ("", "TOTAL not yet", p("28", 0.2754), p("30", 0.2988), p("28", 0.2849), p("21", 0.2124), ),
  ("", "NET realized", n("24", 0.2359), n("20", 0.1963), n("18", 0.1762), n("38", 0.3756), ),
  ("Losing connections", "TOTAL realized", p("63", 0.6314), p("65", 0.6509), p("64", 0.6357), p("63", 0.6312), ),
  ("", "TOTAL not yet", p("22", 0.2160), p("21", 0.2113), p("15", 0.1541), p("23", 0.2303), ),
  ("", "NET realized", n("42", 0.4154), n("44", 0.4396), n("48", 0.4817), n("40", 0.4009), ),
  ("Real vs. fake", "TOTAL realized", p("81", 0.8117), p("84", 0.8427), p("75", 0.7519), p("81", 0.8078), ),
  ("", "TOTAL not yet", p("10", 0.1017), p("10", 0.0959), p("12", 0.1171), p("8", 0.0844), ),
  ("", "NET realized", n("71", 0.7100), n("75", 0.7468), n("63", 0.6348), n("72", 0.7235), ),
  ("Better health care", "TOTAL realized", p("15", 0.1466), p("13", 0.1285), p("15", 0.1542), p("22", 0.2183), ),
  ("", "TOTAL not yet", p("56", 0.5601), p("60", 0.5976), p("47", 0.4695), p("52", 0.5177), ),
  ("", "NET realized", n("−41", -0.4135), n("−47", -0.4692), n("−32", -0.3153), n("−30", -0.2994), ),
))

#heading(level: 3, "By Education")
#xtab(("Item", "Metric", ), ("Total", "HS or less", "Some college", "BA+", ), ("1139", "270", "429", "440", ), (
  ("Saving time", "TOTAL realized", p("53", 0.5330), p("48", 0.4757), p("48", 0.4781), p("63", 0.6275), ),
  ("", "TOTAL not yet", p("28", 0.2773), p("28", 0.2762), p("31", 0.3059), p("26", 0.2582), ),
  ("", "NET realized", n("26", 0.2557), n("20", 0.1995), n("17", 0.1722), n("37", 0.3693), ),
  ("Pressured to do more", "TOTAL realized", p("51", 0.5113), p("46", 0.4630), p("53", 0.5288), p("55", 0.5461), ),
  ("", "TOTAL not yet", p("28", 0.2754), p("25", 0.2510), p("26", 0.2646), p("31", 0.3068), ),
  ("", "NET realized", n("24", 0.2359), n("21", 0.2120), n("26", 0.2642), n("24", 0.2393), ),
  ("Losing connections", "TOTAL realized", p("63", 0.6314), p("64", 0.6373), p("63", 0.6252), p("63", 0.6300), ),
  ("", "TOTAL not yet", p("22", 0.2160), p("15", 0.1485), p("23", 0.2332), p("27", 0.2697), ),
  ("", "NET realized", n("42", 0.4154), n("49", 0.4888), n("39", 0.3920), n("36", 0.3603), ),
  ("Real vs. fake", "TOTAL realized", p("81", 0.8117), p("72", 0.7237), p("84", 0.8437), p("88", 0.8751), ),
  ("", "TOTAL not yet", p("10", 0.1017), p("11", 0.1127), p("9", 0.0910), p("10", 0.0984), ),
  ("", "NET realized", n("71", 0.7100), n("61", 0.6110), n("75", 0.7527), n("78", 0.7767), ),
  ("Better health care", "TOTAL realized", p("15", 0.1466), p("17", 0.1728), p("13", 0.1256), p("14", 0.1359), ),
  ("", "TOTAL not yet", p("56", 0.5601), p("50", 0.5032), p("56", 0.5560), p("62", 0.6186), ),
  ("", "NET realized", n("−41", -0.4135), n("−33", -0.3304), n("−43", -0.4304), n("−48", -0.4827), ),
))

#heading(level: 3, "By Household income")
#xtab(("Item", "Metric", ), ("Total", "<50k", "50k-<100k", "100k+", ), ("1139", "372", "353", "414", ), (
  ("Saving time", "TOTAL realized", p("53", 0.5330), p("45", 0.4516), p("50", 0.4971), p("64", 0.6441), ),
  ("", "TOTAL not yet", p("28", 0.2773), p("27", 0.2689), p("33", 0.3346), p("24", 0.2387), ),
  ("", "NET realized", n("26", 0.2557), n("18", 0.1827), n("16", 0.1625), n("41", 0.4054), ),
  ("Pressured to do more", "TOTAL realized", p("51", 0.5113), p("47", 0.4670), p("48", 0.4812), p("58", 0.5803), ),
  ("", "TOTAL not yet", p("28", 0.2754), p("27", 0.2666), p("27", 0.2709), p("29", 0.2879), ),
  ("", "NET realized", n("24", 0.2359), n("20", 0.2004), n("21", 0.2103), n("29", 0.2924), ),
  ("Losing connections", "TOTAL realized", p("63", 0.6314), p("63", 0.6340), p("59", 0.5861), p("67", 0.6659), ),
  ("", "TOTAL not yet", p("22", 0.2160), p("16", 0.1642), p("27", 0.2684), p("23", 0.2250), ),
  ("", "NET realized", n("42", 0.4154), n("47", 0.4698), n("32", 0.3177), n("44", 0.4409), ),
  ("Real vs. fake", "TOTAL realized", p("81", 0.8117), p("75", 0.7547), p("84", 0.8351), p("85", 0.8499), ),
  ("", "TOTAL not yet", p("10", 0.1017), p("11", 0.1072), p("9", 0.0930), p("10", 0.1033), ),
  ("", "NET realized", n("71", 0.7100), n("65", 0.6475), n("74", 0.7420), n("75", 0.7466), ),
  ("Better health care", "TOTAL realized", p("15", 0.1466), p("12", 0.1191), p("17", 0.1655), p("16", 0.1588), ),
  ("", "TOTAL not yet", p("56", 0.5601), p("54", 0.5381), p("58", 0.5824), p("56", 0.5640), ),
  ("", "NET realized", n("−41", -0.4135), n("−42", -0.4190), n("−42", -0.4169), n("−41", -0.4052), ),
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
#xtab(("Item", "Metric", ), ("Total", "Female", "Male", ), ("1139", "592", "547", ), (
  ("Jobs", "TOTAL better", p("14", 0.1423), p("12", 0.1199), p("17", 0.1662), ),
  ("", "TOTAL worse", p("73", 0.7290), p("76", 0.7577), p("70", 0.6984), ),
  ("", "NET worse", n("59", 0.5867), n("64", 0.6378), n("53", 0.5322), ),
  ("Future", "TOTAL better", p("31", 0.3097), p("24", 0.2391), p("39", 0.3851), ),
  ("", "TOTAL worse", p("55", 0.5538), p("62", 0.6239), p("48", 0.4788), ),
  ("", "NET worse", n("24", 0.2441), n("38", 0.3848), n("9", 0.0938), ),
  ("Children", "TOTAL better", p("18", 0.1843), p("12", 0.1204), p("25", 0.2525), ),
  ("", "TOTAL worse", p("63", 0.6252), p("70", 0.6981), p("55", 0.5473), ),
  ("", "NET worse", n("44", 0.4409), n("58", 0.5777), n("29", 0.2948), ),
  ("Finances", "TOTAL better", p("26", 0.2595), p("22", 0.2197), p("30", 0.3020), ),
  ("", "TOTAL worse", p("43", 0.4267), p("48", 0.4847), p("36", 0.3647), ),
  ("", "NET worse", n("17", 0.1672), n("27", 0.2651), n("6", 0.0627), ),
))

#heading(level: 3, "By Party")
#xtab(("Item", "Metric", ), ("Total", "Dem", "Rep", "Ind", ), ("1139", "598", "370", "170", ), (
  ("Jobs", "TOTAL better", p("14", 0.1423), p("11", 0.1069), p("21", 0.2085), p("10", 0.1046), ),
  ("", "TOTAL worse", p("73", 0.7290), p("79", 0.7934), p("67", 0.6741), p("68", 0.6829), ),
  ("", "NET worse", n("59", 0.5867), n("69", 0.6865), n("47", 0.4656), n("58", 0.5784), ),
  ("Future", "TOTAL better", p("31", 0.3097), p("26", 0.2594), p("46", 0.4635), p("15", 0.1527), ),
  ("", "TOTAL worse", p("55", 0.5538), p("64", 0.6417), p("45", 0.4489), p("54", 0.5420), ),
  ("", "NET worse", n("24", 0.2441), n("38", 0.3823), n("−1", -0.0146), n("39", 0.3892), ),
  ("Children", "TOTAL better", p("18", 0.1843), p("17", 0.1701), p("25", 0.2518), p("10", 0.0988), ),
  ("", "TOTAL worse", p("63", 0.6252), p("70", 0.6999), p("54", 0.5411), p("61", 0.6064), ),
  ("", "NET worse", n("44", 0.4409), n("53", 0.5298), n("29", 0.2893), n("51", 0.5075), ),
  ("Finances", "TOTAL better", p("26", 0.2595), p("20", 0.2023), p("36", 0.3576), p("21", 0.2144), ),
  ("", "TOTAL worse", p("43", 0.4267), p("47", 0.4708), p("34", 0.3353), p("48", 0.4843), ),
  ("", "NET worse", n("17", 0.1672), n("27", 0.2684), n("−2", -0.0223), n("27", 0.2699), ),
))

#heading(level: 3, "By Age")
#xtab(("Item", "Metric", ), ("Total", "18–34", "35–49", "50–64", "65+", ), ("1139", "322", "274", "246", "297", ), (
  ("Jobs", "TOTAL better", p("14", 0.1423), p("19", 0.1883), p("11", 0.1050), p("13", 0.1321), p("14", 0.1354), ),
  ("", "TOTAL worse", p("73", 0.7290), p("70", 0.6960), p("82", 0.8174), p("70", 0.7040), p("70", 0.7014), ),
  ("", "NET worse", n("59", 0.5867), n("51", 0.5077), n("71", 0.7123), n("57", 0.5719), n("57", 0.5661), ),
  ("Future", "TOTAL better", p("31", 0.3097), p("29", 0.2896), p("26", 0.2637), p("31", 0.3085), p("38", 0.3806), ),
  ("", "TOTAL worse", p("55", 0.5538), p("58", 0.5823), p("62", 0.6218), p("57", 0.5728), p("43", 0.4344), ),
  ("", "NET worse", n("24", 0.2441), n("29", 0.2927), n("36", 0.3580), n("26", 0.2643), n("5", 0.0538), ),
  ("Children", "TOTAL better", p("18", 0.1843), p("19", 0.1906), p("14", 0.1405), p("19", 0.1879), p("22", 0.2176), ),
  ("", "TOTAL worse", p("63", 0.6252), p("60", 0.5954), p("71", 0.7136), p("65", 0.6457), p("55", 0.5521), ),
  ("", "NET worse", n("44", 0.4409), n("40", 0.4047), n("57", 0.5731), n("46", 0.4578), n("33", 0.3345), ),
  ("Finances", "TOTAL better", p("26", 0.2595), p("27", 0.2656), p("24", 0.2446), p("24", 0.2430), p("28", 0.2825), ),
  ("", "TOTAL worse", p("43", 0.4267), p("45", 0.4530), p("50", 0.4981), p("42", 0.4235), p("33", 0.3267), ),
  ("", "NET worse", n("17", 0.1672), n("19", 0.1875), n("25", 0.2536), n("18", 0.1805), n("4", 0.0442), ),
))

#heading(level: 3, "By Ethnicity")
#xtab(("Item", "Metric", ), ("Total", "White", "Black", "Hispanic", ), ("1139", "700", "110", "177", ), (
  ("Jobs", "TOTAL better", p("14", 0.1423), p("11", 0.1102), p("22", 0.2175), p("20", 0.2015), ),
  ("", "TOTAL worse", p("73", 0.7290), p("76", 0.7603), p("62", 0.6238), p("68", 0.6776), ),
  ("", "NET worse", n("59", 0.5867), n("65", 0.6501), n("41", 0.4063), n("48", 0.4761), ),
  ("Future", "TOTAL better", p("31", 0.3097), p("29", 0.2865), p("32", 0.3246), p("34", 0.3436), ),
  ("", "TOTAL worse", p("55", 0.5538), p("60", 0.5982), p("43", 0.4273), p("53", 0.5259), ),
  ("", "NET worse", n("24", 0.2441), n("31", 0.3117), n("10", 0.1027), n("18", 0.1824), ),
  ("Children", "TOTAL better", p("18", 0.1843), p("17", 0.1694), p("18", 0.1827), p("20", 0.1964), ),
  ("", "TOTAL worse", p("63", 0.6252), p("67", 0.6740), p("54", 0.5398), p("56", 0.5607), ),
  ("", "NET worse", n("44", 0.4409), n("50", 0.5046), n("36", 0.3571), n("36", 0.3643), ),
  ("Finances", "TOTAL better", p("26", 0.2595), p("25", 0.2486), p("28", 0.2792), p("31", 0.3056), ),
  ("", "TOTAL worse", p("43", 0.4267), p("44", 0.4375), p("42", 0.4213), p("40", 0.4039), ),
  ("", "NET worse", n("17", 0.1672), n("19", 0.1890), n("14", 0.1421), n("10", 0.0984), ),
))

#heading(level: 3, "By Education")
#xtab(("Item", "Metric", ), ("Total", "HS or less", "Some college", "BA+", ), ("1139", "270", "429", "440", ), (
  ("Jobs", "TOTAL better", p("14", 0.1423), p("18", 0.1782), p("13", 0.1349), p("11", 0.1124), ),
  ("", "TOTAL worse", p("73", 0.7290), p("64", 0.6382), p("74", 0.7408), p("81", 0.8094), ),
  ("", "NET worse", n("59", 0.5867), n("46", 0.4599), n("61", 0.6059), n("70", 0.6969), ),
  ("Future", "TOTAL better", p("31", 0.3097), p("29", 0.2923), p("29", 0.2872), p("34", 0.3424), ),
  ("", "TOTAL worse", p("55", 0.5538), p("50", 0.4977), p("58", 0.5836), p("59", 0.5875), ),
  ("", "NET worse", n("24", 0.2441), n("21", 0.2055), n("30", 0.2964), n("25", 0.2451), ),
  ("Children", "TOTAL better", p("18", 0.1843), p("20", 0.2012), p("17", 0.1715), p("18", 0.1767), ),
  ("", "TOTAL worse", p("63", 0.6252), p("54", 0.5405), p("65", 0.6526), p("69", 0.6885), ),
  ("", "NET worse", n("44", 0.4409), n("34", 0.3393), n("48", 0.4811), n("51", 0.5118), ),
  ("Finances", "TOTAL better", p("26", 0.2595), p("22", 0.2228), p("24", 0.2441), p("31", 0.3061), ),
  ("", "TOTAL worse", p("43", 0.4267), p("44", 0.4412), p("43", 0.4283), p("41", 0.4114), ),
  ("", "NET worse", n("17", 0.1672), n("22", 0.2185), n("18", 0.1842), n("11", 0.1053), ),
))

#heading(level: 3, "By Household income")
#xtab(("Item", "Metric", ), ("Total", "<50k", "50k-<100k", "100k+", ), ("1139", "372", "353", "414", ), (
  ("Jobs", "TOTAL better", p("14", 0.1423), p("17", 0.1692), p("11", 0.1067), p("14", 0.1444), ),
  ("", "TOTAL worse", p("73", 0.7290), p("65", 0.6467), p("81", 0.8137), p("74", 0.7423), ),
  ("", "NET worse", n("59", 0.5867), n("48", 0.4775), n("71", 0.7071), n("60", 0.5979), ),
  ("Future", "TOTAL better", p("31", 0.3097), p("27", 0.2705), p("30", 0.2969), p("36", 0.3594), ),
  ("", "TOTAL worse", p("55", 0.5538), p("57", 0.5681), p("58", 0.5847), p("51", 0.5141), ),
  ("", "NET worse", n("24", 0.2441), n("30", 0.2976), n("29", 0.2879), n("15", 0.1546), ),
  ("Children", "TOTAL better", p("18", 0.1843), p("20", 0.1978), p("14", 0.1421), p("21", 0.2052), ),
  ("", "TOTAL worse", p("63", 0.6252), p("57", 0.5700), p("69", 0.6927), p("63", 0.6253), ),
  ("", "NET worse", n("44", 0.4409), n("37", 0.3722), n("55", 0.5506), n("42", 0.4201), ),
  ("Finances", "TOTAL better", p("26", 0.2595), p("18", 0.1800), p("26", 0.2603), p("34", 0.3385), ),
  ("", "TOTAL worse", p("43", 0.4267), p("48", 0.4793), p("44", 0.4445), p("36", 0.3593), ),
  ("", "NET worse", n("17", 0.1672), n("30", 0.2993), n("18", 0.1842), n("2", 0.0208), ),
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
#xtab(("Item", "Metric", ), ("Total", "Female", "Male", ), ("1139", "592", "547", ), (
  ("Children", "TOTAL too much", p("22", 0.2211), p("28", 0.2762), p("16", 0.1623), ),
  ("", "TOTAL too little", p("49", 0.4889), p("44", 0.4407), p("54", 0.5403), ),
  ("", "NET too little", n("27", 0.2678), n("16", 0.1646), n("38", 0.3780), ),
  ("Environment", "TOTAL too much", p("27", 0.2681), p("30", 0.3015), p("23", 0.2323), ),
  ("", "TOTAL too little", p("46", 0.4602), p("45", 0.4544), p("47", 0.4664), ),
  ("", "NET too little", n("19", 0.1921), n("15", 0.1528), n("23", 0.2341), ),
  ("Workers", "TOTAL too much", p("21", 0.2123), p("27", 0.2700), p("15", 0.1508), ),
  ("", "TOTAL too little", p("47", 0.4694), p("44", 0.4367), p("50", 0.5044), ),
  ("", "NET too little", n("26", 0.2571), n("17", 0.1667), n("35", 0.3536), ),
  ("Competitiveness", "TOTAL too much", p("23", 0.2297), p("28", 0.2842), p("17", 0.1715), ),
  ("", "TOTAL too little", p("36", 0.3559), p("31", 0.3103), p("40", 0.4047), ),
  ("", "NET too little", n("13", 0.1262), n("3", 0.0261), n("23", 0.2332), ),
))

#heading(level: 3, "By Party")
#xtab(("Item", "Metric", ), ("Total", "Dem", "Rep", "Ind", ), ("1139", "598", "370", "170", ), (
  ("Children", "TOTAL too much", p("22", 0.2211), p("21", 0.2137), p("24", 0.2400), p("21", 0.2069), ),
  ("", "TOTAL too little", p("49", 0.4889), p("57", 0.5650), p("43", 0.4289), p("44", 0.4360), ),
  ("", "NET too little", n("27", 0.2678), n("35", 0.3513), n("19", 0.1889), n("23", 0.2292), ),
  ("Environment", "TOTAL too much", p("27", 0.2681), p("24", 0.2395), p("28", 0.2792), p("31", 0.3136), ),
  ("", "TOTAL too little", p("46", 0.4602), p("59", 0.5889), p("34", 0.3391), p("40", 0.4005), ),
  ("", "NET too little", n("19", 0.1921), n("35", 0.3494), n("6", 0.0599), n("9", 0.0869), ),
  ("Workers", "TOTAL too much", p("21", 0.2123), p("21", 0.2143), p("20", 0.2020), p("23", 0.2289), ),
  ("", "TOTAL too little", p("47", 0.4694), p("58", 0.5792), p("35", 0.3511), p("45", 0.4458), ),
  ("", "NET too little", n("26", 0.2571), n("36", 0.3649), n("15", 0.1491), n("22", 0.2169), ),
  ("Competitiveness", "TOTAL too much", p("23", 0.2297), p("25", 0.2536), p("20", 0.1965), p("24", 0.2391), ),
  ("", "TOTAL too little", p("36", 0.3559), p("41", 0.4102), p("31", 0.3121), p("32", 0.3204), ),
  ("", "NET too little", n("13", 0.1262), n("16", 0.1565), n("12", 0.1155), n("8", 0.0813), ),
))

#heading(level: 3, "By Age")
#xtab(("Item", "Metric", ), ("Total", "18–34", "35–49", "50–64", "65+", ), ("1139", "322", "274", "246", "297", ), (
  ("Children", "TOTAL too much", p("22", 0.2211), p("19", 0.1927), p("26", 0.2557), p("23", 0.2281), p("21", 0.2131), ),
  ("", "TOTAL too little", p("49", 0.4889), p("49", 0.4884), p("53", 0.5284), p("44", 0.4433), p("49", 0.4913), ),
  ("", "NET too little", n("27", 0.2678), n("30", 0.2957), n("27", 0.2726), n("22", 0.2153), n("28", 0.2782), ),
  ("Environment", "TOTAL too much", p("27", 0.2681), p("24", 0.2423), p("28", 0.2820), p("28", 0.2804), p("27", 0.2729), ),
  ("", "TOTAL too little", p("46", 0.4602), p("50", 0.5043), p("50", 0.5038), p("40", 0.4021), p("42", 0.4178), ),
  ("", "NET too little", n("19", 0.1921), n("26", 0.2620), n("22", 0.2218), n("12", 0.1217), n("14", 0.1449), ),
  ("Workers", "TOTAL too much", p("21", 0.2123), p("20", 0.1969), p("24", 0.2410), p("22", 0.2209), p("19", 0.1937), ),
  ("", "TOTAL too little", p("47", 0.4694), p("53", 0.5311), p("50", 0.5028), p("43", 0.4305), p("40", 0.3992), ),
  ("", "NET too little", n("26", 0.2571), n("33", 0.3342), n("26", 0.2618), n("21", 0.2096), n("21", 0.2056), ),
  ("Competitiveness", "TOTAL too much", p("23", 0.2297), p("27", 0.2668), p("26", 0.2610), p("21", 0.2080), p("17", 0.1745), ),
  ("", "TOTAL too little", p("36", 0.3559), p("33", 0.3283), p("38", 0.3787), p("38", 0.3759), p("35", 0.3469), ),
  ("", "NET too little", n("13", 0.1262), n("6", 0.0615), n("12", 0.1177), n("17", 0.1679), n("17", 0.1724), ),
))

#heading(level: 3, "By Ethnicity")
#xtab(("Item", "Metric", ), ("Total", "White", "Black", "Hispanic", ), ("1139", "700", "110", "177", ), (
  ("Children", "TOTAL too much", p("22", 0.2211), p("21", 0.2143), p("31", 0.3149), p("18", 0.1799), ),
  ("", "TOTAL too little", p("49", 0.4889), p("53", 0.5326), p("33", 0.3315), p("47", 0.4716), ),
  ("", "NET too little", n("27", 0.2678), n("32", 0.3183), n("2", 0.0166), n("29", 0.2917), ),
  ("Environment", "TOTAL too much", p("27", 0.2681), p("24", 0.2402), p("41", 0.4091), p("25", 0.2508), ),
  ("", "TOTAL too little", p("46", 0.4602), p("48", 0.4776), p("36", 0.3577), p("45", 0.4473), ),
  ("", "NET too little", n("19", 0.1921), n("24", 0.2374), n("−5", -0.0514), n("20", 0.1965), ),
  ("Workers", "TOTAL too much", p("21", 0.2123), p("18", 0.1837), p("30", 0.2986), p("24", 0.2439), ),
  ("", "TOTAL too little", p("47", 0.4694), p("48", 0.4776), p("36", 0.3600), p("50", 0.5018), ),
  ("", "NET too little", n("26", 0.2571), n("29", 0.2939), n("6", 0.0614), n("26", 0.2579), ),
  ("Competitiveness", "TOTAL too much", p("23", 0.2297), p("19", 0.1945), p("34", 0.3377), p("25", 0.2526), ),
  ("", "TOTAL too little", p("36", 0.3559), p("38", 0.3772), p("30", 0.2979), p("34", 0.3411), ),
  ("", "NET too little", n("13", 0.1262), n("18", 0.1827), n("−4", -0.0398), n("9", 0.0885), ),
))

#heading(level: 3, "By Education")
#xtab(("Item", "Metric", ), ("Total", "HS or less", "Some college", "BA+", ), ("1139", "270", "429", "440", ), (
  ("Children", "TOTAL too much", p("22", 0.2211), p("25", 0.2529), p("28", 0.2775), p("15", 0.1506), ),
  ("", "TOTAL too little", p("49", 0.4889), p("40", 0.3993), p("41", 0.4115), p("63", 0.6306), ),
  ("", "NET too little", n("27", 0.2678), n("15", 0.1464), n("13", 0.1340), n("48", 0.4801), ),
  ("Environment", "TOTAL too much", p("27", 0.2681), p("30", 0.3013), p("32", 0.3237), p("20", 0.1967), ),
  ("", "TOTAL too little", p("46", 0.4602), p("36", 0.3551), p("41", 0.4085), p("60", 0.5990), ),
  ("", "NET too little", n("19", 0.1921), n("5", 0.0539), n("8", 0.0848), n("40", 0.4023), ),
  ("Workers", "TOTAL too much", p("21", 0.2123), p("26", 0.2556), p("26", 0.2565), p("14", 0.1391), ),
  ("", "TOTAL too little", p("47", 0.4694), p("42", 0.4169), p("42", 0.4202), p("56", 0.5552), ),
  ("", "NET too little", n("26", 0.2571), n("16", 0.1613), n("16", 0.1636), n("42", 0.4161), ),
  ("Competitiveness", "TOTAL too much", p("23", 0.2297), p("28", 0.2750), p("25", 0.2540), p("17", 0.1685), ),
  ("", "TOTAL too little", p("36", 0.3559), p("32", 0.3152), p("33", 0.3329), p("41", 0.4118), ),
  ("", "NET too little", n("13", 0.1262), n("4", 0.0403), n("8", 0.0789), n("24", 0.2433), ),
))

#heading(level: 3, "By Household income")
#xtab(("Item", "Metric", ), ("Total", "<50k", "50k-<100k", "100k+", ), ("1139", "372", "353", "414", ), (
  ("Children", "TOTAL too much", p("22", 0.2211), p("26", 0.2604), p("21", 0.2057), p("19", 0.1944), ),
  ("", "TOTAL too little", p("49", 0.4889), p("41", 0.4079), p("50", 0.5012), p("56", 0.5600), ),
  ("", "NET too little", n("27", 0.2678), n("15", 0.1476), n("30", 0.2955), n("37", 0.3656), ),
  ("Environment", "TOTAL too much", p("27", 0.2681), p("30", 0.3003), p("32", 0.3160), p("20", 0.1965), ),
  ("", "TOTAL too little", p("46", 0.4602), p("40", 0.4036), p("44", 0.4433), p("53", 0.5307), ),
  ("", "NET too little", n("19", 0.1921), n("10", 0.1032), n("13", 0.1274), n("33", 0.3343), ),
  ("Workers", "TOTAL too much", p("21", 0.2123), p("25", 0.2534), p("19", 0.1868), p("19", 0.1920), ),
  ("", "TOTAL too little", p("47", 0.4694), p("43", 0.4279), p("49", 0.4898), p("49", 0.4944), ),
  ("", "NET too little", n("26", 0.2571), n("17", 0.1745), n("30", 0.3030), n("30", 0.3023), ),
  ("Competitiveness", "TOTAL too much", p("23", 0.2297), p("24", 0.2444), p("23", 0.2303), p("21", 0.2145), ),
  ("", "TOTAL too little", p("36", 0.3559), p("33", 0.3304), p("34", 0.3403), p("39", 0.3944), ),
  ("", "NET too little", n("13", 0.1262), n("9", 0.0860), n("11", 0.1100), n("18", 0.1799), ),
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
#xtab(("Item", "Metric", ), ("Total", "Female", "Male", ), ("1139", "592", "547", ), (
  ("Superintelligence", "TOTAL likely", p("72", 0.7209), p("71", 0.7093), p("73", 0.7332), ),
  ("", "TOTAL unlikely", p("16", 0.1571), p("15", 0.1493), p("17", 0.1654), ),
  ("", "NET likely", n("56", 0.5638), n("56", 0.5601), n("57", 0.5678), ),
  ("Loss-of-control", "TOTAL likely", p("79", 0.7871), p("75", 0.7496), p("83", 0.8271), ),
  ("", "TOTAL unlikely", p("9", 0.0859), p("7", 0.0720), p("10", 0.1007), ),
  ("", "NET likely", n("70", 0.7012), n("68", 0.6776), n("73", 0.7264), ),
  ("Breakthroughs", "TOTAL likely", p("68", 0.6782), p("61", 0.6071), p("75", 0.7541), ),
  ("", "TOTAL unlikely", p("16", 0.1569), p("17", 0.1738), p("14", 0.1388), ),
  ("", "NET likely", n("52", 0.5213), n("43", 0.4333), n("62", 0.6154), ),
  ("WMDs", "TOTAL likely", p("72", 0.7170), p("70", 0.7018), p("73", 0.7332), ),
  ("", "TOTAL unlikely", p("11", 0.1097), p("8", 0.0836), p("14", 0.1375), ),
  ("", "NET likely", n("61", 0.6073), n("62", 0.6182), n("60", 0.5957), ),
))

#heading(level: 3, "By Party")
#xtab(("Item", "Metric", ), ("Total", "Dem", "Rep", "Ind", ), ("1139", "598", "370", "170", ), (
  ("Superintelligence", "TOTAL likely", p("72", 0.7209), p("72", 0.7233), p("82", 0.8227), p("53", 0.5336), ),
  ("", "TOTAL unlikely", p("16", 0.1571), p("17", 0.1700), p("10", 0.0960), p("24", 0.2381), ),
  ("", "NET likely", n("56", 0.5638), n("55", 0.5533), n("73", 0.7267), n("30", 0.2955), ),
  ("Loss-of-control", "TOTAL likely", p("79", 0.7871), p("83", 0.8275), p("82", 0.8206), p("64", 0.6381), ),
  ("", "TOTAL unlikely", p("9", 0.0859), p("7", 0.0653), p("9", 0.0895), p("13", 0.1250), ),
  ("", "NET likely", n("70", 0.7012), n("76", 0.7622), n("73", 0.7312), n("51", 0.5131), ),
  ("Breakthroughs", "TOTAL likely", p("68", 0.6782), p("66", 0.6564), p("82", 0.8201), p("47", 0.4724), ),
  ("", "TOTAL unlikely", p("16", 0.1569), p("17", 0.1704), p("8", 0.0773), p("27", 0.2690), ),
  ("", "NET likely", n("52", 0.5213), n("49", 0.4860), n("74", 0.7428), n("20", 0.2034), ),
  ("WMDs", "TOTAL likely", p("72", 0.7170), p("73", 0.7341), p("78", 0.7758), p("57", 0.5732), ),
  ("", "TOTAL unlikely", p("11", 0.1097), p("9", 0.0927), p("11", 0.1088), p("15", 0.1490), ),
  ("", "NET likely", n("61", 0.6073), n("64", 0.6414), n("67", 0.6670), n("42", 0.4242), ),
))

#heading(level: 3, "By Age")
#xtab(("Item", "Metric", ), ("Total", "18–34", "35–49", "50–64", "65+", ), ("1139", "322", "274", "246", "297", ), (
  ("Superintelligence", "TOTAL likely", p("72", 0.7209), p("60", 0.6043), p("75", 0.7478), p("77", 0.7652), p("79", 0.7896), ),
  ("", "TOTAL unlikely", p("16", 0.1571), p("24", 0.2426), p("13", 0.1344), p("13", 0.1314), p("10", 0.1033), ),
  ("", "NET likely", n("56", 0.5638), n("36", 0.3617), n("61", 0.6134), n("63", 0.6338), n("69", 0.6863), ),
  ("Loss-of-control", "TOTAL likely", p("79", 0.7871), p("69", 0.6921), p("78", 0.7767), p("85", 0.8544), p("85", 0.8470), ),
  ("", "TOTAL unlikely", p("9", 0.0859), p("17", 0.1658), p("8", 0.0805), p("5", 0.0487), p("3", 0.0318), ),
  ("", "NET likely", n("70", 0.7012), n("53", 0.5263), n("70", 0.6962), n("81", 0.8057), n("82", 0.8152), ),
  ("Breakthroughs", "TOTAL likely", p("68", 0.6782), p("57", 0.5727), p("66", 0.6616), p("73", 0.7303), p("77", 0.7707), ),
  ("", "TOTAL unlikely", p("16", 0.1569), p("24", 0.2409), p("19", 0.1891), p("12", 0.1209), p("6", 0.0589), ),
  ("", "NET likely", n("52", 0.5213), n("33", 0.3318), n("47", 0.4725), n("61", 0.6093), n("71", 0.7118), ),
  ("WMDs", "TOTAL likely", p("72", 0.7170), p("63", 0.6313), p("72", 0.7196), p("77", 0.7719), p("76", 0.7642), ),
  ("", "TOTAL unlikely", p("11", 0.1097), p("15", 0.1473), p("13", 0.1265), p("8", 0.0839), p("7", 0.0722), ),
  ("", "NET likely", n("61", 0.6073), n("48", 0.4840), n("59", 0.5931), n("69", 0.6881), n("69", 0.6920), ),
))

#heading(level: 3, "By Ethnicity")
#xtab(("Item", "Metric", ), ("Total", "White", "Black", "Hispanic", ), ("1139", "700", "110", "177", ), (
  ("Superintelligence", "TOTAL likely", p("72", 0.7209), p("77", 0.7677), p("63", 0.6251), p("63", 0.6254), ),
  ("", "TOTAL unlikely", p("16", 0.1571), p("12", 0.1235), p("21", 0.2113), p("22", 0.2216), ),
  ("", "NET likely", n("56", 0.5638), n("64", 0.6442), n("41", 0.4138), n("40", 0.4038), ),
  ("Loss-of-control", "TOTAL likely", p("79", 0.7871), p("83", 0.8293), p("71", 0.7114), p("66", 0.6640), ),
  ("", "TOTAL unlikely", p("9", 0.0859), p("6", 0.0635), p("15", 0.1495), p("14", 0.1419), ),
  ("", "NET likely", n("70", 0.7012), n("77", 0.7658), n("56", 0.5620), n("52", 0.5221), ),
  ("Breakthroughs", "TOTAL likely", p("68", 0.6782), p("74", 0.7366), p("51", 0.5110), p("61", 0.6120), ),
  ("", "TOTAL unlikely", p("16", 0.1569), p("13", 0.1311), p("26", 0.2591), p("16", 0.1633), ),
  ("", "NET likely", n("52", 0.5213), n("61", 0.6054), n("25", 0.2519), n("45", 0.4487), ),
  ("WMDs", "TOTAL likely", p("72", 0.7170), p("75", 0.7516), p("65", 0.6485), p("64", 0.6438), ),
  ("", "TOTAL unlikely", p("11", 0.1097), p("9", 0.0948), p("11", 0.1068), p("15", 0.1537), ),
  ("", "NET likely", n("61", 0.6073), n("66", 0.6567), n("54", 0.5417), n("49", 0.4901), ),
))

#heading(level: 3, "By Education")
#xtab(("Item", "Metric", ), ("Total", "HS or less", "Some college", "BA+", ), ("1139", "270", "429", "440", ), (
  ("Superintelligence", "TOTAL likely", p("72", 0.7209), p("64", 0.6381), p("75", 0.7534), p("78", 0.7788), ),
  ("", "TOTAL unlikely", p("16", 0.1571), p("20", 0.2009), p("14", 0.1436), p("12", 0.1238), ),
  ("", "NET likely", n("56", 0.5638), n("44", 0.4372), n("61", 0.6098), n("66", 0.6550), ),
  ("Loss-of-control", "TOTAL likely", p("79", 0.7871), p("71", 0.7083), p("77", 0.7725), p("87", 0.8741), ),
  ("", "TOTAL unlikely", p("9", 0.0859), p("11", 0.1147), p("10", 0.1023), p("5", 0.0462), ),
  ("", "NET likely", n("70", 0.7012), n("59", 0.5936), n("67", 0.6702), n("83", 0.8279), ),
  ("Breakthroughs", "TOTAL likely", p("68", 0.6782), p("56", 0.5617), p("68", 0.6798), p("79", 0.7906), ),
  ("", "TOTAL unlikely", p("16", 0.1569), p("20", 0.2027), p("18", 0.1779), p("10", 0.0974), ),
  ("", "NET likely", n("52", 0.5213), n("36", 0.3590), n("50", 0.5019), n("69", 0.6932), ),
  ("WMDs", "TOTAL likely", p("72", 0.7170), p("68", 0.6756), p("73", 0.7321), p("75", 0.7467), ),
  ("", "TOTAL unlikely", p("11", 0.1097), p("10", 0.1023), p("12", 0.1200), p("11", 0.1096), ),
  ("", "NET likely", n("61", 0.6073), n("57", 0.5733), n("61", 0.6121), n("64", 0.6371), ),
))

#heading(level: 3, "By Household income")
#xtab(("Item", "Metric", ), ("Total", "<50k", "50k-<100k", "100k+", ), ("1139", "372", "353", "414", ), (
  ("Superintelligence", "TOTAL likely", p("72", 0.7209), p("66", 0.6585), p("68", 0.6799), p("82", 0.8170), ),
  ("", "TOTAL unlikely", p("16", 0.1571), p("19", 0.1901), p("18", 0.1815), p("10", 0.1039), ),
  ("", "NET likely", n("56", 0.5638), n("47", 0.4683), n("50", 0.4984), n("71", 0.7131), ),
  ("Loss-of-control", "TOTAL likely", p("79", 0.7871), p("69", 0.6923), p("81", 0.8069), p("87", 0.8658), ),
  ("", "TOTAL unlikely", p("9", 0.0859), p("13", 0.1266), p("8", 0.0836), p("5", 0.0469), ),
  ("", "NET likely", n("70", 0.7012), n("57", 0.5657), n("72", 0.7234), n("82", 0.8190), ),
  ("Breakthroughs", "TOTAL likely", p("68", 0.6782), p("54", 0.5356), p("68", 0.6842), p("82", 0.8162), ),
  ("", "TOTAL unlikely", p("16", 0.1569), p("22", 0.2168), p("17", 0.1704), p("9", 0.0857), ),
  ("", "NET likely", n("52", 0.5213), n("32", 0.3188), n("51", 0.5138), n("73", 0.7306), ),
  ("WMDs", "TOTAL likely", p("72", 0.7170), p("66", 0.6616), p("71", 0.7126), p("78", 0.7761), ),
  ("", "TOTAL unlikely", p("11", 0.1097), p("14", 0.1419), p("10", 0.0989), p("9", 0.0862), ),
  ("", "NET likely", n("61", 0.6073), n("52", 0.5197), n("61", 0.6138), n("69", 0.6899), ),
))

#heading(level: 2, "Chatbots")

#stem("Do you ever use an artificial intelligence (AI) chatbot like ChatGPT, Gemini or Copilot?")

#note[Cells (weighted): totals (%) and net (percentage points).]
#heading(level: 3, "By Sex")
#xtab(("Metric", ), ("Total", "Female", "Male", ), ("1139", "592", "547", ), (
  ("TOTAL use", p("62", 0.6238), p("57", 0.5659), p("69", 0.6856), ),
  ("TOTAL do not use", p("37", 0.3713), p("43", 0.4284), p("31", 0.3102), ),
  ("No answer", p("1", 0.0050), p("1", 0.0058), p("<1", 0.0042), ),
  ("NET use", n("25", 0.2525), n("14", 0.1375), n("38", 0.3754), ),
))

#heading(level: 3, "By Party")
#xtab(("Metric", ), ("Total", "Dem", "Rep", "Ind", ), ("1139", "598", "370", "170", ), (
  ("TOTAL use", p("62", 0.6238), p("62", 0.6202), p("69", 0.6905), p("52", 0.5226), ),
  ("TOTAL do not use", p("37", 0.3713), p("37", 0.3747), p("30", 0.3018), p("48", 0.4774), ),
  ("No answer", p("1", 0.0050), p("1", 0.0051), p("1", 0.0077), p("0", 0.0000), ),
  ("NET use", n("25", 0.2525), n("25", 0.2456), n("39", 0.3887), n("5", 0.0453), ),
))

#heading(level: 3, "By Age")
#xtab(("Metric", ), ("Total", "18–34", "35–49", "50–64", "65+", ), ("1139", "322", "274", "246", "297", ), (
  ("TOTAL use", p("62", 0.6238), p("68", 0.6754), p("71", 0.7137), p("63", 0.6278), p("47", 0.4689), ),
  ("TOTAL do not use", p("37", 0.3713), p("32", 0.3220), p("28", 0.2826), p("37", 0.3663), p("52", 0.5229), ),
  ("No answer", p("1", 0.0050), p("<1", 0.0026), p("<1", 0.0037), p("1", 0.0059), p("1", 0.0082), ),
  ("NET use", n("25", 0.2525), n("35", 0.3534), n("43", 0.4310), n("26", 0.2615), n("−5", -0.0540), ),
))

#heading(level: 3, "By Ethnicity")
#xtab(("Metric", ), ("Total", "White", "Black", "Hispanic", ), ("1139", "700", "110", "177", ), (
  ("TOTAL use", p("62", 0.6238), p("64", 0.6429), p("52", 0.5155), p("63", 0.6287), ),
  ("TOTAL do not use", p("37", 0.3713), p("35", 0.3537), p("48", 0.4764), p("37", 0.3674), ),
  ("No answer", p("1", 0.0050), p("<1", 0.0034), p("1", 0.0081), p("<1", 0.0039), ),
  ("NET use", n("25", 0.2525), n("29", 0.2892), n("4", 0.0392), n("26", 0.2613), ),
))

#heading(level: 3, "By Education")
#xtab(("Metric", ), ("Total", "HS or less", "Some college", "BA+", ), ("1139", "270", "429", "440", ), (
  ("TOTAL use", p("62", 0.6238), p("46", 0.4635), p("64", 0.6418), p("77", 0.7674), ),
  ("TOTAL do not use", p("37", 0.3713), p("53", 0.5344), p("35", 0.3548), p("22", 0.2237), ),
  ("No answer", p("1", 0.0050), p("<1", 0.0020), p("<1", 0.0035), p("1", 0.0089), ),
  ("NET use", n("25", 0.2525), n("−7", -0.0709), n("29", 0.2870), n("54", 0.5437), ),
))

#heading(level: 3, "By Household income")
#xtab(("Metric", ), ("Total", "<50k", "50k-<100k", "100k+", ), ("1139", "372", "353", "414", ), (
  ("TOTAL use", p("62", 0.6238), p("49", 0.4933), p("56", 0.5616), p("81", 0.8055), ),
  ("TOTAL do not use", p("37", 0.3713), p("50", 0.4984), p("44", 0.4384), p("19", 0.1888), ),
  ("No answer", p("1", 0.0050), p("1", 0.0084), p("0", 0.0000), p("1", 0.0057), ),
  ("NET use", n("25", 0.2525), n("−1", -0.0051), n("12", 0.1233), n("62", 0.6167), ),
))

#heading(level: 2, "Internet")

#stem("About how often do you use the internet?")

#defs("Each total combines multiple responses:", ("Total", "Responses", ), (
  ("TOTAL at least daily", "\"Almost constantly\" or \"Several times a day\" or \"About once a day\"", ),
  ("TOTAL less than daily", "\"Several times a week\" or \"Less often\" or \"I do not use the internet\"", ),
))

#note[Cells (weighted): totals (%) and net (percentage points).]
#heading(level: 3, "By Sex")
#xtab(("Metric", ), ("Total", "Female", "Male", ), ("1139", "592", "547", ), (
  ("TOTAL at least daily", p("81", 0.8125), p("81", 0.8053), p("82", 0.8202), ),
  ("TOTAL less than daily", p("19", 0.1859), p("19", 0.1915), p("18", 0.1798), ),
  ("No answer", p("<1", 0.0016), p("<1", 0.0032), p("0", 0.0000), ),
  ("NET at least daily", n("63", 0.6266), n("61", 0.6137), n("64", 0.6404), ),
))

#heading(level: 3, "By Party")
#xtab(("Metric", ), ("Total", "Dem", "Rep", "Ind", ), ("1139", "598", "370", "170", ), (
  ("TOTAL at least daily", p("81", 0.8125), p("80", 0.7981), p("85", 0.8484), p("78", 0.7781), ),
  ("TOTAL less than daily", p("19", 0.1859), p("20", 0.1998), p("15", 0.1495), p("22", 0.2219), ),
  ("No answer", p("<1", 0.0016), p("<1", 0.0021), p("<1", 0.0021), p("0", 0.0000), ),
  ("NET at least daily", n("63", 0.6266), n("60", 0.5983), n("70", 0.6989), n("56", 0.5561), ),
))

#heading(level: 3, "By Age")
#xtab(("Metric", ), ("Total", "18–34", "35–49", "50–64", "65+", ), ("1139", "322", "274", "246", "297", ), (
  ("TOTAL at least daily", p("81", 0.8125), p("77", 0.7678), p("90", 0.8987), p("82", 0.8151), p("78", 0.7754), ),
  ("TOTAL less than daily", p("19", 0.1859), p("23", 0.2296), p("10", 0.0976), p("18", 0.1849), p("22", 0.2246), ),
  ("No answer", p("<1", 0.0016), p("<1", 0.0026), p("<1", 0.0037), p("0", 0.0000), p("0", 0.0000), ),
  ("NET at least daily", n("63", 0.6266), n("54", 0.5382), n("80", 0.8011), n("63", 0.6302), n("55", 0.5508), ),
))

#heading(level: 3, "By Ethnicity")
#xtab(("Metric", ), ("Total", "White", "Black", "Hispanic", ), ("1139", "700", "110", "177", ), (
  ("TOTAL at least daily", p("81", 0.8125), p("84", 0.8351), p("74", 0.7366), p("74", 0.7433), ),
  ("TOTAL less than daily", p("19", 0.1859), p("16", 0.1649), p("26", 0.2553), p("25", 0.2528), ),
  ("No answer", p("<1", 0.0016), p("0", 0.0000), p("1", 0.0081), p("<1", 0.0039), ),
  ("NET at least daily", n("63", 0.6266), n("67", 0.6701), n("48", 0.4814), n("49", 0.4905), ),
))

#heading(level: 3, "By Education")
#xtab(("Metric", ), ("Total", "HS or less", "Some college", "BA+", ), ("1139", "270", "429", "440", ), (
  ("TOTAL at least daily", p("81", 0.8125), p("71", 0.7100), p("83", 0.8322), p("90", 0.8986), ),
  ("TOTAL less than daily", p("19", 0.1859), p("29", 0.2880), p("16", 0.1643), p("10", 0.1014), ),
  ("No answer", p("<1", 0.0016), p("<1", 0.0020), p("<1", 0.0035), p("0", 0.0000), ),
  ("NET at least daily", n("63", 0.6266), n("42", 0.4220), n("67", 0.6679), n("80", 0.7972), ),
))

#heading(level: 3, "By Household income")
#xtab(("Metric", ), ("Total", "<50k", "50k-<100k", "100k+", ), ("1139", "372", "353", "414", ), (
  ("TOTAL at least daily", p("81", 0.8125), p("70", 0.7002), p("85", 0.8514), p("89", 0.8933), ),
  ("TOTAL less than daily", p("19", 0.1859), p("30", 0.2952), p("15", 0.1486), p("11", 0.1067), ),
  ("No answer", p("<1", 0.0016), p("<1", 0.0046), p("0", 0.0000), p("0", 0.0000), ),
  ("NET at least daily", n("63", 0.6266), n("40", 0.4049), n("70", 0.7028), n("79", 0.7866), ),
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

This is the twelfth tracking wave of the *Americans on AI* survey, a
project of Athena Insights.

Respondents were interviewed between December 3 and 7, 2026 as part of NORC's
AmeriSpeak Omnibus. AmeriSpeak is a probability-based household panel
recruited by address-based sampling from the NORC National Frame, designed
to be representative of the US household population. Interviews were
conducted online (97%) and by phone (3%), in English; 1,139 adults
completed the module.

Results are weighted with NORC's vote-choice study weights. NORC first
adjusts the panel base weights for sample selection and nonresponse and
rakes to Current Population Survey benchmarks on age, sex, census
division, race/ethnicity, and education; a second round of raking then
adds 2024 presidential vote choice. The voter shares are benchmarked to
the 2024 election results. This yields a design effect of 1.92 and
an effective sample size of 593. This wave fields no oversamples:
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

Unweighted demographic composition of the achieved sample (n=1,139).

This wave fields no oversamples, so unweighted shares approximate population shares; the report's figures are weighted to NORC's Current Population Survey benchmarks (see the methodology). *Party* is profiled by NORC, not a weighting dimension of this module's design.

#comp(("Dimension", "Group", "n", "%", ), (
  ("Sex", "Female", "592", "52", ),
  ("", "Male", "547", "48", ),
  ("Party", "Dem", "598", "53", ),
  ("", "Rep", "370", "32", ),
  ("", "Ind", "170", "15", ),
  ("", "Unknown", "1", "0", ),
  ("Age", "18–34", "322", "28", ),
  ("", "35–49", "274", "24", ),
  ("", "50–64", "246", "22", ),
  ("", "65+", "297", "26", ),
  ("Ethnicity", "White", "700", "61", ),
  ("", "Black", "110", "10", ),
  ("", "Hispanic", "177", "16", ),
  ("", "Asian/PI", "95", "8", ),
  ("", "Two or more", "51", "4", ),
  ("", "Other", "6", "1", ),
  ("Education", "HS or less", "270", "24", ),
  ("", "Some college", "429", "38", ),
  ("", "BA+", "440", "39", ),
  ("Household income", "<50k", "372", "33", ),
  ("", "50k-<100k", "353", "31", ),
  ("", "100k+", "414", "36", ),
))
