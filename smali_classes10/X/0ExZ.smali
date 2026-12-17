.class public abstract LX/0ExZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V
    .locals 40

    const/16 v16, 0x1

    const/4 v8, 0x2

    move-object/from16 v39, p2

    move-object/from16 v38, p3

    move-object/from16 v37, p4

    move-object/from16 v2, v39

    move-object/from16 v1, v38

    move-object/from16 v0, v37

    invoke-static {v8, v2, v1, v0}, LX/01Z1;->A0w(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v36, p5

    invoke-static/range {v36 .. v36}, LX/0996;->A0e(Ljava/lang/Object;)V

    const v1, -0x5e6bdd1e

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v6, p6

    and-int/lit8 v1, p6, 0x6

    move/from16 v15, p7

    if-nez v1, :cond_8

    invoke-static {v0, v15}, LX/0247;->A0k(LX/14az;Z)I

    move-result v1

    or-int v1, v1, p6

    :goto_0
    and-int/lit8 v2, p6, 0x30

    move-object/from16 p0, p1

    if-nez v2, :cond_0

    move-object/from16 v2, p0

    invoke-static {v0, v2}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v6, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, v39

    invoke-static {v0, v2}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v6, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, v38

    invoke-static {v0, v2}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    and-int/lit16 v2, v6, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, v37

    invoke-static {v0, v2}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_3
    const/high16 v23, 0x30000

    and-int v2, v23, p6

    if-nez v2, :cond_4

    move-object/from16 v2, v36

    invoke-static {v0, v2}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_4
    invoke-static {v1}, LX/0249;->A0y(I)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_5

    const v2, -0x47c04ae8

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_5
    invoke-static {v0}, LX/0232;->A0g(LX/14az;)LX/08fd;

    move-result-object v14

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v12, 0x41800000    # 16.0f

    invoke-static {v4}, LX/0374;->A0T(LX/0R3s;)LX/0R3s;

    move-result-object v7

    invoke-static {v1}, LX/0248;->A0x(I)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_6

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_7

    :cond_6
    const/16 v3, 0x2d

    move-object/from16 v2, v36

    invoke-static {v0, v2, v3}, LX/0233;->A0a(LX/14az;Ljava/lang/Object;I)LX/0xb2;

    move-result-object v3

    :cond_7
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/16 v18, 0x0

    const/4 v5, 0x0

    const-wide/16 v30, 0x0

    invoke-static {v7, v3}, LX/0nKt;->A02(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v2

    sget-object v3, LX/045P;->A04:LX/0TeJ;

    invoke-static {v3, v0}, LX/0220;->A0q(LX/0R68;LX/14az;)LX/0I4I;

    move-result-object v11

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v10

    move-object v13, v0

    check-cast v13, LX/0P43;

    invoke-static {v13}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v0, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    sget-object v3, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v13, LX/0P43;->A0V:LX/12yR;

    if-nez v2, :cond_a

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    move v1, v6

    goto/16 :goto_0

    :cond_9
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_4

    :cond_a
    invoke-static {v0, v13, v3}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v11, v9, v7, v10}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v7, :cond_b

    const/16 v2, 0x53

    invoke-static {v0, v2}, LX/0232;->A15(LX/14az;I)LX/0ouC;

    move-result-object v2

    :cond_b
    invoke-static {v0, v2}, LX/0KXs;->A02(LX/14az;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_18

    const v3, 0x7f080247

    :cond_c
    :goto_1
    invoke-static {v0, v3, v5, v8, v5}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v3

    if-eqz v10, :cond_17

    const/high16 v2, 0x42c00000    # 96.0f

    invoke-static {v4, v2}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    :goto_2
    invoke-static {v0, v2, v3}, LX/02M2;->A0E(LX/14az;LX/0R3s;LX/06ia;)V

    invoke-static {v0, v4}, LX/0222;->A1D(LX/14az;LX/0R3s;)V

    const v2, 0x7f130a69

    invoke-static {v0, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v21

    invoke-static {v0}, LX/0MRg;->A01(LX/14az;)LX/0C3w;

    move-result-object v19

    sget-object v20, LX/035R;->A02:LX/035R;

    invoke-static {v0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v25

    const/16 v22, 0x3

    const v24, 0xbf5a

    move-object/from16 v17, v0

    invoke-static/range {v17 .. v26}, LX/0MRo;->A0a(LX/14az;LX/0R3s;LX/0C3w;LX/035R;Ljava/lang/String;IIIJ)V

    invoke-static {v0, v4, v12}, LX/0221;->A1T(LX/14az;LX/0R3s;F)V

    const v3, 0x7f130a66

    if-eqz p7, :cond_d

    const v3, 0x7f130a65

    :cond_d
    move-object/from16 v2, p0

    invoke-static {v0, v2, v3}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v0}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v8

    invoke-static {v0}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v2

    invoke-static {v0, v8, v9, v2, v3}, LX/0MRo;->A2W(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {v0, v4, v12}, LX/0221;->A1T(LX/14az;LX/0R3s;F)V

    const v2, 0x27b8b10a

    invoke-static {v0, v2}, LX/0243;->A0y(LX/14az;I)LX/0C72;

    move-result-object v3

    const v2, 0x7f130a64

    invoke-static {v0, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/0C72;->A0H(Ljava/lang/String;)V

    invoke-static {v0}, LX/0BUA;->A0F(LX/14az;)J

    move-result-wide v28

    const v27, 0xfffe

    new-instance v17, LX/0C3v;

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move-object/from16 v25, v18

    move-object/from16 v26, v18

    move-wide/from16 v32, v30

    move-wide/from16 v34, v30

    invoke-direct/range {v17 .. v35}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    invoke-static/range {v17 .. v17}, LX/0211;->A0u(LX/0C3v;)LX/0Wms;

    move-result-object v10

    invoke-static {v1}, LX/024T;->A1P(I)Z

    move-result v8

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_e

    if-ne v9, v7, :cond_f

    :cond_e
    const/4 v9, 0x5

    move-object/from16 v8, v37

    invoke-static {v0, v8, v9}, LX/0MrT;->A01(LX/14az;Ljava/lang/Object;I)LX/0MrT;

    move-result-object v9

    :cond_f
    check-cast v9, LX/0SvN;

    const-string v8, "basel_creative_tool_bottom_sheet_learn_more_text"

    invoke-static {v9, v10, v8}, LX/0551;->A01(LX/0SvN;LX/0Wms;Ljava/lang/String;)LX/0551;

    move-result-object v8

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v3, v8, v5, v2}, LX/0C72;->A0A(LX/0551;II)V

    invoke-virtual {v3}, LX/0C72;->A04()LX/0C7Y;

    move-result-object v9

    invoke-static {v0, v13, v5}, LX/0MRg;->A0I(LX/14az;LX/0P43;Z)LX/0C3w;

    move-result-object v8

    invoke-static {v0}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v2

    invoke-static {v0, v9, v8, v2, v3}, LX/0MRo;->A21(LX/14az;LX/0C7Y;LX/0C3w;J)V

    invoke-static {v0, v4, v12}, LX/0221;->A1T(LX/14az;LX/0R3s;F)V

    if-eqz p7, :cond_14

    const v2, -0x30956ca5

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    const v2, 0x7f130a68

    invoke-static {v0, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v0}, LX/0220;->A14(LX/14az;)LX/0BW1;

    move-result-object v9

    sget-object v10, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v4, LX/0364;->A02:LX/0R6V;

    invoke-static {v0}, LX/0BUA;->A0B(LX/14az;)J

    move-result-wide v2

    invoke-static {v0, v4, v2, v3}, LX/0MIq;->A00(LX/14az;LX/0R3s;J)LX/0R3s;

    move-result-object v8

    invoke-static {v1}, LX/0248;->A12(I)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_10

    if-ne v1, v7, :cond_11

    :cond_10
    const/16 v2, 0xbe

    move-object/from16 v1, v39

    invoke-static {v0, v1, v2}, LX/0226;->A1E(LX/14az;Lkotlin/jvm/functions/Function0;I)LX/0ooU;

    move-result-object v1

    :cond_11
    check-cast v1, Lkotlin/jvm/functions/Function0;

    move-object v12, v1

    move-object v7, v0

    invoke-static/range {v7 .. v12}, LX/0MRC;->A05(LX/14az;LX/0R3s;LX/0TbQ;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :goto_3
    move/from16 v1, v16

    invoke-static {v13, v5, v1}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v1

    if-eqz v1, :cond_12

    const v1, -0x2ebd9435

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_12
    :goto_4
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_13

    new-instance v0, LX/0OqY;

    move-object v7, v0

    move-object/from16 v8, v37

    move-object/from16 v9, v38

    move-object/from16 v10, v36

    move-object/from16 v11, v39

    move-object/from16 v12, p0

    move v13, v6

    move/from16 v14, v16

    invoke-direct/range {v7 .. v15}, LX/0OqY;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_13
    return-void

    :cond_14
    const v2, -0x308c4445

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    const v2, 0x7f130a67

    invoke-static {v0, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v11

    sget-object v10, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0220;->A15(LX/14az;)LX/0BW1;

    move-result-object v9

    sget-object v8, LX/0364;->A02:LX/0R6V;

    invoke-static {v1}, LX/0248;->A15(I)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_15

    if-ne v1, v7, :cond_16

    :cond_15
    const/16 v2, 0xbf

    move-object/from16 v1, v38

    invoke-static {v0, v1, v2}, LX/0226;->A1E(LX/14az;Lkotlin/jvm/functions/Function0;I)LX/0ooU;

    move-result-object v1

    :cond_16
    check-cast v1, Lkotlin/jvm/functions/Function0;

    move-object v12, v1

    move-object v7, v0

    invoke-static/range {v7 .. v12}, LX/0MRC;->A06(LX/14az;LX/0R3s;LX/0TbQ;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_17
    const/high16 v2, 0x42f00000    # 120.0f

    invoke-static {v4, v2}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    goto/16 :goto_2

    :cond_18
    invoke-static {v14, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v2, 0x810a8e00083cedL

    invoke-static {v9, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    const v3, 0x7f080249

    if-eqz v2, :cond_c

    const v3, 0x7f08024a

    goto/16 :goto_1
.end method
