.class public abstract LX/0JLN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 36

    move-object/from16 v24, p1

    const v1, -0x6d530831

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v3, p9

    and-int/lit8 v1, p9, 0x6

    move-object/from16 v23, p6

    if-nez v1, :cond_c

    move-object/from16 v1, v23

    invoke-static {v0, v1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v13

    or-int v13, v13, p9

    :goto_0
    and-int/lit8 v1, p9, 0x30

    move-object/from16 v34, p7

    if-nez v1, :cond_0

    move-object/from16 v1, v34

    invoke-static {v0, v1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v13, v1

    :cond_0
    and-int/lit16 v1, v3, 0x180

    if-nez v1, :cond_1

    move-object/from16 v1, p2

    invoke-static {v0, v1}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v13, v1

    :cond_1
    and-int/lit16 v1, v3, 0xc00

    move-object/from16 p1, p3

    if-nez v1, :cond_2

    move-object/from16 v1, p1

    invoke-static {v0, v1}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v13, v1

    :cond_2
    and-int/lit16 v1, v3, 0x6000

    move-object/from16 p0, p4

    if-nez v1, :cond_3

    move-object/from16 v1, p0

    invoke-static {v0, v1}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v13, v1

    :cond_3
    const/high16 v1, 0x30000

    and-int v1, v1, p9

    move-object/from16 v35, p5

    if-nez v1, :cond_4

    move-object/from16 v1, v35

    invoke-static {v0, v1}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v13, v1

    :cond_4
    move/from16 v22, p10

    and-int/lit8 v6, p10, 0x40

    const/high16 v1, 0x180000

    if-nez v6, :cond_5

    and-int v1, v1, p9

    if-nez v1, :cond_6

    move-object/from16 v1, v24

    invoke-static {v0, v1}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v1

    :cond_5
    or-int/2addr v13, v1

    :cond_6
    move/from16 v1, v22

    and-int/lit16 v5, v1, 0x80

    const/high16 v1, 0xc00000

    move-object/from16 v7, p8

    if-nez v5, :cond_7

    and-int v1, p9, v1

    if-nez v1, :cond_8

    invoke-static {v0, v7}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v1

    :cond_7
    or-int/2addr v13, v1

    :cond_8
    const v1, 0x492493

    and-int v4, v13, v1

    const v1, 0x492492

    const/4 v2, 0x0

    invoke-static {v4, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v13, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_d

    if-eqz v6, :cond_9

    sget-object v24, LX/0R3s;->A00:LX/0Rvq;

    :cond_9
    const/16 v21, 0x0

    if-nez v5, :cond_a

    move-object/from16 v21, v7

    :cond_a
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_b

    const v1, 0x97771ca

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_b
    invoke-static {v0}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v12

    const v1, 0x7f135a83

    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v14

    sget-object v10, LX/0364;->A02:LX/0R6V;

    move-object/from16 v1, v24

    invoke-interface {v1, v10}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v8

    sget-object v9, LX/0378;->A00:LX/0469;

    invoke-static {v0, v9}, LX/0220;->A0s(LX/14az;LX/0469;)LX/0I4I;

    move-result-object v7

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v4

    invoke-static {v4, v5}, LX/0211;->A0L(J)I

    move-result v11

    move-object v1, v0

    check-cast v1, LX/0P43;

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v6

    invoke-static {v0, v8}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v5

    sget-object v8, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v4, v1, LX/0P43;->A0V:LX/12yR;

    if-nez v4, :cond_e

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    move v13, v3

    goto/16 :goto_0

    :cond_d
    invoke-interface {v0}, LX/14az;->GXy()V

    move-object/from16 v21, v7

    goto/16 :goto_3

    :cond_e
    invoke-static {v0, v1, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v7}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v20

    sget-object v7, LX/0H6B;->A06:LX/10AB;

    invoke-static {v0, v6, v7, v11}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v19

    sget-object v6, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v5, v6}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v18

    const v4, 0x5c65d1b0

    invoke-static {v0, v4}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v17

    const/4 v11, 0x0

    invoke-static/range {v17 .. v17}, LX/0374;->A0g(LX/0R3s;)LX/0R3s;

    move-result-object v5

    const/high16 v4, 0x43310000    # 177.0f

    invoke-static {v5, v4}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v5

    const/high16 v4, 0x436c0000    # 236.0f

    invoke-static {v5, v4}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v5

    const/high16 v16, 0x41400000    # 12.0f

    invoke-static/range {v16 .. v16}, LX/0MPa;->A09(F)LX/0Q31;

    move-result-object v4

    invoke-static {v0, v5, v4}, LX/0BUA;->A0w(LX/14az;LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v5

    const-string v4, "series_insights_header_cover"

    invoke-static {v5, v4}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v5

    if-nez v21, :cond_16

    const v4, -0x4afc3ed8

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    :cond_f
    :goto_1
    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz p6, :cond_15

    invoke-static/range {v23 .. v23}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_15

    const v4, 0x305af4bd

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    invoke-static {v13}, LX/0248;->A0q(I)Z

    move-result v13

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v13, :cond_10

    sget-object v13, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v13, :cond_11

    :cond_10
    move-object/from16 v4, v23

    invoke-static {v4, v11}, LX/0n2b;->A01(Ljava/lang/String;Ljava/util/Map;)LX/0zpl;

    move-result-object v4

    invoke-interface {v0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_11
    check-cast v4, LX/0zpl;

    sget-object v27, LX/0433;->A00:LX/044Q;

    move-object/from16 v31, v34

    if-eqz v21, :cond_12

    const/16 v31, 0x0

    :cond_12
    const v32, 0xc00c00

    const/16 v33, 0x364

    const-string v30, "SeriesInsightsHeader"

    move-object/from16 v25, v0

    move-object/from16 v26, v5

    move-object/from16 v28, v11

    move-object/from16 v29, v4

    invoke-static/range {v25 .. v33}, LX/0nKo;->A05(LX/14az;LX/0R3s;LX/044Q;LX/0UQd;LX/0zpl;Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_2
    const/high16 v4, 0x42a40000    # 82.0f

    invoke-static {v10, v4}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v5

    const-string v4, "series_insights_header_metrics"

    invoke-static {v5, v4}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v10

    const/high16 v5, 0x41a00000    # 20.0f

    const/high16 v4, 0x41800000    # 16.0f

    invoke-static {v10, v5, v5, v5, v4}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v5

    move/from16 v4, v16

    invoke-static {v9, v4}, LX/045P;->A08(LX/0469;F)LX/0Q3q;

    move-result-object v4

    invoke-static {v4, v0}, LX/0220;->A0o(LX/0R99;LX/14az;)LX/0I4I;

    move-result-object v13

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v10

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v0, v5}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v5

    invoke-static {v0, v1, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v4, v20

    invoke-static {v0, v13, v4}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v9, v7}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v4, v19

    invoke-static {v0, v6, v4, v10}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v4, v18

    invoke-static {v0, v5, v4}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v30, 0x7f080e4c

    const v4, 0x7f135a95

    invoke-static {v0, v4}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v27

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v5, p2

    invoke-static {v12, v5, v4, v11}, LX/0JKL;->A01(Landroid/content/Context;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v29

    const/high16 v6, 0x42600000    # 56.0f

    move-object/from16 v5, v17

    invoke-static {v5, v6}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v7

    const/high16 v5, 0x42380000    # 46.0f

    invoke-static {v7, v5}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v8

    const-string v7, "series_insights_header_like_stat"

    invoke-static {v8, v7}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v26

    const/16 v31, 0x6180

    const-string v28, "series_insights_header_like_icon"

    move-object/from16 v25, v0

    move/from16 v32, v2

    invoke-static/range {v25 .. v32}, LX/0JLN;->A01(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    const v30, 0x7f080ca0

    const v7, 0x7f135a93

    invoke-static {v0, v7}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v27

    move-object/from16 v7, p1

    invoke-static {v12, v7, v4, v11}, LX/0JKL;->A01(Landroid/content/Context;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v29

    move-object/from16 v7, v17

    invoke-static {v7, v6, v5}, LX/0232;->A0W(LX/0R3s;FF)LX/0R3s;

    move-result-object v8

    const-string v7, "series_insights_header_comment_stat"

    invoke-static {v8, v7}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v26

    const-string v28, "series_insights_header_comment_icon"

    invoke-static/range {v25 .. v32}, LX/0JLN;->A01(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    const v30, 0x7f080d23

    const v7, 0x7f135a97

    invoke-static {v0, v7}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v27

    move-object/from16 v7, p0

    invoke-static {v12, v7, v4, v11}, LX/0JKL;->A01(Landroid/content/Context;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v29

    move-object/from16 v7, v17

    invoke-static {v7, v6, v5}, LX/0232;->A0W(LX/0R3s;FF)LX/0R3s;

    move-result-object v8

    const-string v7, "series_insights_header_share_stat"

    invoke-static {v8, v7}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v26

    const-string v28, "series_insights_header_share_icon"

    invoke-static/range {v25 .. v32}, LX/0JLN;->A01(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    const v30, 0x7f0810c4

    const v7, 0x7f135a96

    invoke-static {v0, v7}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v27

    move-object/from16 v7, v35

    invoke-static {v12, v7, v4, v11}, LX/0JKL;->A01(Landroid/content/Context;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v29

    move-object/from16 v4, v17

    invoke-static {v4, v6, v5}, LX/0232;->A0W(LX/0R3s;FF)LX/0R3s;

    move-result-object v5

    const-string v4, "series_insights_header_save_stat"

    invoke-static {v5, v4}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v26

    const-string v28, "series_insights_header_save_icon"

    invoke-static/range {v25 .. v32}, LX/0JLN;->A01(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    invoke-static {v1}, LX/0248;->A1Y(LX/0P43;)Z

    move-result v1

    if-eqz v1, :cond_13

    const v1, -0xcf6fc98

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_13
    :goto_3
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_14

    const/4 v15, 0x3

    new-instance v4, LX/0PdN;

    move-object/from16 v5, p1

    move-object/from16 v6, v24

    move-object/from16 v7, v21

    move-object/from16 v8, v35

    move-object/from16 v9, p0

    move-object/from16 v10, p2

    move-object/from16 v11, v34

    move-object/from16 v12, v23

    move v13, v3

    move/from16 v14, v22

    invoke-direct/range {v4 .. v15}, LX/0PdN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;III)V

    iput-object v4, v0, LX/0P2P;->A06:LX/10AB;

    :cond_14
    return-void

    :cond_15
    const v4, 0x3059f8be

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    invoke-static {v0, v5, v2}, LX/097t;->A03(LX/14az;LX/0R3s;I)V

    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_2

    :cond_16
    const v4, -0x4afc3ed7

    invoke-static {v0, v14, v4}, LX/0223;->A1Z(LX/14az;Ljava/lang/Object;I)Z

    move-result v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    if-nez v4, :cond_17

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v15, v4, :cond_18

    :cond_17
    const/16 v4, 0x68

    invoke-static {v0, v14, v4}, LX/0233;->A16(LX/14az;Ljava/lang/String;I)LX/0oxJ;

    move-result-object v15

    :cond_18
    invoke-static {v5, v15, v2}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v14

    move-object/from16 v4, v21

    invoke-static {v14, v4, v2}, LX/036R;->A0Z(LX/0R3s;Lkotlin/jvm/functions/Function0;I)LX/0R3s;

    move-result-object v4

    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v4, :cond_f

    move-object v5, v4

    goto/16 :goto_1
.end method

.method public static final A01(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 16

    move-object/from16 v10, p1

    const v0, 0x14eae01a

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/14az;->GZg(I)V

    move/from16 v15, p6

    and-int/lit8 v0, p6, 0x6

    move/from16 v14, p5

    if-nez v0, :cond_8

    invoke-static {v1, v14}, LX/0247;->A0H(LX/14az;I)I

    move-result v0

    or-int v0, v0, p6

    :goto_0
    and-int/lit8 v2, p6, 0x30

    move-object/from16 v11, p2

    if-nez v2, :cond_0

    invoke-static {v1, v11}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_0
    and-int/lit16 v2, v15, 0x180

    move-object/from16 v12, p3

    if-nez v2, :cond_1

    invoke-static {v1, v12}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_1
    and-int/lit16 v2, v15, 0xc00

    move-object/from16 v13, p4

    if-nez v2, :cond_2

    invoke-static {v1, v13}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_2
    move/from16 p0, p7

    and-int/lit8 v4, p7, 0x10

    if-eqz v4, :cond_7

    or-int/lit16 v0, v0, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v3, v0, 0x2493

    const/16 v2, 0x2492

    const/4 v9, 0x1

    invoke-static {v3, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v1, v0, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_a

    if-eqz v4, :cond_4

    sget-object v10, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_5

    const v2, -0x47faca38

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_5
    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_6

    const/16 v2, 0x51

    invoke-static {v1, v2}, LX/0229;->A19(LX/14az;I)LX/0otM;

    move-result-object v3

    :cond_6
    invoke-static {v10, v3, v9}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v3

    invoke-static {v1}, LX/0229;->A0c(LX/14az;)LX/0I4I;

    move-result-object v8

    invoke-static {v1}, LX/0245;->A0A(LX/14az;)I

    move-result v7

    move-object v2, v1

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v6

    invoke-static {v1, v3}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v5

    sget-object v4, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v3, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v3, :cond_9

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    and-int/lit16 v2, v15, 0x6000

    if-nez v2, :cond_3

    invoke-static {v1, v10}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    goto :goto_1

    :cond_8
    move v0, v15

    goto/16 :goto_0

    :cond_9
    invoke-static {v1, v2, v4}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v8, v6, v5, v7}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v0, v14}, LX/0MMG;->A03(LX/14az;II)LX/06ia;

    move-result-object p3

    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v3}, LX/0364;->A0O(LX/0R3s;)LX/0R3s;

    move-result-object v4

    invoke-static {v4, v12}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object p2

    invoke-static {v1}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide p6

    and-int/lit8 v4, v0, 0x70

    or-int/lit8 p5, v4, 0x8

    move-object/from16 p1, v1

    move-object/from16 p4, v11

    invoke-static/range {p1 .. p7}, LX/06hl;->A0C(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;IJ)V

    invoke-static {v1, v3}, LX/0223;->A18(LX/14az;LX/0R3s;)V

    invoke-static {v1}, LX/0MRg;->A0A(LX/14az;)LX/0C3w;

    move-result-object v4

    invoke-static {v1}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v7

    shr-int/lit8 v0, v0, 0x9

    and-int/lit8 v6, v0, 0xe

    move-object v3, v1

    move-object v5, v13

    invoke-static/range {v3 .. v8}, LX/0MRo;->A2O(LX/14az;LX/0C3w;Ljava/lang/String;IJ)V

    invoke-static {v2, v9}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x133bb56

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_a
    invoke-interface {v1}, LX/14az;->GXy()V

    :cond_b
    :goto_2
    invoke-interface {v1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_c

    new-instance v9, LX/0OkP;

    invoke-direct/range {v9 .. v16}, LX/0OkP;-><init>(LX/0R3s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    iput-object v9, v0, LX/0P2P;->A06:LX/10AB;

    :cond_c
    return-void
.end method
