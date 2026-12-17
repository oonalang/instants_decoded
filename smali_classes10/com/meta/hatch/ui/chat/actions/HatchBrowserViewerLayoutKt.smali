.class public abstract Lcom/meta/hatch/ui/chat/actions/HatchBrowserViewerLayoutKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;)J
    .locals 3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0xf9ba980

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0232;->A0j(LX/14az;)LX/0BGJ;

    move-result-object v0

    iget-wide v2, v0, LX/0BGJ;->A0a:J

    iget-wide v0, v0, LX/0BGJ;->A03:J

    invoke-static {v2, p0, v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->A02(JJ)J

    move-result-wide v1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x5f75e7e2

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    return-wide v1
.end method

.method public static final A01(LX/0S1X;LX/0H39;LX/07nn;)Ljava/lang/Object;
    .locals 9

    const/4 v3, 0x7

    instance-of v0, p2, LX/0NjH;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0NjH;

    iget v0, v5, LX/0NjH;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0NjH;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0NjH;->A00:I

    :goto_0
    iget-object v2, v5, LX/0NjH;->A03:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0NjH;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0NjH;

    invoke-direct {v5, v3, p2}, LX/0NjH;-><init>(ILX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2
    sget-object v0, LX/0R46;->A03:LX/0R46;

    iput-object p0, v5, LX/0NjH;->A01:Ljava/lang/Object;

    iput-object p1, v5, LX/0NjH;->A02:Ljava/lang/Object;

    iput v4, v5, LX/0NjH;->A00:I

    invoke-interface {p0, v0, v5}, LX/0S1X;->AUU(LX/0R46;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_4

    return-object v6

    :cond_3
    iget-object p1, v5, LX/0NjH;->A02:Ljava/lang/Object;

    check-cast p1, LX/0H39;

    iget-object p0, v5, LX/0NjH;->A01:Ljava/lang/Object;

    check-cast p0, LX/0S1X;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, LX/0GUE;

    iget-object v0, v2, LX/0GUE;->A05:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1S(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0H39;

    if-eqz v7, :cond_5

    iget-wide v2, v7, LX/0H39;->A08:J

    iget-wide v0, p1, LX/0H39;->A08:J

    cmp-long v8, v2, v0

    if-nez v8, :cond_5

    iget-wide v2, v7, LX/0H39;->A0A:J

    iget-wide v0, p1, LX/0H39;->A0A:J

    invoke-static {v2, v3, v0, v1}, LX/0226;->A00(JJ)F

    move-result v1

    invoke-static {p0}, LX/0S1X;->A00(LX/0S1X;)F

    move-result v0

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_5

    iget-boolean v0, v7, LX/0H39;->A0F:Z

    if-nez v0, :cond_2

    invoke-virtual {v7}, LX/0H39;->A01()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    return-object v6

    :cond_5
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public static final A02(LX/14az;Lcom/meta/hatch/model/BrowserTaskPresentation;Z)Ljava/lang/String;
    .locals 7

    const/4 v4, 0x0

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x764b9944

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    iget-object v3, p1, Lcom/meta/hatch/model/BrowserTaskPresentation;->A0C:Ljava/lang/String;

    const/4 v6, 0x0

    if-eqz v3, :cond_9

    invoke-static {v3}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    :goto_0
    iget-object v1, p1, Lcom/meta/hatch/model/BrowserTaskPresentation;->A07:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    move-object v6, v1

    :cond_1
    invoke-static {p0, p1}, LX/0Jm7;->A01(LX/14az;Lcom/meta/hatch/model/BrowserTaskPresentation;)Ljava/lang/String;

    move-result-object v5

    const-string v2, ""

    if-eqz p2, :cond_4

    const v0, 0x1360c192

    :goto_1
    invoke-static {p0, v0, v4}, LX/0237;->A1M(LX/14az;IZ)V

    if-nez v3, :cond_2

    move-object v3, v2

    :cond_2
    :goto_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x12ffc123

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    return-object v3

    :cond_4
    if-eqz v6, :cond_6

    invoke-virtual {p1}, Lcom/meta/hatch/model/BrowserTaskPresentation;->A00()LX/09zE;

    move-result-object v1

    sget-object v0, LX/09zE;->A06:LX/09zE;

    if-eq v1, v0, :cond_5

    sget-object v0, LX/09zE;->A07:LX/09zE;

    if-eq v1, v0, :cond_5

    sget-object v0, LX/09zE;->A0A:LX/09zE;

    if-ne v1, v0, :cond_6

    :cond_5
    const v0, 0x1360ca51

    invoke-static {p0, v0, v4}, LX/0237;->A1M(LX/14az;IZ)V

    move-object v3, v6

    goto :goto_2

    :cond_6
    invoke-static {v5}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x1360cf12

    goto :goto_1

    :cond_7
    if-nez v3, :cond_8

    const v0, 0x1360d2cf

    invoke-static {p0, v0, v4}, LX/0237;->A1M(LX/14az;IZ)V

    move-object v3, v5

    goto :goto_2

    :cond_8
    const v0, 0x1360d6b8

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f133259

    invoke-static {p0, v5, v3, v0}, LX/0MRn;->A0M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {p0, v4}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    goto :goto_2

    :cond_9
    move-object v3, v6

    goto :goto_0
.end method

.method public static final A03(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;IIIZZZ)V
    .locals 57

    move-object/from16 v34, p1

    move-object/from16 v33, p8

    move-object/from16 v32, p9

    move-object/from16 v31, p10

    move-object/from16 v30, p11

    move/from16 v29, p18

    const/4 v7, 0x0

    move-object/from16 v56, p2

    move-object/from16 v0, v56

    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v36, 0x1

    move-object/from16 v55, p3

    move-object/from16 v54, p4

    move-object/from16 v52, p5

    move/from16 v3, v36

    move-object/from16 v2, v55

    move-object/from16 v1, v54

    move-object/from16 v0, v52

    invoke-static {v3, v2, v1, v0}, LX/01E6;->A0y(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v50, p6

    invoke-static/range {v50 .. v50}, LX/0996;->A0f(Ljava/lang/Object;)V

    const v1, -0x34b1a936    # -1.3522634E7f

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v4, p13

    and-int/lit8 v1, p13, 0x6

    if-nez v1, :cond_1c

    move-object/from16 v1, v56

    invoke-static {v0, v1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p13

    :goto_0
    and-int/lit8 v2, p13, 0x30

    if-nez v2, :cond_0

    move-object/from16 v2, v55

    invoke-static {v0, v2}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v4, 0x180

    move/from16 v35, p16

    if-nez v2, :cond_1

    move/from16 v2, v35

    invoke-static {v0, v2}, LX/0247;->A0m(LX/14az;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v4, 0xc00

    move/from16 v53, p17

    if-nez v2, :cond_2

    move/from16 v2, v53

    invoke-static {v0, v2}, LX/0247;->A0n(LX/14az;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    and-int/lit16 v2, v4, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, v54

    invoke-static {v0, v2}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, v2, p13

    if-nez v2, :cond_4

    move-object/from16 v2, v52

    invoke-static {v0, v2}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_4
    const/high16 v2, 0x180000

    and-int v2, v2, p13

    if-nez v2, :cond_5

    move-object/from16 v2, v50

    invoke-static {v0, v2}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_5
    const/high16 v2, 0xc00000

    and-int v2, v2, p13

    move-object/from16 v49, p7

    if-nez v2, :cond_6

    move-object/from16 v2, v49

    invoke-static {v0, v2}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_6
    move/from16 v51, p15

    move/from16 v2, v51

    and-int/lit16 v8, v2, 0x100

    const/high16 v2, 0x6000000

    if-nez v8, :cond_7

    and-int v2, p13, v2

    if-nez v2, :cond_8

    move-object/from16 v2, v34

    invoke-static {v0, v2}, LX/0248;->A0P(LX/14az;Ljava/lang/Object;)I

    move-result v2

    :cond_7
    or-int/2addr v1, v2

    :cond_8
    move/from16 v2, v51

    and-int/lit16 v6, v2, 0x200

    const/high16 v2, 0x30000000

    if-nez v6, :cond_9

    and-int v2, p13, v2

    if-nez v2, :cond_a

    const/4 v6, 0x0

    move/from16 v2, v29

    invoke-static {v0, v2}, LX/0247;->A0t(LX/14az;Z)I

    move-result v2

    :cond_9
    or-int/2addr v1, v2

    :cond_a
    move/from16 v2, v51

    and-int/lit16 v5, v2, 0x400

    move/from16 v12, p14

    if-eqz v5, :cond_1a

    or-int/lit8 v2, p14, 0x6

    :goto_1
    move/from16 v3, v51

    and-int/lit16 v9, v3, 0x800

    if-eqz v9, :cond_19

    or-int/lit8 v2, v2, 0x30

    :cond_b
    :goto_2
    move/from16 v3, v51

    and-int/lit16 v10, v3, 0x1000

    if-eqz v10, :cond_18

    or-int/lit16 v2, v2, 0x180

    :cond_c
    :goto_3
    move/from16 v3, v51

    and-int/lit16 v11, v3, 0x2000

    if-eqz v11, :cond_17

    or-int/lit16 v2, v2, 0xc00

    :cond_d
    :goto_4
    and-int/lit16 v3, v12, 0x6000

    move-object/from16 v48, p12

    if-nez v3, :cond_e

    move-object/from16 v3, v48

    invoke-static {v0, v3}, LX/0243;->A0Z(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    :cond_e
    const v3, 0x12492493

    and-int v13, v1, v3

    const v3, 0x12492492

    if-ne v13, v3, :cond_f

    and-int/lit16 v14, v2, 0x2493

    const/16 v13, 0x2492

    const/4 v3, 0x0

    if-eq v14, v13, :cond_10

    :cond_f
    const/4 v3, 0x1

    :cond_10
    invoke-static {v0, v1, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_43

    if-eqz v8, :cond_11

    sget-object v34, LX/0R3s;->A00:LX/0Rvq;

    :cond_11
    move/from16 v3, v29

    invoke-static {v6, v3}, LX/0221;->A1W(IZ)Z

    move-result v29

    move-object/from16 v3, v33

    invoke-static {v3, v5}, LX/0223;->A0v(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v33

    if-eqz v9, :cond_12

    const/16 v32, 0x0

    :cond_12
    if-eqz v10, :cond_13

    const/16 v31, 0x0

    :cond_13
    if-eqz v11, :cond_14

    const/16 v30, 0x0

    :cond_14
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_15

    const v3, -0xb23986b

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_15
    invoke-static/range {v35 .. v35}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    shr-int/lit8 v28, v1, 0x6

    and-int/lit8 v3, v28, 0xe

    or-int/lit8 v5, v3, 0x30

    const-string v3, "browserTakeover"

    invoke-static {v0, v8, v3, v5, v7}, LX/0L74;->A06(LX/14az;Ljava/lang/Object;Ljava/lang/String;II)LX/0L9S;

    move-result-object v6

    sget-object v10, LX/0NeO;->A00:LX/0NeO;

    sget-object v15, LX/0N33;->A01:LX/0Sb7;

    invoke-virtual {v6}, LX/0L9S;->A0H()Z

    move-result v3

    if-nez v3, :cond_1e

    invoke-static {v0, v6}, LX/023r;->A1H(LX/14az;Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v5, :cond_16

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v5, :cond_1d

    :cond_16
    invoke-static {}, LX/0O79;->A02()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v9

    invoke-static {v9}, LX/0245;->A0t(Landroidx/compose/runtime/snapshots/Snapshot;)Lkotlin/jvm/functions/Function1;

    move-result-object v5

    invoke-static {v9}, LX/0O79;->A03(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v3

    goto :goto_5

    :cond_17
    and-int/lit16 v3, v12, 0xc00

    if-nez v3, :cond_d

    move-object/from16 v3, v30

    invoke-static {v0, v3}, LX/0243;->A0T(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    goto/16 :goto_4

    :cond_18
    and-int/lit16 v3, v12, 0x180

    if-nez v3, :cond_c

    move-object/from16 v3, v31

    invoke-static {v0, v3}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    goto/16 :goto_3

    :cond_19
    and-int/lit8 v3, p14, 0x30

    const/4 v9, 0x0

    if-nez v3, :cond_b

    move-object/from16 v3, v32

    invoke-static {v0, v3}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    goto/16 :goto_2

    :cond_1a
    and-int/lit8 v2, p14, 0x6

    const/4 v5, 0x0

    if-nez v2, :cond_1b

    move-object/from16 v2, v33

    invoke-static {v0, v2}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v2, p14, v2

    goto/16 :goto_1

    :cond_1b
    move v2, v12

    goto/16 :goto_1

    :cond_1c
    move v1, v4

    goto/16 :goto_0

    :goto_5
    :try_start_0
    invoke-static {v6, v0, v9, v3, v5}, LX/0247;->A19(LX/0L9S;LX/14az;Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v9, v3, v5}, LX/0O79;->A06(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :cond_1d
    :goto_6
    invoke-static {v0, v7}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v5

    goto :goto_7

    :cond_1e
    invoke-static {v0, v7}, LX/0245;->A0N(LX/14az;Z)LX/0P43;

    move-result-object v5

    invoke-static {v6}, LX/0221;->A1I(LX/0L9S;)Ljava/lang/Object;

    move-result-object v3

    :goto_7
    invoke-static {v3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v13

    const v11, 0x2687735

    invoke-static {v0, v11}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v3

    if-eqz v3, :cond_1f

    const v3, 0x6bbb0445

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_1f
    const/high16 v9, 0x41000000    # 8.0f

    if-eqz v13, :cond_20

    const/4 v9, 0x0

    :cond_20
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_21

    const v3, -0x7668eadc

    invoke-static {v3}, LX/0hUn;->A00(I)V

    :cond_21
    invoke-static {v5, v9}, LX/0396;->A0C(LX/0P43;F)LX/0396;

    move-result-object v17

    invoke-interface {v0, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v3, :cond_22

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v3, :cond_23

    :cond_22
    const/4 v3, 0x2

    invoke-static {v0, v6, v3}, LX/0NcV;->A00(LX/14az;Ljava/lang/Object;I)LX/0O99;

    move-result-object v9

    :cond_23
    invoke-static {v0, v9, v11}, LX/0249;->A1J(LX/14az;Ljava/lang/Object;I)Z

    move-result v11

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    const/4 v9, 0x0

    if-eqz v3, :cond_24

    const v3, 0x1b98a2e2

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_24
    if-nez v11, :cond_25

    const/16 v9, 0x8

    :cond_25
    int-to-float v9, v9

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_26

    const v3, 0x462bdd8b    # 10999.386f

    invoke-static {v3}, LX/0hUn;->A00(I)V

    :cond_26
    invoke-static {v5, v9}, LX/0396;->A0C(LX/0P43;F)LX/0396;

    move-result-object v18

    invoke-interface {v0, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v3, :cond_27

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v3, :cond_28

    :cond_27
    const/4 v3, 0x3

    invoke-static {v0, v6, v3}, LX/0NcV;->A00(LX/14az;Ljava/lang/Object;I)LX/0O99;

    move-result-object v9

    :cond_28
    invoke-static {v9}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v10, v9, v0, v3}, LX/0NeO;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0J5e;

    move-object v14, v6

    move-object/from16 v16, v0

    invoke-static/range {v13 .. v18}, LX/0L74;->A01(LX/0J5e;LX/0L9S;LX/0Sb7;LX/14az;Ljava/lang/Object;Ljava/lang/Object;)LX/0M24;

    move-result-object v14

    invoke-static {v1}, LX/0248;->A12(I)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v3, :cond_29

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v3, :cond_2a

    :cond_29
    move/from16 v3, v36

    invoke-static {v0, v3}, LX/0249;->A0O(LX/14az;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v10

    :cond_2a
    check-cast v10, Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_2b

    const v3, -0x47f9e412

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_2b
    invoke-static {v0}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v13

    invoke-interface {v0, v13}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    const/4 v9, 0x0

    if-nez v3, :cond_2c

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v3, :cond_2d

    :cond_2c
    const-string v3, "accessibility"

    invoke-virtual {v13, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    instance-of v3, v11, Landroid/view/accessibility/AccessibilityManager;

    if-eqz v3, :cond_3d

    check-cast v11, Landroid/view/accessibility/AccessibilityManager;

    :goto_8
    invoke-interface {v0, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2d
    check-cast v11, Landroid/view/accessibility/AccessibilityManager;

    invoke-interface {v0, v11}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v3, :cond_2e

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v3, :cond_31

    :cond_2e
    if-eqz v11, :cond_2f

    move/from16 v3, v36

    invoke-static {v11, v3}, LX/0XB5;->A02(Landroid/view/accessibility/AccessibilityManager;Z)Z

    move-result v3

    if-eqz v3, :cond_2f

    const/4 v3, -0x1

    invoke-virtual {v11, v3}, Landroid/view/accessibility/AccessibilityManager;->getEnabledAccessibilityServiceList(I)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v9

    const/4 v3, 0x1

    if-eqz v9, :cond_30

    :cond_2f
    const/4 v3, 0x0

    :cond_30
    invoke-static {v0, v3}, LX/0249;->A0O(LX/14az;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v13

    :cond_31
    check-cast v13, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v13, v11}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v3, :cond_32

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v3, :cond_33

    :cond_32
    const/16 v3, 0x26

    invoke-static {v0, v11, v13, v3}, LX/0ObM;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ObM;

    move-result-object v9

    :cond_33
    invoke-static {v0, v9, v11}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v27

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_34

    const v3, -0x344e5e8e    # -2.3282404E7f

    invoke-static {v3}, LX/0hUn;->A00(I)V

    :cond_34
    invoke-static {v10}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v3

    if-nez v3, :cond_35

    const/16 v26, 0x0

    if-eqz v27, :cond_36

    :cond_35
    const/16 v26, 0x1

    :cond_36
    if-nez p16, :cond_37

    const/16 v46, 0x1

    if-nez v26, :cond_38

    :cond_37
    const/16 v46, 0x0

    :cond_38
    const v3, 0x311455dc

    invoke-interface {v0, v3, v8}, LX/14az;->GZP(ILjava/lang/Object;)V

    if-nez v27, :cond_39

    const/4 v9, 0x0

    if-eqz v29, :cond_3a

    :cond_39
    const/4 v9, 0x1

    :cond_3a
    invoke-interface {v0, v10}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_3b

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v3, :cond_3c

    :cond_3b
    const/16 v3, 0x198

    invoke-static {v0, v10, v3}, LX/038V;->A08(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v8

    :cond_3c
    check-cast v8, Lkotlin/jvm/functions/Function0;

    move/from16 v3, v26

    invoke-static {v0, v8, v7, v3, v9}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserViewerLayoutKt;->A09(LX/14az;Lkotlin/jvm/functions/Function0;IZZ)V

    invoke-static {v5}, LX/0P43;->A0L(LX/0P43;)V

    sget-object v25, LX/045P;->A07:LX/0R68;

    sget-object v24, LX/0378;->A02:LX/0469;

    move-object/from16 v8, v25

    move-object/from16 v3, v24

    invoke-static {v8, v0, v3, v7}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v11

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v8

    invoke-static {v8, v9}, LX/0211;->A0L(J)I

    move-result v9

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    move-object/from16 v3, v34

    invoke-static {v0, v3}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v15, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v13, v5, LX/0P43;->A0V:LX/12yR;

    if-nez v13, :cond_3e

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3d
    move-object v11, v9

    goto/16 :goto_8

    :cond_3e
    invoke-static {v0, v5, v15}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v11}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v23

    sget-object v11, LX/0H6B;->A06:LX/10AB;

    invoke-static {v0, v8, v11, v9}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v22

    sget-object v9, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v3, v9}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v21

    sget-object v20, LX/0454;->A00:LX/0454;

    invoke-virtual/range {v55 .. v55}, Ljava/lang/String;->length()I

    move-result v3

    const/16 v40, 0x0

    if-lez v3, :cond_3f

    move-object/from16 v40, v55

    :cond_3f
    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    const/4 v13, 0x0

    const/high16 v8, 0x41000000    # 8.0f

    invoke-static {v3, v8, v8, v13}, LX/0374;->A1F(LX/0R3s;FFF)LX/0R3s;

    move-result-object v38

    const/16 v42, 0x0

    move-object/from16 v43, v33

    if-eqz p16, :cond_40

    move-object/from16 v42, v52

    const/16 v43, 0x0

    :cond_40
    and-int/lit8 v8, v1, 0xe

    or-int/lit16 v13, v8, 0xc00

    move/from16 v8, v28

    and-int/lit16 v8, v8, 0x380

    or-int/2addr v13, v8

    move-object/from16 v37, v0

    move-object/from16 v39, v56

    move-object/from16 v41, v54

    move/from16 v44, v13

    move/from16 v45, v7

    invoke-static/range {v37 .. v45}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserDestinationKt;->A0D(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v14}, LX/0396;->A00(LX/0M24;)F

    move-result v8

    invoke-static {v0, v3, v8}, LX/0221;->A1T(LX/14az;LX/0R3s;F)V

    sget-object v8, LX/0364;->A02:LX/0R6V;

    move-object/from16 v13, v20

    invoke-virtual {v13, v8}, LX/0454;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v13

    invoke-static {v13}, LX/035Q;->A0G(LX/0R3s;)LX/0R3s;

    move-result-object v13

    invoke-static {v7}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v14

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v18

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v17

    invoke-static {v0, v13}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v16

    invoke-static {v0, v5, v15}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v13, v23

    invoke-static {v0, v14, v13}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v13, v17

    invoke-static {v0, v13, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move/from16 v14, v18

    move-object/from16 v13, v22

    invoke-static {v0, v9, v13, v14}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v14, v21

    move-object/from16 v13, v16

    invoke-static {v0, v13, v14}, LX/037p;->A00(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0455;

    move-result-object v19

    sget-object v13, LX/0364;->A01:LX/0R6V;

    invoke-static {v13}, LX/043O;->A00(LX/0R3s;)LX/0R3s;

    move-result-object v16

    move-object/from16 v14, v25

    move-object/from16 v13, v24

    invoke-static {v14, v0, v13, v7}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v14

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v18

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v17

    move-object/from16 v13, v16

    invoke-static {v0, v13}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v16

    invoke-static {v0, v5, v15}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v13, v23

    invoke-static {v0, v14, v13}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v13, v17

    invoke-static {v0, v13, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move/from16 v13, v18

    move-object/from16 v11, v22

    invoke-static {v0, v9, v11, v13}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v11, v16

    move-object/from16 v9, v21

    invoke-static {v0, v11, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v9, v20

    invoke-static {v9, v3, v8}, LX/0229;->A0P(LX/0454;LX/0R3s;LX/0R3s;)LX/0R3s;

    move-result-object v13

    if-eqz v27, :cond_42

    move-object v9, v3

    :goto_9
    invoke-interface {v13, v9}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v11

    shr-int/lit8 v10, v2, 0x9

    move-object/from16 v9, v48

    invoke-static {v11, v0, v9, v10}, LX/0233;->A1U(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    move/from16 v9, v36

    invoke-static {v5, v9}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v6}, LX/0221;->A1I(LX/0L9S;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v10

    iget-object v9, v6, LX/0L9S;->A08:Landroidx/compose/runtime/MutableState;

    invoke-interface {v9}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v10, v9}, LX/0114;->A1T(II)Z

    move-result v47

    sget-object v11, LX/0378;->A06:Landroidx/compose/ui/Alignment;

    move-object/from16 v9, v19

    invoke-virtual {v9, v11, v3}, LX/0455;->APa(Landroidx/compose/ui/Alignment;LX/0R3s;)LX/0R3s;

    move-result-object v42

    shr-int/lit8 v9, v1, 0xf

    and-int/lit16 v9, v9, 0x380

    move-object/from16 v41, v0

    move-object/from16 v43, v49

    move/from16 v44, v9

    invoke-static/range {v41 .. v47}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserViewerLayoutKt;->A05(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    sget-object v10, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v10, :cond_41

    const/16 v9, 0x6b

    invoke-static {v0, v9}, LX/0229;->A18(LX/14az;I)LX/0Tbu;

    move-result-object v9

    :cond_41
    check-cast v9, Lkotlin/jvm/functions/Function1;

    move-object/from16 v10, v19

    invoke-static {v10, v11, v3, v8}, LX/0226;->A0N(LX/0455;Landroidx/compose/ui/Alignment;LX/0R3s;LX/0R3s;)LX/0R3s;

    move-result-object v8

    invoke-static {v8}, LX/0374;->A0L(LX/0R3s;)LX/0R3s;

    move-result-object v41

    invoke-static {}, LX/03I7;->A06()LX/047U;

    move-result-object v37

    invoke-static {}, LX/03I7;->A0J()LX/047v;

    move-result-object v38

    const/16 v14, 0xa

    new-instance v13, LX/0Rb3;

    move-object/from16 v11, v49

    move-object/from16 v10, v30

    move/from16 v8, v26

    invoke-direct {v13, v11, v10, v14, v8}, LX/0Rb3;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IZ)V

    const v8, 0x6d904ed7

    invoke-static {v0, v13, v8}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v43

    const v44, 0x36c30

    move-object/from16 v39, v6

    move-object/from16 v40, v0

    move-object/from16 v42, v9

    invoke-static/range {v37 .. v45}, LX/0349;->A05(LX/0ImY;LX/0ImZ;LX/0L9S;LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;II)V

    move-object/from16 v6, v19

    invoke-static {v6, v3}, LX/0220;->A0X(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v40

    shr-int/lit8 v2, v2, 0x3

    and-int/lit8 v2, v2, 0x7e

    and-int/lit16 v1, v1, 0x1c00

    or-int/2addr v2, v1

    move/from16 v1, v28

    invoke-static {v1, v2}, LX/0222;->A0J(II)I

    move-result v44

    move-object/from16 v39, v0

    move-object/from16 v41, v50

    move-object/from16 v42, v32

    move-object/from16 v43, v31

    move/from16 v47, v53

    invoke-static/range {v39 .. v47}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserViewerLayoutKt;->A08(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;IIZZ)V

    move/from16 v1, v36

    invoke-static {v5, v1}, LX/023r;->A1a(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_44

    const v1, 0x1d4f3653

    invoke-static {v1}, LX/0hUn;->A00(I)V

    goto :goto_a

    :cond_42
    const/16 v11, 0x17

    new-instance v9, LX/0068;

    invoke-direct {v9, v10, v11}, LX/0068;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v9, v10}, LX/0G9F;->A00(LX/0R3s;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;)LX/0R3s;

    move-result-object v9

    goto/16 :goto_9

    :cond_43
    invoke-interface {v0}, LX/14az;->GXy()V

    :cond_44
    :goto_a
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_45

    new-instance v0, LX/0PuB;

    move-object/from16 v36, v0

    move-object/from16 v37, v34

    move-object/from16 v38, v56

    move-object/from16 v39, v55

    move-object/from16 v40, v54

    move-object/from16 v41, v52

    move-object/from16 v42, v50

    move-object/from16 v43, v49

    move-object/from16 v44, v33

    move-object/from16 v45, v32

    move-object/from16 v46, v31

    move-object/from16 v47, v30

    move/from16 v49, v4

    move/from16 v50, v12

    move/from16 v52, v35

    move/from16 v54, v29

    invoke-direct/range {v36 .. v54}, LX/0PuB;-><init>(LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;IIIZZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_45
    return-void
.end method

.method public static final A04(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 15

    move-object/from16 v9, p1

    const v0, -0xf90419f

    move-object v8, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p3

    and-int/lit8 v0, p3, 0x6

    move/from16 v1, p5

    if-nez v0, :cond_8

    invoke-static {p0, v1}, LX/0247;->A0k(LX/14az;Z)I

    move-result v4

    or-int v4, v4, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 v3, p2

    if-nez v0, :cond_0

    invoke-static {p0, v3}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    move/from16 p3, p4

    and-int/lit8 v6, p4, 0x4

    if-eqz v6, :cond_7

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v5, v4, 0x93

    const/16 v0, 0x92

    const/4 p0, 0x0

    invoke-static {v5, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v8, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v6, :cond_2

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x76efad1e

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {v8}, LX/0229;->A0t(LX/14az;)LX/0Jlb;

    move-result-object v0

    iget-object v0, v0, LX/0Jlb;->A0B:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v5, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0r:LX/07qh;

    const/4 v0, 0x7

    const/4 v12, 0x0

    invoke-static {v8, v12, v5, p0, v0}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v7

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v0, 0x42100000    # 36.0f

    invoke-static {v5, v0}, LX/035Q;->A0I(LX/0R3s;F)LX/0R3s;

    move-result-object v6

    const v5, 0x7f133168

    invoke-static {v7}, LX/0226;->A0v(LX/06kA;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0, v5}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {}, LX/0MPa;->A00()LX/0Q31;

    move-result-object v10

    const/4 v0, 0x6

    new-instance v5, LX/0OdW;

    invoke-direct {v5, v0, v6, v7}, LX/0OdW;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x6195a926

    invoke-static {v8, v5, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v13

    const/16 v0, 0xb

    new-instance v5, LX/0OdQ;

    invoke-direct {v5, v0, v3, v1}, LX/0OdQ;-><init>(ILjava/lang/Object;Z)V

    const v0, -0x341f4949    # -2.9453678E7f

    invoke-static {v8, v5, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v14

    and-int/lit16 v0, v4, 0x380

    or-int/lit16 v0, v0, 0x6030

    const/16 p2, 0x48

    move/from16 p1, v0

    invoke-static/range {v8 .. v17}, LX/0KJO;->A00(LX/14az;LX/0R3s;LX/0CS5;Ljava/lang/String;Ljava/lang/String;LX/10AB;LX/10AB;III)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x56cb8735

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    :goto_2
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 p4, 0x49

    new-instance v14, LX/0QkE;

    move-object p0, v9

    move-object/from16 p1, v3

    move/from16 p2, v2

    invoke-direct/range {v14 .. v20}, LX/0QkE;-><init>(LX/0R3s;Lkotlin/jvm/functions/Function0;IIIZ)V

    iput-object v14, v0, LX/0P2P;->A06:LX/10AB;

    :cond_5
    return-void

    :cond_6
    invoke-interface {v8}, LX/14az;->GXy()V

    goto :goto_2

    :cond_7
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v9}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_8
    move v4, v2

    goto/16 :goto_0
.end method

.method public static final A05(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;IIZZ)V
    .locals 13

    move-object v5, p1

    const v0, -0x1962b336

    move-object p1, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v7, p3

    and-int/lit8 v0, p3, 0x6

    move/from16 v10, p5

    if-nez v0, :cond_e

    invoke-static {p0, v10}, LX/0247;->A0k(LX/14az;Z)I

    move-result v1

    or-int v1, v1, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move/from16 v11, p6

    if-nez v0, :cond_0

    invoke-static {p0, v11}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    move-object v6, p2

    if-nez v0, :cond_1

    invoke-static {p0, p2}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    move/from16 v8, p4

    and-int/lit8 v2, p4, 0x8

    if-eqz v2, :cond_d

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_1
    invoke-static {v1}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v2, :cond_3

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x2ff0160f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-static {p0}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v0

    const/high16 v2, 0x41800000    # 16.0f

    invoke-interface {v0, v2}, LX/0R89;->FzU(F)I

    move-result v3

    invoke-static {v5}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v2}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object p2

    if-eqz p6, :cond_7

    const v0, -0x4b82938e

    invoke-static {p0, v0}, LX/0237;->A0I(LX/14az;I)LX/0P43;

    move-result-object v2

    invoke-static {}, LX/03I7;->A06()LX/047U;

    move-result-object v12

    const v0, -0x4b82894d

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    invoke-static {v2}, LX/0P43;->A0L(LX/0P43;)V

    invoke-static {}, LX/03I7;->A0J()LX/047v;

    move-result-object p0

    :goto_2
    const/16 v0, 0xb

    new-instance v2, LX/0QkV;

    invoke-direct {v2, v6, v0}, LX/0QkV;-><init>(Ljava/lang/Object;I)V

    const v0, -0x4ce58e5e

    invoke-static {p1, v2, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p3

    invoke-static {v1}, LX/0221;->A0A(I)I

    move-result p4

    invoke-static/range {v12 .. v18}, LX/0349;->A0B(LX/0ImY;LX/0ImZ;LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function3;IZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x47b037da

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    :goto_3
    invoke-interface {p1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 v9, 0x1e

    new-instance v4, LX/0QjT;

    invoke-direct/range {v4 .. v11}, LX/0QjT;-><init>(LX/0R3s;Lkotlin/jvm/functions/Function0;IIIZZ)V

    iput-object v4, v0, LX/0P2P;->A06:LX/10AB;

    :cond_6
    return-void

    :cond_7
    const v0, -0x4b8291b0

    invoke-static {p0, v0, v3}, LX/0223;->A1V(LX/14az;II)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_8

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_9

    :cond_8
    const/16 v0, 0x12

    invoke-static {p0, v3, v0}, LX/0234;->A0e(LX/14az;II)LX/0ouK;

    move-result-object v2

    :cond_9
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, LX/03I7;->A03(Lkotlin/jvm/functions/Function1;)LX/0ImY;

    move-result-object v12

    invoke-static {p0}, LX/0211;->A0U(Ljava/lang/Object;)LX/0P43;

    move-result-object v4

    const v0, -0x4b82874f

    invoke-static {p0, v0, v3}, LX/0223;->A1V(LX/14az;II)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_a

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_b

    :cond_a
    const/16 v0, 0x13

    invoke-static {p0, v3, v0}, LX/0234;->A0e(LX/14az;II)LX/0ouK;

    move-result-object v2

    :cond_b
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, LX/03I7;->A0I(Lkotlin/jvm/functions/Function1;)LX/0ImZ;

    move-result-object p0

    invoke-static {v4}, LX/0P43;->A0L(LX/0P43;)V

    goto :goto_2

    :cond_c
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_3

    :cond_d
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, v5}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_e
    move v1, v7

    goto/16 :goto_0
.end method

.method public static final A06(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;IIZZ)V
    .locals 14

    move-object v6, p1

    const v0, -0x62109c47

    move-object p1, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v8, p3

    and-int/lit8 v0, p3, 0x6

    move/from16 v11, p5

    if-nez v0, :cond_d

    invoke-static {p0, v11}, LX/0247;->A0k(LX/14az;Z)I

    move-result v2

    or-int v2, v2, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 v7, p2

    if-nez v0, :cond_0

    invoke-static {p0, v7}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    move/from16 v12, p6

    if-nez v0, :cond_1

    invoke-static {p0, v12}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    move/from16 v9, p4

    and-int/lit8 v1, p4, 0x8

    if-eqz v1, :cond_c

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_1
    invoke-static {v2}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v1, :cond_3

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x6a79c0b5

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-static {p0}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v0

    invoke-static {v0}, LX/0223;->A0B(LX/0R89;)I

    move-result v5

    invoke-interface {p0, v5}, LX/14az;->AZe(I)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    :cond_5
    const/16 v0, 0x16

    invoke-static {p0, v5, v0}, LX/0234;->A0e(LX/14az;II)LX/0ouK;

    move-result-object v1

    :cond_6
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, LX/03I7;->A03(Lkotlin/jvm/functions/Function1;)LX/0ImY;

    move-result-object v1

    sget-object v4, LX/0378;->A05:LX/0323;

    const/16 v3, 0xd

    invoke-static {v4, v3}, LX/03I7;->A02(LX/0323;I)LX/0ImY;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0ImY;->A00(LX/0ImY;)LX/047U;

    move-result-object v13

    invoke-interface {p0, v5}, LX/14az;->AZe(I)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_7

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_8

    :cond_7
    const/16 v0, 0x17

    invoke-static {p0, v5, v0}, LX/0234;->A0e(LX/14az;II)LX/0ouK;

    move-result-object v1

    :cond_8
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, LX/03I7;->A0I(Lkotlin/jvm/functions/Function1;)LX/0ImZ;

    move-result-object v1

    invoke-static {v4, v3}, LX/03I7;->A0G(LX/0323;I)LX/0ImZ;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0ImZ;->A00(LX/0ImZ;)LX/047v;

    move-result-object p0

    const/16 v0, 0xf

    new-instance v1, LX/0RbH;

    invoke-direct {v1, v7, v0, v12}, LX/0RbH;-><init>(Lkotlin/jvm/functions/Function0;IZ)V

    const v0, 0x6116d9e1

    invoke-static {p1, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p3

    invoke-static {v2}, LX/0221;->A0A(I)I

    move-result v0

    invoke-static {v2, v0}, LX/0211;->A0D(II)I

    move-result p4

    move-object/from16 p2, v6

    invoke-static/range {v13 .. v19}, LX/0349;->A0B(LX/0ImY;LX/0ImZ;LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function3;IZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x4a7aee72    # 4111260.5f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_9
    :goto_2
    invoke-interface {p1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_a

    const/16 v10, 0x1f

    new-instance v5, LX/0QjT;

    invoke-direct/range {v5 .. v12}, LX/0QjT;-><init>(LX/0R3s;Lkotlin/jvm/functions/Function0;IIIZZ)V

    iput-object v5, v0, LX/0P2P;->A06:LX/10AB;

    :cond_a
    return-void

    :cond_b
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_c
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, v6}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_d
    move v2, v8

    goto/16 :goto_0
.end method

.method public static final A07(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIZ)V
    .locals 17

    move-object/from16 v10, p1

    move-object/from16 v8, p3

    const v0, 0x37402fab

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/14az;->GZg(I)V

    move/from16 v7, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v9, p2

    if-nez v0, :cond_8

    invoke-static {v12, v9}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v13

    or-int v13, v13, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v15, p6

    if-nez v0, :cond_0

    invoke-static {v12, v15}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v13, v0

    :cond_0
    move/from16 v16, p5

    and-int/lit8 v3, p5, 0x4

    if-eqz v3, :cond_7

    or-int/lit16 v13, v13, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v2, p5, 0x8

    if-eqz v2, :cond_6

    or-int/lit16 v13, v13, 0xc00

    :cond_2
    :goto_2
    and-int/lit16 v1, v13, 0x493

    const/16 v0, 0x492

    const/4 v11, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v12, v13, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v3, :cond_3

    sget-object v10, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    const/4 v0, 0x0

    if-eqz v2, :cond_4

    move-object v8, v0

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x28ceed47

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    sget-object v6, LX/0364;->A02:LX/0R6V;

    invoke-interface {v10, v6}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v12}, LX/0229;->A0a(LX/14az;)LX/0I4I;

    move-result-object v14

    invoke-static {v12}, LX/0245;->A0A(LX/14az;)I

    move-result v5

    move-object v4, v12

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v12, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_a

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_2

    invoke-static {v12, v8}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    goto :goto_2

    :cond_7
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    invoke-static {v12, v10}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    goto :goto_1

    :cond_8
    move v13, v7

    goto :goto_0

    :cond_9
    invoke-interface {v12}, LX/14az;->GXy()V

    goto :goto_5

    :cond_a
    invoke-static {v12, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v14, v3, v2, v5}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-nez v8, :cond_e

    const v0, 0x2521f6b0

    invoke-interface {v12, v0}, LX/14az;->GZe(I)V

    :goto_3
    invoke-static {v4, v11}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz p2, :cond_d

    const v0, 0x2522aac2

    invoke-interface {v12, v0}, LX/14az;->GZe(I)V

    invoke-static {v8}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result p6

    shr-int/lit8 v0, v13, 0x3

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0xc00

    invoke-static {v13, v0}, LX/0211;->A08(II)I

    move-result p3

    move-object/from16 p1, v6

    move/from16 p4, v11

    move/from16 p5, v15

    invoke-static/range {p0 .. p6}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserViewerLayoutKt;->A06(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;IIZZ)V

    :goto_4
    invoke-static {v4, v11}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x2d673811

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_b
    :goto_5
    invoke-interface {v12}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_c

    const/16 p0, 0x49

    new-instance v11, LX/0QkF;

    move/from16 p1, v15

    move v15, v7

    move-object v14, v8

    move-object v13, v9

    move-object v12, v10

    invoke-direct/range {v11 .. v18}, LX/0QkF;-><init>(LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIIZ)V

    iput-object v11, v0, LX/0P2P;->A06:LX/10AB;

    :cond_c
    return-void

    :cond_d
    const v0, 0x252577c1

    invoke-interface {v12, v0}, LX/14az;->GZe(I)V

    goto :goto_4

    :cond_e
    const v0, 0x2a7cf771

    invoke-static {v12, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v1

    shr-int/lit8 v0, v13, 0x6

    invoke-static {v1, v12, v8, v0}, LX/0243;->A1D(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    goto :goto_3
.end method

.method public static final A08(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;IIZZ)V
    .locals 24

    move-object/from16 v5, p1

    const v0, 0x3e3fe3a8

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v4, p3

    if-nez v0, :cond_8

    invoke-static {v6, v4}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v15, p4

    if-nez v0, :cond_0

    invoke-static {v6, v15}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move/from16 p5, p7

    if-nez v0, :cond_1

    move/from16 v0, p5

    invoke-static {v6, v0}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move/from16 v14, p8

    if-nez v0, :cond_2

    invoke-static {v6, v14}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    move-object/from16 p4, p2

    if-nez v0, :cond_3

    move-object/from16 v0, p4

    invoke-static {v6, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_3
    move/from16 p2, p6

    and-int/lit8 v1, p6, 0x20

    const/high16 v0, 0x30000

    if-nez v1, :cond_4

    and-int/2addr v0, v3

    if-nez v0, :cond_5

    invoke-static {v6, v5}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v8, v0

    :cond_5
    invoke-static {v8}, LX/0249;->A0y(I)Z

    move-result v0

    invoke-static {v6, v8, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v1, :cond_6

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    :cond_6
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x362144aa

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_7
    invoke-static {v6}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v0

    const/high16 v7, 0x41000000    # 8.0f

    invoke-interface {v0, v7}, LX/0R89;->FzU(F)I

    move-result v10

    sget-object v12, LX/0364;->A02:LX/0R6V;

    invoke-interface {v5, v12}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v2

    const/16 v21, 0x0

    const/high16 v1, 0x41800000    # 16.0f

    const/4 v0, 0x0

    invoke-static {v2, v1, v7, v1, v0}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v0

    invoke-static {v6, v7}, LX/023r;->A0m(LX/14az;F)LX/0I4I;

    move-result-object v13

    invoke-static {v6}, LX/0245;->A0A(LX/14az;)I

    move-result v11

    move-object v2, v6

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v6, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_a

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    move v8, v3

    goto/16 :goto_0

    :cond_9
    invoke-interface {v6}, LX/14az;->GXy()V

    goto :goto_2

    :cond_a
    invoke-static {v6, v2, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v13, v9, v7, v11}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v18, LX/0454;->A00:LX/0454;

    if-eqz p3, :cond_d

    const v0, 0x3e075c57

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    shl-int/lit8 v0, v8, 0x3

    invoke-static {v12, v6, v4, v0}, LX/0243;->A1D(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    :goto_1
    invoke-static {v2}, LX/0248;->A1Z(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x5a04804f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_b
    :goto_2
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 p3, 0x10

    new-instance v0, LX/0QgD;

    move-object/from16 v20, v0

    move-object/from16 v21, v15

    move-object/from16 v22, v4

    move-object/from16 v23, v5

    move-object/from16 p0, p4

    move/from16 p1, v3

    move/from16 p4, v14

    invoke-direct/range {v20 .. v29}, LX/0QgD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_c
    return-void

    :cond_d
    const v0, 0x3e085f5c

    invoke-static {v6, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v7

    const/16 v1, 0x7d

    new-instance v0, LX/0C1R;

    invoke-direct {v0, v1}, LX/0C1R;-><init>(I)V

    invoke-static {v7, v0}, LX/0C0e;->A02(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v20

    invoke-interface {v6, v10}, LX/14az;->AZe(I)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_e

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_f

    :cond_e
    const/16 v0, 0x14

    invoke-static {v6, v10, v0}, LX/0234;->A0e(LX/14az;II)LX/0ouK;

    move-result-object v1

    :cond_f
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, LX/03I7;->A03(Lkotlin/jvm/functions/Function1;)LX/0ImY;

    move-result-object v16

    invoke-interface {v6, v10}, LX/14az;->AZe(I)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_10

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_11

    :cond_10
    const/16 v0, 0x15

    invoke-static {v6, v10, v0}, LX/0234;->A0e(LX/14az;II)LX/0ouK;

    move-result-object v1

    :cond_11
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, LX/03I7;->A0I(Lkotlin/jvm/functions/Function1;)LX/0ImZ;

    move-result-object v17

    const/16 v7, 0xb

    new-instance v1, LX/0Rb3;

    move-object/from16 v0, p4

    invoke-direct {v1, v0, v15, v7, v14}, LX/0Rb3;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IZ)V

    const v0, -0xf1fb566

    invoke-static {v6, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v22

    shr-int/lit8 v0, v8, 0x3

    and-int/lit8 v0, v0, 0x70

    const v23, 0x180006

    or-int v23, v23, v0

    const/16 p0, 0x10

    move/from16 p1, p5

    move-object/from16 v19, v6

    invoke-static/range {v16 .. v25}, LX/0349;->A07(LX/0ImY;LX/0ImZ;LX/0346;LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function3;IIZ)V

    goto/16 :goto_1
.end method

.method public static final A09(LX/14az;Lkotlin/jvm/functions/Function0;IZZ)V
    .locals 15

    const v0, 0x6f78969

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v14, p2

    and-int/lit8 v0, p2, 0x6

    const/4 v4, 0x4

    move/from16 v10, p3

    if-nez v0, :cond_9

    invoke-static {p0, v10}, LX/0247;->A0k(LX/14az;Z)I

    move-result v5

    or-int v5, v5, p2

    :goto_0
    and-int/lit8 v0, p2, 0x30

    move/from16 v11, p4

    if-nez v0, :cond_0

    invoke-static {p0, v11}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v14, 0x180

    move-object/from16 v13, p1

    if-nez v0, :cond_1

    invoke-static {p0, v13}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v1, v5, 0x93

    const/16 v0, 0x92

    const/4 v6, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x5d8a3b0f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    sget-object v0, LX/0I86;->A00:LX/0P54;

    invoke-interface {p0, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0SuO;

    if-eqz v3, :cond_7

    const-wide/16 v0, 0x1388

    const/4 v2, 0x1

    invoke-interface {v3, v0, v1, v6, v2}, LX/0SuO;->AXL(JZZ)J

    move-result-wide v8

    :goto_1
    invoke-static {p0, v13}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v6

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v5, v4}, LX/0243;->A1P(II)Z

    move-result v4

    invoke-static {v5}, LX/0223;->A1P(I)Z

    move-result v0

    or-int/2addr v4, v0

    invoke-static {p0, v6, v8, v9, v4}, LX/0247;->A1S(LX/14az;Ljava/lang/Object;JZ)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_4

    :cond_3
    const/4 v7, 0x0

    new-instance v5, Lcom/meta/hatch/ui/chat/actions/HatchBrowserViewerLayoutKt$ControlsAutoHideEffect$1$1;

    invoke-direct/range {v5 .. v11}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserViewerLayoutKt$ControlsAutoHideEffect$1$1;-><init>(LX/06kA;LX/07nn;JZZ)V

    invoke-interface {p0, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4
    invoke-static {p0, v5, v3, v2, v1}, LX/0234;->A1b(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x757205a8

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    :goto_2
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_6

    const/4 p0, 0x5

    new-instance v12, LX/0QeH;

    move/from16 p1, v11

    move/from16 p2, v10

    invoke-direct/range {v12 .. v17}, LX/0QeH;-><init>(Ljava/lang/Object;IIZZ)V

    iput-object v12, v0, LX/0P2P;->A06:LX/10AB;

    :cond_6
    return-void

    :cond_7
    const-wide/16 v8, 0x1388

    goto :goto_1

    :cond_8
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_9
    move v5, v14

    goto/16 :goto_0
.end method
