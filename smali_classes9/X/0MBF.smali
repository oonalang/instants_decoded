.class public abstract LX/0MBF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0NaR;LX/0Uig;LX/0R12;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0Gph;LX/1La0;LX/0Cj2;LX/0lDE;Ljava/util/Map;ZZZZZ)LX/0JDQ;
    .locals 13

    move/from16 v5, p12

    sget-object v6, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v6}, LX/0NbW;->A09(LX/0MmE;)LX/0MmE;

    move-result-object v0

    invoke-static {v0}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v0

    invoke-static {v0}, LX/0NbL;->A04(LX/0MmE;)LX/0MmE;

    move-result-object v1

    invoke-static {}, LX/0NbX;->A0v()LX/0NbX;

    move-result-object v0

    const/4 v12, 0x0

    invoke-static {v1, v0}, LX/0NbL;->A0A(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v4

    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v3

    invoke-static {v0, v1}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v2

    invoke-static {v4, v3, v2, v0, v1}, LX/0NbX;->A0l(LX/0MmE;LX/0NbX;LX/0NbX;J)LX/0MmE;

    move-result-object v2

    invoke-interface {p1}, LX/0Uig;->BS7()LX/0YCx;

    move-result-object v1

    move/from16 v7, p10

    if-eqz p10, :cond_6

    const/4 v0, 0x0

    :goto_0
    invoke-static {v1, v2, v0}, LX/0Mmx;->A01(LX/0YCx;LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v1

    invoke-static {p0, v6}, LX/0NYA;->A06(LX/0NaR;LX/0MmE;)LX/0MmE;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v11

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    sget-object v1, LX/04tp;->A00:LX/06Gm;

    if-eqz v1, :cond_3

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, LX/06Gm;->A03(I)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x122

    invoke-virtual {v1, v0}, LX/06Gm;->A03(I)Z

    move-result v0

    if-nez v0, :cond_3

    const/16 v0, 0x129

    invoke-virtual {v1, v0}, LX/06Gm;->A03(I)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v8, 0x0

    if-eqz p14, :cond_5

    :goto_1
    const/4 v5, 0x1

    :cond_0
    :goto_2
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v9, 0x0

    if-le v1, v9, :cond_2

    const/4 v0, 0x4

    if-ge v1, v0, :cond_2

    :goto_3
    const/4 v4, 0x1

    :cond_1
    invoke-virtual {p2}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, p9

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0pnI;

    invoke-interface/range {p6 .. p6}, LX/1Aem;->BMZ()LX/0cMr;

    move-result-object v2

    invoke-interface/range {p6 .. p6}, LX/1Abn;->CzW()LX/0YYN;

    move-result-object v0

    invoke-static {v2}, LX/0996;->A0i(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0W(Ljava/lang/Object;)V

    new-instance v1, LX/0Elf;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    move-object/from16 v10, p4

    iput-object v10, v1, LX/0Elf;->A01:LX/0Uiu;

    move-object/from16 v10, p3

    iput-object v10, v1, LX/0Elf;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v10, p8

    iput-object v10, v1, LX/0Elf;->A06:LX/0lDE;

    iput-boolean v8, v1, LX/0Elf;->A09:Z

    iput-boolean v5, v1, LX/0Elf;->A0A:Z

    iput-boolean v7, v1, LX/0Elf;->A07:Z

    iput-boolean v4, v1, LX/0Elf;->A08:Z

    iput-object v3, v1, LX/0Elf;->A02:LX/0pnI;

    move-object/from16 v3, p7

    iput-object v3, v1, LX/0Elf;->A05:LX/0Cj2;

    iput-object v2, v1, LX/0Elf;->A04:LX/0cMr;

    iput-object v0, v1, LX/0Elf;->A03:LX/0YYN;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v10, LX/0JDQ;

    move-object p0, v12

    move-object p1, v12

    move-object p2, v12

    move-object/from16 p3, v12

    move-object/from16 p4, v12

    move-object/from16 p5, v6

    move/from16 p6, v9

    invoke-direct/range {v10 .. v19}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v10

    :cond_2
    const/4 v4, 0x0

    if-eqz p13, :cond_1

    goto :goto_3

    :cond_3
    if-eqz p14, :cond_4

    const/4 v8, 0x1

    goto :goto_1

    :cond_4
    invoke-static {p2}, LX/0NZA;->A07(LX/0R12;)Z

    move-result v0

    move v8, v5

    if-eqz v0, :cond_5

    move/from16 v8, p11

    :cond_5
    invoke-static {p2}, LX/0NZA;->A07(LX/0R12;)Z

    move-result v0

    if-eqz v0, :cond_0

    move/from16 v5, p11

    goto :goto_2

    :cond_6
    const-string v0, "trans_key_scrubber"

    goto/16 :goto_0
.end method

.method public static final A01(Landroid/app/Activity;LX/0R12;)Lcom/instagram/ui/mediaactions/VideoScrubberSeekBar;
    .locals 3

    invoke-static {p0, p1}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {p0}, LX/01K6;->A06(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "clips_scrubber_"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f0b2a28

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/mediaactions/VideoScrubberSeekBar;

    return-object v0

    :cond_0
    return-object p0
.end method
