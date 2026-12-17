.class public abstract LX/0IwU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0CS5;LX/082P;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFFII)V
    .locals 19

    const v0, 0x129737f

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p10

    and-int/lit8 v0, p10, 0x6

    move-object/from16 p0, p5

    if-nez v0, :cond_9

    move-object/from16 v0, p0

    invoke-static {v8, v0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p10

    :goto_0
    and-int/lit8 v0, p10, 0x30

    move/from16 v3, p9

    if-nez v0, :cond_0

    invoke-static {v8, v3}, LX/0247;->A0I(LX/14az;I)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-object/from16 p5, p4

    if-nez v0, :cond_1

    move-object/from16 v0, p5

    invoke-static {v8, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move-object/from16 v15, p1

    if-nez v0, :cond_2

    invoke-static {v8, v15}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    move/from16 v5, p6

    if-nez v0, :cond_3

    invoke-static {v8, v5}, LX/0247;->A0B(LX/14az;F)I

    move-result v0

    or-int/2addr v9, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p10

    move/from16 v4, p7

    if-nez v0, :cond_4

    invoke-static {v8, v4}, LX/0247;->A0C(LX/14az;F)I

    move-result v0

    or-int/2addr v9, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p10

    move/from16 p10, p8

    if-nez v0, :cond_5

    move/from16 v0, p10

    invoke-static {v8, v0}, LX/0247;->A0D(LX/14az;F)I

    move-result v0

    or-int/2addr v9, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int/2addr v0, v2

    move-object/from16 v7, p2

    if-nez v0, :cond_6

    invoke-static {v8, v7}, LX/0248;->A0O(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int/2addr v0, v2

    move-object/from16 v6, p3

    if-nez v0, :cond_7

    invoke-static {v8, v6}, LX/0248;->A0P(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_7
    invoke-static {v9}, LX/0249;->A16(I)Z

    move-result v0

    invoke-static {v8, v9, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x6ad42430

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_8
    const-string v0, "tds_icon_button"

    invoke-static {v15, v0}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v5, v4}, LX/0364;->A0n(LX/0R3s;FF)LX/0R3s;

    move-result-object v17

    const/16 p2, 0xd

    const/16 p1, 0x0

    const/16 v18, 0x0

    move-object/from16 v16, v8

    move/from16 p3, p1

    invoke-static/range {v16 .. v22}, LX/0KFQ;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v7}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v10

    iget-wide v0, v6, LX/082P;->A00:J

    invoke-static {v10, v7, v0, v1}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v0

    invoke-static/range {p1 .. p1}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v14

    invoke-static {v8}, LX/0245;->A0A(LX/14az;)I

    move-result v13

    move-object v11, v8

    check-cast v11, LX/0P43;

    invoke-static {v11}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v8, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v11, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_a

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    move v9, v2

    goto/16 :goto_0

    :cond_a
    invoke-static {v8, v11, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v14, v12, v10, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v8, v3}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object p4

    invoke-static/range {p10 .. p10}, LX/0220;->A0R(F)LX/0R3s;

    move-result-object p3

    iget-wide v0, v6, LX/082P;->A01:J

    shr-int/lit8 v9, v9, 0x3

    and-int/lit8 v9, v9, 0x70

    or-int/lit8 p6, v9, 0x8

    move-object/from16 p2, v8

    move/from16 p7, p1

    move-wide/from16 p8, v0

    invoke-static/range {p2 .. p9}, LX/0EoB;->A00(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;IIJ)V

    invoke-static {v11}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x4c70dd54

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_1

    :cond_b
    invoke-interface {v8}, LX/14az;->GXy()V

    :cond_c
    :goto_1
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_d

    new-instance v11, LX/0OxG;

    move/from16 p1, v3

    move/from16 p2, v2

    move-object/from16 v16, p0

    move/from16 v17, v5

    move/from16 v18, v4

    move/from16 p0, p10

    move-object v12, v15

    move-object v13, v7

    move-object v14, v6

    move-object/from16 v15, p5

    invoke-direct/range {v11 .. v21}, LX/0OxG;-><init>(LX/0R3s;LX/0CS5;LX/082P;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFFII)V

    iput-object v11, v0, LX/0P2P;->A06:LX/10AB;

    :cond_d
    return-void
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/0DDt;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V
    .locals 20

    move-object/from16 v13, p2

    move-object/from16 v8, p1

    move-object/from16 v7, p3

    const/4 v10, 0x0

    move-object/from16 v12, p5

    invoke-static {v12, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x3c03789b

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/14az;->GZg(I)V

    move/from16 v11, p7

    and-int/lit8 v0, p7, 0x6

    if-nez v0, :cond_d

    invoke-static {v14, v12}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move/from16 p3, p6

    if-nez v0, :cond_0

    move/from16 v0, p3

    invoke-static {v14, v0}, LX/0247;->A0I(LX/14az;I)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v11, 0x180

    move-object/from16 p6, p4

    if-nez v0, :cond_1

    move-object/from16 v0, p6

    invoke-static {v14, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    move/from16 p5, p8

    and-int/lit8 v3, p8, 0x8

    if-eqz v3, :cond_c

    or-int/lit16 v9, v9, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v2, p8, 0x10

    if-eqz v2, :cond_b

    or-int/lit16 v9, v9, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v1, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v1, :cond_4

    and-int v0, v0, p7

    if-nez v0, :cond_5

    invoke-static {v13}, LX/023r;->A0M(Ljava/lang/Enum;)I

    move-result v0

    invoke-static {v14, v0}, LX/0247;->A0M(LX/14az;I)I

    move-result v0

    :cond_4
    or-int/2addr v9, v0

    :cond_5
    invoke-static {v9}, LX/0249;->A0y(I)Z

    move-result v0

    invoke-static {v14, v9, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v3, :cond_6

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    :cond_6
    if-eqz v2, :cond_7

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    :cond_7
    if-eqz v1, :cond_8

    sget-object v13, LX/0DDt;->A06:LX/0DDt;

    :cond_8
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x7d40e587

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_9
    iget v0, v13, LX/0DDt;->A02:F

    move/from16 v16, v0

    iget v15, v13, LX/0DDt;->A00:F

    iget v6, v13, LX/0DDt;->A01:F

    iget-object v5, v13, LX/0DDt;->A03:LX/0CS5;

    invoke-static {v10, v7}, LX/0222;->A1P(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x52e68b57

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_a
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_f

    const/4 v0, 0x1

    if-eq v1, v0, :cond_11

    const/4 v0, 0x2

    if-eq v1, v0, :cond_e

    const v0, -0x3558119a    # -5502771.0f

    invoke-static {v14, v0, v10}, LX/0248;->A0k(LX/14az;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_b
    and-int/lit16 v0, v11, 0x6000

    if-nez v0, :cond_3

    invoke-static {v7}, LX/023r;->A0N(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v14, v0}, LX/0247;->A0L(LX/14az;I)I

    move-result v0

    or-int/2addr v9, v0

    goto :goto_2

    :cond_c
    and-int/lit16 v0, v11, 0xc00

    if-nez v0, :cond_2

    invoke-static {v14, v8}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto :goto_1

    :cond_d
    move v9, v11

    goto/16 :goto_0

    :cond_e
    const v0, -0x3557d951    # -5509975.5f

    invoke-static {v14, v0}, LX/0222;->A0n(LX/14az;I)LX/0BFa;

    move-result-object v0

    iget-wide v3, v0, LX/0BFa;->A09:J

    invoke-static {v14}, LX/0BFa;->A01(LX/14az;)J

    move-result-wide v1

    goto :goto_3

    :cond_f
    const v0, -0x35580bbb    # -5503522.5f

    invoke-static {v14, v0}, LX/0222;->A0n(LX/14az;I)LX/0BFa;

    move-result-object v0

    iget-wide v3, v0, LX/0BFa;->A02:J

    invoke-static {v14}, LX/0LEp;->A01(LX/14az;)LX/0BFa;

    move-result-object v0

    iget-wide v1, v0, LX/0BFa;->A0U:J

    goto :goto_3

    :cond_10
    invoke-interface {v14}, LX/14az;->GXy()V

    goto :goto_4

    :cond_11
    const v0, -0x3557f2f3    # -5506694.5f

    invoke-static {v14, v0}, LX/0222;->A0n(LX/14az;I)LX/0BFa;

    move-result-object v0

    iget-wide v3, v0, LX/0BFa;->A09:J

    invoke-static {v14}, LX/0BFa;->A00(LX/14az;)J

    move-result-wide v1

    :goto_3
    new-instance v0, LX/082P;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v0, LX/082P;->A00:J

    iput-wide v1, v0, LX/082P;->A01:J

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v14, v10}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v1

    if-eqz v1, :cond_12

    const v1, 0x6fa5d095

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_12
    and-int/lit16 v1, v9, 0x1ffe

    move/from16 p1, v15

    move/from16 p2, v6

    move/from16 p4, v1

    move-object/from16 v18, p6

    move-object/from16 v19, v12

    move/from16 p0, v16

    move-object v15, v8

    move-object/from16 v16, v5

    move-object/from16 v17, v0

    invoke-static/range {v14 .. v24}, LX/0IwU;->A00(LX/14az;LX/0R3s;LX/0CS5;LX/082P;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFFII)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x38d15e8

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_13
    :goto_4
    invoke-interface {v14}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_14

    new-instance v0, LX/0Ovn;

    move-object/from16 v18, v12

    move-object/from16 v19, v8

    move-object/from16 p0, v13

    move-object/from16 p1, v7

    move-object/from16 p2, p6

    move/from16 p4, v11

    move/from16 p6, v10

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v26}, LX/0Ovn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIII)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_14
    return-void
.end method
