.class public abstract LX/0LhX;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Q31;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0MPa;->A03()LX/0Q31;

    move-result-object v0

    sput-object v0, LX/0LhX;->A00:LX/0Q31;

    return-void
.end method

.method public static final A00(LX/02K0;LX/14az;LX/0kOP;LX/0b0I;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IZZZZ)V
    .locals 22

    const v0, 0x66314a28

    move-object/from16 v13, p1

    invoke-interface {v13, v0}, LX/14az;->GZg(I)V

    move/from16 v10, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v14, p0

    if-nez v0, :cond_19

    invoke-static {v13, v14}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move/from16 p0, p7

    if-nez v0, :cond_0

    move/from16 v0, p0

    invoke-static {v13, v0}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v10, 0x180

    move-object/from16 v11, p3

    if-nez v0, :cond_1

    invoke-static {v13, v11}, LX/024T;->A0H(LX/14az;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v10, 0xc00

    move/from16 v9, p8

    if-nez v0, :cond_2

    invoke-static {v13, v9}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    and-int/lit16 v0, v10, 0x6000

    move/from16 v8, p9

    if-nez v0, :cond_3

    invoke-static {v13, v8}, LX/0247;->A0o(LX/14az;Z)I

    move-result v0

    or-int/2addr v6, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p6

    move/from16 v7, p10

    if-nez v0, :cond_4

    invoke-static {v13, v7}, LX/0247;->A0p(LX/14az;Z)I

    move-result v0

    or-int/2addr v6, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p6

    move-object/from16 p1, p4

    if-nez v0, :cond_5

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v13, v0}, LX/0247;->A0N(LX/14az;I)I

    move-result v0

    or-int/2addr v6, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p6

    move-object/from16 v12, p2

    if-nez v0, :cond_6

    invoke-static {v13, v12}, LX/0248;->A0O(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, v0, p6

    move-object/from16 p9, p5

    if-nez v0, :cond_7

    move-object/from16 v0, p9

    invoke-static {v13, v0}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_7
    const v1, 0x2492493

    and-int/2addr v1, v6

    const v0, 0x2492492

    const/16 v21, 0x1

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v13, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0xff144fb

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_8
    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v4}, LX/0364;->A0N(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v14, v0}, LX/02K0;->A01(LX/02K0;LX/0R3s;)LX/0R3s;

    move-result-object v3

    invoke-static/range {p1 .. p1}, LX/0243;->A1b(Ljava/lang/Object;)Z

    move-result v20

    if-nez p7, :cond_d

    const v0, 0x41ec9d29

    invoke-interface {v13, v0}, LX/14az;->GZe(I)V

    if-nez v20, :cond_b

    const v0, 0x41ed2d05

    invoke-interface {v13, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f08102e

    invoke-static {v13, v0, v5, v5}, LX/0MMG;->A06(LX/14az;IIZ)LX/06ia;

    move-result-object v0

    invoke-static {v13, v3, v0}, LX/0BUA;->A1G(LX/14az;LX/0R3s;LX/06ia;)V

    :goto_1
    move-object v0, v13

    check-cast v0, LX/0P43;

    invoke-static {v0, v5}, LX/023r;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x36a97879

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_9
    invoke-interface {v13}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_a

    new-instance v0, LX/0PAT;

    move/from16 p4, v5

    move/from16 p5, v9

    move/from16 p6, v8

    move/from16 p7, v7

    move-object/from16 v19, v0

    move-object/from16 v20, v14

    move-object/from16 v21, v12

    move-object/from16 p0, v11

    move-object/from16 p2, p9

    move/from16 p3, v10

    invoke-direct/range {v19 .. v29}, LX/0PAT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZZZ)V

    :goto_2
    invoke-static {v1, v0}, LX/0211;->A1R(LX/0P2P;Ljava/lang/Object;)V

    :cond_a
    return-void

    :cond_b
    const v0, 0x41efebba    # 29.9901f

    invoke-interface {v13, v0}, LX/14az;->GZe(I)V

    goto :goto_1

    :cond_c
    invoke-interface {v13}, LX/14az;->GXy()V

    goto/16 :goto_7

    :cond_d
    const v0, 0x41f025da

    invoke-static {v13, v0, v5}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v2

    iget-object v15, v12, LX/0kOP;->A09:LX/07qh;

    const/16 v19, 0x0

    const/4 v1, 0x7

    const/4 v0, 0x0

    invoke-static {v13, v0, v15, v5, v1}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v18

    invoke-static {v6}, LX/024T;->A1N(I)Z

    move-result v1

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    if-nez v1, :cond_e

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v15, v1, :cond_f

    :cond_e
    const/16 v1, 0x1c

    invoke-static {v13, v12, v1}, LX/0232;->A1A(LX/14az;Ljava/lang/Object;I)LX/0wcA;

    move-result-object v15

    :cond_f
    check-cast v15, Lkotlin/jvm/functions/Function0;

    sget-object v1, LX/0b0I;->A03:LX/0b0I;

    invoke-static {v11, v1}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    sget-object v1, LX/0b0I;->A06:LX/0b0I;

    invoke-static {v11, v1}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    if-nez v17, :cond_18

    if-nez v8, :cond_18

    if-eqz p8, :cond_10

    invoke-static/range {v18 .. v18}, LX/0032;->A1P(LX/06kA;)Z

    move-result v1

    if-eqz v1, :cond_18

    if-eqz v16, :cond_18

    :cond_10
    const/4 v1, 0x1

    :cond_11
    :goto_3
    if-eqz p10, :cond_17

    if-eqz p8, :cond_17

    if-nez v8, :cond_17

    if-eqz v16, :cond_17

    :goto_4
    if-eqz v17, :cond_14

    const v0, -0x60f7f3e8

    invoke-static {v13, v0}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A0g:J

    move-object/from16 p2, v13

    move-object/from16 p3, v3

    move-object/from16 p4, v15

    move/from16 p5, v5

    move/from16 p6, v5

    move-wide/from16 p7, v0

    invoke-static/range {p2 .. p8}, LX/0FEP;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;IIJ)V

    :goto_5
    invoke-static {v2, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v21, :cond_13

    const v0, 0x42014a0c

    invoke-interface {v13, v0}, LX/14az;->GZe(I)V

    sget-object v0, LX/0378;->A06:Landroidx/compose/ui/Alignment;

    invoke-interface {v14, v0, v4}, LX/02K0;->APa(Landroidx/compose/ui/Alignment;LX/0R3s;)LX/0R3s;

    move-result-object v3

    shr-int/lit8 v0, v6, 0x18

    and-int/lit8 v1, v0, 0xe

    move-object/from16 v0, p9

    invoke-static {v13, v3, v0, v1, v5}, LX/0LhX;->A03(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;II)V

    :goto_6
    invoke-static {v2, v5}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x6e93144c

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_12
    :goto_7
    invoke-interface {v13}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_a

    new-instance v0, LX/0OyF;

    move/from16 p4, p0

    move/from16 p5, v9

    move/from16 p6, v8

    move/from16 p7, v7

    move-object/from16 v19, v0

    move-object/from16 v20, v14

    move-object/from16 v21, v12

    move-object/from16 p0, v11

    move-object/from16 p2, p9

    move/from16 p3, v10

    invoke-direct/range {v19 .. v29}, LX/0OyF;-><init>(LX/02K0;LX/0kOP;LX/0b0I;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IZZZZ)V

    goto/16 :goto_2

    :cond_13
    const v0, 0x42035f1a

    invoke-interface {v13, v0}, LX/14az;->GZe(I)V

    goto :goto_6

    :cond_14
    if-eqz v1, :cond_15

    const v1, -0x60f7dfa8

    invoke-static {v13, v1}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v1

    iget-wide v15, v1, LX/0BUA;->A0g:J

    const/16 p6, 0x1a

    move-object/from16 p2, v13

    move-object/from16 p3, v3

    move-object/from16 p4, v0

    move/from16 p5, v5

    move-wide/from16 p7, v15

    invoke-static/range {p2 .. p8}, LX/0MLB;->A04(LX/14az;LX/0R3s;LX/07S1;IIJ)V

    goto :goto_5

    :cond_15
    if-eqz v19, :cond_16

    if-nez v20, :cond_16

    const v0, 0x41fdf75d

    invoke-interface {v13, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f08102e

    invoke-static {v13, v0, v5, v5}, LX/0MMG;->A06(LX/14az;IIZ)LX/06ia;

    move-result-object v0

    invoke-static {v13, v3, v0}, LX/0BUA;->A1G(LX/14az;LX/0R3s;LX/06ia;)V

    goto :goto_5

    :cond_16
    const v0, 0x4200cc5a

    invoke-interface {v13, v0}, LX/14az;->GZe(I)V

    goto/16 :goto_5

    :cond_17
    const/16 v21, 0x0

    goto/16 :goto_4

    :cond_18
    const/4 v1, 0x0

    if-nez v17, :cond_11

    if-eqz v8, :cond_11

    const/16 v19, 0x1

    goto/16 :goto_3

    :cond_19
    move v6, v10

    goto/16 :goto_0
.end method

.method public static final A01(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 22

    move-object/from16 v7, p1

    const v0, 0x365478a3

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v20, p2

    if-nez v0, :cond_7

    move-object/from16 v0, v20

    invoke-static {v3, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 p2, p4

    if-nez v0, :cond_0

    move-object/from16 v0, p2

    invoke-static {v3, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p3

    invoke-static {v3, v0}, LX/024T;->A0M(LX/14az;Ljava/lang/Number;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move-object/from16 v21, p5

    if-nez v0, :cond_2

    move-object/from16 v0, v21

    invoke-static {v3, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    move/from16 v16, p7

    and-int/lit8 v5, p7, 0x10

    if-eqz v5, :cond_6

    or-int/lit16 v4, v4, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v1, v4, 0x2493

    const/16 v0, 0x2492

    const/4 v6, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v3, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v5, :cond_4

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x2eeedc22

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    sget-object v8, LX/0364;->A01:LX/0R6V;

    invoke-interface {v7, v8}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v6}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v12

    invoke-static {v3}, LX/0245;->A0A(LX/14az;)I

    move-result v11

    move-object v5, v3

    check-cast v5, LX/0P43;

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v3, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_9

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    and-int/lit16 v0, v2, 0x6000

    if-nez v0, :cond_3

    invoke-static {v3, v7}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto :goto_1

    :cond_7
    move v4, v2

    goto :goto_0

    :cond_8
    invoke-interface {v3}, LX/14az;->GXy()V

    goto/16 :goto_3

    :cond_9
    invoke-static {v3, v5, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v12, v10, v9, v11}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v11, LX/0455;->A00:LX/0455;

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    sget-object v19, LX/0433;->A00:LX/044Q;

    and-int/lit8 v0, v4, 0xe

    or-int/lit16 v1, v0, 0x61b0

    shl-int/lit8 v0, v4, 0xf

    invoke-static {v0, v1}, LX/0222;->A0G(II)I

    move-result v1

    shl-int/lit8 v0, v4, 0x12

    invoke-static {v0, v1}, LX/0221;->A0L(II)I

    move-result p1

    const/4 v15, 0x1

    move-object/from16 v17, v3

    move-object/from16 v18, v8

    move-object/from16 p0, v21

    invoke-static/range {v17 .. v23}, LX/0MRa;->A0S(LX/14az;LX/0R3s;LX/044Q;Lcom/instagram/common/typedurl/ImageUrl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    sget-object v10, LX/026S;->A00:LX/0338;

    const/high16 v0, 0x3f400000    # 0.75f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    invoke-static {v3}, LX/0BUA;->A0O(LX/14az;)J

    move-result-wide v0

    invoke-static {v12, v0, v1}, LX/023r;->A0z(Ljava/lang/Object;J)LX/0pge;

    move-result-object v12

    const v0, 0x3f666666    # 0.9f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    invoke-static {v3}, LX/0BUA;->A06(LX/14az;)J

    move-result-wide v0

    invoke-static {v13, v0, v1}, LX/023r;->A0z(Ljava/lang/Object;J)LX/0pge;

    move-result-object v14

    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v13

    invoke-static {v3}, LX/0BUA;->A06(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0575;->A05(J)J

    move-result-wide v0

    invoke-static {v13, v0, v1}, LX/023r;->A0z(Ljava/lang/Object;J)LX/0pge;

    move-result-object v0

    filled-new-array {v12, v14, v0}, [LX/0pge;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/0338;->A0B([LX/0pge;)LX/0BTG;

    move-result-object v0

    invoke-static {v3, v8, v0, v6}, LX/0232;->A1O(LX/14az;LX/0R3s;LX/026S;I)V

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v0, p3

    if-ne v0, v1, :cond_d

    const v0, 0x62b0eaf1

    invoke-static {v3, v0}, LX/0BUA;->A0W(LX/14az;I)J

    move-result-wide v13

    invoke-static {v3}, LX/0MRg;->A07(LX/14az;)LX/0C3w;

    move-result-object v10

    invoke-static {v11, v9}, LX/0220;->A0U(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0K(LX/0R3s;)LX/0R3s;

    move-result-object v8

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_a

    const/16 v0, 0x19

    invoke-static {v3, v0}, LX/0229;->A17(LX/14az;I)LX/0otB;

    move-result-object v1

    :cond_a
    invoke-static {v8, v1}, LX/0221;->A0y(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v9

    shr-int/lit8 v0, v4, 0x3

    and-int/lit8 v12, v0, 0xe

    move-object v8, v3

    move-object/from16 v11, p2

    invoke-static/range {v8 .. v14}, LX/0MRo;->A1D(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IJ)V

    :goto_2
    invoke-static {v5, v6, v15}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x95ab504

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_b
    :goto_3
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 v17, 0x14

    new-instance v0, LX/0326;

    move-object/from16 v14, p2

    move v15, v2

    move-object v9, v0

    move-object/from16 v10, v20

    move-object/from16 v11, v21

    move-object v12, v7

    move-object/from16 v13, p3

    invoke-direct/range {v9 .. v17}, LX/0326;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_c
    return-void

    :cond_d
    const v0, 0x62b676a5

    invoke-interface {v3, v0}, LX/14az;->GZe(I)V

    goto :goto_2
.end method

.method public static final A02(LX/14az;LX/0R3s;LX/0ich;LX/0mwv;LX/0FS2;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/17zO;IIIZ)V
    .locals 59

    move-object/from16 v27, p1

    move-object/from16 v48, p5

    move-object/from16 v26, p10

    const/4 v6, 0x0

    const/4 v4, 0x2

    move-object/from16 v58, p6

    move-object/from16 v55, p7

    move-object/from16 v53, p9

    move-object/from16 v2, v53

    move-object/from16 v1, v58

    move-object/from16 v0, v55

    invoke-static {v2, v1, v0}, LX/0114;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v8, 0x7

    const v1, 0x6f973cb5

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v3, p11

    and-int/lit8 v1, p11, 0x6

    move-object/from16 p0, p4

    if-nez v1, :cond_24

    move-object/from16 v1, p0

    invoke-static {v0, v1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p11

    :goto_0
    and-int/lit8 v2, p11, 0x30

    move/from16 v25, p14

    if-nez v2, :cond_0

    move/from16 v2, v25

    invoke-static {v0, v2}, LX/0247;->A0l(LX/14az;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v3, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, p2

    invoke-static {v0, v2}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v3, 0xc00

    move-object/from16 p1, p3

    if-nez v2, :cond_2

    move-object/from16 v2, p1

    invoke-static {v0, v2}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    and-int/lit16 v2, v3, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, v53

    invoke-static {v0, v2}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, v2, p11

    if-nez v2, :cond_4

    move-object/from16 v2, v58

    invoke-static {v0, v2}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_4
    const/high16 v2, 0x180000

    and-int v2, v2, p11

    if-nez v2, :cond_5

    move-object/from16 v2, v55

    invoke-static {v0, v2}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_5
    const/high16 v2, 0xc00000

    and-int v2, v2, p11

    move-object/from16 v54, p8

    if-nez v2, :cond_6

    move-object/from16 v2, v54

    invoke-static {v0, v2}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_6
    move/from16 v57, p13

    move/from16 v2, v57

    and-int/lit16 v5, v2, 0x100

    const/high16 v2, 0x6000000

    if-nez v5, :cond_7

    and-int v2, p11, v2

    if-nez v2, :cond_8

    move-object/from16 v2, v27

    invoke-static {v0, v2}, LX/0248;->A0P(LX/14az;Ljava/lang/Object;)I

    move-result v2

    :cond_7
    or-int/2addr v1, v2

    :cond_8
    move/from16 v2, v57

    and-int/lit16 v7, v2, 0x200

    const/high16 v2, 0x30000000

    if-nez v7, :cond_9

    and-int v2, p11, v2

    if-nez v2, :cond_a

    invoke-static/range {v48 .. v48}, LX/0245;->A0B(Ljava/lang/Number;)I

    move-result v2

    invoke-static {v0, v2}, LX/0247;->A0Q(LX/14az;I)I

    move-result v2

    :cond_9
    or-int/2addr v1, v2

    :cond_a
    move/from16 v2, v57

    and-int/lit16 v9, v2, 0x400

    move/from16 v56, p12

    if-eqz v9, :cond_22

    or-int/lit8 v24, p12, 0x6

    :goto_1
    const v2, 0x12492493

    and-int v10, v1, v2

    const v2, 0x12492492

    if-ne v10, v2, :cond_b

    and-int/lit8 v10, v24, 0x3

    const/4 v2, 0x0

    if-eq v10, v4, :cond_c

    :cond_b
    const/4 v2, 0x1

    :cond_c
    invoke-static {v0, v1, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_25

    if-eqz v5, :cond_d

    sget-object v27, LX/0R3s;->A00:LX/0Rvq;

    :cond_d
    if-eqz v7, :cond_e

    sget-object v48, LX/0009;->A00:Ljava/lang/Integer;

    :cond_e
    if-eqz v9, :cond_f

    const/16 v26, 0x0

    :cond_f
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_10

    const v2, -0x3d1590d2

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_10
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v0, v4, v2}, LX/0247;->A1A(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0450;

    move-object/from16 v4, v58

    invoke-static {v0, v4}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v23

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v2, :cond_11

    const v4, 0x3f7851ec    # 0.97f

    invoke-static {v4}, LX/0245;->A0c(F)LX/0MVY;

    move-result-object v11

    invoke-interface {v0, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_11
    check-cast v11, LX/0MVY;

    move-object/from16 v4, p0

    iget-object v4, v4, LX/0FS2;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v35, v4

    invoke-interface {v0, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_12

    if-ne v7, v2, :cond_13

    :cond_12
    invoke-static {v0, v6}, LX/0249;->A0O(LX/14az;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v7

    :cond_13
    check-cast v7, Landroidx/compose/runtime/MutableState;

    move-object/from16 v4, v35

    invoke-interface {v0, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v4, :cond_14

    if-ne v10, v2, :cond_15

    :cond_14
    const/16 v4, 0x137

    invoke-static {v0, v7, v4}, LX/038V;->A08(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v10

    :cond_15
    check-cast v10, Lkotlin/jvm/functions/Function0;

    move-object/from16 v4, p0

    iget-object v4, v4, LX/0FS2;->A01:LX/0jEO;

    move-object/from16 v38, v4

    iget-object v5, v4, LX/0jEO;->A0K:Ljava/lang/String;

    invoke-static {v0, v5, v6}, LX/0fI1;->A00(LX/14az;Ljava/lang/String;I)LX/0kOP;

    move-result-object v22

    move-object/from16 v4, v22

    iget-object v9, v4, LX/0kOP;->A0A:LX/07qh;

    const/16 v21, 0x0

    move-object/from16 v4, v21

    invoke-static {v0, v4, v9, v6, v8}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v20

    invoke-interface {v0, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v8

    and-int/lit8 v14, v1, 0x70

    const/16 v13, 0x20

    invoke-static {v14, v13}, LX/0029;->A1P(II)Z

    move-result v4

    or-int/2addr v8, v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v8, :cond_16

    if-ne v4, v2, :cond_17

    :cond_16
    invoke-static {v0, v6}, LX/0249;->A0O(LX/14az;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v4

    :cond_17
    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v15

    invoke-static {v14, v13}, LX/0029;->A1P(II)Z

    move-result v8

    or-int/2addr v15, v8

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v15, :cond_18

    if-ne v9, v2, :cond_19

    :cond_18
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v0, v8}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v9

    :cond_19
    check-cast v9, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v14, v13}, LX/0029;->A1P(II)Z

    move-result v5

    or-int/2addr v8, v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v19

    if-nez v8, :cond_1a

    move-object/from16 v5, v19

    if-ne v5, v2, :cond_1b

    :cond_1a
    const/16 v15, 0x8f

    new-instance v8, LX/0NtV;

    move-object/from16 v5, v20

    invoke-direct {v8, v9, v5, v15}, LX/0NtV;-><init>(Landroidx/compose/runtime/MutableState;LX/06kA;I)V

    move-object/from16 v5, v21

    invoke-static {v0, v5, v8}, LX/0232;->A0P(LX/14az;LX/06jw;Lkotlin/jvm/functions/Function0;)LX/0O99;

    move-result-object v19

    :cond_1b
    check-cast v19, LX/06kA;

    invoke-static {v14, v13}, LX/0029;->A1P(II)Z

    move-result v8

    move-object/from16 v5, v22

    invoke-static {v0, v5, v8}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v8

    const v18, 0xe000

    and-int v5, v1, v18

    invoke-static {v5}, LX/0245;->A17(I)Z

    move-result v5

    or-int/2addr v8, v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v8, :cond_1c

    const/high16 v17, 0x100000

    if-ne v5, v2, :cond_1d

    :cond_1c
    const/high16 v17, 0x100000

    const/16 v29, 0xb

    new-instance v5, LX/0opO;

    move-object/from16 v28, v5

    move-object/from16 v30, v19

    move-object/from16 v31, v22

    move-object/from16 v32, v53

    move-object/from16 v33, v9

    move/from16 v34, v25

    invoke-direct/range {v28 .. v34}, LX/0opO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v0, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1d
    const v9, 0x7f1306e7

    move-object/from16 v8, p0

    iget-object v8, v8, LX/0FS2;->A03:Ljava/lang/String;

    move-object/from16 v28, v8

    const/16 v16, 0x1

    invoke-static {v0, v8, v9}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v9, v27

    invoke-static {v11, v12, v9}, LX/0F79;->A00(LX/0zdA;LX/0450;LX/0R3s;)LX/0R3s;

    move-result-object v13

    const/16 v11, 0xa

    new-instance v9, LX/0069;

    invoke-direct {v9, v11, v12, v5}, LX/0069;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13, v9, v5}, LX/0G9F;->A00(LX/0R3s;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;)LX/0R3s;

    move-result-object v11

    sget-object v9, LX/0LhX;->A00:LX/0Q31;

    invoke-static {v11, v9}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v11

    move-object/from16 v9, v23

    invoke-interface {v0, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v12, :cond_1e

    if-ne v9, v2, :cond_1f

    :cond_1e
    const/16 v12, 0x4c

    move-object/from16 v9, v23

    invoke-static {v0, v9, v12}, LX/0233;->A0a(LX/14az;Ljava/lang/Object;I)LX/0xb2;

    move-result-object v9

    :cond_1f
    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/16 v39, 0x0

    invoke-static {v11, v9}, LX/0nKt;->A05(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v11

    invoke-static {v0, v8, v5}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v12, :cond_20

    if-ne v9, v2, :cond_21

    :cond_20
    const/16 v9, 0x14

    invoke-static {v0, v5, v8, v9}, LX/0233;->A1B(LX/14az;Ljava/lang/Object;Ljava/lang/String;I)LX/0pBc;

    move-result-object v9

    :cond_21
    move/from16 v5, v16

    invoke-static {v11, v9, v5}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v5

    invoke-static {v6}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v15

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v13

    move-object v9, v0

    check-cast v9, LX/0P43;

    invoke-static {v9}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v0, v5}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    sget-object v8, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v5, v9, LX/0P43;->A0V:LX/12yR;

    if-nez v5, :cond_26

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_22
    and-int/lit8 v2, p12, 0x6

    if-nez v2, :cond_23

    move-object/from16 v2, v26

    invoke-static {v0, v2}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v24, p12, v2

    goto/16 :goto_1

    :cond_23
    move/from16 v24, v56

    goto/16 :goto_1

    :cond_24
    move v1, v3

    goto/16 :goto_0

    :cond_25
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_5

    :cond_26
    invoke-static {v0, v9, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v12, v11, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v15, LX/0455;->A00:LX/0455;

    shr-int/lit8 v5, v1, 0x15

    and-int/lit16 v5, v5, 0x380

    const/16 v52, 0x10

    move-object/from16 v45, v0

    move-object/from16 v46, v21

    move-object/from16 v47, v35

    move-object/from16 v49, v28

    move-object/from16 v50, v10

    move/from16 v51, v5

    invoke-static/range {v45 .. v52}, LX/0LhX;->A01(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    const/high16 v13, 0x380000

    if-eqz p14, :cond_32

    const v5, -0x4465c5d5

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    move-object/from16 v5, v38

    iget-object v5, v5, LX/0jEO;->A0G:Ljava/lang/Float;

    if-eqz v5, :cond_27

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v8

    cmpl-float v5, v8, v39

    if-gtz v5, :cond_28

    :cond_27
    const/high16 v8, 0x3f100000    # 0.5625f

    :cond_28
    move-object/from16 v5, v22

    invoke-interface {v0, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v10

    move/from16 v5, v17

    invoke-static {v1, v13, v5}, LX/0243;->A1R(III)Z

    move-result v5

    invoke-static {v0, v8, v10, v5}, LX/0229;->A1T(LX/14az;FZZ)Z

    move-result v10

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v10, :cond_29

    if-ne v5, v2, :cond_2a

    :cond_29
    sget-object v10, LX/0R3s;->A00:LX/0Rvq;

    const/16 v5, 0x1e

    invoke-static {v10, v8, v5}, LX/0RbF;->A00(LX/0R3s;FI)LX/0R3s;

    move-result-object v12

    const/16 v11, 0x68

    new-instance v10, LX/0ObP;

    move-object/from16 v8, v55

    move-object/from16 v5, v22

    invoke-direct {v10, v11, v8, v5}, LX/0ObP;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12, v10}, LX/0nKt;->A03(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v5

    invoke-interface {v0, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2a
    check-cast v5, LX/0R3s;

    const/high16 v33, 0x3f800000    # 1.0f

    sget-object v32, LX/0N9n;->A03:LX/0N9n;

    const/16 v35, 0x64

    new-instance v31, LX/0XRQ;

    move/from16 v34, v39

    move/from16 v36, v16

    move/from16 v37, v16

    invoke-direct/range {v31 .. v37}, LX/0XRQ;-><init>(LX/0N9n;FFIZZ)V

    invoke-interface {v0, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v10, :cond_2b

    if-ne v8, v2, :cond_2c

    :cond_2b
    const/16 v8, 0x136

    invoke-static {v0, v4, v8}, LX/038V;->A08(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v8

    :cond_2c
    check-cast v8, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v45, v1, 0x3

    and-int v45, v45, v18

    const v10, 0xc00c00

    or-int v45, v45, v10

    const/high16 v11, 0x70000

    shl-int/lit8 v10, v1, 0x9

    and-int/2addr v11, v10

    or-int v45, v45, v11

    const/16 v47, 0x7f40

    const-string v36, "audio_example_media"

    move-object/from16 v28, v0

    move-object/from16 v29, v5

    move-object/from16 v30, v21

    move-object/from16 v32, v22

    move-object/from16 v33, p2

    move-object/from16 v34, p1

    move-object/from16 v35, v38

    move-object/from16 v37, v8

    move-object/from16 v38, v21

    move/from16 v40, v39

    move/from16 v41, v39

    move/from16 v42, v39

    move/from16 v43, v39

    move/from16 v44, v6

    move/from16 v46, v6

    invoke-static/range {v28 .. v47}, LX/0mer;->A00(LX/14az;LX/0R3s;LX/0CS5;LX/0XRQ;LX/0kOP;LX/0ich;LX/0mwv;LX/0jEO;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FFFFFIIII)V

    :goto_2
    move-object/from16 v5, v20

    invoke-static {v9, v5, v6}, LX/0223;->A0s(LX/0P43;LX/06kA;Z)Ljava/lang/Object;

    move-result-object v31

    check-cast v31, LX/0b0I;

    invoke-static {v4}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v36

    invoke-static/range {v19 .. v19}, LX/0032;->A1P(LX/06kA;)Z

    move-result v37

    move-object/from16 v4, p0

    iget-boolean v4, v4, LX/0FS2;->A05:Z

    or-int/lit8 v34, v14, 0x6

    shr-int/lit8 v5, v1, 0x9

    and-int/2addr v5, v13

    or-int v34, v34, v5

    shl-int/lit8 v5, v1, 0x3

    const/high16 v1, 0xe000000

    and-int/2addr v1, v5

    or-int v34, v34, v1

    move-object/from16 v28, v15

    move-object/from16 v29, v0

    move-object/from16 v30, v22

    move-object/from16 v32, v48

    move-object/from16 v33, v54

    move/from16 v35, v25

    move/from16 v38, v4

    invoke-static/range {v28 .. v38}, LX/0LhX;->A00(LX/02K0;LX/14az;LX/0kOP;LX/0b0I;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IZZZZ)V

    if-nez v26, :cond_31

    const v1, -0x445277a3

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    :goto_3
    invoke-static {v9, v7, v6}, LX/0247;->A1Y(LX/0P43;Landroidx/compose/runtime/MutableState;Z)Z

    move-result v1

    if-nez v1, :cond_30

    if-nez p14, :cond_30

    const v1, -0x44515be9

    invoke-static {v0, v1}, LX/0211;->A0T(LX/14az;I)LX/0R6V;

    move-result-object v5

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_2d

    sget-object v1, LX/0Mn1;->A00:LX/0Mn1;

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2d
    invoke-static {v5, v1, v4}, LX/0221;->A0z(LX/0R3s;Ljava/lang/Object;Ljava/lang/Object;)LX/0R3s;

    move-result-object v1

    invoke-static {v0, v1}, LX/0MLE;->A04(LX/14az;LX/0R3s;)V

    :goto_4
    move/from16 v1, v16

    invoke-static {v9, v6, v1}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v1

    if-eqz v1, :cond_2e

    const v1, -0x7dfc859e

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_2e
    :goto_5
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_2f

    new-instance v0, LX/0PoE;

    move-object/from16 v44, v0

    move-object/from16 v45, v26

    move-object/from16 v46, p1

    move-object/from16 v47, v53

    move-object/from16 v49, p0

    move-object/from16 v50, v27

    move-object/from16 v51, p2

    move-object/from16 v52, v54

    move-object/from16 v53, v58

    move-object/from16 v54, v55

    move/from16 v55, v3

    move/from16 v58, v6

    move/from16 p0, v25

    invoke-direct/range {v44 .. v59}, LX/0PoE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_2f
    return-void

    :cond_30
    const v1, -0x444e9a2d

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto :goto_4

    :cond_31
    const v1, 0x1691fc24

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    and-int/lit8 v1, v5, 0x70

    or-int/lit8 v4, v1, 0x6

    move/from16 v1, v24

    invoke-static {v1, v4}, LX/0211;->A0A(II)I

    move-result v5

    move-object/from16 v4, v26

    move-object/from16 v1, p0

    invoke-static {v15, v1, v0, v4, v5}, LX/01T4;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/17zO;I)V

    goto :goto_3

    :cond_32
    const v5, -0x44580c2d

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    goto/16 :goto_2
.end method

.method public static final A03(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;II)V
    .locals 20

    move-object/from16 v7, p1

    const v0, -0x28b10a51

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v6, p2

    if-nez v0, :cond_5

    invoke-static {v8, v6}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p3

    :goto_0
    move/from16 v15, p4

    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_4

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v3, 0x13

    const/16 v0, 0x12

    const/4 v9, 0x0

    const/4 v4, 0x1

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v8, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v2, :cond_1

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x3c302dc4

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v8, v0, v1}, LX/0247;->A1A(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Rr8;

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v8, v0, v1, v4}, LX/024T;->A16(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/0IZ9;

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    const/4 v3, 0x0

    if-ne v12, v1, :cond_3

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v3, v0}, LX/0226;->A0H(Ljava/lang/Object;F)LX/0J6Y;

    move-result-object v12

    invoke-interface {v8, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3
    check-cast v12, LX/0J6Y;

    invoke-static {v7}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v11, v0, v6}, LX/036R;->A0K(LX/0Rr8;LX/0R3s;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v2

    const/high16 v1, 0x40800000    # 4.0f

    const/4 v0, 0x0

    invoke-static {v2, v0, v1, v0}, LX/0374;->A1C(LX/0R3s;FFF)LX/0R3s;

    move-result-object v0

    invoke-static {v9}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v14

    invoke-static {v8}, LX/0245;->A0A(LX/14az;)I

    move-result v13

    move-object v2, v8

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v8, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_6

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v8, v7}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_5
    move v3, v5

    goto/16 :goto_0

    :cond_6
    invoke-static {v8, v2, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v14, v10, v9, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v9, 0x3c23d70a    # 0.01f

    sget-wide v0, LX/0404;->A01:J

    invoke-static {v12, v9, v0, v1}, LX/03I7;->A09(LX/0J5e;FJ)LX/047U;

    move-result-object v0

    invoke-static {v0, v12}, LX/0229;->A0J(LX/0ImY;LX/0J5e;)LX/047U;

    move-result-object v16

    const/4 v0, 0x3

    new-instance v1, LX/0QlR;

    invoke-direct {v1, v0, v11, v6}, LX/0QlR;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x1b08e00d

    invoke-static {v8, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p2

    const p3, 0x30180

    const/16 p4, 0x1a

    move-object/from16 p0, v3

    move-object/from16 p1, v3

    move-object/from16 v19, v8

    move-object/from16 v17, v3

    invoke-static/range {v16 .. v24}, LX/0349;->A03(LX/0ImY;LX/0ImZ;LX/0IZ9;LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {v2, v4}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x7964e9cf

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_7
    invoke-interface {v8}, LX/14az;->GXy()V

    :cond_8
    :goto_2
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 v0, 0x32

    invoke-static {v7, v6, v5, v15, v0}, LX/0QjW;->A02(LX/0R3s;Lkotlin/jvm/functions/Function0;III)LX/0QjW;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_9
    return-void
.end method
