.class public abstract LX/0MQC;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Q31;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0MPa;->A04()LX/0Q31;

    move-result-object v0

    sput-object v0, LX/0MQC;->A00:LX/0Q31;

    return-void
.end method

.method public static final A00(LX/14az;LX/0R3s;FII)V
    .locals 14

    move-object v10, p1

    const v0, 0x3f021f34

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v12, p3

    and-int/lit8 v0, p3, 0x6

    move/from16 v11, p2

    if-nez v0, :cond_6

    invoke-static {p0, v11}, LX/0247;->A07(LX/14az;F)I

    move-result v3

    or-int v3, v3, p3

    :goto_0
    move/from16 v13, p4

    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_5

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v3, 0x13

    const/16 v0, 0x12

    const/4 v9, 0x1

    const/4 v8, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v2, :cond_1

    sget-object v10, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x75ec6b4b

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    const v0, 0x7f1334eb

    invoke-static {p0, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v3

    const/4 v7, 0x0

    invoke-static {v10}, LX/0221;->A0p(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v11}, LX/0374;->A14(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    invoke-interface {p0, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    :cond_3
    const/16 v0, 0x81

    invoke-static {p0, v3, v0}, LX/0233;->A15(LX/14az;Ljava/lang/String;I)LX/0oxH;

    move-result-object v1

    :cond_4
    invoke-static {v2, v1, v8}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v0

    invoke-static {v8}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v6

    invoke-static {p0}, LX/0245;->A0A(LX/14az;)I

    move-result v5

    move-object v4, p0

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {p0, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_7

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_6
    move v3, v12

    goto :goto_0

    :cond_7
    invoke-static {p0, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v6, v3, v2, v5}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, v7, v8, v9}, LX/0MLZ;->A00(LX/14az;LX/0R3s;II)V

    invoke-static {v4, v9}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x2c3d6e43

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_8
    invoke-interface {p0}, LX/14az;->GXy()V

    :cond_9
    :goto_2
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_a

    const/16 p0, 0xa

    new-instance v9, LX/0QhO;

    invoke-direct/range {v9 .. v14}, LX/0QhO;-><init>(LX/0R3s;FIII)V

    iput-object v9, v0, LX/0P2P;->A06:LX/10AB;

    :cond_a
    return-void
.end method

.method public static final A01(LX/14az;LX/0R3s;II)V
    .locals 6

    const v0, 0x659560c7

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v2, p3, 0x1

    if-eqz v2, :cond_5

    or-int/lit8 v1, p2, 0x6

    :goto_0
    invoke-static {v1}, LX/0243;->A1E(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v2, :cond_0

    sget-object p1, LX/0R3s;->A00:LX/0Rvq;

    :cond_0
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x308c1440

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-static {p0}, LX/0232;->A0j(LX/14az;)LX/0BGJ;

    move-result-object v5

    const v0, 0x7f1334e7    # 1.956712E38f

    invoke-static {p0, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {p1}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x42000000    # 32.0f

    invoke-static {v1, v0}, LX/0374;->A0s(LX/0R3s;F)LX/0R3s;

    move-result-object v3

    invoke-static {p0}, LX/0BGA;->A00(LX/14az;)LX/0C3w;

    move-result-object v2

    iget-wide v0, v5, LX/0BGJ;->A0d:J

    invoke-static {v2, v0, v1}, LX/0C3w;->A0H(LX/0C3w;J)LX/0C3w;

    move-result-object v0

    invoke-static {p0, v3, v0, v4}, LX/0222;->A1V(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x7e45f283

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0xa7

    invoke-static {v1, p1, p2, p3, v0}, LX/0QjY;->A03(LX/0P2P;LX/0R3s;III)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_5
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_6

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    goto :goto_0

    :cond_6
    move v1, p2

    goto :goto_0
.end method

.method public static final A02(LX/14az;LX/0R3s;II)V
    .locals 9

    const v0, 0x14ad75c1

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v2, p3, 0x1

    const/4 v7, 0x2

    if-eqz v2, :cond_2

    or-int/lit8 v1, p2, 0x6

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v8, 0x0

    invoke-static {v0, v7}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v2, :cond_0

    sget-object p1, LX/0R3s;->A00:LX/0Rvq;

    :cond_0
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0xd62ab59

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-static {v8}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v6

    invoke-static {p0}, LX/0245;->A0A(LX/14az;)I

    move-result v5

    move-object v4, p0

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {p0, p1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_4

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_3

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    goto :goto_0

    :cond_3
    move v1, p2

    goto :goto_0

    :cond_4
    invoke-static {p0, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v6, v3, v2, v5}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f08081a

    invoke-static {p0, v0, v8, v7, v8}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v3

    invoke-static {}, LX/0221;->A0a()LX/0R3s;

    move-result-object v2

    invoke-static {p0}, LX/0BGJ;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {p0, v2, v3, v0, v1}, LX/02M2;->A0J(LX/14az;LX/0R3s;LX/06ia;J)V

    invoke-static {v4}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x99ee21e

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_1

    :cond_5
    invoke-interface {p0}, LX/14az;->GXy()V

    :cond_6
    :goto_1
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v0, 0xa8

    invoke-static {v1, p1, p2, p3, v0}, LX/0QjY;->A03(LX/0P2P;LX/0R3s;III)V

    :cond_7
    return-void
.end method

.method public static final A03(LX/14az;LX/0R3s;LX/05P7;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FFIIZZ)V
    .locals 22

    move-object/from16 v6, p1

    const v0, 0x7029e45d

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 v5, p2

    if-nez v0, :cond_c

    invoke-static {v7, v5}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move/from16 v15, p9

    if-nez v0, :cond_0

    invoke-static {v7, v15}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move/from16 v11, p10

    if-nez v0, :cond_1

    invoke-static {v7, v11}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    move/from16 v0, p5

    invoke-static {v7, v0}, LX/0247;->A0A(LX/14az;F)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    move/from16 v4, p6

    if-nez v0, :cond_3

    invoke-static {v7, v4}, LX/0247;->A0B(LX/14az;F)I

    move-result v0

    or-int/2addr v8, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p7

    move-object/from16 p7, p3

    if-nez v0, :cond_4

    move-object/from16 v0, p7

    invoke-static {v7, v0}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int/2addr v0, v3

    move-object/from16 p6, p4

    if-nez v0, :cond_5

    move-object/from16 v0, p6

    invoke-static {v7, v0}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_5
    move/from16 p4, p8

    move/from16 v0, p4

    and-int/lit16 v1, v0, 0x80

    const/high16 v0, 0xc00000

    if-nez v1, :cond_6

    and-int/2addr v0, v3

    if-nez v0, :cond_7

    invoke-static {v7, v6}, LX/0248;->A0O(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v8, v0

    :cond_7
    invoke-static {v8}, LX/0249;->A12(I)Z

    move-result v0

    invoke-static {v7, v8, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v1, :cond_8

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    :cond_8
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x5e6a1f44

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_9
    iget-object v0, v5, LX/05P7;->A03:Ljava/lang/String;

    if-nez v0, :cond_a

    iget-object v0, v5, LX/05P7;->A01:Lcom/meta/hatch/shopping/model/ShoppingSecondaryAction;

    const/16 v16, 0x0

    if-eqz v0, :cond_b

    :cond_a
    const/16 v16, 0x1

    :cond_b
    invoke-static {v6}, LX/0221;->A0p(LX/0R3s;)LX/0R3s;

    move-result-object v0

    sget-object v9, LX/045P;->A07:LX/0R68;

    sget-object v1, LX/0378;->A02:LX/0469;

    const/4 v2, 0x0

    invoke-static {v9, v7, v1, v2}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v14

    invoke-static {v7}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v9

    const/16 p2, 0x20

    invoke-static {v9, v10}, LX/0211;->A0L(J)I

    move-result v13

    move-object v1, v7

    check-cast v1, LX/0P43;

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v7, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v9, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_e

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    move v8, v3

    goto/16 :goto_0

    :cond_d
    invoke-interface {v7}, LX/14az;->GXy()V

    goto :goto_2

    :cond_e
    invoke-static {v7, v1, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v14, v12, v10, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/0454;->A00:LX/0454;

    iget-object v10, v5, LX/05P7;->A00:Lcom/meta/hatch/shopping/model/ShoppingCart;

    move/from16 p0, v4

    if-eqz v16, :cond_f

    const/high16 p0, 0x41800000    # 16.0f

    :cond_f
    xor-int/lit8 p3, v16, 0x1

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    const/16 v20, 0x0

    invoke-virtual {v0, v9}, LX/0454;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v18

    shr-int/lit8 v0, v8, 0x6

    and-int/lit8 p1, v0, 0x70

    move-object/from16 v17, v7

    move-object/from16 v19, v10

    move/from16 v21, p5

    invoke-static/range {v17 .. v25}, LX/0MQC;->A05(LX/14az;LX/0R3s;Lcom/meta/hatch/shopping/model/ShoppingCart;LX/10AB;FFIIZ)V

    if-eqz v16, :cond_12

    const v10, 0x74321f43

    invoke-interface {v7, v10}, LX/14az;->GZe(I)V

    const/high16 v10, 0x41800000    # 16.0f

    add-float/2addr v10, v4

    invoke-static {v9, v10}, LX/0374;->A0p(LX/0R3s;F)LX/0R3s;

    move-result-object v17

    and-int/lit16 v8, v8, 0x3fe

    invoke-static {v0, v8}, LX/0243;->A06(II)I

    move-result v21

    move-object/from16 v16, v7

    move-object/from16 v18, v5

    move-object/from16 v19, p7

    move-object/from16 v20, p6

    move/from16 p0, v2

    move/from16 p1, v15

    move/from16 p2, v11

    invoke-static/range {v16 .. v24}, LX/0MQC;->A04(LX/14az;LX/0R3s;LX/05P7;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZ)V

    :goto_1
    invoke-static {v1, v2}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x2fee6367

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_10
    :goto_2
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_11

    new-instance v0, LX/0OyN;

    move/from16 v16, p4

    move/from16 v17, v15

    move/from16 v18, v11

    move-object/from16 v11, p7

    move-object/from16 v12, p6

    move/from16 v13, p5

    move v14, v4

    move v15, v3

    move-object v8, v0

    move-object v9, v6

    move-object v10, v5

    invoke-direct/range {v8 .. v18}, LX/0OyN;-><init>(LX/0R3s;LX/05P7;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FFIIZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_11
    return-void

    :cond_12
    const v0, 0x7436856f

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    goto :goto_1
.end method

.method public static final A04(LX/14az;LX/0R3s;LX/05P7;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZ)V
    .locals 23

    move-object/from16 v21, p1

    const v0, 0x5d77eff6

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v6, p2

    if-nez v0, :cond_8

    invoke-static {v7, v6}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    move/from16 v0, p7

    invoke-static {v7, v0}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move/from16 v20, p8

    if-nez v0, :cond_1

    move/from16 v0, v20

    invoke-static {v7, v0}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    move-object/from16 p2, p3

    if-nez v0, :cond_2

    move-object/from16 v0, p2

    invoke-static {v7, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_2
    and-int/lit16 v0, v5, 0x6000

    move-object/from16 v22, p4

    if-nez v0, :cond_3

    move-object/from16 v0, v22

    invoke-static {v7, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_3
    move/from16 p4, p6

    and-int/lit8 v2, p6, 0x20

    const/high16 v0, 0x30000

    if-nez v2, :cond_4

    and-int v0, v0, p5

    if-nez v0, :cond_5

    move-object/from16 v0, v21

    invoke-static {v7, v0}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v9, v0

    :cond_5
    const v1, 0x12493

    and-int/2addr v1, v9

    const v0, 0x12492

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v7, v9, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v2, :cond_6

    sget-object v21, LX/0R3s;->A00:LX/0Rvq;

    :cond_6
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x64555bea

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_7
    invoke-static {v7}, LX/0232;->A0j(LX/14az;)LX/0BGJ;

    move-result-object v14

    const/4 v2, 0x0

    sget-object v19, LX/0364;->A02:LX/0R6V;

    move-object/from16 v1, v21

    move-object/from16 v0, v19

    invoke-interface {v1, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v1, v0}, LX/0374;->A0t(LX/0R3s;F)LX/0R3s;

    move-result-object v10

    invoke-static {v0}, LX/045P;->A07(F)LX/0Q3q;

    move-result-object v0

    sget-object v12, LX/0378;->A02:LX/0469;

    invoke-static {v0, v7, v12}, LX/029S;->A00(LX/0R68;LX/14az;LX/0469;)LX/0I4I;

    move-result-object v13

    invoke-static {v7}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v8

    move-object v3, v7

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v1

    invoke-static {v7, v10}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    sget-object v11, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v10, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v10, :cond_9

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    move v9, v5

    goto/16 :goto_0

    :cond_9
    invoke-static {v7, v3, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v13}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v18

    sget-object v10, LX/0H6B;->A06:LX/10AB;

    invoke-static {v7, v1, v10, v8}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v17

    sget-object v8, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v0, v8}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v16

    iget-object v0, v6, LX/05P7;->A00:Lcom/meta/hatch/shopping/model/ShoppingCart;

    iget-object v1, v0, Lcom/meta/hatch/shopping/model/ShoppingCart;->A02:Ljava/lang/String;

    iget-object v0, v0, Lcom/meta/hatch/shopping/model/ShoppingCart;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x479bde3c

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    :goto_1
    invoke-static {v3, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz p8, :cond_f

    const v0, 0x5422adf9

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f1334e6

    invoke-static {v7, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v15

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_a

    const/16 v0, 0xd7

    invoke-static {v7, v0}, LX/0229;->A12(LX/14az;I)LX/0C48;

    move-result-object v2

    :cond_a
    invoke-static {v1, v2, v4}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v13

    invoke-static {v7}, LX/0BGA;->A03(LX/14az;)LX/0C3w;

    move-result-object v2

    iget-wide v0, v14, LX/0BGJ;->A0J:J

    invoke-static {v2, v0, v1}, LX/0C3w;->A0F(LX/0C3w;J)LX/0C3w;

    move-result-object v0

    invoke-static {v7, v13, v0, v15}, LX/0C8Z;->A0D(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;)V

    :goto_2
    invoke-static {v3, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {}, LX/045P;->A04()LX/0Q3q;

    move-result-object v1

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v1, v7, v12}, LX/029S;->A00(LX/0R68;LX/14az;LX/0469;)LX/0I4I;

    move-result-object v13

    invoke-static {v7}, LX/0233;->A08(LX/14az;)I

    move-result v12

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v2

    invoke-static {v7, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v7, v3, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v18

    invoke-static {v7, v13, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v7, v2, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v17

    invoke-static {v7, v8, v0, v12}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v16

    invoke-static {v7, v1, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    iget-object v2, v6, LX/05P7;->A03:Ljava/lang/String;

    if-nez v2, :cond_e

    const v0, -0x743e3355

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    :goto_3
    invoke-static {v3, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v8, v6, LX/05P7;->A01:Lcom/meta/hatch/shopping/model/ShoppingSecondaryAction;

    if-nez v8, :cond_b

    const v0, -0x74393096

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    :goto_4
    invoke-static {v3, v4}, LX/0249;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x3d858973

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_5

    :cond_b
    const v0, -0x74393095

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    iget-object v2, v8, Lcom/meta/hatch/shopping/model/ShoppingSecondaryAction;->A00:Ljava/lang/String;

    invoke-static {v9}, LX/024T;->A1Q(I)Z

    move-result v0

    invoke-static {v7, v8, v0}, LX/0221;->A1a(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_c

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_d

    :cond_c
    const/16 v1, 0x2d

    move-object/from16 v0, v22

    invoke-static {v7, v8, v0, v1}, LX/0237;->A10(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0orI;

    move-result-object v1

    :cond_d
    check-cast v1, Lkotlin/jvm/functions/Function0;

    sget-object v9, LX/0009;->A0C:Ljava/lang/Integer;

    const/16 v12, 0x180

    move-object/from16 v8, v19

    move-object v10, v2

    move-object v11, v1

    invoke-static/range {v7 .. v12}, LX/0MRL;->A04(LX/14az;LX/0R3s;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_4

    :cond_e
    const v0, -0x743e3354

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    sget-object v12, LX/0009;->A0C:Ljava/lang/Integer;

    shr-int/lit8 v0, v9, 0x6

    and-int/lit8 v1, v0, 0x70

    const v0, 0x30180

    or-int/2addr v1, v0

    shl-int/lit8 v0, v9, 0xf

    invoke-static {v0, v1}, LX/0221;->A0G(II)I

    move-result v15

    const v16, 0xf798

    move-object v10, v7

    move-object/from16 v11, v19

    move-object v13, v2

    move-object/from16 v14, p2

    move/from16 v17, v4

    move/from16 v18, p7

    invoke-static/range {v10 .. v18}, LX/0MRL;->A06(LX/14az;LX/0R3s;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    goto :goto_3

    :cond_f
    const v0, 0x542690c2

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    goto/16 :goto_2

    :cond_10
    if-eqz v1, :cond_11

    const v0, -0x479bda37

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    const/4 v0, 0x2

    invoke-static {v7, v2, v1, v4, v0}, LX/0MQC;->A0A(LX/14az;LX/0R3s;Ljava/lang/String;II)V

    goto/16 :goto_1

    :cond_11
    const v0, -0x479bd333

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    iget-wide v0, v14, LX/0BGJ;->A0K:J

    invoke-static {v7, v0, v1}, LX/0InY;->A00(LX/14az;J)V

    goto/16 :goto_1

    :cond_12
    invoke-interface {v7}, LX/14az;->GXy()V

    :cond_13
    :goto_5
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_14

    const/16 p5, 0x11

    new-instance v0, LX/0QgD;

    move-object/from16 p0, v6

    move-object/from16 p1, v21

    move/from16 p3, v5

    move/from16 p6, v20

    move-object/from16 v21, v0

    invoke-direct/range {v21 .. v30}, LX/0QgD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_14
    return-void
.end method

.method public static final A05(LX/14az;LX/0R3s;Lcom/meta/hatch/shopping/model/ShoppingCart;LX/10AB;FFIIZ)V
    .locals 16

    move-object/from16 v3, p1

    move/from16 v2, p8

    const v0, 0x22e8481

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v8, p2

    if-nez v0, :cond_10

    invoke-static {v14, v8}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move/from16 v6, p4

    if-nez v0, :cond_0

    invoke-static {v14, v6}, LX/0247;->A08(LX/14az;F)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move/from16 v5, p5

    if-nez v0, :cond_1

    invoke-static {v14, v5}, LX/0247;->A09(LX/14az;F)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    move/from16 p6, p7

    and-int/lit8 v13, p7, 0x8

    if-eqz v13, :cond_f

    or-int/lit16 v9, v9, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v1, p7, 0x10

    if-eqz v1, :cond_e

    or-int/lit16 v9, v9, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v12, p7, 0x20

    const/high16 v0, 0x30000

    move-object/from16 v10, p3

    if-nez v12, :cond_4

    and-int/2addr v0, v4

    if-nez v0, :cond_5

    invoke-static {v14, v10}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v9, v0

    :cond_5
    const v0, 0x12493

    and-int v11, v9, v0

    const v0, 0x12492

    const/4 v7, 0x0

    invoke-static {v11, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v14, v9, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v13, :cond_6

    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    :cond_6
    invoke-static {v1, v2}, LX/0221;->A1X(IZ)Z

    move-result v2

    const/4 v1, 0x0

    if-nez v12, :cond_7

    move-object v1, v10

    :cond_7
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x2093c25d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_8
    invoke-static {v3}, LX/0221;->A0p(LX/0R3s;)LX/0R3s;

    move-result-object p0

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0, v6, v5}, LX/0394;->A09(FFF)LX/0394;

    move-result-object v12

    invoke-static {v0}, LX/045P;->A07(F)LX/0Q3q;

    move-result-object v11

    invoke-static {v9}, LX/0249;->A18(I)Z

    move-result v10

    invoke-static {v9}, LX/0248;->A0q(I)Z

    move-result v0

    or-int/2addr v10, v0

    invoke-static {v9, v7}, LX/0248;->A1E(IZ)Z

    move-result v0

    or-int/2addr v10, v0

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v10, :cond_9

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v9, :cond_a

    :cond_9
    const/16 v0, 0x11

    invoke-static {v14, v8, v1, v0, v2}, LX/0233;->A10(LX/14az;Ljava/lang/Object;Ljava/lang/Object;IZ)LX/0Tba;

    move-result-object v0

    :cond_a
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 p2, 0x6000

    const/16 p3, 0x1ea

    const/4 v9, 0x0

    move-object v10, v9

    move-object v13, v9

    move-object v15, v9

    move/from16 p5, v7

    move/from16 p4, v7

    move-object/from16 p1, v0

    invoke-static/range {v9 .. v21}, LX/034U;->A01(LX/10zt;LX/0R9S;LX/0R68;LX/0C1I;Landroidx/compose/foundation/lazy/LazyListState;LX/14az;LX/0469;LX/0R3s;Lkotlin/jvm/functions/Function1;IIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x3afa537d

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_b
    :goto_3
    invoke-interface {v14}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v7

    if-eqz v7, :cond_c

    const/16 p7, 0x1

    new-instance v0, LX/0OuV;

    move/from16 p3, v6

    move/from16 p4, v5

    move/from16 p5, v4

    move/from16 p8, v2

    move-object v15, v0

    move-object/from16 p0, v3

    move-object/from16 p1, v8

    move-object/from16 p2, v1

    invoke-direct/range {v15 .. v24}, LX/0OuV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FFIIIZ)V

    iput-object v0, v7, LX/0P2P;->A06:LX/10AB;

    :cond_c
    return-void

    :cond_d
    invoke-interface {v14}, LX/14az;->GXy()V

    move-object v1, v10

    goto :goto_3

    :cond_e
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    invoke-static {v14, v2}, LX/0247;->A0o(LX/14az;Z)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_2

    :cond_f
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    invoke-static {v14, v3}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_10
    move v9, v4

    goto/16 :goto_0
.end method

.method public static final A06(LX/14az;LX/0R3s;Lcom/meta/hatch/shopping/model/ShoppingCartItem;II)V
    .locals 18

    move-object/from16 v9, p1

    const v0, -0x77bdf2f0

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/14az;->GZg(I)V

    move/from16 v7, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v8, p2

    if-nez v0, :cond_5

    invoke-static {v10, v8}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p3

    :goto_0
    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_4

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v3, 0x13

    const/16 v0, 0x12

    const/4 v6, 0x1

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v10, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v2, :cond_1

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x332aff3b    # -1.1167492E8f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {v10}, LX/0232;->A0j(LX/14az;)LX/0BGJ;

    move-result-object v12

    invoke-static {v10}, LX/0234;->A0U(LX/14az;)LX/0BGA;

    move-result-object v11

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v4, :cond_3

    const/16 v0, 0x70

    invoke-static {v10, v0}, LX/0229;->A18(LX/14az;I)LX/0Tbu;

    move-result-object v0

    :cond_3
    invoke-static {v9, v0, v6}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v2

    invoke-static {}, LX/045P;->A01()LX/0Q3q;

    move-result-object v1

    sget-object v0, LX/0378;->A05:LX/0323;

    invoke-static {v1, v10, v0}, LX/0Rvw;->A00(LX/0R99;LX/14az;LX/0323;)LX/0I4I;

    move-result-object v15

    invoke-static {v10}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v14

    move-object v3, v10

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v10, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v0, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v1, :cond_6

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v10, v9}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_5
    move v3, v7

    goto :goto_0

    :cond_6
    invoke-static {v10, v3, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v15}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object p3

    sget-object v1, LX/0H6B;->A06:LX/10AB;

    invoke-static {v10, v13, v1, v14}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object p2

    sget-object v14, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v2, v14}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object p1

    sget-object v16, LX/0458;->A00:LX/0458;

    iget-object v15, v8, Lcom/meta/hatch/shopping/model/ShoppingCartItem;->A03:Ljava/lang/String;

    const/4 v13, 0x0

    const/4 v2, 0x2

    invoke-static {v10, v13, v15, v5, v2}, LX/0MQC;->A0B(LX/14az;LX/0R3s;Ljava/lang/String;II)V

    invoke-static/range {v16 .. v16}, LX/0220;->A0Y(LX/0458;)LX/0R3s;

    move-result-object v13

    invoke-static {v10}, LX/023r;->A0i(LX/14az;)LX/0I4I;

    move-result-object p0

    invoke-static {v10}, LX/0233;->A08(LX/14az;)I

    move-result v17

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v16

    invoke-static {v10, v13}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v13

    invoke-static {v10, v3, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v15, p3

    move-object/from16 v0, p0

    invoke-static {v10, v0, v15}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v16

    invoke-static {v10, v0, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v1, p2

    move/from16 v0, v17

    invoke-static {v10, v14, v1, v0}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, p1

    invoke-static {v10, v13, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    iget-object v1, v8, Lcom/meta/hatch/shopping/model/ShoppingCartItem;->A05:Ljava/lang/String;

    iget-object v13, v11, LX/0BGA;->A04:LX/0C3w;

    invoke-static {v13, v12}, LX/0BGJ;->A0D(LX/0C3w;LX/0BGJ;)LX/0C3w;

    move-result-object v0

    invoke-static {v10, v0, v1}, LX/0C8Z;->A0O(LX/14az;LX/0C3w;Ljava/lang/String;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x47d7309a

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_7
    iget-wide v0, v8, Lcom/meta/hatch/shopping/model/ShoppingCartItem;->A00:D

    invoke-interface {v10, v0, v1}, LX/14az;->AZc(D)Z

    move-result v15

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v15, :cond_8

    if-ne v14, v4, :cond_9

    :cond_8
    invoke-static {}, Landroid/icu/text/NumberFormat;->getNumberInstance()Landroid/icu/text/NumberFormat;

    move-result-object v4

    invoke-virtual {v4, v2}, Landroid/icu/text/NumberFormat;->setMaximumFractionDigits(I)V

    invoke-virtual {v4, v0, v1}, Landroid/icu/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v10, v14}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9
    iget-object v1, v8, Lcom/meta/hatch/shopping/model/ShoppingCartItem;->A01:Ljava/lang/String;

    if-nez v1, :cond_d

    const v0, 0x44dea0f6

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    invoke-static {v3, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    :cond_a
    const v0, 0x1afefac7

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f1334e8

    invoke-static {v14}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v10, v14, v0}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v4

    :goto_2
    invoke-static {v3, v5}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x71c030ba

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_b
    iget-object v2, v11, LX/0BGA;->A02:LX/0C3w;

    iget-wide v0, v12, LX/0BGJ;->A0d:J

    invoke-static {v10, v2, v4, v0, v1}, LX/0223;->A1C(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {v3, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v4, v8, Lcom/meta/hatch/shopping/model/ShoppingCartItem;->A04:Ljava/lang/String;

    if-nez v4, :cond_c

    const v0, -0x2caf516d

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    :goto_3
    invoke-static {v3, v5, v6}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x5db718bf

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_4

    :cond_c
    const v2, -0x2caf516c

    invoke-interface {v10, v2}, LX/14az;->GZe(I)V

    sget-object v2, LX/035R;->A05:LX/035R;

    invoke-static {v13, v2, v0, v1}, LX/0C3w;->A0j(LX/0C3w;LX/035R;J)LX/0C3w;

    move-result-object v0

    invoke-static {v10, v0, v4}, LX/0C8Z;->A0L(LX/14az;LX/0C3w;Ljava/lang/String;)V

    goto :goto_3

    :cond_d
    const v0, 0x44dea0f7

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f1334e9

    invoke-static {v14}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v10, v14, v1, v0}, LX/0MRn;->A0M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v4, :cond_a

    const v0, 0x1afeeb47

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    goto :goto_2

    :cond_e
    invoke-interface {v10}, LX/14az;->GXy()V

    :cond_f
    :goto_4
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_10

    const/16 v1, 0x5c

    move/from16 v0, p4

    invoke-static {v8, v9, v7, v0, v1}, LX/0QjW;->A03(Ljava/lang/Object;Ljava/lang/Object;III)LX/0QjW;

    move-result-object v0

    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_10
    return-void
.end method

.method public static final A07(LX/14az;LX/0R3s;Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartScreenKey;II)V
    .locals 16

    move-object/from16 v13, p1

    const/4 v5, 0x0

    const v0, -0x5449e36b

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v4, p2

    if-nez v0, :cond_13

    invoke-static {v12, v4}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p3

    :goto_0
    move/from16 v2, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_12

    or-int/lit8 v6, v6, 0x30

    :cond_0
    :goto_1
    invoke-static {v6}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {v12, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v1, :cond_1

    sget-object v13, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x1d09f33c

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {v12}, LX/0229;->A0t(LX/14az;)LX/0Jlb;

    move-result-object v8

    invoke-static {v12}, LX/0211;->A13(LX/14az;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v12, v4, v8}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_4

    :cond_3
    iget-object v0, v8, LX/0Jlb;->A0B:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {v0}, LX/0Bxj;->A00(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;

    move-result-object v10

    iget-object v9, v8, LX/0Jlb;->A06:LX/0JlR;

    const/4 v1, 0x2

    new-instance v0, LX/0Mpm;

    invoke-direct {v0, v8, v1}, LX/0Mpm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v11, LX/0CSx;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v4, v11, LX/0CSx;->A01:Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartScreenKey;

    iput-object v10, v11, LX/0CSx;->A00:Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;

    iput-object v9, v11, LX/0CSx;->A02:LX/0JlR;

    iput-object v0, v11, LX/0CSx;->A03:Lkotlin/jvm/functions/Function0;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v12

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v11}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_4
    check-cast v11, LX/0AZR;

    invoke-static {v12}, LX/00rA;->A00(LX/14az;)LX/000Z;

    move-result-object v10

    if-eqz v10, :cond_14

    invoke-static {v10}, LX/0248;->A0b(Ljava/lang/Object;)LX/00qq;

    move-result-object v9

    const-class v0, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v11, v10, v9, v0, v1}, LX/00rn;->A00(LX/00hd;LX/000Z;LX/00qq;Ljava/lang/String;LX/03fB;)LX/00he;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;

    iget-object v0, v1, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;->A05:LX/07qh;

    invoke-static {v12, v0, v5}, LX/0222;->A0S(LX/14az;LX/07qh;I)LX/06kA;

    move-result-object v10

    invoke-interface {v10}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B8d;

    iget-boolean v0, v0, LX/0B8d;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-interface {v12, v10}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v12, v1, v8, v7, v0}, LX/024T;->A1Y(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_5

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_6

    :cond_5
    const/16 v15, 0x13

    new-instance v14, LX/0NwP;

    move-object/from16 p0, v7

    move-object/from16 p1, v1

    move-object/from16 p2, v10

    move-object/from16 p3, v8

    invoke-direct/range {v14 .. v19}, LX/0NwP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v12, v14}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v12, v10, v14, v9}, LX/0234;->A0V(LX/14az;LX/06kA;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0B8d;

    invoke-interface {v12, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_7

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_8

    :cond_7
    const/16 v0, 0x7a

    invoke-static {v12, v7, v0}, LX/0234;->A0q(LX/14az;Ljava/lang/Object;I)LX/0kax;

    move-result-object v15

    :cond_8
    check-cast v15, Lkotlin/jvm/functions/Function0;

    invoke-interface {v12, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_9

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_a

    :cond_9
    const/16 v0, 0x2a

    invoke-static {v12, v1, v0}, LX/0237;->A1J(LX/14az;Ljava/lang/Object;I)LX/0NoJ;

    move-result-object v9

    :cond_a
    check-cast v9, LX/1Lzp;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-interface {v12, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_b

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_c

    :cond_b
    const/16 v0, 0x2b

    invoke-static {v12, v1, v0}, LX/0237;->A1J(LX/14az;Ljava/lang/Object;I)LX/0NoJ;

    move-result-object v7

    :cond_c
    check-cast v7, LX/1Lzp;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-interface {v12, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_d

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_e

    :cond_d
    const/16 v0, 0x1e

    invoke-static {v12, v8, v0}, LX/0237;->A1I(LX/14az;Ljava/lang/Object;I)LX/0NoW;

    move-result-object v1

    :cond_e
    check-cast v1, LX/1Lzp;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v6}, LX/0222;->A08(I)I

    move-result p3

    move-object/from16 p1, v7

    move-object/from16 p2, v1

    move/from16 p4, v5

    move-object/from16 p0, v9

    invoke-static/range {v12 .. v20}, LX/0MQC;->A08(LX/14az;LX/0R3s;LX/0B8d;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x221f0fc2

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_f
    :goto_2
    invoke-interface {v12}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_10

    const/16 v0, 0x5b

    invoke-static {v4, v13, v3, v2, v0}, LX/0QjW;->A03(Ljava/lang/Object;Ljava/lang/Object;III)LX/0QjW;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_10
    return-void

    :cond_11
    invoke-interface {v12}, LX/14az;->GXy()V

    goto :goto_2

    :cond_12
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v12, v13}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_13
    move v6, v3

    goto/16 :goto_0

    :cond_14
    invoke-static {}, LX/0222;->A0s()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A08(LX/14az;LX/0R3s;LX/0B8d;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V
    .locals 17

    move-object/from16 v9, p1

    const v0, -0x458cf82d

    move-object/from16 v15, p0

    invoke-interface {v15, v0}, LX/14az;->GZg(I)V

    move/from16 v13, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 v7, p2

    if-nez v0, :cond_11

    invoke-static {v15, v7}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object/from16 v10, p3

    if-nez v0, :cond_0

    invoke-static {v15, v10}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v13, 0x180

    move-object/from16 v11, p4

    if-nez v0, :cond_1

    invoke-static {v15, v11}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v13, 0xc00

    move-object/from16 v8, p5

    if-nez v0, :cond_2

    invoke-static {v15, v8}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    and-int/lit16 v0, v13, 0x6000

    move-object/from16 v12, p6

    if-nez v0, :cond_3

    invoke-static {v15, v12}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_3
    move/from16 v14, p8

    and-int/lit8 v4, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v4, :cond_4

    and-int v0, v0, p7

    if-nez v0, :cond_5

    invoke-static {v15, v9}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v2, v0

    :cond_5
    const v1, 0x12493

    and-int/2addr v1, v2

    const v0, 0x12492

    const/4 v3, 0x0

    const/4 v5, 0x1

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v15, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v4, :cond_6

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    :cond_6
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x207a0ec5

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_7
    iget-object v1, v7, LX/0B8d;->A01:LX/0SiZ;

    instance-of v0, v1, LX/0BtU;

    const/4 v6, 0x0

    if-eqz v0, :cond_f

    check-cast v1, LX/0BtU;

    if-eqz v1, :cond_f

    iget-object v0, v1, LX/0BtU;->A00:LX/05P7;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/05P7;->A00:Lcom/meta/hatch/shopping/model/ShoppingCart;

    if-eqz v0, :cond_f

    iget-object v1, v0, Lcom/meta/hatch/shopping/model/ShoppingCart;->A00:Lcom/meta/hatch/shopping/model/ShoppingResultsAttribution;

    if-eqz v1, :cond_8

    iget-object v4, v1, Lcom/meta/hatch/shopping/model/ShoppingResultsAttribution;->A00:Ljava/lang/String;

    if-eqz v4, :cond_8

    const-string v0, "https://"

    invoke-static {v4, v0, v5}, LX/0BYH;->A1V(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    :goto_1
    move-object v4, v6

    :cond_9
    if-eqz v1, :cond_a

    iget-object v1, v1, Lcom/meta/hatch/shopping/model/ShoppingResultsAttribution;->A01:Ljava/lang/String;

    if-nez v1, :cond_e

    :cond_a
    iget-object v0, v7, LX/0B8d;->A00:Lcom/meta/hatch/shopping/model/ShoppingCartPresentation;

    if-eqz v0, :cond_b

    iget-object v1, v0, Lcom/meta/hatch/shopping/model/ShoppingCartPresentation;->A01:Ljava/lang/String;

    if-nez v1, :cond_e

    :cond_b
    const v0, -0x162f62b3

    invoke-interface {v15, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f1334ee

    invoke-static {v15, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-static {v15, v3}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    const/16 v0, 0x17

    new-instance v3, LX/0QlF;

    invoke-direct {v3, v4, v0}, LX/0QlF;-><init>(Ljava/lang/String;I)V

    const v0, 0x7fee1aee

    invoke-static {v15, v3, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p2

    const/16 p4, 0x8

    new-instance v3, LX/0RdZ;

    move-object/from16 p3, v3

    move-object/from16 p7, v7

    move-object/from16 p8, v11

    invoke-direct/range {p3 .. p8}, LX/0RdZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x2cf0180a

    invoke-static {v15, v3, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p3

    and-int/lit8 v0, v2, 0x70

    or-int/lit16 v0, v0, 0xc00

    invoke-static {v2, v0}, LX/0220;->A08(II)I

    move-result p4

    const p5, 0xfff0

    move-object/from16 v16, v9

    move-object/from16 p0, v1

    move-object/from16 p1, v10

    invoke-static/range {v15 .. v22}, LX/0MNl;->A06(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;LX/17zO;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x2a5d1d1b

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_c
    :goto_3
    invoke-interface {v15}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_d

    const/16 v15, 0x32

    new-instance v6, LX/024m;

    invoke-direct/range {v6 .. v15}, LX/024m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v6, v0, LX/0P2P;->A06:LX/10AB;

    :cond_d
    return-void

    :cond_e
    const v0, -0x162f6c25

    invoke-interface {v15, v0}, LX/14az;->GZe(I)V

    goto :goto_2

    :cond_f
    move-object v1, v6

    goto :goto_1

    :cond_10
    invoke-interface {v15}, LX/14az;->GXy()V

    goto :goto_3

    :cond_11
    move v2, v13

    goto/16 :goto_0
.end method

.method public static final A09(LX/14az;LX/0R3s;Ljava/lang/String;II)V
    .locals 12

    move-object v3, p1

    const v0, -0x2113d205

    move-object v10, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move v2, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v4, 0x4

    move-object p1, p2

    if-nez v0, :cond_e

    invoke-static {p0, p2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v5, p3

    :goto_0
    move/from16 v1, p4

    and-int/lit8 v9, p4, 0x2

    if-eqz v9, :cond_d

    or-int/lit8 v5, v5, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v8, v5, 0x13

    const/16 v0, 0x12

    const/4 v7, 0x1

    const/4 v6, 0x0

    invoke-static {v8, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v9, :cond_1

    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x6fa390f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    and-int/lit8 v5, v5, 0xe

    if-eq v5, v4, :cond_3

    const/4 v7, 0x0

    :cond_3
    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v7, :cond_4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_5

    :cond_4
    invoke-static {p0, v6}, LX/0249;->A0O(LX/14az;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v4

    :cond_5
    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-static {v4}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x6472e9da

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v4

    if-eqz v4, :cond_7

    const/16 v0, 0x37

    :goto_2
    invoke-static {v3, p1, v2, v1, v0}, LX/0Qil;->A01(LX/0R3s;Ljava/lang/String;III)LX/0Qil;

    move-result-object v0

    iput-object v0, v4, LX/0P2P;->A06:LX/10AB;

    :cond_7
    return-void

    :cond_8
    invoke-static {p0}, LX/0226;->A0p(LX/14az;)LX/0EFM;

    move-result-object v9

    invoke-static {v3}, LX/035Q;->A07(LX/0R3s;)LX/0R3s;

    move-result-object v11

    sget-object p0, LX/0433;->A00:LX/044Q;

    invoke-interface {v10, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object p3

    if-nez v0, :cond_9

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne p3, v0, :cond_a

    :cond_9
    const/16 v0, 0x19c

    invoke-static {v10, v4, v0}, LX/038V;->A08(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object p3

    :cond_a
    check-cast p3, Lkotlin/jvm/functions/Function0;

    or-int/lit16 v0, v5, 0xc30

    const/4 p2, 0x0

    move/from16 p4, v0

    invoke-virtual/range {v9 .. v16}, LX/0EFM;->A02(LX/14az;LX/0R3s;LX/044Q;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x5a1d4703

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_b
    invoke-interface {p0}, LX/14az;->GXy()V

    :cond_c
    :goto_3
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v4

    if-eqz v4, :cond_7

    const/16 v0, 0x38

    goto :goto_2

    :cond_d
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v3}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_e
    move v5, p3

    goto/16 :goto_0
.end method

.method public static final A0A(LX/14az;LX/0R3s;Ljava/lang/String;II)V
    .locals 15

    move-object/from16 v8, p1

    const v0, -0xa8a993d

    move-object v9, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v7, p2

    if-nez v0, :cond_5

    invoke-static {p0, v7}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p3

    :goto_0
    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_4

    or-int/lit8 v5, v5, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v5, 0x13

    const/16 v0, 0x12

    const/4 v4, 0x1

    const/4 v10, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v2, :cond_1

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x5441e834

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {p0}, LX/0232;->A0j(LX/14az;)LX/0BGJ;

    move-result-object v2

    invoke-static {p0}, LX/0BGA;->A00(LX/14az;)LX/0C3w;

    move-result-object v11

    sget-object v3, LX/035R;->A06:LX/035R;

    iget-wide v0, v2, LX/0BGJ;->A0U:J

    invoke-static {v11, v3, v0, v1}, LX/0C3w;->A0j(LX/0C3w;LX/035R;J)LX/0C3w;

    move-result-object v11

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    const/16 v0, 0x73

    invoke-static {p0, v0}, LX/0229;->A18(LX/14az;I)LX/0Tbu;

    move-result-object v1

    :cond_3
    invoke-static {v8, v1, v4}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v13

    invoke-static {p0, v10}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v12

    invoke-static {p0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v14

    move-object v10, v9

    check-cast v10, LX/0P43;

    invoke-static {v10}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {p0, v13}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v13, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v10, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_6

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v8}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto :goto_1

    :cond_5
    move v5, v6

    goto :goto_0

    :cond_6
    invoke-static {p0, v10, v13}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v12}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object p3

    sget-object v12, LX/0H6B;->A06:LX/10AB;

    invoke-static {p0, v3, v12, v14}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object p2

    sget-object v3, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {p0, v1, v3}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object p1

    iget-wide v0, v2, LX/0BGJ;->A0K:J

    invoke-static {p0, v0, v1}, LX/0InY;->A00(LX/14az;J)V

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v2}, LX/0374;->A0h(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {p0}, LX/023r;->A0h(LX/14az;)LX/0I4I;

    move-result-object p0

    invoke-static {v9}, LX/0233;->A08(LX/14az;)I

    move-result v14

    invoke-static {v10}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v0

    invoke-static {v9, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v9, v10, v13}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v13, p3

    invoke-static {v9, p0, v13}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v9, v0, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, p2

    invoke-static {v9, v3, v0, v14}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, p1

    invoke-static {v9, v1, v0}, LX/037p;->A02(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0458;

    move-result-object v3

    const v0, 0x7f1334ed

    invoke-static {v9, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v2}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v9, v0, v11, v1}, LX/0C8Z;->A0D(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;)V

    and-int/lit8 v0, v5, 0xe

    invoke-static {v9, v11, v7, v0}, LX/0C8Z;->A0Q(LX/14az;LX/0C3w;Ljava/lang/String;I)V

    invoke-static {v10, v4}, LX/023r;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x74e396e7

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_7
    invoke-interface {p0}, LX/14az;->GXy()V

    :cond_8
    :goto_2
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_9

    const/16 v1, 0x39

    move/from16 v0, p4

    invoke-static {v8, v7, v6, v0, v1}, LX/0Qil;->A01(LX/0R3s;Ljava/lang/String;III)LX/0Qil;

    move-result-object v0

    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_9
    return-void
.end method

.method public static final A0B(LX/14az;LX/0R3s;Ljava/lang/String;II)V
    .locals 12

    move-object v2, p1

    const v0, -0x4b406b81

    move-object v10, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move v4, p3

    and-int/lit8 v0, p3, 0x6

    move-object v5, p2

    if-nez v0, :cond_e

    invoke-static {p0, p2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v8

    or-int/2addr v8, p3

    :goto_0
    move/from16 v6, p4

    and-int/lit8 v7, p4, 0x2

    if-eqz v7, :cond_d

    or-int/lit8 v8, v8, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v8, 0x13

    const/16 v0, 0x12

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v8, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v7, :cond_1

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x4a5e4984

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {p0}, LX/0232;->A0j(LX/14az;)LX/0BGJ;

    move-result-object v9

    invoke-static {v2}, LX/0364;->A0M(LX/0R3s;)LX/0R3s;

    move-result-object v0

    sget-object v8, LX/0MQC;->A00:LX/0Q31;

    invoke-static {v0, v8}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v7

    iget-wide v0, v9, LX/0BGJ;->A0H:J

    const/4 p2, 0x0

    invoke-static {v7, v0, v1}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v7

    iget-wide v0, v9, LX/0BGJ;->A04:J

    invoke-static {v7, v8, v0, v1}, LX/039o;->A09(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v11

    if-eqz v5, :cond_3

    const-string v1, "https://"

    const/4 v0, 0x1

    invoke-static {v5, v1, v0}, LX/0BYH;->A1V(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    move-object p1, v5

    if-nez v0, :cond_4

    :cond_3
    move-object p1, p2

    :cond_4
    invoke-interface {p0, p1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    :cond_5
    invoke-static {p0, v3}, LX/0249;->A0O(LX/14az;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v1

    :cond_6
    check-cast v1, Landroidx/compose/runtime/MutableState;

    if-eqz p1, :cond_b

    invoke-static {v1}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_b

    const v0, -0x1d95a840

    invoke-static {p0, v0}, LX/0245;->A0d(LX/14az;I)LX/0EFM;

    move-result-object v9

    sget-object p0, LX/0433;->A00:LX/044Q;

    invoke-interface {v10, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object p3

    if-nez v0, :cond_7

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne p3, v0, :cond_8

    :cond_7
    const/16 v0, 0x19d

    invoke-static {v10, v1, v0}, LX/038V;->A08(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object p3

    :cond_8
    check-cast p3, Lkotlin/jvm/functions/Function0;

    const/16 p4, 0xc30

    invoke-virtual/range {v9 .. v16}, LX/0EFM;->A02(LX/14az;LX/0R3s;LX/044Q;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    :goto_2
    invoke-static {v10, v3}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x4f2cb8

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_9
    :goto_3
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 v0, 0x3a

    invoke-static {v2, v5, v4, v6, v0}, LX/0Qil;->A01(LX/0R3s;Ljava/lang/String;III)LX/0Qil;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_a
    return-void

    :cond_b
    const v0, -0x1d96b479

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    invoke-static {p0, v11, v3, v3}, LX/0MQC;->A02(LX/14az;LX/0R3s;II)V

    goto :goto_2

    :cond_c
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_3

    :cond_d
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_e
    move v8, p3

    goto/16 :goto_0
.end method

.method public static final A0C(LX/14az;LX/0R3s;Ljava/lang/String;III)V
    .locals 14

    move-object v8, p1

    const v0, -0x35dffbf7

    move-object v10, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v7, p2

    if-nez v0, :cond_5

    invoke-static {p0, v7}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v12

    or-int v12, v12, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 p4, p3

    if-nez v0, :cond_0

    move/from16 v0, p4

    invoke-static {p0, v0}, LX/0247;->A0I(LX/14az;I)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    move/from16 p2, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_4

    or-int/lit16 v12, v12, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v12, 0x93

    const/16 v0, 0x92

    const/4 p1, 0x1

    const/4 v11, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v12, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v2, :cond_2

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x5c829f3e

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {p0}, LX/0237;->A0e(LX/14az;)LX/0BGJ;

    move-result-object v9

    invoke-static {p0}, LX/0234;->A0U(LX/14az;)LX/0BGA;

    move-result-object v5

    invoke-static {p0}, LX/023r;->A0h(LX/14az;)LX/0I4I;

    move-result-object p0

    invoke-static {v10}, LX/0245;->A0A(LX/14az;)I

    move-result v13

    move-object v4, v10

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v10, v8}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_7

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto :goto_1

    :cond_5
    move v12, v6

    goto :goto_0

    :cond_6
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_3

    :cond_7
    invoke-static {v10, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, p0, v3, v2, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/0458;->A00:LX/0458;

    if-eqz v7, :cond_b

    const v0, 0x7a697768

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    invoke-static {v1}, LX/0220;->A0Y(LX/0458;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0F9H;->A00:LX/0T0R;

    new-instance v0, LX/0460;

    invoke-direct {v0, v1}, LX/0460;-><init>(LX/0R4S;)V

    invoke-interface {v2, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_8

    const/16 v0, 0xd8

    invoke-static {v10, v0}, LX/0229;->A12(LX/14az;I)LX/0C48;

    move-result-object v1

    :cond_8
    invoke-static {v2, v1, v11}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v2

    iget-object v13, v5, LX/0BGA;->A00:LX/0C3w;

    sget-object v3, LX/035R;->A06:LX/035R;

    iget-wide v0, v9, LX/0BGJ;->A0U:J

    invoke-static {v13, v3, v0, v1}, LX/0C3w;->A0j(LX/0C3w;LX/035R;J)LX/0C3w;

    move-result-object v1

    and-int/lit8 v0, v12, 0xe

    invoke-static {v10, v2, v1, v7, v0}, LX/0C8Z;->A0G(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;I)V

    :goto_2
    invoke-static {v4, v11}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v1, 0x7f110100

    move/from16 v0, p4

    invoke-static {v10, v0, v1}, LX/0MRn;->A0A(LX/14az;II)Ljava/lang/String;

    move-result-object v12

    sget-object v0, LX/0F9H;->A00:LX/0T0R;

    new-instance v11, LX/0460;

    invoke-direct {v11, v0}, LX/0460;-><init>(LX/0R4S;)V

    iget-object v3, v5, LX/0BGA;->A04:LX/0C3w;

    sget-object v2, LX/035R;->A05:LX/035R;

    iget-wide v0, v9, LX/0BGJ;->A0d:J

    invoke-static {v3, v2, v0, v1}, LX/0C3w;->A0j(LX/0C3w;LX/035R;J)LX/0C3w;

    move-result-object v0

    invoke-static {v10, v11, v0, v12}, LX/0C8Z;->A0D(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;)V

    invoke-static {v4, p1}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x698dbf92

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_9
    :goto_3
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_a

    const/16 p3, 0x3

    new-instance v11, LX/0QeX;

    move p1, v6

    move/from16 p0, p4

    move-object v12, v8

    move-object v13, v7

    invoke-direct/range {v11 .. v17}, LX/0QeX;-><init>(LX/0R3s;Ljava/lang/String;IIII)V

    iput-object v11, v0, LX/0P2P;->A06:LX/10AB;

    :cond_a
    return-void

    :cond_b
    const v0, 0x7a6d2b54

    invoke-static {v10, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v0

    invoke-static {v1, v10, v0}, LX/0223;->A15(LX/0458;LX/14az;LX/0R3s;)V

    goto :goto_2
.end method

.method public static final A0D(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 21

    move-object/from16 v6, p1

    const v0, -0xa37f2e5

    move-object/from16 v15, p0

    invoke-interface {v15, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p3

    and-int/lit8 v0, p3, 0x6

    move/from16 v13, p5

    if-nez v0, :cond_5

    invoke-static {v15, v13}, LX/0247;->A0k(LX/14az;Z)I

    move-result v9

    or-int v9, v9, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 v14, p2

    if-nez v0, :cond_0

    invoke-static {v15, v14}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    move/from16 p3, p4

    and-int/lit8 v2, p4, 0x4

    if-eqz v2, :cond_4

    or-int/lit16 v9, v9, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v9, 0x93

    const/16 v0, 0x92

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v15, v9, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v2, :cond_2

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x3d2dd9a7

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {v15}, LX/0232;->A0j(LX/14az;)LX/0BGJ;

    move-result-object v12

    invoke-static {v15}, LX/0234;->A0U(LX/14az;)LX/0BGA;

    move-result-object v11

    invoke-static {v15}, LX/023r;->A0j(LX/14az;)LX/0I4I;

    move-result-object v10

    invoke-static {v15}, LX/0245;->A0A(LX/14az;)I

    move-result v8

    move-object v4, v15

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v15, v6}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_7

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    invoke-static {v15, v6}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto :goto_1

    :cond_5
    move v9, v5

    goto :goto_0

    :cond_6
    invoke-interface {v15}, LX/14az;->GXy()V

    goto :goto_2

    :cond_7
    invoke-static {v15, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v15, v10, v3, v2, v8}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f1334ea

    invoke-static {v15, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v10

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_8

    const/16 v0, 0xd9

    invoke-static {v15, v0}, LX/0229;->A12(LX/14az;I)LX/0C48;

    move-result-object v2

    :cond_8
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/16 v16, 0x0

    invoke-static {v1, v2, v7}, LX/0H7R;->A01(LX/0R3s;Lkotlin/jvm/functions/Function1;Z)LX/0R3s;

    move-result-object v8

    iget-object v3, v11, LX/0BGA;->A00:LX/0C3w;

    sget-object v2, LX/035R;->A06:LX/035R;

    iget-wide v0, v12, LX/0BGJ;->A0U:J

    invoke-static {v3, v2, v0, v1}, LX/0C3w;->A0j(LX/0C3w;LX/035R;J)LX/0C3w;

    move-result-object v0

    invoke-static {v15, v8, v0, v10}, LX/0C8Z;->A0D(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;)V

    const v0, 0x7f1334ec

    invoke-static {v15, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v2

    iget-object v8, v11, LX/0BGA;->A04:LX/0C3w;

    sget-object v3, LX/035R;->A05:LX/035R;

    iget-wide v0, v12, LX/0BGJ;->A0d:J

    invoke-static {v8, v3, v0, v1}, LX/0C3w;->A0j(LX/0C3w;LX/035R;J)LX/0C3w;

    move-result-object v0

    invoke-static {v15, v0, v2}, LX/0C8Z;->A0N(LX/14az;LX/0C3w;Ljava/lang/String;)V

    const v0, 0x7f1334ef

    invoke-static {v15, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v17

    and-int/lit8 v1, v9, 0x70

    const/high16 v0, 0xc00000

    or-int/2addr v1, v0

    shl-int/lit8 v0, v9, 0x12

    invoke-static {v0, v1}, LX/0221;->A0G(II)I

    move-result v19

    const v20, 0xff3c

    const/4 v0, 0x1

    move/from16 p0, v7

    move/from16 p1, v13

    move/from16 p2, v7

    move-object/from16 v18, v14

    invoke-static/range {v15 .. v23}, LX/0MRL;->A0F(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZZ)V

    invoke-static {v4, v0}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x32416c71    # -3.9966768E8f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_9
    :goto_2
    invoke-interface {v15}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 p4, 0x4a

    new-instance v0, LX/0QkE;

    move-object/from16 p0, v6

    move-object/from16 p1, v14

    move/from16 p2, v5

    move-object/from16 v20, v0

    invoke-direct/range {v20 .. v26}, LX/0QkE;-><init>(LX/0R3s;Lkotlin/jvm/functions/Function0;IIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_a
    return-void
.end method
