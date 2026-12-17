.class public abstract LX/0JeG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenText;Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/DailyLimitBlockingTextArgs;)Ljava/lang/String;
    .locals 8

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x6482d695

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    const/4 v7, 0x2

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x6b132314

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    iget-object v4, p1, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenText;->A01:LX/06af;

    iget v2, p1, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenText;->A00:I

    const v1, 0x7f136a18

    const/4 v6, 0x1

    if-ne v2, v1, :cond_3

    const v0, -0x6a32d9c3

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    instance-of v0, p2, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/DailyLimitBlockingTextArgs$Rejected;

    if-eqz v0, :cond_2

    check-cast p2, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/DailyLimitBlockingTextArgs$Rejected;

    if-eqz p2, :cond_2

    const v0, 0x4f27a984

    invoke-static {p0, v0, v3}, LX/0237;->A1M(LX/14az;IZ)V

    iget-object v0, p2, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/DailyLimitBlockingTextArgs$Rejected;->A01:Ljava/lang/String;

    :goto_0
    invoke-static {p0, v0, v1}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    :goto_1
    check-cast p0, LX/0P43;

    invoke-static {p0, v3}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x14446bc3

    :goto_2
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    invoke-static {p0, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    return-object v1

    :cond_2
    const v0, -0x6a315bb6

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f136a1c

    invoke-static {p0, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v1

    check-cast p0, LX/0P43;

    invoke-static {p0, v3}, LX/023r;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x115686fa

    goto :goto_2

    :cond_3
    const v1, 0x7f136a13

    const-string v5, ""

    sparse-switch v2, :sswitch_data_0

    const v0, 0x4f28efb8

    invoke-static {p0, v0, v2}, LX/0MRn;->A0B(LX/14az;II)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :sswitch_0
    const v2, 0x7f131c8a

    const v0, -0x6a213d71

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    instance-of v0, p2, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/DailyLimitBlockingTextArgs$Rejected;

    if-eqz v0, :cond_4

    check-cast p2, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/DailyLimitBlockingTextArgs$Rejected;

    if-eqz p2, :cond_4

    iget-object v1, p2, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/DailyLimitBlockingTextArgs$Rejected;->A00:Ljava/lang/String;

    if-eqz v1, :cond_4

    const v0, -0x6a1db57a

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    invoke-static {p0, v1, v2}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    :goto_3
    invoke-static {p0, v3}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    goto :goto_1

    :cond_4
    const v0, -0x6a1f2008

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f136a17

    invoke-static {p0, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :sswitch_1
    const v0, -0x6a2dc4da

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    instance-of v0, p2, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/DailyLimitBlockingTextArgs$DefaultCopy;

    if-eqz v0, :cond_5

    check-cast p2, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/DailyLimitBlockingTextArgs$DefaultCopy;

    if-eqz p2, :cond_5

    iget-object v0, p2, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/DailyLimitBlockingTextArgs$DefaultCopy;->A00:Ljava/lang/String;

    goto :goto_0

    :cond_5
    check-cast p0, LX/0P43;

    invoke-static {p0, v3}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x1caeed05

    goto/16 :goto_4

    :sswitch_2
    const v2, 0x7f136a19

    const v0, -0x6a2a0874

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    instance-of v0, p2, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/DailyLimitBlockingTextArgs$SingleApp;

    if-eqz v0, :cond_6

    check-cast p2, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/DailyLimitBlockingTextArgs$SingleApp;

    if-eqz p2, :cond_6

    iget-object v1, p2, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/DailyLimitBlockingTextArgs$SingleApp;->A00:Ljava/lang/String;

    iget-object v0, p2, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/DailyLimitBlockingTextArgs$SingleApp;->A01:Ljava/lang/String;

    invoke-static {p0, v1, v0, v2}, LX/0MRn;->A0M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_1

    :cond_6
    check-cast p0, LX/0P43;

    invoke-static {p0, v3}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0xbea2cfc

    goto/16 :goto_4

    :sswitch_3
    const v1, 0x7f136a2a

    const v0, -0x6a147846

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    invoke-static {v4}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_7

    check-cast p0, LX/0P43;

    invoke-static {p0, v3}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x21d4f243

    goto/16 :goto_4

    :sswitch_4
    const v1, 0x7f136a31

    const v0, -0x6a117127

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    invoke-static {v4}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_7

    check-cast p0, LX/0P43;

    invoke-static {p0, v3}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x4082cb71

    goto :goto_4

    :cond_7
    invoke-static {p0, v0, v1}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_1

    :sswitch_5
    const v2, 0x7f136a1a

    const v0, -0x6a264964

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    instance-of v0, p2, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/DailyLimitBlockingTextArgs$MultipleApps;

    if-eqz v0, :cond_8

    check-cast p2, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/DailyLimitBlockingTextArgs$MultipleApps;

    if-eqz p2, :cond_8

    iget-object v1, p2, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/DailyLimitBlockingTextArgs$MultipleApps;->A00:Ljava/lang/String;

    iget-object v0, p2, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/DailyLimitBlockingTextArgs$MultipleApps;->A01:Ljava/lang/String;

    goto :goto_5

    :cond_8
    check-cast p0, LX/0P43;

    invoke-static {p0, v3}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x53f33069

    goto :goto_4

    :sswitch_6
    const v2, 0x7f136a32

    const v0, -0x6a0e21dc

    invoke-static {p0, v4, v0}, LX/0223;->A08(LX/14az;Ljava/util/List;I)I

    move-result v0

    if-ge v0, v7, :cond_a

    check-cast p0, LX/0P43;

    invoke-static {p0, v3}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x6848ad37

    goto :goto_4

    :sswitch_7
    const v2, 0x7f136a3c

    const v0, -0x6a1a643f

    invoke-static {p0, v4, v0}, LX/0223;->A08(LX/14az;Ljava/util/List;I)I

    move-result v0

    if-ge v0, v7, :cond_a

    check-cast p0, LX/0P43;

    invoke-static {p0, v3}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x42c0a2a1

    goto :goto_4

    :sswitch_8
    const v2, 0x7f136a3d

    const v0, -0x6a1777a5

    invoke-static {p0, v4, v0}, LX/0223;->A08(LX/14az;Ljava/util/List;I)I

    move-result v0

    if-ge v0, v7, :cond_a

    check-cast p0, LX/0P43;

    invoke-static {p0, v3}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x68edc71b

    :goto_4
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_9
    invoke-static {p0, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    return-object v5

    :cond_a
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_5
    invoke-static {p0, v1, v0, v2}, LX/0MRn;->A0M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_1

    :sswitch_data_0
    .sparse-switch
        0x7f131c8a -> :sswitch_0
        0x7f136a13 -> :sswitch_1
        0x7f136a19 -> :sswitch_2
        0x7f136a1a -> :sswitch_5
        0x7f136a2a -> :sswitch_3
        0x7f136a31 -> :sswitch_4
        0x7f136a32 -> :sswitch_6
        0x7f136a3c -> :sswitch_7
        0x7f136a3d -> :sswitch_8
    .end sparse-switch
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/0C3w;Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenText;Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenText;Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/DailyLimitBlockingTextArgs;IIJ)V
    .locals 26

    move-object/from16 v6, p1

    move-object/from16 v5, p3

    move-object/from16 v4, p4

    move-object/from16 v3, p5

    invoke-static {v5, v4}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v21

    const v0, -0x30ee87cc

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_a

    invoke-static {v7, v5}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    invoke-static {v7, v4}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-object/from16 v18, p2

    if-nez v0, :cond_1

    move-object/from16 v0, v18

    invoke-static {v7, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move-wide/from16 v14, p8

    if-nez v0, :cond_2

    invoke-static {v7, v14, v15}, LX/0247;->A0U(LX/14az;J)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    move/from16 p1, p7

    and-int/lit8 v9, p7, 0x10

    if-eqz v9, :cond_9

    or-int/lit16 v8, v8, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v1, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v1, :cond_4

    and-int v0, v0, p6

    if-nez v0, :cond_5

    invoke-static {v7, v3, v2}, LX/0249;->A1L(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0233;->A03(I)I

    move-result v0

    :cond_4
    or-int/2addr v8, v0

    :cond_5
    invoke-static {v8}, LX/0249;->A0y(I)Z

    move-result v0

    invoke-static {v7, v8, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v9, :cond_6

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    :cond_6
    if-eqz v1, :cond_7

    const/4 v3, 0x0

    :cond_7
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x44c8aedf

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_8
    invoke-static {}, LX/045P;->A04()LX/0Q3q;

    move-result-object v0

    invoke-static {v0, v7}, LX/0220;->A0q(LX/0R68;LX/14az;)LX/0I4I;

    move-result-object v13

    invoke-static {v7}, LX/0245;->A0A(LX/14az;)I

    move-result v12

    move-object v1, v7

    check-cast v1, LX/0P43;

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v7, v6}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v9, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_b

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    and-int/lit16 v0, v2, 0x6000

    if-nez v0, :cond_3

    invoke-static {v7, v6}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto :goto_1

    :cond_a
    move v8, v2

    goto/16 :goto_0

    :cond_b
    invoke-static {v7, v1, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v13, v11, v10, v12}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7, v5, v3}, LX/0JeG;->A00(LX/14az;Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenText;Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/DailyLimitBlockingTextArgs;)Ljava/lang/String;

    move-result-object v19

    const/16 v20, 0x3

    shr-int/lit8 v0, v8, 0x3

    and-int/lit16 v0, v0, 0x380

    const v10, 0xe000

    const/4 v9, 0x6

    shl-int/2addr v8, v9

    and-int/2addr v8, v10

    const v24, 0xbf7a

    const/16 v17, 0x0

    move-wide/from16 v25, v14

    move/from16 v22, v0

    move/from16 v23, v8

    move-object/from16 v16, v7

    invoke-static/range {v16 .. v26}, LX/0MRo;->A0o(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIIIIJ)V

    invoke-static {v7, v4, v3}, LX/0JeG;->A00(LX/14az;Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenText;Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/DailyLimitBlockingTextArgs;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v7}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v8

    move v10, v0

    move-wide v11, v14

    invoke-static/range {v7 .. v12}, LX/0MRo;->A2N(LX/14az;LX/0C3w;Ljava/lang/String;IJ)V

    invoke-static {v1}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x52b69190

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_c
    invoke-interface {v7}, LX/14az;->GXy()V

    :cond_d
    :goto_2
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_e

    const/16 p2, 0x2

    new-instance v0, LX/0OvH;

    move/from16 p0, v2

    move-wide/from16 p3, v14

    move-object/from16 p5, v3

    move-object/from16 p6, v4

    move-object/from16 p7, v18

    move-object/from16 p8, v6

    move-object/from16 p9, v5

    move-object/from16 v25, v0

    invoke-direct/range {v25 .. v35}, LX/0OvH;-><init>(IIIJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_e
    return-void
.end method
