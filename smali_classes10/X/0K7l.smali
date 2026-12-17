.class public abstract LX/0K7l;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZ)V
    .locals 49

    move-object/from16 v30, p1

    move-object/from16 v29, p3

    move-object/from16 v28, p4

    const v1, -0x797dfb9a

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v6, p8

    and-int/lit8 v1, p8, 0x6

    move-object/from16 p4, p2

    if-nez v1, :cond_f

    move-object/from16 v1, p4

    invoke-static {v0, v1}, LX/024T;->A0K(LX/14az;Ljava/lang/Number;)I

    move-result v1

    or-int v1, v1, p8

    :goto_0
    and-int/lit8 v2, p8, 0x30

    move/from16 v26, p10

    if-nez v2, :cond_0

    move/from16 v2, v26

    invoke-static {v0, v2}, LX/0247;->A0l(LX/14az;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v6, 0x180

    move-object/from16 p3, p5

    if-nez v2, :cond_1

    move-object/from16 v2, p3

    invoke-static {v0, v2}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v6, 0xc00

    move-object/from16 p1, p7

    if-nez v2, :cond_2

    move-object/from16 v2, p1

    invoke-static {v0, v2}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    and-int/lit16 v2, v6, 0x6000

    move-object/from16 p2, p6

    if-nez v2, :cond_3

    move-object/from16 v2, p2

    invoke-static {v0, v2}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_3
    move/from16 v27, p9

    and-int/lit8 v5, p9, 0x20

    const/high16 v2, 0x30000

    if-nez v5, :cond_4

    and-int v2, v2, p8

    if-nez v2, :cond_5

    move-object/from16 v2, v30

    invoke-static {v0, v2}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v2

    :cond_4
    or-int/2addr v1, v2

    :cond_5
    and-int/lit8 v4, p9, 0x40

    const/high16 v2, 0x180000

    if-nez v4, :cond_6

    and-int v2, v2, p8

    if-nez v2, :cond_7

    move-object/from16 v2, v29

    invoke-static {v0, v2}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v2

    :cond_6
    or-int/2addr v1, v2

    :cond_7
    move/from16 v2, v27

    and-int/lit16 v3, v2, 0x80

    const/high16 v2, 0xc00000

    if-nez v3, :cond_8

    and-int v2, p8, v2

    if-nez v2, :cond_9

    move-object/from16 v2, v28

    invoke-static {v0, v2}, LX/0248;->A0O(LX/14az;Ljava/lang/Object;)I

    move-result v2

    :cond_8
    or-int/2addr v1, v2

    :cond_9
    invoke-static {v1}, LX/0249;->A13(I)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_1b

    if-eqz v5, :cond_a

    sget-object v30, LX/0R3s;->A00:LX/0Rvq;

    :cond_a
    move-object/from16 v2, v29

    invoke-static {v2, v4}, LX/0221;->A1N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v29

    if-eqz v3, :cond_b

    const/16 v28, 0x0

    :cond_b
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_c

    const v2, -0x101ee508

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_c
    const/16 v25, 0x6

    invoke-static {v0}, LX/0BUA;->A0F(LX/14az;)J

    move-result-wide v16

    const/4 v9, 0x0

    if-eqz p10, :cond_d

    const/high16 v9, 0x41c00000    # 24.0f

    :cond_d
    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    move-object/from16 v2, p4

    if-eq v2, v4, :cond_e

    const v2, -0x11ed2f4c

    invoke-static {v0, v2}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v24

    move-object/from16 v2, v24

    invoke-static {v0, v2}, LX/0BUA;->A0o(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v14

    move-object v2, v0

    check-cast v2, LX/0P43;

    const/4 v5, 0x0

    invoke-static {v2, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_1
    sget-object v13, LX/0364;->A02:LX/0R6V;

    move-object/from16 v3, v30

    invoke-interface {v3, v13}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v10

    const/16 v23, 0x0

    move/from16 v8, v23

    invoke-static {v10, v9, v8, v8, v8}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v7

    sget-object v22, LX/045P;->A07:LX/0R68;

    sget-object v12, LX/0378;->A02:LX/0469;

    move-object/from16 v3, v22

    invoke-static {v3, v0, v12, v5}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v10

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v8

    invoke-static {v8, v9}, LX/0211;->A0L(J)I

    move-result v9

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v0, v7}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    sget-object v11, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v3, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v3, :cond_10

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    const v2, -0x11ed28f2

    invoke-static {v0, v2}, LX/0220;->A0P(LX/14az;I)LX/0P43;

    move-result-object v2

    const/4 v5, 0x0

    invoke-static {v2}, LX/0211;->A0Y(LX/0P43;)LX/0Rvq;

    move-result-object v14

    move-object/from16 v24, v14

    goto :goto_1

    :cond_f
    move v1, v6

    goto/16 :goto_0

    :cond_10
    invoke-static {v0, v2, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v10}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v21

    sget-object v10, LX/0H6B;->A06:LX/10AB;

    invoke-static {v0, v8, v10, v9}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v9

    sget-object v8, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v7, v8}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v7

    invoke-interface {v13, v14}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v13

    const/high16 v3, 0x41500000    # 13.0f

    invoke-static {v13, v3}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v3

    invoke-static {v0}, LX/0226;->A0Z(LX/14az;)LX/0I4I;

    move-result-object v19

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v18

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v15

    invoke-static {v0, v3}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v14

    invoke-static {v0, v2, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v13, v21

    move-object/from16 v3, v19

    invoke-static {v0, v3, v13}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v15, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move/from16 v3, v18

    invoke-static {v0, v8, v9, v3}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v0, v14, v7}, LX/037p;->A02(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0458;

    move-result-object v20

    move-object/from16 v3, p4

    if-ne v3, v4, :cond_11

    const v3, -0x679e1374    # -2.9199994E-24f

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    const v3, 0x7f080cdb

    invoke-static {v0, v3}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v15

    invoke-static {v0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v18

    invoke-static/range {v24 .. v24}, LX/0364;->A0P(LX/0R3s;)LX/0R3s;

    move-result-object v14

    invoke-static {v0}, LX/0BUA;->A0Q(LX/14az;)J

    move-result-wide v3

    sget-object v13, LX/0MPa;->A00:LX/0Q31;

    invoke-static {v14, v13, v3, v4}, LX/039o;->A08(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v3

    invoke-static {v3}, LX/0374;->A0O(LX/0R3s;)LX/0R3s;

    move-result-object v14

    move-wide/from16 v3, v18

    invoke-static {v0, v14, v15, v3, v4}, LX/06hl;->A05(LX/14az;LX/0R3s;LX/06ia;J)V

    move-object/from16 v3, v24

    invoke-static {v0, v3}, LX/0222;->A1A(LX/14az;LX/0R3s;)V

    :goto_2
    invoke-static {v2, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/16 v19, 0x1

    const/16 v32, 0x0

    move-object/from16 v4, v20

    move-object/from16 v3, v24

    invoke-virtual {v4, v3}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v13

    move-object/from16 v3, v22

    invoke-static {v3, v0, v12, v5}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v14

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v12

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v4

    invoke-static {v0, v13}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v13

    invoke-static {v0, v2, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v3, v21

    invoke-static {v0, v14, v3}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v4, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v8, v9, v12}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v0, v13, v7}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eqz v4, :cond_16

    const/4 v3, 0x1

    if-eq v4, v3, :cond_14

    const/4 v3, 0x2

    if-eq v4, v3, :cond_12

    const v1, -0x5a387258

    invoke-static {v0, v2, v1, v5}, LX/0245;->A0s(LX/14az;LX/0P43;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_11
    const v3, -0x6796e40a

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    goto :goto_2

    :cond_12
    const v3, 0x132a71d3

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    if-eqz v29, :cond_13

    const v3, 0x132c131d

    invoke-static {v0, v3}, LX/0MRg;->A0H(LX/14az;I)LX/0C3w;

    move-result-object v8

    invoke-static {v0}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v11

    shr-int/lit8 v3, v1, 0x12

    and-int/lit8 v10, v3, 0xe

    move-object v7, v0

    move-object/from16 v9, v29

    invoke-static/range {v7 .. v12}, LX/0MRo;->A2O(LX/14az;LX/0C3w;Ljava/lang/String;IJ)V

    :goto_3
    invoke-static {v2, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v2, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_6

    :cond_13
    const v3, 0x132eda4c

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    goto :goto_3

    :cond_14
    const v3, 0x133062c3

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    const v3, 0x7f136d3f

    invoke-static {v0, v3}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v8

    const v3, 0x7f131b94

    invoke-static {v0, v8, v3}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v7

    move-wide/from16 v3, v16

    invoke-static {v0, v7, v8, v3, v4}, LX/0249;->A1Q(LX/14az;Ljava/lang/Object;Ljava/lang/Object;J)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v3, :cond_15

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v3, :cond_1d

    :cond_15
    invoke-static {}, LX/0229;->A0l()LX/0C72;

    move-result-object v4

    invoke-static {v7, v8}, LX/0232;->A0F(Ljava/lang/CharSequence;Ljava/lang/String;)I

    move-result v9

    if-ltz v9, :cond_1c

    invoke-static {v4, v7, v5, v9}, LX/0222;->A1N(LX/0C72;Ljava/lang/String;II)V

    const v41, 0xfffe

    const-wide/16 v44, 0x0

    new-instance v31, LX/0C3v;

    move-object/from16 v33, v32

    move-object/from16 v34, v32

    move-object/from16 v35, v32

    move-object/from16 v36, v32

    move-object/from16 v37, v32

    move-object/from16 v38, v32

    move-object/from16 v39, v32

    move-object/from16 v40, v32

    move-wide/from16 v42, v16

    move-wide/from16 v46, v44

    move-wide/from16 v48, v44

    invoke-direct/range {v31 .. v49}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    invoke-static/range {v31 .. v31}, LX/0211;->A0u(LX/0C3v;)LX/0Wms;

    move-result-object v12

    const/16 v11, 0x33

    new-instance v10, LX/0MrT;

    move-object/from16 v3, p3

    invoke-direct {v10, v3, v11}, LX/0MrT;-><init>(Ljava/lang/Object;I)V

    const-string v3, "settings"

    invoke-static {v4, v10, v12, v3}, LX/0551;->A00(LX/0C72;LX/0SvN;LX/0Wms;Ljava/lang/String;)I

    move-result v3

    :try_start_0
    invoke-virtual {v4, v8}, LX/0C72;->A0H(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v4, v8, v7, v3, v9}, LX/0249;->A0v(LX/0C72;Ljava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_5

    :catchall_0
    move-exception v0

    invoke-virtual {v4, v3}, LX/0C72;->A06(I)V

    throw v0

    :cond_16
    const v3, 0x133d453c

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    const v3, 0x7f131b93

    invoke-static {v0, v3}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v7

    move-wide/from16 v3, v16

    invoke-static {v0, v7, v3, v4}, LX/023r;->A1R(LX/14az;Ljava/lang/Object;J)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_17

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v3, :cond_1a

    :cond_17
    const/16 v3, 0x3f

    invoke-static {v7, v3}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v10

    invoke-static {v10}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v18

    const/4 v9, 0x0

    invoke-static/range {v18 .. v18}, LX/0245;->A0V(Ljava/lang/String;)LX/0C72;

    move-result-object v8

    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v4

    const-class v3, Landroid/text/style/URLSpan;

    invoke-interface {v10, v5, v4, v3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v7, [Landroid/text/style/URLSpan;

    array-length v3, v7

    move/from16 v20, v3

    :goto_4
    move/from16 v3, v20

    if-ge v9, v3, :cond_19

    aget-object v4, v7, v9

    invoke-interface {v10, v4}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v15

    invoke-interface {v10, v4}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v3

    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    move-result v11

    if-le v3, v11, :cond_18

    move v3, v11

    :cond_18
    const v41, 0xfffe

    const-wide/16 v44, 0x0

    new-instance v31, LX/0C3v;

    move-object/from16 v33, v32

    move-object/from16 v34, v32

    move-object/from16 v35, v32

    move-object/from16 v36, v32

    move-object/from16 v37, v32

    move-object/from16 v38, v32

    move-object/from16 v39, v32

    move-object/from16 v40, v32

    move-wide/from16 v42, v16

    move-wide/from16 v46, v44

    move-wide/from16 v48, v44

    invoke-direct/range {v31 .. v49}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    invoke-static/range {v31 .. v31}, LX/0211;->A0u(LX/0C3v;)LX/0Wms;

    move-result-object v14

    const/16 v13, 0x11

    new-instance v12, LX/0MrZ;

    move-object/from16 v11, p1

    invoke-direct {v12, v13, v11, v4}, LX/0MrZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "learn_more"

    invoke-static {v12, v14, v4}, LX/0551;->A01(LX/0SvN;LX/0Wms;Ljava/lang/String;)LX/0551;

    move-result-object v4

    invoke-virtual {v8, v4, v15, v3}, LX/0C72;->A0A(LX/0551;II)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_4

    :cond_19
    invoke-static {v0, v8}, LX/0226;->A0e(LX/14az;LX/0C72;)LX/0C7Y;

    move-result-object v8

    :cond_1a
    check-cast v8, LX/0C7Y;

    invoke-static {v0}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v7

    invoke-static {v0}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v3

    invoke-static {v0, v8, v7, v3, v4}, LX/0MRo;->A1z(LX/14az;LX/0C7Y;LX/0C3w;J)V

    invoke-static {v2, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_6

    :cond_1b
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_8

    :cond_1c
    invoke-virtual {v4, v7}, LX/0C72;->A0H(Ljava/lang/String;)V

    :goto_5
    invoke-static {v0, v4}, LX/0226;->A0e(LX/14az;LX/0C72;)LX/0C7Y;

    move-result-object v9

    :cond_1d
    check-cast v9, LX/0C7Y;

    invoke-static {v0}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v7

    invoke-static {v0}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v3

    invoke-static {v0, v9, v7, v3, v4}, LX/0MRo;->A1z(LX/14az;LX/0C7Y;LX/0C3w;J)V

    invoke-static {v2, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_6
    if-eqz v28, :cond_23

    const v3, 0x13475b32

    invoke-static {v0, v3}, LX/0222;->A0v(LX/14az;I)Ljava/lang/Object;

    move-result-object v3

    sget-object v10, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v0, v3, v10}, LX/0247;->A1A(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Rr8;

    move/from16 v3, v25

    invoke-static {v7, v0, v3}, LX/0281;->A01(LX/0450;LX/14az;I)Landroidx/compose/runtime/MutableState;

    move-result-object v3

    invoke-static {v3}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v3

    const/high16 v4, 0x3f800000    # 1.0f

    if-eqz v3, :cond_1e

    const/high16 v4, 0x3f000000    # 0.5f

    :cond_1e
    const/16 v3, 0x64

    invoke-static {v0, v4, v3}, LX/0243;->A0m(LX/14az;FI)LX/06kA;

    move-result-object v9

    invoke-static {v0}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v11

    invoke-static {v0}, LX/0BUA;->A0F(LX/14az;)J

    move-result-wide v14

    invoke-static/range {v24 .. v24}, LX/0374;->A0f(LX/0R3s;)LX/0R3s;

    move-result-object v8

    invoke-interface {v0, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_1f

    if-ne v3, v10, :cond_20

    :cond_1f
    const/16 v3, 0xa9

    invoke-static {v0, v9, v3}, LX/0237;->A0q(LX/14az;Ljava/lang/Object;I)LX/0BV5;

    move-result-object v3

    :cond_20
    invoke-static {v8, v3}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v4

    move-object/from16 v3, p2

    invoke-static {v7, v4, v3}, LX/036R;->A0K(LX/0Rr8;LX/0R3s;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v10

    shr-int/lit8 v1, v1, 0x15

    and-int/lit8 v13, v1, 0xe

    move-object v9, v0

    move-object/from16 v12, v28

    invoke-static/range {v9 .. v15}, LX/0MRo;->A1A(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IJ)V

    invoke-static {v2, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_7
    move/from16 v1, v19

    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/16 v10, 0x180

    const/4 v11, 0x3

    const-wide/16 v12, 0x0

    move-object v7, v0

    move-object/from16 v8, v32

    move/from16 v9, v23

    invoke-static/range {v7 .. v13}, LX/0LNF;->A03(LX/14az;LX/0R3s;FIIJ)V

    invoke-static {v2, v1}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_21

    const v1, 0x4a78bfe7    # 4075513.8f

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_21
    :goto_8
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_22

    const/16 v17, 0x6

    new-instance v0, LX/0PdK;

    move-object v7, v0

    move-object/from16 v8, v30

    move-object/from16 v9, p1

    move-object/from16 v10, p2

    move-object/from16 v11, p3

    move-object/from16 v12, p4

    move-object/from16 v13, v28

    move-object/from16 v14, v29

    move v15, v6

    move/from16 v16, v27

    move/from16 v18, v26

    invoke-direct/range {v7 .. v18}, LX/0PdK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_22
    return-void

    :cond_23
    const v1, 0x1354682c

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    invoke-static {v2, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_7
.end method

.method public static final A01(LX/14az;LX/0DmG;LX/0HEs;I)V
    .locals 13

    const v0, 0x7adb6514

    move-object v6, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p3

    and-int/lit8 v0, p3, 0x6

    move-object v3, p2

    if-nez v0, :cond_6

    invoke-static {p0, p2}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object v4, p1

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x2def0261

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-static {p0}, LX/0229;->A0q(LX/14az;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    invoke-static {v5}, LX/0QMc;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {p0, v0}, LX/0222;->A0q(LX/14az;Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_2
    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result p3

    iget-object v8, p2, LX/0HEs;->A00:Ljava/lang/Integer;

    iget-object v11, p1, LX/0DmG;->A01:Lkotlin/jvm/functions/Function0;

    iget-object p0, p1, LX/0DmG;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v12, p1, LX/0DmG;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v9, p2, LX/0HEs;->A02:Ljava/lang/String;

    iget-object v10, p2, LX/0HEs;->A01:Ljava/lang/String;

    const/16 p1, 0x30

    const/16 p2, 0x20

    const/4 v7, 0x0

    invoke-static/range {v6 .. v16}, LX/0K7l;->A00(LX/14az;LX/0R3s;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x6ce3aa36

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    :goto_1
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0xb1

    invoke-static {v1, v4, v3, v2, v0}, LX/0QjR;->A01(LX/0P2P;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_6
    move v1, v2

    goto :goto_0
.end method
