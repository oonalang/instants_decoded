.class public abstract LX/0MGK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(J)Ljava/lang/String;
    .locals 11

    const-wide/32 v2, 0xf4240

    div-long v9, p0, v2

    const-wide/16 v0, 0x3c

    div-long v7, v9, v0

    rem-long/2addr v9, v0

    rem-long/2addr p0, v2

    invoke-static {p0, p1}, LX/012O;->A0H(J)J

    move-result-wide v5

    const-wide/16 v1, 0x0

    const/4 v3, 0x2

    cmp-long v0, v7, v1

    invoke-static {}, LX/03iA;->A02()Ljava/util/Locale;

    move-result-object v4

    if-nez v0, :cond_0

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-wide/16 v0, 0xa

    div-long/2addr v5, v0

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/0226;->A1b(Ljava/lang/Object;Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%02d:%02d"

    :goto_0
    invoke-static {v4, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-wide/16 v0, 0xa

    div-long/2addr v5, v0

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v1, 0x3

    filled-new-array {v3, v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x1d

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public static final A01(Landroid/view/TextureView;LX/14az;LX/06kA;LX/06kA;LX/06kA;LX/06kA;Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FIIJJ)V
    .locals 60

    const/16 v22, 0x0

    move-object/from16 v59, p2

    invoke-static/range {v59 .. v59}, LX/0996;->A0b(Ljava/lang/Object;)V

    move-object/from16 v58, p3

    move-object/from16 v57, p4

    move-object/from16 v1, v58

    move-object/from16 v0, v57

    invoke-static {v1, v0}, LX/0234;->A0G(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v41

    const/16 v21, 0x6

    move-object/from16 v52, p9

    move-object/from16 v51, p10

    move-object/from16 v49, p12

    move/from16 v3, v21

    move-object/from16 v2, v52

    move-object/from16 v1, v51

    move-object/from16 v0, v49

    invoke-static {v3, v2, v1, v0}, LX/0233;->A1L(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v56, p5

    move-object/from16 v54, p7

    move-object/from16 v50, p11

    move-object/from16 v48, p13

    move-object/from16 v29, p14

    move-object/from16 v4, v50

    move-object/from16 v3, v48

    move-object/from16 v2, v29

    move-object/from16 v1, v56

    move-object/from16 v0, v54

    invoke-static {v4, v3, v2, v1, v0}, LX/0212;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x49cac23f    # 1660999.9f

    move-object/from16 v3, p1

    invoke-interface {v3, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p16

    and-int/lit8 v0, p16, 0x6

    if-nez v0, :cond_13

    move-object/from16 v0, p0

    invoke-static {v3, v0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v2, p16, v0

    :goto_0
    and-int/lit8 v0, p16, 0x30

    move/from16 v47, p15

    if-nez v0, :cond_0

    move/from16 v0, v47

    invoke-static {v3, v0}, LX/0247;->A08(LX/14az;F)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v59

    invoke-static {v3, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v58

    invoke-static {v3, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v57

    invoke-static {v3, v0}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p16

    move-object/from16 v55, p6

    if-nez v0, :cond_4

    move-object/from16 v0, v55

    invoke-static {v3, v0}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p16

    if-nez v0, :cond_5

    move-object/from16 v0, v52

    invoke-static {v3, v0}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p16

    if-nez v0, :cond_6

    move-object/from16 v0, v51

    invoke-static {v3, v0}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, v0, p16

    if-nez v0, :cond_7

    move-object/from16 v0, v49

    invoke-static {v3, v0}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int v0, v0, p16

    if-nez v0, :cond_8

    invoke-static {v3, v4}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_8
    move/from16 v7, p17

    and-int/lit8 v0, p17, 0x6

    if-nez v0, :cond_12

    move-object/from16 v0, v48

    invoke-static {v3, v0}, LX/0243;->A0Q(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v4, p17, v0

    :goto_1
    and-int/lit8 v0, p17, 0x30

    if-nez v0, :cond_9

    move-object/from16 v0, v29

    invoke-static {v3, v0}, LX/0243;->A0R(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_9
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_a

    invoke-static {v3, v1}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_a
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_b

    move-object/from16 v0, v54

    invoke-static {v3, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_b
    and-int/lit16 v0, v7, 0x6000

    move-object/from16 v53, p8

    if-nez v0, :cond_c

    move-object/from16 v0, v53

    invoke-static {v3, v0}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_c
    const/high16 v0, 0x30000

    and-int v0, p17, v0

    move-wide/from16 v45, p18

    if-nez v0, :cond_d

    move-wide/from16 v0, v45

    invoke-static {v3, v0, v1}, LX/0247;->A0W(LX/14az;J)I

    move-result v0

    or-int/2addr v4, v0

    :cond_d
    const/high16 v0, 0x180000

    and-int v0, p17, v0

    move-wide/from16 v43, p20

    if-nez v0, :cond_e

    move-wide/from16 v0, v43

    invoke-static {v3, v0, v1}, LX/0247;->A0X(LX/14az;J)I

    move-result v0

    or-int/2addr v4, v0

    :cond_e
    const v0, 0x12492493

    and-int v1, v2, v0

    const v0, 0x12492492

    const/16 v20, 0x1

    if-ne v1, v0, :cond_f

    const v5, 0x92493

    and-int/2addr v5, v4

    const v1, 0x92492

    const/4 v0, 0x0

    if-eq v5, v1, :cond_10

    :cond_f
    const/4 v0, 0x1

    :cond_10
    invoke-static {v3, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x13b38e84

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_11
    sget-object v1, LX/045P;->A04:LX/0TeJ;

    sget-object v13, LX/0R3s;->A00:LX/0Rvq;

    sget-object v19, LX/0364;->A01:LX/0R6V;

    sget-object v18, LX/0378;->A00:LX/0469;

    move-object/from16 v0, v18

    invoke-static {v1, v3, v0}, LX/029S;->A02(LX/0R68;LX/14az;LX/0469;)LX/0I4I;

    move-result-object v10

    invoke-static {v3}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v9

    move-object v5, v3

    check-cast v5, LX/0P43;

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    move-object/from16 v0, v19

    invoke-static {v3, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v12, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_14

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_12
    move v4, v7

    goto/16 :goto_1

    :cond_13
    move v2, v6

    goto/16 :goto_0

    :cond_14
    invoke-static {v3, v5, v12}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    sget-object v11, LX/0H6B;->A04:LX/10AB;

    invoke-static {v3, v10, v8, v11}, LX/037p;->A08(LX/14az;Ljava/lang/Object;Ljava/lang/Object;LX/10AB;)LX/10AB;

    move-result-object v17

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v10, LX/0H6B;->A03:LX/10AB;

    invoke-static {v3, v0, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    sget-object v9, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v1, v9}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v8

    sget-object v0, LX/0454;->A00:LX/0454;

    const/16 v30, 0x0

    invoke-virtual {v0, v13}, LX/0454;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v14, LX/0378;->A0E:Landroidx/compose/ui/Alignment;

    move/from16 v0, v22

    invoke-static {v14, v0}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v0

    invoke-static {v3}, LX/0233;->A08(LX/14az;)I

    move-result v16

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v15

    invoke-static {v3, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v3, v5, v12}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v0, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v17

    invoke-static {v3, v15, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move/from16 v0, v16

    invoke-static {v3, v9, v10, v0}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v3, v1, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v13, v0}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    invoke-static {v1, v0}, LX/035Q;->A0H(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    move/from16 v0, v22

    invoke-static {v14, v0}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v0

    invoke-static {v3}, LX/0233;->A08(LX/14az;)I

    move-result v16

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v15

    invoke-static {v3, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v3, v5, v12}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v0, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v17

    invoke-static {v3, v15, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move/from16 v0, v16

    invoke-static {v3, v9, v10, v0}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v3, v1, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v3}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v0

    iget-wide v15, v0, LX/0BUA;->A1H:J

    move-wide v0, v15

    invoke-static {v13, v0, v1}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v15

    move/from16 v1, v47

    move/from16 v0, v22

    invoke-static {v15, v1, v0}, LX/0CT5;->A02(LX/0R3s;FZ)LX/0R3s;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-interface {v1, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v1

    move/from16 v0, v22

    invoke-static {v14, v0}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v16

    invoke-static {v3}, LX/0233;->A08(LX/14az;)I

    move-result v15

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v14

    invoke-static {v3, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v3, v5, v12}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v16

    invoke-static {v3, v0, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v17

    invoke-static {v3, v14, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v3, v9, v10, v15}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v3, v1, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, p0

    invoke-interface {v3, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_15

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_16

    :cond_15
    const/16 v1, 0x9

    move-object/from16 v0, p0

    invoke-static {v3, v0, v1}, LX/0233;->A0e(LX/14az;Ljava/lang/Object;I)LX/0lon;

    move-result-object v1

    :cond_16
    check-cast v1, Lkotlin/jvm/functions/Function1;

    move-object/from16 v23, v3

    move-object/from16 v24, v30

    move-object/from16 v25, v1

    move-object/from16 v26, v30

    move/from16 v27, v22

    move/from16 v28, v21

    invoke-static/range {v23 .. v28}, LX/0nLu;->A05(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    move/from16 v0, v20

    invoke-static {v5, v0}, LX/0232;->A1Q(LX/0P43;Z)V

    move-object/from16 v0, v18

    invoke-static {v3, v0}, LX/0220;->A0s(LX/14az;LX/0469;)LX/0I4I;

    move-result-object v14

    invoke-static {v3}, LX/0233;->A08(LX/14az;)I

    move-result v1

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v0

    invoke-static {v3, v13}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v13

    invoke-static {v3, v5, v12}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v14, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v11, v17

    invoke-static {v3, v0, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v3, v9, v10, v1}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v3, v13, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-interface/range {v58 .. v58}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0NP7;

    invoke-static/range {v56 .. v56}, LX/0237;->A0G(LX/06kA;)J

    move-result-wide v14

    shr-int/lit8 v0, v2, 0xf

    and-int/lit16 v0, v0, 0x3f0

    invoke-static {v2, v0}, LX/0220;->A0B(II)I

    move-result v13

    move-object v8, v3

    move-object/from16 v9, v59

    move-object/from16 v11, v52

    move-object/from16 v12, v51

    invoke-static/range {v8 .. v15}, LX/0MGK;->A03(LX/14az;LX/06kA;LX/0NP7;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IJ)V

    invoke-static/range {v56 .. v56}, LX/0237;->A0G(LX/06kA;)J

    move-result-wide v36

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_17

    const/16 v0, 0xa0

    invoke-static {v3, v0}, LX/0232;->A0t(LX/14az;I)LX/0osJ;

    move-result-object v8

    :cond_17
    check-cast v8, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v0, v2, 0x6

    invoke-static {v0}, LX/0222;->A06(I)I

    move-result v1

    shr-int/lit8 v0, v2, 0x15

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v1, v0

    invoke-static {v4, v1}, LX/0220;->A08(II)I

    move-result v1

    shl-int/lit8 v0, v4, 0x12

    invoke-static {v0, v1}, LX/0248;->A0B(II)I

    move-result v1

    shl-int/lit8 v0, v2, 0x9

    invoke-static {v0, v1}, LX/0222;->A0G(II)I

    move-result v31

    const/high16 v1, 0x70000000

    shl-int/lit8 v0, v4, 0x9

    and-int/2addr v1, v0

    or-int v31, v31, v1

    const/16 v33, 0x400

    move-object/from16 v24, v9

    move-object/from16 v25, v55

    move-object/from16 v26, v49

    move-object/from16 v27, v8

    move-object/from16 v28, v48

    move/from16 v32, v22

    move-wide/from16 v34, v45

    move-wide/from16 v38, v43

    move/from16 v40, v20

    invoke-static/range {v23 .. v40}, LX/0MGK;->A04(LX/14az;LX/06kA;Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIJJJZ)V

    invoke-static/range {v57 .. v57}, LX/0032;->A1P(LX/06kA;)Z

    move-result v42

    new-instance v8, LX/0OcY;

    move-object/from16 v1, v54

    move/from16 v0, v21

    invoke-direct {v8, v1, v0}, LX/0OcY;-><init>(Ljava/lang/String;I)V

    const v0, -0x2c896ed2

    invoke-static {v3, v8, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v39

    shr-int/lit8 v0, v4, 0xc

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v1, v0, 0xc00

    shr-int/lit8 v0, v2, 0x18

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v1, v0

    move-object/from16 v35, v3

    move-object/from16 v36, v30

    move-object/from16 v37, v53

    move-object/from16 v38, v50

    move/from16 v40, v1

    invoke-static/range {v35 .. v42}, LX/0FGS;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/10AB;IIZ)V

    move/from16 v0, v20

    invoke-static {v5, v0}, LX/023r;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, -0x3d363587

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_18
    invoke-interface {v3}, LX/14az;->GXy()V

    :cond_19
    :goto_2
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_1a

    new-instance v8, LX/0PvT;

    move-object/from16 v9, p0

    move-object/from16 v10, v59

    move-object/from16 v11, v58

    move-object/from16 v12, v57

    move-object/from16 v13, v56

    move-object/from16 v14, v55

    move-object/from16 v15, v54

    move-object/from16 v16, v53

    move-object/from16 v17, v52

    move-object/from16 v18, v51

    move-object/from16 v19, v50

    move-object/from16 v20, v49

    move-object/from16 v21, v48

    move-object/from16 v22, v29

    move/from16 v23, v47

    move/from16 v24, v6

    move/from16 v25, v7

    move-wide/from16 v26, v45

    move-wide/from16 v28, v43

    invoke-direct/range {v8 .. v29}, LX/0PvT;-><init>(Landroid/view/TextureView;LX/06kA;LX/06kA;LX/06kA;LX/06kA;Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FIIJJ)V

    iput-object v8, v0, LX/0P2P;->A06:LX/10AB;

    :cond_1a
    return-void
.end method

.method public static final A02(LX/14az;LX/06kA;IJ)V
    .locals 9

    const/4 v2, 0x0

    move-object v7, p1

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x4c8d9e6c    # 7.424906E7f

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move v8, p2

    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_2

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    :goto_0
    and-int/lit8 v0, p2, 0x30

    move-wide p1, p3

    if-nez v0, :cond_0

    invoke-static {p0, p3, p4}, LX/0247;->A0S(LX/14az;J)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x3ca78f6a

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {p0, v2}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v6

    invoke-static {p0}, LX/0245;->A0A(LX/14az;)I

    move-result v5

    move-object v3, p0

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v4

    invoke-static {p0, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_4

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    move v1, p2

    goto :goto_0

    :cond_3
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_4
    invoke-static {p0, v3, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v6, v4, v2, v5}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0237;->A0G(LX/06kA;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0MGK;->A00(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide v0

    invoke-static {p0, v2, v0, v1}, LX/0MRg;->A0W(LX/14az;Ljava/lang/String;J)V

    invoke-static {p3, p4}, LX/0MGK;->A00(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0}, LX/0BUA;->A00(LX/14az;)J

    move-result-wide v0

    invoke-static {p0, v2, v0, v1}, LX/0MRg;->A0W(LX/14az;Ljava/lang/String;J)V

    invoke-static {v3}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x7df0019f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    :goto_1
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 p0, 0x8

    new-instance v6, LX/0OeZ;

    invoke-direct/range {v6 .. v11}, LX/0OeZ;-><init>(Ljava/lang/Object;IIJ)V

    iput-object v6, v0, LX/0P2P;->A06:LX/10AB;

    :cond_6
    return-void
.end method

.method public static final A03(LX/14az;LX/06kA;LX/0NP7;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IJ)V
    .locals 28

    const v0, -0x5c4343a1

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/14az;->GZg(I)V

    move/from16 v7, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 p0, p2

    if-nez v0, :cond_5

    move-object/from16 v0, p0

    invoke-static {v8, v0}, LX/024T;->A0F(LX/14az;Ljava/lang/Enum;)I

    move-result v0

    or-int v0, v0, p5

    :goto_0
    and-int/lit8 v1, p5, 0x30

    move-object/from16 v27, p3

    if-nez v1, :cond_0

    move-object/from16 v1, v27

    invoke-static {v8, v1}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_0
    and-int/lit16 v1, v7, 0x180

    move-object/from16 v26, p4

    if-nez v1, :cond_1

    move-object/from16 v1, v26

    invoke-static {v8, v1}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_1
    and-int/lit16 v1, v7, 0xc00

    if-nez v1, :cond_2

    move-object/from16 v1, p1

    invoke-static {v8, v1}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_2
    and-int/lit16 v1, v7, 0x6000

    move-wide/from16 v24, p6

    if-nez v1, :cond_3

    move-wide/from16 v1, v24

    invoke-static {v8, v1, v2}, LX/0247;->A0V(LX/14az;J)I

    move-result v1

    or-int/2addr v0, v1

    :cond_3
    invoke-static {v0}, LX/0248;->A16(I)Z

    move-result v1

    invoke-static {v8, v0, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, -0x3c02e26b

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_4
    sget-object v4, LX/045P;->A02:LX/0TeJ;

    sget-object v3, LX/0378;->A04:LX/0323;

    sget-object v16, LX/0R3s;->A00:LX/0Rvq;

    sget-object v2, LX/0364;->A02:LX/0R6V;

    const/high16 v1, 0x42480000    # 50.0f

    invoke-static {v2, v1}, LX/0364;->A0b(LX/0R3s;F)LX/0R3s;

    move-result-object v5

    invoke-static {v4, v8, v3}, LX/0Rvw;->A00(LX/0R99;LX/14az;LX/0323;)LX/0I4I;

    move-result-object v4

    const/4 v12, 0x0

    invoke-static {v8}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0211;->A0L(J)I

    move-result v9

    move-object v6, v8

    check-cast v6, LX/0P43;

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v8, v5}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v5, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v6, LX/0P43;->A0V:LX/12yR;

    if-nez v1, :cond_6

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    move v0, v7

    goto :goto_0

    :cond_6
    invoke-static {v8, v6, v5}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v4}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v11

    sget-object v4, LX/0H6B;->A06:LX/10AB;

    invoke-static {v8, v3, v4, v9}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v10

    sget-object v3, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v2, v3}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v9

    sget-object v2, LX/0458;->A00:LX/0458;

    const/16 v18, 0x0

    move-object/from16 v1, v16

    invoke-virtual {v2, v1}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v12}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v15

    invoke-static {v8}, LX/0233;->A08(LX/14az;)I

    move-result v14

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v8, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v8, v6, v5}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v15, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v8, v13, v4}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v8, v3, v10, v14}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v8, v1, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    sget-object v13, LX/0NP7;->A05:LX/0NP7;

    move-object/from16 v1, p0

    if-eq v1, v13, :cond_7

    const v1, -0x7436e6b9

    invoke-interface {v8, v1}, LX/14az;->GZe(I)V

    const v20, 0x7f081037

    and-int/lit8 v21, v0, 0x70

    const/16 v22, 0xc

    move-object/from16 v19, v27

    :goto_1
    move/from16 v23, v12

    move-object/from16 v17, v8

    invoke-static/range {v17 .. v23}, LX/0MGK;->A06(LX/14az;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IIIZ)V

    invoke-static {v6, v12}, LX/0237;->A1b(LX/0P43;Z)Z

    move-result v13

    shr-int/lit8 v0, v0, 0x9

    and-int/lit8 v15, v0, 0x7e

    move-object/from16 v14, p1

    move-wide/from16 v0, v24

    invoke-static {v8, v14, v15, v0, v1}, LX/0MGK;->A02(LX/14az;LX/06kA;IJ)V

    move-object/from16 v0, v16

    invoke-virtual {v2, v0}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v14

    sget-object v0, LX/0378;->A0D:Landroidx/compose/ui/Alignment;

    invoke-static {v0, v12}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v12

    invoke-static {v8}, LX/0233;->A08(LX/14az;)I

    move-result v2

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v1

    invoke-static {v8, v14}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v8, v6, v5}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v12, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v8, v1, v4}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v8, v3, v10, v2}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v8, v0, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v6, v13}, LX/023r;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0xba5793d

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_7
    const v1, -0x743592d0

    invoke-interface {v8, v1}, LX/14az;->GZe(I)V

    const v20, 0x7f080fe5

    shr-int/lit8 v1, v0, 0x3

    and-int/lit8 v21, v1, 0x70

    const/16 v22, 0xc

    move-object/from16 v19, v26

    goto :goto_1

    :cond_8
    invoke-interface {v8}, LX/14az;->GXy()V

    :cond_9
    :goto_2
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_a

    new-instance v0, LX/0OhR;

    move-object v2, v0

    move-object/from16 v3, p1

    move-object/from16 v4, p0

    move-object/from16 v5, v27

    move-object/from16 v6, v26

    move-wide/from16 v8, v24

    invoke-direct/range {v2 .. v9}, LX/0OhR;-><init>(LX/06kA;LX/0NP7;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IJ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_a
    return-void
.end method

.method public static final A04(LX/14az;LX/06kA;Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIJJJZ)V
    .locals 42

    move-object/from16 v7, p7

    const/16 v18, 0x0

    const/16 v17, 0x1

    move-object/from16 v20, p3

    move-object/from16 v1, v20

    move/from16 v0, v17

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v21, p4

    move-object/from16 v22, p5

    move-object/from16 v23, p6

    move-object/from16 v2, v21

    move-object/from16 v1, v22

    move-object/from16 v0, v23

    invoke-static {v2, v1, v0}, LX/0114;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x21b1b722

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/14az;->GZg(I)V

    move/from16 v8, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 v37, p1

    if-nez v0, :cond_10

    move-object/from16 v0, v37

    invoke-static {v9, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v20

    invoke-static {v9, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    move-wide/from16 v39, p11

    if-nez v0, :cond_1

    move-wide/from16 v0, v39

    invoke-static {v9, v0, v1}, LX/0247;->A0T(LX/14az;J)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    and-int/lit16 v0, v8, 0xc00

    move-wide/from16 v41, p13

    if-nez v0, :cond_2

    move-wide/from16 v0, v41

    invoke-static {v9, v0, v1}, LX/0247;->A0U(LX/14az;J)I

    move-result v0

    or-int/2addr v10, v0

    :cond_2
    and-int/lit16 v0, v8, 0x6000

    move/from16 p1, p17

    if-nez v0, :cond_3

    move/from16 v0, p1

    invoke-static {v9, v0}, LX/0247;->A0o(LX/14az;Z)I

    move-result v0

    or-int/2addr v10, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, p8, v0

    if-nez v0, :cond_4

    invoke-static {v9, v2}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, p8, v0

    if-nez v0, :cond_5

    move-object/from16 v0, v22

    invoke-static {v9, v0}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, p8, v0

    if-nez v0, :cond_6

    move-object/from16 v0, v23

    invoke-static {v9, v0}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, p8, v0

    move-object/from16 v19, p2

    if-nez v0, :cond_7

    move-object/from16 v0, v19

    invoke-static {v9, v0}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int v0, p8, v0

    move-wide/from16 p2, p15

    if-nez v0, :cond_8

    move-wide/from16 v0, p2

    invoke-static {v9, v0, v1}, LX/0247;->A0a(LX/14az;J)I

    move-result v0

    or-int/2addr v10, v0

    :cond_8
    move/from16 v36, p10

    move/from16 v0, v36

    and-int/lit16 v3, v0, 0x400

    move/from16 v35, p9

    if-eqz v3, :cond_e

    or-int/lit8 v16, p9, 0x6

    :goto_1
    const v0, 0x12492493

    and-int v1, v10, v0

    const v0, 0x12492492

    if-ne v1, v0, :cond_9

    and-int/lit8 v2, v16, 0x3

    const/4 v1, 0x2

    const/4 v0, 0x0

    if-eq v2, v1, :cond_a

    :cond_9
    const/4 v0, 0x1

    :cond_a
    invoke-static {v9, v10, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v3, :cond_c

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_b

    const/16 v0, 0x9e

    invoke-static {v9, v0}, LX/0232;->A0t(LX/14az;I)LX/0osJ;

    move-result-object v7

    :cond_b
    check-cast v7, Lkotlin/jvm/functions/Function1;

    :cond_c
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x5ffead31

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_d
    invoke-static/range {v37 .. v37}, LX/0237;->A0G(LX/06kA;)J

    move-result-wide v0

    long-to-float v6, v0

    move-wide/from16 v0, v39

    long-to-float v2, v0

    div-float/2addr v6, v2

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    const/4 v3, 0x0

    invoke-static {v1}, LX/0374;->A0a(LX/0R3s;)LX/0R3s;

    move-result-object v0

    const/high16 v2, 0x40800000    # 4.0f

    invoke-static {v0, v3, v2}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v11

    move/from16 v0, v18

    invoke-static {v9, v2, v0}, LX/023r;->A0o(LX/14az;FI)LX/0I4I;

    move-result-object v5

    invoke-static {v9}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0211;->A0L(J)I

    move-result v4

    move-object v12, v9

    check-cast v12, LX/0P43;

    invoke-static {v12}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v9, v11}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v14, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v12, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_11

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    and-int/lit8 v0, p9, 0x6

    if-nez v0, :cond_f

    invoke-static {v9, v7}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v16, p9, v0

    goto :goto_1

    :cond_f
    move/from16 v16, v35

    goto :goto_1

    :cond_10
    move v10, v8

    goto/16 :goto_0

    :cond_11
    invoke-static {v9, v12, v14}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v5}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v15

    sget-object v13, LX/0H6B;->A06:LX/10AB;

    invoke-static {v9, v3, v13, v4}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v11

    sget-object v5, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v2, v5}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v4

    const/high16 v0, 0x42700000    # 60.0f

    invoke-static {v1, v0}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v1, v0}, LX/035Q;->A0H(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static/range {v18 .. v18}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v3

    invoke-static {v9}, LX/0233;->A08(LX/14az;)I

    move-result v2

    invoke-static {v12}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v1

    invoke-static {v9, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v9, v12, v14}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v3, v15}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v9, v1, v13}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v9, v5, v11, v2}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v9, v0, v4}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    shr-int/lit8 v2, v10, 0x3

    and-int/lit8 v0, v2, 0xe

    or-int/lit16 v1, v0, 0x6000

    shr-int/lit8 v0, v10, 0xc

    and-int/lit8 v0, v0, 0x70

    invoke-static {v1, v0, v2}, LX/0211;->A0J(III)I

    move-result v0

    invoke-static {v2, v0}, LX/0248;->A02(II)I

    move-result v1

    const/high16 v0, 0x1c00000

    and-int/2addr v2, v0

    or-int/2addr v2, v1

    shl-int/lit8 v0, v10, 0xf

    invoke-static {v0, v2}, LX/0222;->A0G(II)I

    move-result v0

    invoke-static {v10, v0}, LX/0221;->A0K(II)I

    move-result v26

    and-int/lit8 v27, v16, 0xe

    move-object/from16 v24, v7

    move/from16 v25, v6

    move/from16 v28, v18

    move-wide/from16 v29, v41

    move-wide/from16 v31, p2

    move/from16 v33, p1

    move/from16 v34, v17

    move-object/from16 v18, v9

    invoke-static/range {v18 .. v34}, LX/0MGK;->A05(LX/14az;Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FIIIJJZZ)V

    move/from16 v0, v17

    invoke-static {v12, v0}, LX/023r;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x7ab8b939

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_12
    invoke-interface {v9}, LX/14az;->GXy()V

    :cond_13
    :goto_2
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_14

    new-instance v0, LX/0PkW;

    move-object/from16 v26, v0

    move-object/from16 v27, v37

    move-object/from16 v28, v19

    move-object/from16 v29, v20

    move-object/from16 v30, v21

    move-object/from16 v31, v22

    move-object/from16 v32, v23

    move-object/from16 v33, v7

    move/from16 v34, v8

    move-wide/from16 v37, v39

    move-wide/from16 v39, v41

    move-wide/from16 v41, p2

    invoke-direct/range {v26 .. v43}, LX/0PkW;-><init>(LX/06kA;Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIJJJZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_14
    return-void
.end method

.method public static final A05(LX/14az;Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FIIIJJZZ)V
    .locals 31

    move-object/from16 v6, p6

    const v0, -0x29f1eddd

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/14az;->GZg(I)V

    move/from16 v8, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 p0, p2

    if-nez v0, :cond_17

    move-object/from16 v0, p0

    invoke-static {v10, v0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v12

    or-int v12, v12, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move-object/from16 v30, p3

    if-nez v0, :cond_0

    move-object/from16 v0, v30

    invoke-static {v10, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    move/from16 v27, p7

    if-nez v0, :cond_1

    move/from16 v0, v27

    invoke-static {v10, v0}, LX/0247;->A09(LX/14az;F)I

    move-result v0

    or-int/2addr v12, v0

    :cond_1
    and-int/lit16 v0, v8, 0xc00

    move/from16 v15, p15

    if-nez v0, :cond_2

    invoke-static {v10, v15}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v12, v0

    :cond_2
    and-int/lit16 v0, v8, 0x6000

    move/from16 v7, p16

    if-nez v0, :cond_3

    invoke-static {v10, v7}, LX/0247;->A0o(LX/14az;Z)I

    move-result v0

    or-int/2addr v12, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, p8, v0

    move-object/from16 v29, p4

    if-nez v0, :cond_4

    move-object/from16 v0, v29

    invoke-static {v10, v0}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, p8, v0

    move-object/from16 v28, p5

    if-nez v0, :cond_5

    move-object/from16 v0, v28

    invoke-static {v10, v0}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, p8, v0

    move-object/from16 v9, p1

    if-nez v0, :cond_6

    invoke-static {v10, v9}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, p8, v0

    move-wide/from16 v2, p11

    if-nez v0, :cond_7

    invoke-static {v10, v2, v3}, LX/0247;->A0Z(LX/14az;J)I

    move-result v0

    or-int/2addr v12, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int v4, p8, v0

    move-wide/from16 v0, p13

    if-nez v4, :cond_8

    invoke-static {v10, v0, v1}, LX/0247;->A0a(LX/14az;J)I

    move-result v4

    or-int/2addr v12, v4

    :cond_8
    move/from16 v26, p10

    move/from16 v4, v26

    and-int/lit16 v14, v4, 0x400

    move/from16 v16, p9

    if-eqz v14, :cond_15

    or-int/lit8 v13, p9, 0x6

    :goto_1
    const v4, 0x12492493

    and-int v5, v12, v4

    const v4, 0x12492492

    if-ne v5, v4, :cond_9

    and-int/lit8 v11, v13, 0x3

    const/4 v5, 0x2

    const/4 v4, 0x0

    if-eq v11, v5, :cond_a

    :cond_9
    const/4 v4, 0x1

    :cond_a
    invoke-static {v10, v12, v4}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v4

    if-eqz v4, :cond_14

    if-eqz v14, :cond_c

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v4, :cond_b

    const/16 v4, 0x9f

    invoke-static {v10, v4}, LX/0232;->A0t(LX/14az;I)LX/0osJ;

    move-result-object v6

    :cond_b
    check-cast v6, Lkotlin/jvm/functions/Function1;

    :cond_c
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v4

    if-eqz v4, :cond_d

    const v4, -0x7dba14dd

    invoke-static {v4}, LX/0hUn;->A01(I)V

    :cond_d
    invoke-static {v10}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v5

    const/4 v4, 0x4

    invoke-static {v5}, LX/0222;->A03(LX/0R89;)F

    move-result v5

    float-to-int v11, v5

    invoke-interface {v10, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v13, v4}, LX/0243;->A1P(II)Z

    move-result v13

    or-int/2addr v13, v5

    invoke-static {v12, v4}, LX/0243;->A1P(II)Z

    move-result v4

    or-int/2addr v13, v4

    invoke-static {v12}, LX/0248;->A0t(I)Z

    move-result v4

    or-int/2addr v13, v4

    invoke-static {v12}, LX/0249;->A18(I)Z

    move-result v4

    or-int/2addr v13, v4

    invoke-static {v12}, LX/0249;->A10(I)Z

    move-result v4

    or-int/2addr v13, v4

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v13, :cond_e

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_f

    :cond_e
    const/16 v18, 0x3

    new-instance v5, LX/0NzK;

    move-object/from16 v17, v5

    move-object/from16 v19, p0

    move-object/from16 v20, v9

    move-object/from16 v21, v29

    move-object/from16 v22, v6

    move-object/from16 v23, v28

    move-object/from16 v24, v30

    invoke-direct/range {v17 .. v24}, LX/0NzK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_f
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v12}, LX/0248;->A15(I)Z

    move-result v13

    invoke-static {v12}, LX/0248;->A12(I)Z

    move-result v4

    or-int/2addr v13, v4

    invoke-static {v12}, LX/024T;->A1P(I)Z

    move-result v4

    invoke-static {v10, v11, v13, v4}, LX/0229;->A1U(LX/14az;IZZ)Z

    move-result v13

    invoke-static {v12}, LX/0249;->A14(I)Z

    move-result v4

    or-int/2addr v13, v4

    const/high16 v4, 0x70000000

    invoke-static {v4, v12}, LX/0243;->A1Q(II)Z

    move-result v4

    or-int/2addr v13, v4

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v13, :cond_10

    sget-object v12, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v12, :cond_11

    :cond_10
    new-instance v4, LX/0lf6;

    move-object/from16 v17, v4

    move/from16 v18, v27

    move/from16 v19, v11

    move-wide/from16 v20, v2

    move-wide/from16 v22, v0

    move/from16 v24, v15

    move/from16 v25, v7

    invoke-direct/range {v17 .. v25}, LX/0lf6;-><init>(FIJJZZ)V

    invoke-interface {v10, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_11
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/16 v21, 0x0

    const/16 v22, 0x2

    const/16 v18, 0x0

    move-object/from16 v17, v10

    move-object/from16 v19, v5

    move-object/from16 v20, v4

    invoke-static/range {v17 .. v22}, LX/0nLu;->A05(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v4

    if-eqz v4, :cond_12

    const v4, 0x59ea9e2a

    invoke-static {v4}, LX/0hUn;->A00(I)V

    :cond_12
    :goto_2
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v5

    if-eqz v5, :cond_13

    new-instance v4, LX/0PkX;

    move-wide/from16 v18, v2

    move-wide/from16 v20, v0

    move/from16 v22, v15

    move/from16 v23, v7

    move-object/from16 v10, v30

    move-object/from16 v11, v29

    move-object/from16 v12, v28

    move-object v13, v6

    move/from16 v14, v27

    move v15, v8

    move/from16 v17, v26

    move-object v7, v4

    move-object v8, v9

    move-object/from16 v9, p0

    invoke-direct/range {v7 .. v23}, LX/0PkX;-><init>(Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FIIIJJZZ)V

    iput-object v4, v5, LX/0P2P;->A06:LX/10AB;

    :cond_13
    return-void

    :cond_14
    invoke-interface {v10}, LX/14az;->GXy()V

    goto :goto_2

    :cond_15
    and-int/lit8 v4, p9, 0x6

    if-nez v4, :cond_16

    invoke-static {v10, v6}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int v13, p9, v4

    goto/16 :goto_1

    :cond_16
    move/from16 v13, v16

    goto/16 :goto_1

    :cond_17
    move v12, v8

    goto/16 :goto_0
.end method

.method public static final A06(LX/14az;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IIIZ)V
    .locals 13

    move-object v7, p1

    move/from16 v12, p6

    const v0, 0x137b0aca

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v9, p4

    and-int/lit8 v0, p4, 0x6

    move/from16 v8, p3

    if-nez v0, :cond_d

    invoke-static {p0, v8}, LX/0247;->A0H(LX/14az;I)I

    move-result v1

    or-int v1, v1, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object v6, p2

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    move/from16 v10, p5

    and-int/lit8 v3, p5, 0x4

    if-eqz v3, :cond_c

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v5, p5, 0x8

    if-eqz v5, :cond_b

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_2
    and-int/lit16 v4, v1, 0x493

    const/16 v0, 0x492

    const/4 v2, 0x0

    invoke-static {v4, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v3, v12}, LX/0221;->A1X(IZ)Z

    move-result v12

    const/16 p3, 0x0

    if-eqz v5, :cond_3

    move-object/from16 v7, p3

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x2be4aa12

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-static {p0, v1, v8}, LX/0MMG;->A03(LX/14az;II)LX/06ia;

    move-result-object p2

    if-nez v7, :cond_9

    const v0, -0x46ff827

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    :goto_3
    invoke-static {p0, v2}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v3

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v0}, LX/0374;->A0N(LX/0R3s;)LX/0R3s;

    move-result-object v1

    if-nez v12, :cond_5

    invoke-static {v0, v1}, LX/0KVM;->A02(LX/0R3s;LX/0R3s;)LX/0R3s;

    move-result-object v1

    :cond_5
    sget-object v0, LX/0CQO;->A02:LX/0CQO;

    invoke-static {v0, v1, v6, v12}, LX/036R;->A0F(LX/0zdA;LX/0R3s;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object p1

    if-eqz v12, :cond_8

    const v0, 0x20e3d0fe

    invoke-static {p0, v0}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A0y:J

    :goto_4
    invoke-static {v3, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-wide/from16 p4, v0

    invoke-static/range {p0 .. p5}, LX/06hl;->A0E(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;J)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x2159622

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    :goto_5
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_7

    const/4 v11, 0x3

    new-instance v5, LX/0QfG;

    invoke-direct/range {v5 .. v12}, LX/0QfG;-><init>(Ljava/lang/Object;Ljava/lang/Object;IIIIZ)V

    iput-object v5, v0, LX/0P2P;->A06:LX/10AB;

    :cond_7
    return-void

    :cond_8
    const v0, 0x20e3d61a

    invoke-static {p0, v0}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A09:J

    goto :goto_4

    :cond_9
    const v0, -0x46ff826    # -1.4957E36f

    invoke-static {p0, v7, v0}, LX/0MRn;->A0I(LX/14az;Ljava/lang/Number;I)Ljava/lang/String;

    move-result-object p3

    goto :goto_3

    :cond_a
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_5

    :cond_b
    and-int/lit16 v0, v9, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, p1}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_2

    :cond_c
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v12}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_d
    move v1, v9

    goto/16 :goto_0
.end method
