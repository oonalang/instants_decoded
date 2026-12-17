.class public abstract LX/0Lt7;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Q31;

.field public static final A01:LX/0Q31;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0MPa;->A01()LX/0Q31;

    move-result-object v0

    sput-object v0, LX/0Lt7;->A01:LX/0Q31;

    const/high16 v0, 0x41f00000    # 30.0f

    invoke-static {v0}, LX/0MPa;->A09(F)LX/0Q31;

    move-result-object v0

    sput-object v0, LX/0Lt7;->A00:LX/0Q31;

    return-void
.end method

.method public static final A00(LX/14az;LX/0R3s;II)V
    .locals 8

    const v0, -0x7d7ac883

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

    const v0, 0x2d0f1604

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    const v0, 0x7f08080a

    invoke-static {p0, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v6

    const v0, 0x7f1333a7

    invoke-static {p0, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v5

    sget-object v7, LX/0LJe;->A01:LX/0P54;

    invoke-static {p0, v7}, LX/0BGJ;->A03(LX/14az;LX/0P5Q;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0229;->A0X(J)LX/0BVD;

    move-result-object v4

    invoke-static {p1}, LX/0364;->A0L(LX/0R3s;)LX/0R3s;

    move-result-object v0

    sget-object v3, LX/0Lt7;->A01:LX/0Q31;

    invoke-static {v0, v3}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v2

    invoke-static {p0, v7}, LX/0220;->A18(LX/14az;LX/0P5Q;)LX/0BGJ;

    move-result-object v0

    iget-wide v0, v0, LX/0BGJ;->A0L:J

    invoke-static {v2, v3, v0, v1}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0K(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {p0, v0, v4, v6, v5}, LX/02M2;->A07(LX/14az;LX/0R3s;LX/0BVR;LX/06ia;Ljava/lang/String;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x17cb4f79

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0xda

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

.method public static final A01(LX/14az;LX/0R3s;LX/0CS5;LX/0BF1;LX/09ZZ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIJZ)V
    .locals 26

    move-object/from16 v20, p1

    move-object/from16 v19, p2

    move-object/from16 v18, p7

    move-object/from16 v25, p4

    move/from16 v14, p12

    const/4 v7, 0x0

    move-object/from16 v4, p3

    move-object/from16 v15, p5

    invoke-static {v7, v4, v15}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    const/4 v8, 0x2

    move-object/from16 p12, p6

    move-object/from16 v0, p12

    invoke-static {v0, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x13ff1f98

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p8

    and-int/lit8 v0, p8, 0x6

    if-nez v0, :cond_15

    invoke-static {v5, v4}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    if-nez v0, :cond_0

    invoke-static {v5, v15}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p12

    invoke-static {v5, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    move/from16 v2, p9

    and-int/lit8 v12, p9, 0x8

    if-eqz v12, :cond_14

    or-int/lit16 v6, v6, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v0, v3, 0x6000

    move-wide/from16 v21, p10

    if-nez v0, :cond_3

    move-wide/from16 v0, v21

    invoke-static {v5, v0, v1}, LX/0247;->A0V(LX/14az;J)I

    move-result v0

    or-int/2addr v6, v0

    :cond_3
    and-int/lit8 v11, p9, 0x20

    const/high16 v0, 0x30000

    if-nez v11, :cond_4

    and-int v0, p8, v0

    if-nez v0, :cond_5

    move-object/from16 v0, v19

    invoke-static {v5, v0}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v6, v0

    :cond_5
    and-int/lit8 v10, p9, 0x40

    const/high16 v0, 0x180000

    if-nez v10, :cond_6

    and-int v0, p8, v0

    if-nez v0, :cond_7

    invoke-static/range {v25 .. v25}, LX/0117;->A05(Ljava/lang/Enum;)I

    move-result v0

    invoke-static {v5, v0}, LX/0247;->A0N(LX/14az;I)I

    move-result v0

    :cond_6
    or-int/2addr v6, v0

    :cond_7
    and-int/lit16 v1, v2, 0x80

    const/high16 v0, 0xc00000

    if-nez v1, :cond_8

    and-int v0, p8, v0

    if-nez v0, :cond_9

    move-object/from16 v0, v18

    invoke-static {v5, v0}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v6, v0

    :cond_9
    and-int/lit16 v9, v2, 0x100

    const/high16 v0, 0x6000000

    if-nez v9, :cond_a

    and-int v0, p8, v0

    if-nez v0, :cond_b

    invoke-static {v5, v14}, LX/0247;->A0s(LX/14az;Z)I

    move-result v0

    :cond_a
    or-int/2addr v6, v0

    :cond_b
    invoke-static {v6}, LX/0249;->A17(I)Z

    move-result v0

    invoke-static {v5, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    if-eqz v12, :cond_c

    sget-object v20, LX/0R3s;->A00:LX/0Rvq;

    :cond_c
    const/16 v16, 0x0

    if-eqz v11, :cond_d

    move-object/from16 v19, v16

    :cond_d
    if-eqz v10, :cond_e

    sget-object v25, LX/09ZZ;->A04:LX/09ZZ;

    :cond_e
    if-eqz v1, :cond_f

    move-object/from16 v18, v16

    :cond_f
    invoke-static {v9, v14}, LX/0221;->A1W(IZ)Z

    move-result v14

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x787f2a07

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_10
    invoke-static {v5}, LX/0229;->A0Z(LX/14az;)LX/0ziO;

    move-result-object v9

    invoke-static/range {v20 .. v20}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v11

    if-nez v19, :cond_13

    sget-object v10, LX/0Lt7;->A00:LX/0Q31;

    :goto_2
    move-wide/from16 v0, v21

    invoke-static {v11, v10, v0, v1}, LX/035Q;->A0Q(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v11

    invoke-static {v7}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v10

    invoke-interface {v5, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v12

    invoke-static {v6}, LX/0248;->A0t(I)Z

    move-result v0

    or-int/2addr v12, v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v12, :cond_11

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_12

    :cond_11
    const/16 v0, 0x53

    invoke-static {v5, v9, v15, v0}, LX/0233;->A0r(LX/14az;LX/0ziO;Lkotlin/jvm/functions/Function0;I)LX/0lLM;

    move-result-object v1

    :cond_12
    invoke-static {v11, v10, v1}, LX/036R;->A0L(LX/0R3s;LX/0S15;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0L(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v5, v7}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v13

    invoke-static {v5}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v9

    const/16 p10, 0x20

    invoke-static {v9, v10}, LX/0211;->A0L(J)I

    move-result v12

    move-object v0, v5

    check-cast v0, LX/0P43;

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v5, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v9, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/0P43;->A0V:LX/12yR;

    if-nez v1, :cond_17

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_13
    move-object/from16 v10, v19

    goto :goto_2

    :cond_14
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v20

    invoke-static {v5, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_15
    move v6, v3

    goto/16 :goto_0

    :cond_16
    invoke-interface {v5}, LX/14az;->GXy()V

    goto :goto_4

    :cond_17
    invoke-static {v5, v0, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v13, v11, v10, v12}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    and-int/lit8 v9, v6, 0xe

    move-object/from16 v1, v16

    invoke-static {v5, v1, v4, v9, v8}, LX/0Lt7;->A02(LX/14az;LX/0R3s;LX/0BF1;II)V

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v5, v1}, LX/0222;->A1D(LX/14az;LX/0R3s;)V

    iget-object v9, v4, LX/0BF1;->A0D:Ljava/lang/String;

    invoke-static {v5}, LX/0BGA;->A00(LX/14az;)LX/0C3w;

    move-result-object p2

    invoke-static {v5}, LX/0BGJ;->A00(LX/14az;)J

    move-result-wide p8

    const p6, 0x36000

    const/16 p4, 0x4

    move-object/from16 p1, v16

    move-object/from16 p3, v9

    move/from16 p5, v8

    move/from16 p7, v8

    invoke-static/range {p0 .. p9}, LX/0MCs;->A05(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIIIJ)V

    iget-object v8, v4, LX/0BF1;->A01:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v9

    if-gtz v9, :cond_1a

    if-nez v18, :cond_1a

    const v1, -0x210e9cac

    invoke-interface {v5, v1}, LX/14az;->GZe(I)V

    :goto_3
    move/from16 v1, v17

    invoke-static {v0, v7, v1}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, -0x61c04903

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_18
    :goto_4
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_19

    new-instance v0, LX/0PgM;

    move/from16 p3, v3

    move/from16 p4, v2

    move/from16 p5, v17

    move-wide/from16 p6, v21

    move/from16 p8, v14

    move-object/from16 v21, v0

    move-object/from16 v22, v20

    move-object/from16 v23, v19

    move-object/from16 v24, v4

    move-object/from16 p0, v15

    move-object/from16 p1, p12

    move-object/from16 p2, v18

    invoke-direct/range {v21 .. v34}, LX/0PgM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIJZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_19
    return-void

    :cond_1a
    const v9, -0x211302d8

    invoke-interface {v5, v9}, LX/14az;->GZe(I)V

    invoke-static {v5, v1}, LX/0222;->A1D(LX/14az;LX/0R3s;)V

    shr-int/lit8 v1, v6, 0xf

    and-int/lit16 v1, v1, 0x1ff0

    invoke-static {v6, v1}, LX/0232;->A04(II)I

    move-result p9

    move-object/from16 p3, v5

    move-object/from16 p4, v16

    move-object/from16 p5, v25

    move-object/from16 p6, v8

    move-object/from16 p7, v18

    move-object/from16 p8, p12

    move/from16 p11, v14

    invoke-static/range {p3 .. p11}, LX/0Lt7;->A03(LX/14az;LX/0R3s;LX/09ZZ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    goto :goto_3
.end method

.method public static final A02(LX/14az;LX/0R3s;LX/0BF1;II)V
    .locals 24

    move-object/from16 v4, p1

    const v0, 0x2ad885ff

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v1, p2

    if-nez v0, :cond_4

    invoke-static {v2, v1}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p3

    :goto_0
    move/from16 v17, p4

    and-int/lit8 v7, p4, 0x2

    if-eqz v7, :cond_3

    or-int/lit8 v8, v8, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v6, v8, 0x13

    const/16 v0, 0x12

    const/4 v5, 0x0

    invoke-static {v6, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v2, v8, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v7, :cond_1

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x386c6fe

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {v4}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v10

    invoke-static {v2}, LX/0226;->A0Z(LX/14az;)LX/0I4I;

    move-result-object v9

    invoke-static {v2}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v6

    const/16 p2, 0x20

    invoke-static {v6, v7}, LX/0211;->A0L(J)I

    move-result v11

    move-object v0, v2

    check-cast v0, LX/0P43;

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v2, v10}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    sget-object v10, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, LX/0P43;->A0V:LX/12yR;

    if-nez v6, :cond_5

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v2, v4}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto :goto_1

    :cond_4
    move v8, v3

    goto :goto_0

    :cond_5
    invoke-static {v2, v0, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v9}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v16

    sget-object v9, LX/0H6B;->A06:LX/10AB;

    invoke-static {v2, v8, v9, v11}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v15

    sget-object v8, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v7, v8}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v14

    sget-object v6, LX/0458;->A00:LX/0458;

    iget-object v13, v1, LX/0BF1;->A09:Ljava/lang/String;

    iget-object v11, v1, LX/0BF1;->A08:Ljava/lang/String;

    iget-object v7, v1, LX/0BF1;->A07:Ljava/lang/String;

    iget-object v12, v1, LX/0BF1;->A0E:Ljava/lang/String;

    move-object/from16 p4, v12

    const/16 p1, 0x6000

    const/high16 p0, 0x42200000    # 40.0f

    const/16 v19, 0x0

    move-object/from16 v22, v7

    move-object/from16 v23, v12

    move-object/from16 v18, v2

    move-object/from16 v20, v13

    move-object/from16 v21, v11

    invoke-static/range {v18 .. v26}, LX/0MRF;->A0D(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FII)V

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v2, v7}, LX/0222;->A1A(LX/14az;LX/0R3s;)V

    const/16 v23, 0x2

    invoke-virtual {v6, v7}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v6

    invoke-static {v2, v5}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v13

    invoke-static {v2}, LX/0233;->A08(LX/14az;)I

    move-result v12

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v2, v6}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v6

    invoke-static {v2, v0, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v10, v16

    invoke-static {v2, v13, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v2, v11, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v2, v8, v15, v12}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v2, v6, v14}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    sget-object v9, LX/0LJe;->A05:LX/0P54;

    invoke-static {v2, v9}, LX/0211;->A10(LX/14az;LX/0P5Q;)LX/0BGA;

    move-result-object v6

    iget-object v6, v6, LX/0BGA;->A03:LX/0C3w;

    sget-object v8, LX/0LJe;->A01:LX/0P54;

    invoke-static {v2, v8}, LX/0BGJ;->A06(LX/14az;LX/0P5Q;)J

    move-result-wide p2

    const p0, 0x36000

    const/16 v22, 0x3

    move-object/from16 v20, v6

    move-object/from16 v21, p4

    move/from16 p1, v23

    invoke-static/range {v18 .. v27}, LX/0MCs;->A05(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIIIJ)V

    iget-object v10, v1, LX/0BF1;->A0C:Ljava/lang/String;

    if-eqz v10, :cond_6

    invoke-static {v10}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_6

    const v6, 0x7a7b6b02

    invoke-interface {v2, v6}, LX/14az;->GZe(I)V

    invoke-static {v2, v7}, LX/0222;->A1B(LX/14az;LX/0R3s;)V

    invoke-static {v2, v9}, LX/0BGA;->A05(LX/14az;LX/0P5Q;)LX/0C3w;

    move-result-object v9

    invoke-static {v2, v8}, LX/0BGJ;->A03(LX/14az;LX/0P5Q;)J

    move-result-wide v15

    const/16 v14, 0x32

    move-object v7, v2

    move-object/from16 v8, v19

    move v11, v5

    move v12, v5

    move v13, v5

    invoke-static/range {v7 .. v16}, LX/0MCs;->A05(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIIIJ)V

    :goto_2
    invoke-static {v0, v5}, LX/0249;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x58c63ecc

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_6
    const v6, 0x7a7ece29

    invoke-interface {v2, v6}, LX/14az;->GZe(I)V

    goto :goto_2

    :cond_7
    invoke-interface {v2}, LX/14az;->GXy()V

    :cond_8
    :goto_3
    invoke-interface {v2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v5

    if-eqz v5, :cond_9

    const/16 v2, 0xbf

    move/from16 v0, v17

    invoke-static {v1, v4, v3, v0, v2}, LX/0QjW;->A03(Ljava/lang/Object;Ljava/lang/Object;III)LX/0QjW;

    move-result-object v0

    iput-object v0, v5, LX/0P2P;->A06:LX/10AB;

    :cond_9
    return-void
.end method

.method public static final A03(LX/14az;LX/0R3s;LX/09ZZ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 32

    move-object/from16 v6, p1

    const v1, 0x4bbe7302    # 2.4962564E7f

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v2, p6

    and-int/lit8 v1, p6, 0x6

    move-object/from16 p6, p3

    if-nez v1, :cond_8

    move-object/from16 v1, p6

    invoke-static {v0, v1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, v2

    :goto_0
    and-int/lit8 v3, v2, 0x30

    move-object/from16 v5, p2

    if-nez v3, :cond_0

    invoke-static {v0, v5}, LX/024T;->A0G(LX/14az;Ljava/lang/Enum;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_0
    and-int/lit16 v3, v2, 0x180

    move-object/from16 v10, p4

    if-nez v3, :cond_1

    invoke-static {v0, v10}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_1
    and-int/lit16 v3, v2, 0xc00

    move/from16 v15, p8

    if-nez v3, :cond_2

    invoke-static {v0, v15}, LX/0247;->A0n(LX/14az;Z)I

    move-result v3

    or-int/2addr v1, v3

    :cond_2
    and-int/lit16 v3, v2, 0x6000

    if-nez v3, :cond_3

    move-object/from16 v3, p5

    invoke-static {v0, v3}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_3
    move/from16 p3, p7

    and-int/lit8 v8, p7, 0x20

    const/high16 v3, 0x30000

    if-nez v8, :cond_4

    and-int/2addr v3, v2

    if-nez v3, :cond_5

    invoke-static {v0, v6}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v3

    :cond_4
    or-int/2addr v1, v3

    :cond_5
    const v7, 0x12493

    and-int/2addr v7, v1

    const v3, 0x12492

    const/4 v4, 0x0

    invoke-static {v7, v3}, LX/0114;->A1T(II)Z

    move-result v3

    invoke-static {v0, v1, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_d

    if-eqz v8, :cond_6

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    :cond_6
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_7

    const v3, -0x4e14c84b

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_7
    sget-object v9, LX/0364;->A02:LX/0R6V;

    invoke-interface {v6, v9}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v7

    invoke-static {v0}, LX/023r;->A0j(LX/14az;)LX/0I4I;

    move-result-object v14

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v13

    move-object v3, v0

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v0, v7}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    sget-object v8, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v7, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v7, :cond_9

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    move v1, v2

    goto/16 :goto_0

    :cond_9
    invoke-static {v0, v3, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v12, v11, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual/range {p6 .. p6}, Ljava/lang/String;->length()I

    move-result v7

    const v13, 0xe000

    const v12, 0x186030

    if-lez v7, :cond_c

    const v7, 0x58315f7e

    invoke-interface {v0, v7}, LX/14az;->GZe(I)V

    sget-object v7, LX/09ZZ;->A05:LX/09ZZ;

    if-ne v5, v7, :cond_b

    const v7, 0x5832197e

    invoke-static {v0, v7}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v11

    sget-object v8, LX/0378;->A01:LX/0469;

    new-instance v7, LX/045v;

    invoke-direct {v7, v8}, LX/045v;-><init>(LX/0469;)V

    invoke-interface {v11, v7}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v7

    invoke-static {v0, v7, v4, v4}, LX/0Lt7;->A00(LX/14az;LX/0R3s;II)V

    :goto_1
    invoke-static {v3, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_2
    invoke-static {v3, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz p4, :cond_a

    const v7, 0x5839b169

    invoke-interface {v0, v7}, LX/14az;->GZe(I)V

    const v7, 0x7f1333c3

    invoke-static {v0, v7}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v21

    const/16 v19, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x1

    invoke-static {v0}, LX/0226;->A0q(LX/14az;)LX/08Z8;

    move-result-object v7

    iget-object v7, v7, LX/08Z8;->A00:LX/09M4;

    iget-wide v7, v7, LX/09M4;->A04:J

    invoke-static {v7, v8}, LX/0211;->A0i(J)LX/0575;

    move-result-object v18

    shl-int/lit8 v29, v1, 0x6

    const/high16 v28, 0x70000

    and-int v28, v28, v29

    or-int v28, v28, v12

    and-int v29, v29, v13

    const/16 v30, 0x3e8c

    move-object/from16 v20, v19

    move-object/from16 v22, v19

    move-object/from16 v24, v19

    move/from16 v26, v25

    move/from16 v31, v4

    move/from16 p0, v4

    move/from16 p1, v27

    move/from16 p2, v15

    move-object/from16 v17, v9

    move-object/from16 v23, v10

    move-object/from16 v16, v0

    invoke-static/range {v16 .. v34}, LX/0MRF;->A01(LX/14az;LX/0R3s;LX/0575;LX/0575;LX/0575;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/10AB;FFIIIIZZZZ)V

    :goto_3
    invoke-static {v3, v4}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_e

    const v1, -0x4dc1947c

    invoke-static {v1}, LX/0hUn;->A00(I)V

    goto :goto_4

    :cond_a
    const v1, 0x583ede8a

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto :goto_3

    :cond_b
    const v7, 0x58337b54

    invoke-interface {v0, v7}, LX/14az;->GZe(I)V

    const/16 v25, 0x0

    const/16 v27, 0x1

    sget-object v7, LX/09ZZ;->A02:LX/09ZZ;

    invoke-static {v5, v7}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    invoke-static {v0}, LX/0226;->A0q(LX/14az;)LX/08Z8;

    move-result-object v7

    iget-object v7, v7, LX/08Z8;->A00:LX/09M4;

    iget-wide v7, v7, LX/09M4;->A04:J

    invoke-static {v7, v8}, LX/0211;->A0i(J)LX/0575;

    move-result-object v18

    and-int/lit8 v28, v1, 0xe

    or-int v28, v28, v12

    and-int v29, v1, v13

    const/16 v30, 0x3e8c

    const/16 v19, 0x0

    move-object/from16 v16, v0

    move-object/from16 v17, v9

    move-object/from16 v20, v19

    move-object/from16 v21, p6

    move-object/from16 v22, v19

    move-object/from16 v23, p5

    move-object/from16 v24, v19

    move/from16 v26, v25

    move/from16 v31, v4

    move/from16 p0, v4

    move/from16 p1, v27

    invoke-static/range {v16 .. v34}, LX/0MRF;->A01(LX/14az;LX/0R3s;LX/0575;LX/0575;LX/0575;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/10AB;FFIIIIZZZZ)V

    goto/16 :goto_1

    :cond_c
    const v7, 0x58390e8a

    invoke-interface {v0, v7}, LX/14az;->GZe(I)V

    goto/16 :goto_2

    :cond_d
    invoke-interface {v0}, LX/14az;->GXy()V

    :cond_e
    :goto_4
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_f

    const/16 p4, 0x20

    new-instance v0, LX/032s;

    move-object/from16 v28, v0

    move-object/from16 v29, v6

    move-object/from16 v30, p5

    move-object/from16 v31, v10

    move-object/from16 p0, v5

    move-object/from16 p1, p6

    move/from16 p2, v2

    move/from16 p5, v15

    invoke-direct/range {v28 .. v37}, LX/032s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_f
    return-void
.end method
