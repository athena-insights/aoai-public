package site

// Mockups is the page of draft charts for use outside the site (pages/mockups.html).
// The page is not linked from anywhere and is marked noindex.
//
// To add a batch, put its charts at the top of the list under a comment with the
// date. End each chart's ID with that date, because IDs must be unique on the page.
// Set Sample on every chart so it does not change when later waves are added.
//
// The page's charts read the mkfile's MOCKUP_WAVES and MOCKUP_POOLS, which can include
// a wave before the rest of the site shows it.
var Mockups = Page{Path: "/mockups/", Title: "Mock-ups", Document: "mockups", NoIndex: true, Mockups: true,
	Charts: []Chart{
		// December 29, 2026
		{ID: "ai-harms-top-priority-by-party-2026-12-29", Title: "Half of Americans say AI harms should be a top priority", Subtitle: "Share who say dealing with harms from AI should be a top priority for the government",
			Measures: []string{"top-ai-harms"}, Banner: DemsReps, Axis: Fitted, Reference: "total", Sample: "013"},
		{ID: "already-happening-over-time-2026-12-29", Title: "Nearly four in ten Americans say AI is already smarter than humans", Subtitle: "All adults: the share who say each development is already here",
			Measures: []string{"already-unintended", "already-smarter", "already-wmd", "already-breakthroughs"},
			Banner:   All, Axis: Fitted, Lead: "already-smarter", Sample: "013"},

		// December 15, 2026
		{ID: "very-concerned-by-party-2026-12-15", Title: "About a third of Americans are very concerned about AI", Subtitle: "Share who say they are very concerned about AI's growing role in society",
			Measures: []string{"very-concerned"}, Banner: DemsReps, Axis: Fitted, Reference: "total", Sample: "012"},
		{ID: "top-priorities-over-time-2026-12-15", Title: "AI harms now tied in third as a top government priority", Subtitle: "Share who call each issue a top priority for the government",
			Measures: []string{"top-inflation", "top-healthcare", "top-ai-harms", "top-crime", "top-jobs", "top-immigration", "top-climate"},
			Banner:   All, Axis: Fitted, Lead: "top-ai-harms", Sample: "012"},
		{ID: "top-priorities-2026-12-15", Title: "AI harms now tied in third as a top government priority", Subtitle: "Share who call each issue a top priority for the government", Form: Bars,
			Items: []string{"q_priorities:inflation", "q_priorities:healthcare", "q_priorities:ai_harms", "q_priorities:crime",
				"q_priorities:jobs", "q_priorities:immigration", "q_priorities:climate"},
			Banner: All, Response: "Top priority", Sample: "012"},
		{ID: "coming-whether-we-want-it-or-not-2026-12-15", Title: "Most Americans say AI is coming whether we want it or not", Subtitle: "Share of adults who choose each statement about AI", Form: Ring,
			Items: []string{"q_agency:response"}, Banner: All, Sample: "012"},
		{ID: "already-happening-over-time-2026-12-15", Title: "More Americans say loss-of-control is already happening", Subtitle: "All adults: the share who say each development is already here",
			Measures: []string{"already-unintended", "already-smarter", "already-wmd", "already-breakthroughs"},
			Banner:   All, Axis: Fitted, Sample: "012"},

		// December 1, 2026
		{ID: "ai-harms-top-priority-by-party-2026-12-01", Title: "A record share of Americans say AI harms should be a top priority", Subtitle: "Share who say dealing with harms from AI should be a top priority for the government",
			Measures: []string{"top-ai-harms"}, Banner: DemsReps, Axis: Fitted, Reference: "total", Sample: "011"},
		{ID: "loss-of-control-already-happening-2026-12-01", Title: "Nearly half of Americans say AI loss of control is already happening", Subtitle: "Share who say AI systems behaving in ways their developers did not intend is already happening",
			Measures: []string{"already-unintended"}, Banner: All, Axis: Fitted, Sample: "011"},
		{ID: "loss-of-control-already-happening-by-sex-2026-12-01", Title: "Women have caught up with men on seeing AI loss of control", Subtitle: "Share of women and men who say AI systems behaving in ways their developers did not intend is already happening",
			Measures: []string{"already-unintended"}, Banner: BySex, Axis: Fitted, Sample: "011"},

		// November 17, 2026
		{ID: "concerned-by-party-2026-11-17", Title: "After the elections, concern about AI fell in both parties", Subtitle: "Share who say they are concerned about AI's growing role in society",
			Measures: []string{"concerned"}, Banner: DemsReps, Axis: Fitted, Reference: "total", Sample: "010"},
		{ID: "ai-harms-top-priority-by-party-2026-11-17", Title: "Democrats are more likely to call AI harms a top priority", Subtitle: "Share who say dealing with harms from AI should be a top priority for the government",
			Measures: []string{"top-ai-harms"}, Banner: DemsReps, Axis: Fitted, Reference: "total", Sample: "010"},
		{ID: "jobs-and-children-by-party-2026-11-17", Title: "Both parties say AI is making job security and children's well-being worse", Subtitle: "Thinking about families in America today, how is AI affecting each of the following?", Form: Bars,
			Items:      []string{"q_families:job_security", "q_families:children"},
			Dimensions: []Dimension{{Banner: DemsReps}}, Sample: "009+010"},

		// November 3, 2026
		{ID: "government-doing-more-by-party-2026-11-03", Title: "Pluralities want the government to do more", Subtitle: "Is the government doing too much, too little, or about the right amount?", Form: Bars,
			Items:      []string{"q_government:children", "q_government:environment", "q_government:workers"},
			Dimensions: []Dimension{{Banner: DemsReps}}, Sample: "009"},
	}}
