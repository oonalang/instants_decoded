.class public abstract LX/0MFN;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/06af;

.field public static final A01:J

.field public static final A02:J

.field public static final A03:J


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-wide v3, 0xff000000L

    const/16 v2, 0x20

    shl-long/2addr v3, v2

    sget-object v0, LX/0575;->A0E:LX/040o;

    sput-wide v3, LX/0MFN;->A02:J

    const-wide/32 v0, 0x26ffffff

    shl-long/2addr v0, v2

    sput-wide v0, LX/0MFN;->A03:J

    const-wide v0, 0xfffffffbL

    shl-long/2addr v0, v2

    sput-wide v0, LX/0MFN;->A01:J

    sget-object v1, LX/0L7r;->A00:LX/0L7r;

    const v0, 0x7f135375

    new-instance v5, LX/087u;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/087u;->A01:LX/0QM1;

    iput v0, v5, LX/087u;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/0L8D;->A00:LX/0L8D;

    const v0, 0x7f135376

    new-instance v4, LX/087u;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/087u;->A01:LX/0QM1;

    iput v0, v4, LX/087u;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/0L8H;->A00:LX/0L8H;

    const v0, 0x7f135379

    new-instance v3, LX/087u;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/087u;->A01:LX/0QM1;

    iput v0, v3, LX/087u;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v2, LX/0L7o;->A00:LX/0L7o;

    const v0, 0x7f135377

    new-instance v1, LX/087u;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/087u;->A01:LX/0QM1;

    iput v0, v1, LX/087u;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v5, v4, v3, v1}, [LX/087u;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A04([Ljava/lang/Object;)LX/05on;

    move-result-object v0

    sput-object v0, LX/0MFN;->A00:LX/06af;

    return-void
.end method

.method public static final A00(LX/14az;I)V
    .locals 3

    const v0, -0x459ba823

    invoke-static {p0, v0, p1}, LX/0245;->A1H(LX/14az;II)Z

    move-result v0

    invoke-static {p0, p1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x4121d6f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    sget-object v1, LX/0364;->A01:LX/0R6V;

    sget-object v0, LX/0MYq;->A00:LX/0MYq;

    invoke-static {v1, v0}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v2

    invoke-static {p0}, LX/0BUA;->A0B(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0575;->A05(J)J

    move-result-wide v0

    invoke-static {p0, v2, v0, v1}, LX/0248;->A1H(LX/14az;LX/0R3s;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x46d36a76

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    :goto_0
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x54

    invoke-static {v1, p1, v0}, LX/0QhD;->A01(LX/0P2P;II)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_0
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/0QM1;LX/0B2H;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/06af;II)V
    .locals 22

    move-object/from16 v21, p1

    move-object/from16 v5, p3

    const/4 v14, 0x0

    move-object/from16 v6, p2

    move-object/from16 p2, p5

    move-object/from16 p1, p6

    move-object/from16 v2, p4

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v6, v2, v1, v0}, LX/0036;->A0u(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const v0, -0x5fbf20d8

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p7

    and-int/lit8 v0, p7, 0x6

    if-nez v0, :cond_d

    invoke-static {v7, v6}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    if-nez v0, :cond_0

    invoke-static {v7, v2}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    invoke-static {v7, v1}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p2

    invoke-static {v7, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_2
    move/from16 p6, p8

    and-int/lit8 v2, p8, 0x10

    if-eqz v2, :cond_c

    or-int/lit16 v9, v9, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v1, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v1, :cond_4

    and-int v0, v0, p7

    if-nez v0, :cond_5

    invoke-static {v7, v5}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v9, v0

    :cond_5
    invoke-static {v9}, LX/0249;->A0y(I)Z

    move-result v0

    invoke-static {v7, v9, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    if-eqz v2, :cond_6

    sget-object v21, LX/0R3s;->A00:LX/0Rvq;

    :cond_6
    if-eqz v1, :cond_7

    sget-object v5, LX/0B2H;->A0A:LX/0B2H;

    :cond_7
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x76cba758

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_8
    iget-object v8, v5, LX/0B2H;->A08:LX/08X8;

    const v0, -0x6c7a0159

    invoke-static {v7, v0}, LX/0222;->A0v(LX/14az;I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_9

    const/16 v0, 0xba

    invoke-static {v7, v0}, LX/0229;->A12(LX/14az;I)LX/0C48;

    move-result-object v1

    :cond_9
    move-object/from16 v0, v21

    invoke-static {v0, v1, v3}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v1

    if-nez v8, :cond_b

    const v0, 0x7151a41f

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    :goto_2
    invoke-static {v7, v14}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v2

    invoke-static {v2, v14}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/4 v10, 0x0

    move-object/from16 v0, p2

    invoke-static {v1, v10, v10, v0, v3}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v12

    sget-object v1, LX/0378;->A00:LX/0469;

    if-nez v8, :cond_a

    sget-object v0, LX/045P;->A07:LX/0R68;

    :goto_3
    invoke-static {v0, v7, v1}, LX/029S;->A01(LX/0R68;LX/14az;LX/0469;)LX/0I4I;

    move-result-object v13

    invoke-static {v7}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v11

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v7, v12}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v0, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v12, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v12, :cond_e

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    sget-object v0, LX/045P;->A02:LX/0TeJ;

    goto :goto_3

    :cond_b
    const v0, 0x71524f3a

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    iget v0, v8, LX/08X8;->A02:F

    invoke-static {v1, v0}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    iget v0, v8, LX/08X8;->A01:F

    invoke-static {v1, v0}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    iget v0, v8, LX/08X8;->A00:F

    invoke-static {v0}, LX/0MPa;->A09(F)LX/0Q31;

    move-result-object v0

    invoke-static {v7, v1, v0}, LX/0BUA;->A0v(LX/14az;LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v1

    goto :goto_2

    :cond_c
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v21

    invoke-static {v7, v0}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_d
    move v9, v4

    goto/16 :goto_0

    :cond_e
    invoke-static {v7, v2, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v13}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v20

    sget-object v13, LX/0H6B;->A06:LX/10AB;

    invoke-static {v7, v10, v13, v11}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v19

    sget-object v12, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v1, v12}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v18

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    iget v10, v5, LX/0B2H;->A06:F

    invoke-static {v1, v10}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v10

    invoke-static {v14}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v17

    invoke-static {v7}, LX/0233;->A08(LX/14az;)I

    move-result v16

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v15

    invoke-static {v7, v10}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    invoke-static {v7, v2, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v10, v17

    move-object/from16 v0, v20

    invoke-static {v7, v10, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v7, v15, v13}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v10, v19

    move/from16 v0, v16

    invoke-static {v7, v12, v10, v0}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v18

    invoke-static {v7, v11, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x1162bded

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    invoke-static {v7, v14}, LX/0MFN;->A00(LX/14az;I)V

    :goto_4
    invoke-static {v2, v14}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget v0, v5, LX/0B2H;->A07:F

    invoke-static {v7, v1, v0}, LX/0221;->A1T(LX/14az;LX/0R3s;F)V

    invoke-static {v7}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v14

    invoke-static {}, LX/0223;->A0F()J

    move-result-wide v16

    const/16 v10, 0x258

    new-instance v0, LX/035R;

    invoke-direct {v0, v10}, LX/035R;-><init>(I)V

    const/4 v11, 0x3

    if-eqz v8, :cond_f

    invoke-static {v1}, LX/0374;->A0J(LX/0R3s;)LX/0R3s;

    move-result-object v1

    :cond_f
    shr-int/lit8 v8, v9, 0x3

    and-int/lit8 v12, v8, 0xe

    const v8, 0x30c00

    or-int/2addr v12, v8

    const v13, 0xff50

    move-object v8, v1

    move-object v9, v0

    move-object/from16 v10, p4

    invoke-static/range {v7 .. v17}, LX/0MRo;->A1g(LX/14az;LX/0R3s;LX/035R;Ljava/lang/String;IIIJJ)V

    invoke-static {v2, v3}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x2aa322e1

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_6

    :cond_10
    const v0, -0x1161b87c

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    instance-of v0, v6, LX/0L8B;

    if-nez v0, :cond_12

    instance-of v0, v6, LX/0L8D;

    if-nez v0, :cond_12

    instance-of v0, v6, LX/0L8H;

    if-eqz v0, :cond_11

    const v0, -0x5b662909

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    invoke-static/range {p1 .. p1}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/common/typedurl/ImageUrl;

    shr-int/lit8 v0, v9, 0xc

    and-int/lit8 v0, v0, 0x70

    invoke-static {v7, v10, v5, v0}, LX/0MFN;->A03(LX/14az;Lcom/instagram/common/typedurl/ImageUrl;LX/0B2H;I)V

    :goto_5
    invoke-static {v2, v14}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_4

    :cond_11
    const v0, -0x5b662050

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    invoke-static/range {p1 .. p1}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v7, v0, v14}, LX/0MFN;->A02(LX/14az;Lcom/instagram/common/typedurl/ImageUrl;I)V

    goto :goto_5

    :cond_12
    const v0, -0x5b6633f4

    invoke-static {v7, v0, v9}, LX/0222;->A0L(LX/14az;II)I

    move-result v0

    invoke-static {v9, v0}, LX/0211;->A0F(II)I

    move-result v10

    move-object/from16 v0, p1

    invoke-static {v7, v5, v0, v10}, LX/0MFN;->A04(LX/14az;LX/0B2H;LX/06af;I)V

    goto :goto_5

    :cond_13
    invoke-interface {v7}, LX/14az;->GXy()V

    :cond_14
    :goto_6
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_15

    const/16 p7, 0xe

    new-instance v0, LX/0353;

    move-object/from16 p0, v6

    move-object/from16 p3, v5

    move/from16 p5, v4

    move-object/from16 v20, v0

    invoke-direct/range {v20 .. v29}, LX/0353;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_15
    return-void
.end method

.method public static final A02(LX/14az;Lcom/instagram/common/typedurl/ImageUrl;I)V
    .locals 5

    const v0, 0x4a3e0d78    # 3113822.0f

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_4

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v4, p2, v0

    :goto_0
    invoke-static {v4}, LX/0243;->A1E(I)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x119f7048

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    sget-object v0, LX/0364;->A01:LX/0R6V;

    sget-object v3, LX/0MYq;->A00:LX/0MYq;

    invoke-static {v0, v3}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v2

    sget-wide v0, LX/0MFN;->A02:J

    invoke-static {v2, v0, v1}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v2

    sget-wide v0, LX/0MFN;->A03:J

    invoke-static {v2, v3, v0, v1}, LX/039o;->A08(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0433;->A00:LX/044Q;

    and-int/lit8 v0, v4, 0xe

    or-int/lit16 v0, v0, 0x61b0

    invoke-static {p0, v2, v1, p1, v0}, LX/0MRa;->A0C(LX/14az;LX/0R3s;LX/044Q;Lcom/instagram/common/typedurl/ImageUrl;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x2039d949

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    :goto_1
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x2c

    invoke-static {v1, p1, p2, v0}, LX/0QjP;->A01(LX/0P2P;Ljava/lang/Object;II)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_4
    move v4, p2

    goto :goto_0
.end method

.method public static final A03(LX/14az;Lcom/instagram/common/typedurl/ImageUrl;LX/0B2H;I)V
    .locals 14

    const v0, -0xdf3ba54

    move-object v13, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v10, p3

    and-int/lit8 v0, p3, 0x6

    move-object v12, p1

    if-nez v0, :cond_2

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v9, p3, v0

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 v11, p2

    if-nez v0, :cond_0

    invoke-static {p0, v11}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit8 v1, v9, 0x13

    const/16 v0, 0x12

    const/16 p3, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v9, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x34b8c411    # -1.3057007E7f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-static {}, LX/0MPa;->A05()LX/0Q31;

    move-result-object p0

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    sget-object v5, LX/0364;->A01:LX/0R6V;

    invoke-static/range {p3 .. p3}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v4

    invoke-static {v13}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v3

    move-object v7, v13

    check-cast v7, LX/0P43;

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v2

    invoke-static {v13, v5}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v6, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v7, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_3

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    move v9, v10

    goto :goto_0

    :cond_3
    invoke-static {v13, v7, v6}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v13, v4}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object p2

    sget-object v5, LX/0H6B;->A06:LX/10AB;

    invoke-static {v13, v2, v5, v3}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v4

    sget-object v3, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v13, v1, v3}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v2

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-static {v8, v1}, LX/0EGR;->A00(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v0, p0, v1}, LX/0382;->A03(LX/0R3s;LX/0CS5;F)LX/0R3s;

    move-result-object p0

    sget-wide v0, LX/0MFN;->A01:J

    invoke-static {p0, v0, v1}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object p1

    iget p0, v11, LX/0B2H;->A03:F

    iget v1, v11, LX/0B2H;->A04:F

    iget v0, v11, LX/0B2H;->A01:F

    invoke-static {p1, p0, v1, p0, v0}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v0

    move/from16 v1, p3

    invoke-static {v13, v1}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object p1

    invoke-static {v13}, LX/0233;->A08(LX/14az;)I

    move-result p0

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v1

    invoke-static {v13, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v13, v7, v6}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v6, p2

    invoke-static {v13, p1, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v13, v1, v5}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v13, v3, v4, p0}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v13, v0, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    iget v0, v11, LX/0B2H;->A02:F

    invoke-static {v8, v0}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    sget-object v0, LX/0MYq;->A00:LX/0MYq;

    invoke-static {v1, v0}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v1

    sget-object v0, LX/0433;->A00:LX/044Q;

    invoke-static {v13, v1, v0, v12, v9}, LX/0MRa;->A0B(LX/14az;LX/0R3s;LX/044Q;Lcom/instagram/common/typedurl/ImageUrl;I)V

    invoke-static {v7}, LX/0248;->A1Y(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x682db72f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_1

    :cond_4
    invoke-interface {p0}, LX/14az;->GXy()V

    :cond_5
    :goto_1
    invoke-interface {v13}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0x4b

    invoke-static {v1, v11, v12, v10, v0}, LX/0QjI;->A01(LX/0P2P;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_6
    return-void
.end method

.method public static final A04(LX/14az;LX/0B2H;LX/06af;I)V
    .locals 23

    const v0, 0x7cf4e77a

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/14az;->GZg(I)V

    move/from16 v11, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v2, 0x4

    move-object/from16 v12, p2

    if-nez v0, :cond_5

    invoke-static {v13, v12}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 p3, p1

    if-nez v0, :cond_0

    move-object/from16 v0, p3

    invoke-static {v13, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit8 v1, v3, 0x13

    const/16 v0, 0x12

    const/4 v10, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v13, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x12ff3ece

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-static {v3, v2}, LX/0243;->A1P(II)Z

    move-result v0

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_2

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_4

    :cond_2
    invoke-static {v2}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v9

    const/4 v1, 0x0

    :cond_3
    invoke-static {v12, v1}, LX/012O;->A0G(Ljava/util/List;I)I

    move-result v0

    invoke-interface {v12, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v2, :cond_3

    invoke-interface {v13, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4
    check-cast v9, Ljava/util/List;

    sget-object p1, LX/0R3s;->A00:LX/0Rvq;

    sget-object v5, LX/0364;->A01:LX/0R6V;

    move-object/from16 v0, p3

    iget v0, v0, LX/0B2H;->A05:F

    move/from16 p2, v0

    invoke-static {v13, v0, v10}, LX/023r;->A0o(LX/14az;FI)LX/0I4I;

    move-result-object v4

    invoke-static {v13}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v3

    move-object v8, v13

    check-cast v8, LX/0P43;

    invoke-static {v8}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v2

    invoke-static {v13, v5}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object p0, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v8, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_7

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    move v3, v11

    goto :goto_0

    :cond_6
    invoke-interface {v13}, LX/14az;->GXy()V

    goto/16 :goto_1

    :cond_7
    move-object/from16 v0, p0

    invoke-static {v13, v8, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v13, v4}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v22

    sget-object v21, LX/0H6B;->A06:LX/10AB;

    move-object/from16 v0, v21

    invoke-static {v13, v2, v0, v3}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v20

    sget-object v14, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v13, v1, v14}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v19

    const v0, 0x217152d4

    invoke-interface {v13, v0}, LX/14az;->GZe(I)V

    const/4 v7, 0x0

    :cond_8
    sget-object v1, LX/0364;->A02:LX/0R6V;

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v5, 0x1

    new-instance v0, LX/0G73;

    invoke-direct {v0, v6, v5}, LX/0G73;-><init>(FZ)V

    invoke-interface {v1, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v1

    move/from16 v0, p2

    invoke-static {v13, v0, v10}, LX/0237;->A0W(LX/14az;FI)LX/0I4I;

    move-result-object v15

    invoke-static {v13}, LX/0233;->A08(LX/14az;)I

    move-result v2

    invoke-static {v8}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v13, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    move-object/from16 v0, p0

    invoke-static {v13, v8, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v4, v22

    invoke-static {v13, v15, v4}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v21

    invoke-static {v13, v3, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v20

    invoke-static {v13, v14, v0, v2}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v19

    invoke-static {v13, v1, v0}, LX/037p;->A02(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0458;

    const v0, 0x6470ed7d

    invoke-interface {v13, v0}, LX/14az;->GZe(I)V

    const/4 v4, 0x0

    :cond_9
    mul-int/lit8 v0, v7, 0x2

    add-int/2addr v0, v4

    invoke-static {v9, v0}, LX/0220;->A12(Ljava/util/List;I)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v18

    const/4 v3, 0x2

    new-instance v1, LX/0G73;

    invoke-direct {v1, v6, v5}, LX/0G73;-><init>(FZ)V

    move-object/from16 v0, p1

    invoke-interface {v0, v1}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0220;->A0a(LX/0R3s;)LX/0R3s;

    move-result-object v0

    sget-object v2, LX/0MYq;->A00:LX/0MYq;

    invoke-static {v0, v2}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v17

    sget-wide v15, LX/0MFN;->A02:J

    move-wide v0, v15

    move-object/from16 v15, v17

    invoke-static {v15, v0, v1}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v17

    sget-wide v15, LX/0MFN;->A03:J

    move-wide v0, v15

    move-object/from16 v15, v17

    invoke-static {v15, v2, v6, v0, v1}, LX/039o;->A06(LX/0R3s;LX/0CS5;FJ)LX/0R3s;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-static {v13, v1, v0}, LX/0MRa;->A0U(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;)V

    add-int/lit8 v4, v4, 0x1

    if-lt v4, v3, :cond_9

    invoke-static {v8, v7, v5}, LX/0232;->A0E(LX/0P43;IZ)I

    move-result v7

    if-lt v7, v3, :cond_8

    invoke-static {v8, v10, v5}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x733a04d5

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_a
    :goto_1
    invoke-interface {v13}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_b

    const/16 v1, 0x4a

    move-object/from16 v0, p3

    invoke-static {v2, v0, v12, v11, v1}, LX/0QjI;->A01(LX/0P2P;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_b
    return-void
.end method
