.class public abstract LX/0MPI;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:F

.field public static final A01:F

.field public static final A02:F

.field public static final A03:J

.field public static final A04:J

.field public static final A05:J

.field public static final A06:J

.field public static final A07:J

.field public static final A08:J


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/16 v0, 0x1e

    invoke-static {v0}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v0

    sput-wide v0, LX/0MPI;->A05:J

    const/16 v5, 0xc

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space4:F

    sput v0, LX/0MPI;->A00:F

    const-wide v3, 0xff1e1e1eL

    const/16 v2, 0x20

    shl-long/2addr v3, v2

    sget-object v0, LX/0575;->A0E:LX/040o;

    sput-wide v3, LX/0MPI;->A03:J

    const-wide v0, 0xb3999999L

    shl-long/2addr v0, v2

    sput-wide v0, LX/0MPI;->A04:J

    const/16 v0, 0x28

    invoke-static {v0}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v0

    sput-wide v0, LX/0MPI;->A08:J

    invoke-static {v5}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v0

    sput-wide v0, LX/0MPI;->A06:J

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space2:F

    sput v0, LX/0MPI;->A01:F

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space1:F

    sput v0, LX/0MPI;->A02:F

    const-wide v0, 0xff2c2c2cL

    shl-long/2addr v0, v2

    sput-wide v0, LX/0MPI;->A07:J

    return-void
.end method

.method public static final A00(LX/14az;FIIZ)V
    .locals 13

    const v0, 0x410d8864

    move-object v6, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    move v4, p2

    if-nez v0, :cond_6

    invoke-static {p0, p2}, LX/0247;->A0H(LX/14az;I)I

    move-result v1

    or-int v1, v1, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move/from16 v2, p4

    if-nez v0, :cond_0

    invoke-static {p0, v2}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move v10, p1

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0247;->A09(LX/14az;F)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    invoke-static {v1}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x6ce1a9eb

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    sget-wide p0, LX/0MPI;->A08:J

    const/high16 v0, 0x42200000    # 40.0f

    invoke-static {v0}, LX/0396;->A08(F)LX/0396;

    move-result-object v8

    shl-int/lit8 v5, v1, 0x3

    and-int/lit16 v1, v5, 0x380

    const v0, 0x186000

    invoke-static {v1, v0, v5}, LX/0211;->A0J(III)I

    move-result v11

    const/16 v12, 0x22

    const/4 v7, 0x0

    const-wide/16 p2, 0x0

    invoke-static/range {v6 .. v17}, LX/0KMg;->A00(LX/14az;LX/0R3s;LX/0396;Ljava/lang/String;FIIJJZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x3f7a2454

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    :goto_1
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v0, LX/0OeM;

    invoke-direct {v0, v10, v4, v3, v2}, LX/0OeM;-><init>(FIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_6
    move v1, v3

    goto :goto_0
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/09HR;Lkotlin/jvm/functions/Function1;FII)V
    .locals 18

    move-object/from16 v6, p1

    const v0, -0x38bc992

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/14az;->GZg(I)V

    move/from16 v0, p5

    and-int/lit8 v1, p5, 0x6

    move-object/from16 v13, p2

    if-nez v1, :cond_c

    invoke-static {v5, v13}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p5

    :goto_0
    and-int/lit8 v1, p5, 0x30

    move/from16 v10, p4

    if-nez v1, :cond_0

    invoke-static {v5, v10}, LX/0247;->A08(LX/14az;F)I

    move-result v1

    or-int/2addr v2, v1

    :cond_0
    and-int/lit16 v1, v0, 0x180

    move-object/from16 v14, p3

    if-nez v1, :cond_1

    invoke-static {v5, v14}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_1
    move/from16 v17, p6

    and-int/lit8 v4, p6, 0x8

    if-eqz v4, :cond_b

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v3, v2, 0x493

    const/16 v1, 0x492

    const/4 v12, 0x0

    invoke-static {v3, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v5, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    if-eqz v4, :cond_3

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, 0x7bddc3a3

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_4
    iget-object v3, v13, LX/09HR;->A06:Ljava/lang/String;

    if-eqz p3, :cond_9

    if-eqz v3, :cond_9

    const v1, 0x57cd5794

    invoke-interface {v5, v1}, LX/14az;->GZe(I)V

    iget-object v7, v13, LX/09HR;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v8, v13, LX/09HR;->A03:Ljava/lang/String;

    invoke-static {v2}, LX/0223;->A1S(I)Z

    move-result v1

    invoke-static {v5, v3, v1}, LX/0211;->A1b(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_5

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v1, :cond_6

    :cond_5
    const/16 v1, 0x19

    invoke-static {v5, v14, v3, v1}, LX/0233;->A1A(LX/14az;Ljava/lang/Object;Ljava/lang/String;I)LX/0ops;

    move-result-object v9

    :cond_6
    check-cast v9, Lkotlin/jvm/functions/Function0;

    and-int/lit8 v1, v2, 0x70

    invoke-static {v2, v1}, LX/0211;->A0G(II)I

    move-result v11

    invoke-static/range {v5 .. v12}, LX/0LSa;->A02(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FII)V

    :goto_2
    invoke-static {v5}, LX/0233;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, 0x764074f4

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_7
    :goto_3
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 p0, 0x2

    new-instance v11, LX/0QhY;

    move-object v12, v6

    move v15, v10

    move/from16 v16, v0

    invoke-direct/range {v11 .. v18}, LX/0QhY;-><init>(LX/0R3s;LX/09HR;Lkotlin/jvm/functions/Function1;FIII)V

    iput-object v11, v1, LX/0P2P;->A06:LX/10AB;

    :cond_8
    return-void

    :cond_9
    const v1, 0x57d06b4b

    invoke-interface {v5, v1}, LX/14az;->GZe(I)V

    iget-object v2, v13, LX/09HR;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v1, v13, LX/09HR;->A03:Ljava/lang/String;

    sget-wide p5, LX/0575;->A0A:J

    invoke-static {v6, v10}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object p1

    move-object/from16 p2, v2

    move-object/from16 p3, v1

    move/from16 p4, v12

    invoke-static/range {p0 .. p6}, LX/0MRa;->A0Y(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;IJ)V

    goto :goto_2

    :cond_a
    invoke-interface {v5}, LX/14az;->GXy()V

    goto :goto_3

    :cond_b
    and-int/lit16 v1, v0, 0xc00

    if-nez v1, :cond_2

    invoke-static {v5, v6}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    goto/16 :goto_1

    :cond_c
    move v2, v0

    goto/16 :goto_0
.end method

.method public static final A02(LX/14az;LX/0R3s;LX/09HR;Lkotlin/jvm/functions/Function1;FII)V
    .locals 18

    move-object/from16 v11, p1

    move-object/from16 v13, p3

    move/from16 v14, p4

    const v1, -0x1df97970

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v15, p5

    and-int/lit8 v1, p5, 0x6

    move-object/from16 v12, p2

    if-nez v1, :cond_8

    invoke-static {v0, v12}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p5

    :goto_0
    move/from16 v16, p6

    and-int/lit8 v4, p6, 0x2

    if-eqz v4, :cond_7

    or-int/lit8 v8, v8, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v3, p6, 0x4

    if-eqz v3, :cond_6

    or-int/lit16 v8, v8, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v2, p6, 0x8

    if-eqz v2, :cond_5

    or-int/lit16 v8, v8, 0xc00

    :cond_2
    :goto_3
    invoke-static {v8}, LX/0248;->A14(I)Z

    move-result v1

    invoke-static {v0, v8, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    if-eqz v4, :cond_3

    sget-object v11, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {v14, v3}, LX/0223;->A01(FI)F

    move-result v14

    invoke-static {v13, v2}, LX/0223;->A0w(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v13

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, 0x1217dac0

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_4
    sget-object v2, LX/0378;->A00:LX/0469;

    shr-int/lit8 v7, v8, 0x3

    sget-object v1, LX/045P;->A07:LX/0R68;

    const/16 v6, 0x30

    invoke-static {v1, v0, v2, v6}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v9

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v5

    move-object v10, v0

    check-cast v10, LX/0P43;

    invoke-static {v10}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v4

    invoke-static {v0, v11}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v2, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v10, LX/0P43;->A0V:LX/12yR;

    if-nez v1, :cond_9

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v1, v15, 0xc00

    if-nez v1, :cond_2

    invoke-static {v0, v13}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v8, v1

    goto :goto_3

    :cond_6
    and-int/lit16 v1, v15, 0x180

    if-nez v1, :cond_1

    invoke-static {v0, v14}, LX/0247;->A09(LX/14az;F)I

    move-result v1

    or-int/2addr v8, v1

    goto :goto_2

    :cond_7
    and-int/lit8 v1, p5, 0x30

    if-nez v1, :cond_0

    invoke-static {v0, v11}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v8, v1

    goto :goto_1

    :cond_8
    move v8, v15

    goto :goto_0

    :cond_9
    invoke-static {v0, v10, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v9, v4, v3, v5}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/high16 v4, 0x42100000    # 36.0f

    and-int/lit8 v1, v8, 0xe

    invoke-static {v6, v1, v7}, LX/0211;->A0I(III)I

    move-result v5

    const/16 v6, 0x8

    const/4 v1, 0x0

    move-object v2, v12

    move-object v3, v13

    invoke-static/range {v0 .. v6}, LX/0MPI;->A01(LX/14az;LX/0R3s;LX/09HR;Lkotlin/jvm/functions/Function1;FII)V

    iget-object v3, v12, LX/09HR;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0MRg;->A07(LX/14az;)LX/0C3w;

    move-result-object p1

    invoke-static {v0}, LX/0BUA;->A0M(LX/14az;)J

    move-result-wide v1

    invoke-static {v14, v1, v2}, LX/0575;->A04(FJ)J

    move-result-wide p3

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    sget v1, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space1:F

    invoke-static {v2, v1}, LX/0374;->A14(LX/0R3s;F)LX/0R3s;

    move-result-object p0

    invoke-static {}, LX/0223;->A0F()J

    move-result-wide p5

    move-object/from16 v17, v0

    move-object/from16 p2, v3

    invoke-static/range {v17 .. v24}, LX/0MRo;->A1d(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;JJ)V

    invoke-static {v10}, LX/0243;->A1a(LX/0P43;)Z

    move-result v1

    if-eqz v1, :cond_b

    const v1, -0x528b2814

    invoke-static {v1}, LX/0hUn;->A00(I)V

    goto :goto_4

    :cond_a
    invoke-interface {v0}, LX/14az;->GXy()V

    :cond_b
    :goto_4
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_c

    const/16 v17, 0x3

    new-instance v10, LX/0QhY;

    invoke-direct/range {v10 .. v17}, LX/0QhY;-><init>(LX/0R3s;LX/09HR;Lkotlin/jvm/functions/Function1;FIII)V

    iput-object v10, v0, LX/0P2P;->A06:LX/10AB;

    :cond_c
    return-void
.end method

.method public static final A03(LX/14az;LX/0R3s;LX/09TS;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V
    .locals 41

    move-object/from16 v29, p1

    move-object/from16 v28, p3

    move-object/from16 v27, p4

    move-object/from16 v26, p5

    move-object/from16 v25, p6

    const v1, -0x179319df

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v7, p7

    and-int/lit8 v1, p7, 0x6

    move-object/from16 v14, p2

    if-nez v1, :cond_d

    invoke-static {v0, v14}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p7

    :goto_0
    move/from16 p1, p8

    and-int/lit8 v10, p8, 0x2

    if-eqz v10, :cond_c

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v3, p8, 0x4

    if-eqz v3, :cond_b

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v9, p8, 0x8

    if-eqz v9, :cond_a

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v4, p8, 0x10

    if-eqz v4, :cond_9

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v5, p8, 0x20

    const/high16 v2, 0x30000

    if-nez v5, :cond_4

    and-int v2, v2, p7

    if-nez v2, :cond_5

    move-object/from16 v2, v26

    invoke-static {v0, v2}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v2

    :cond_4
    or-int/2addr v1, v2

    :cond_5
    const v2, 0x12493

    and-int v8, v1, v2

    const v2, 0x12492

    const/4 v6, 0x0

    invoke-static {v8, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_1a

    if-eqz v10, :cond_6

    sget-object v29, LX/0R3s;->A00:LX/0Rvq;

    :cond_6
    move-object/from16 v2, v28

    invoke-static {v2, v3}, LX/0223;->A0v(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v28

    if-eqz v9, :cond_7

    const/16 v25, 0x0

    :cond_7
    move-object/from16 v2, v27

    invoke-static {v2, v4}, LX/0223;->A0v(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v27

    move-object/from16 v2, v26

    invoke-static {v2, v5}, LX/0223;->A0v(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v26

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_8

    const v2, -0x2e7e41ab

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_8
    invoke-static {v14}, LX/0KEt;->A00(LX/09TS;)LX/0pge;

    move-result-object v2

    invoke-static {v2}, LX/0137;->A09(LX/0pge;)F

    move-result v24

    invoke-static {v2}, LX/0136;->A01(LX/0pge;)F

    move-result v23

    iget-object v3, v14, LX/09TS;->A01:LX/0DC2;

    sget-object v2, LX/0DC2;->A06:LX/0DC2;

    invoke-static {v3, v2}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v22

    invoke-virtual {v14}, LX/09TS;->A00()Ljava/lang/Integer;

    move-result-object v21

    shr-int/lit8 v20, v1, 0x3

    invoke-static {v0, v6}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v9

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v2

    const/16 v36, 0x20

    invoke-static {v2, v3}, LX/0211;->A0L(J)I

    move-result v8

    move-object v4, v0

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v5

    move-object/from16 v2, v29

    invoke-static {v0, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v10, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v2, :cond_e

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    and-int/lit16 v2, v7, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, v27

    invoke-static {v0, v2}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_4

    :cond_a
    and-int/lit16 v2, v7, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, v25

    invoke-static {v0, v2}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_3

    :cond_b
    and-int/lit16 v2, v7, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, v28

    invoke-static {v0, v2}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_2

    :cond_c
    and-int/lit8 v2, p7, 0x30

    if-nez v2, :cond_0

    move-object/from16 v2, v29

    invoke-static {v0, v2}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_1

    :cond_d
    move v1, v7

    goto/16 :goto_0

    :cond_e
    invoke-static {v0, v4, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v9}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v19

    sget-object v9, LX/0H6B;->A06:LX/10AB;

    invoke-static {v0, v5, v9, v8}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v18

    sget-object v8, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v3, v8}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v15

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v6}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v13

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v12

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v0, v5}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    invoke-static {v0, v4, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v2, v19

    invoke-static {v0, v13, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v11, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v2, v18

    invoke-static {v0, v8, v2, v12}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v0, v3, v15}, LX/037p;->A00(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0455;

    move-result-object v17

    const/high16 v2, 0x424c0000    # 51.0f

    invoke-static {v5, v2}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v3

    sget-object v2, Lcom/instagram/barcelona/tds/tokens/TdsShape;->large:LX/0CS5;

    invoke-static {v3, v2}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v12

    invoke-static {v0}, LX/0eQk;->A00(LX/14az;)Z

    move-result v2

    if-eqz v2, :cond_19

    sget-wide v2, LX/0MPI;->A03:J

    :goto_5
    const/16 v32, 0x0

    sget-object v16, LX/0411;->A00:LX/0CS5;

    move-object/from16 v11, v16

    invoke-static {v12, v11, v2, v3}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v3

    if-eqz v27, :cond_18

    move-object/from16 v2, v27

    invoke-static {v5, v2}, LX/036R;->A0X(LX/0R3s;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v2

    :goto_6
    invoke-interface {v3, v2}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v11

    sget v3, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space2:F

    const/4 v2, 0x0

    invoke-static {v11, v3, v2}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v3

    invoke-static {v0}, LX/0223;->A0f(LX/14az;)LX/0I4I;

    move-result-object v13

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v12

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v0, v3}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    invoke-static {v0, v4, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v10, v19

    invoke-static {v0, v13, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v11, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v9, v18

    invoke-static {v0, v8, v9, v12}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v0, v3, v15}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    iget-object v3, v14, LX/09TS;->A02:LX/09HR;

    const/high16 p6, 0x42100000    # 36.0f

    move/from16 v8, v24

    invoke-static {v5, v8}, LX/0KVM;->A01(LX/0R3s;F)LX/0R3s;

    move-result-object p3

    move/from16 v8, v20

    and-int/lit16 v8, v8, 0x380

    or-int/lit8 p7, v8, 0x30

    move-object/from16 p2, v0

    move-object/from16 p4, v3

    move-object/from16 p5, v25

    move/from16 p8, v6

    invoke-static/range {p2 .. p8}, LX/0MPI;->A01(LX/14az;LX/0R3s;LX/09HR;Lkotlin/jvm/functions/Function1;FII)V

    if-nez v22, :cond_17

    const v8, -0x7f5750c5

    invoke-interface {v0, v8}, LX/14az;->GZe(I)V

    iget v3, v3, LX/09HR;->A00:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v33

    const/high16 v3, 0x40a00000    # 5.0f

    invoke-static {v5, v3, v2}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v31

    sget-wide v37, LX/0MPI;->A05:J

    const v35, 0x1861b0

    const/16 p0, 0x1

    const-wide/16 v39, 0x0

    move-object/from16 v30, v0

    move/from16 v34, v24

    invoke-static/range {v30 .. v41}, LX/0KMg;->A00(LX/14az;LX/0R3s;LX/0396;Ljava/lang/String;FIIJJZ)V

    invoke-static {v4, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_7
    sget-object v8, LX/0009;->A0C:Ljava/lang/Integer;

    move-object/from16 v3, v21

    if-eq v3, v8, :cond_15

    const v3, -0x7f4fe71c

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;

    const v8, 0x7f0801cf

    move-object/from16 v3, v21

    if-ne v3, v9, :cond_f

    const v8, 0x7f0801ce

    :cond_f
    invoke-static {v0, v8}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v3

    invoke-static {v0}, LX/0BUA;->A0M(LX/14az;)J

    move-result-wide v8

    invoke-static {v0, v5, v3, v8, v9}, LX/0223;->A1B(LX/14az;LX/0R3s;LX/06ia;J)V

    invoke-static {v4, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_8
    if-nez v22, :cond_14

    const v3, -0x7f402f68

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    iget-object v3, v14, LX/09TS;->A03:LX/09HR;

    iget v3, v3, LX/09HR;->A00:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v33

    const/high16 v3, 0x40a00000    # 5.0f

    invoke-static {v5, v3, v2}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v31

    sget-wide v37, LX/0MPI;->A05:J

    const v35, 0x1861b0

    const-wide/16 v39, 0x0

    move-object/from16 v30, v0

    move/from16 v34, v23

    move/from16 p0, v6

    invoke-static/range {v30 .. v41}, LX/0KMg;->A00(LX/14az;LX/0R3s;LX/0396;Ljava/lang/String;FIIJJZ)V

    :goto_9
    invoke-static {v4, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v8, v14, LX/09TS;->A03:LX/09HR;

    move/from16 v3, v23

    invoke-static {v5, v3}, LX/0KVM;->A01(LX/0R3s;F)LX/0R3s;

    move-result-object p3

    move-object/from16 p4, v8

    invoke-static/range {p2 .. p8}, LX/0MPI;->A01(LX/14az;LX/0R3s;LX/09HR;Lkotlin/jvm/functions/Function1;FII)V

    const/4 v8, 0x1

    invoke-static {v4, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v28, :cond_13

    const v9, -0x1f6e7b00

    move-object/from16 v3, v17

    invoke-static {v3, v0, v5, v9}, LX/0233;->A0E(LX/0455;LX/14az;LX/0R3s;I)LX/0R3s;

    move-result-object v10

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v3, :cond_10

    const/16 v3, 0x14

    invoke-static {v0, v3}, LX/0232;->A10(LX/14az;I)LX/0C1R;

    move-result-object v9

    :cond_10
    invoke-static {v10, v9}, LX/0221;->A0v(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v10

    and-int/lit8 v9, v20, 0x70

    move-object/from16 v3, v28

    invoke-static {v0, v10, v3, v9, v6}, LX/0MPI;->A07(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;II)V

    :goto_a
    invoke-static {v4, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v4, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v26, :cond_12

    const v3, 0x14609ed0

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    iget-object v3, v14, LX/09TS;->A0A:Ljava/lang/String;

    if-nez v3, :cond_11

    const-string v3, ""

    :cond_11
    sget v9, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space1_5:F

    invoke-static {v5, v2, v9, v2, v2}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v16

    invoke-static {v0}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v21

    shr-int/lit8 v1, v1, 0x6

    and-int/lit16 v1, v1, 0x1c00

    move-object v15, v0

    move-object/from16 v17, v3

    move-object/from16 v18, v26

    move/from16 v19, v1

    move/from16 v20, v6

    invoke-static/range {v15 .. v22}, LX/0MPI;->A06(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJ)V

    :goto_b
    invoke-static {v4, v6, v8}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v1

    if-eqz v1, :cond_1b

    const v1, 0x1ec38447

    invoke-static {v1}, LX/0hUn;->A00(I)V

    goto :goto_d

    :cond_12
    const v1, 0x146401f7

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto :goto_b

    :cond_13
    const v3, -0x1f6ac543

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    goto :goto_a

    :cond_14
    const v3, -0x7f3b5c5f

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    goto/16 :goto_9

    :cond_15
    const v3, -0x7f495a53

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    if-eqz v22, :cond_16

    sget v3, LX/0MPI;->A00:F

    invoke-static {v5, v3, v2}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v3

    :goto_c
    invoke-static {v3}, LX/0364;->A0V(LX/0R3s;)LX/0R3s;

    move-result-object v3

    invoke-static {v3}, LX/0364;->A0A(LX/0R3s;)LX/0R3s;

    move-result-object v3

    invoke-static {v3}, LX/035Q;->A0C(LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-wide v8, LX/0MPI;->A04:J

    move-object/from16 v3, v16

    invoke-static {v10, v3, v8, v9}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v3

    invoke-static {v0, v3, v6}, LX/097t;->A03(LX/14az;LX/0R3s;I)V

    invoke-static {v4, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_8

    :cond_16
    move-object v3, v5

    goto :goto_c

    :cond_17
    const v3, -0x7f5288ff

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    invoke-static {v4, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_7

    :cond_18
    move-object v2, v5

    goto/16 :goto_6

    :cond_19
    sget-wide v2, LX/0LSa;->A00:J

    goto/16 :goto_5

    :cond_1a
    invoke-interface {v0}, LX/14az;->GXy()V

    :cond_1b
    :goto_d
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_1c

    const/16 p2, 0x7

    new-instance v0, LX/024m;

    move-object/from16 v34, v0

    move-object/from16 v35, v14

    move-object/from16 v36, v27

    move-object/from16 v37, v29

    move-object/from16 v38, v28

    move-object/from16 v39, v26

    move-object/from16 v40, v25

    move/from16 p0, v7

    invoke-direct/range {v34 .. v43}, LX/024m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_1c
    return-void
.end method

.method public static final A04(LX/14az;LX/0R3s;LX/09TS;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V
    .locals 33

    move-object/from16 v24, p1

    move-object/from16 v23, p4

    move-object/from16 v22, p3

    move-object/from16 v21, p5

    move-object/from16 v20, p6

    move-object/from16 v13, p7

    move-object/from16 v2, p8

    const/4 v3, 0x0

    move-object/from16 v6, p2

    invoke-static {v6, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x53e6718d

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p9

    and-int/lit8 v0, p9, 0x6

    if-nez v0, :cond_28

    invoke-static {v7, v6}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p9

    :goto_0
    move/from16 v4, p10

    and-int/lit8 v16, p10, 0x2

    if-eqz v16, :cond_27

    or-int/lit8 v8, v8, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, p10, 0x4

    if-eqz v1, :cond_26

    or-int/lit16 v8, v8, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v15, p10, 0x8

    if-eqz v15, :cond_25

    or-int/lit16 v8, v8, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v9, p10, 0x10

    if-eqz v9, :cond_24

    or-int/lit16 v8, v8, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v10, p10, 0x20

    const/high16 v0, 0x30000

    if-nez v10, :cond_4

    and-int v0, p9, v0

    if-nez v0, :cond_5

    move-object/from16 v0, v20

    invoke-static {v7, v0}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v8, v0

    :cond_5
    and-int/lit8 v11, p10, 0x40

    const/high16 v0, 0x180000

    if-nez v11, :cond_6

    and-int v0, p9, v0

    if-nez v0, :cond_7

    invoke-static {v7, v13}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v8, v0

    :cond_7
    and-int/lit16 v12, v4, 0x80

    const/high16 v0, 0xc00000

    if-nez v12, :cond_8

    and-int v0, p9, v0

    if-nez v0, :cond_9

    invoke-static {v7, v2}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v8, v0

    :cond_9
    const v0, 0x492493

    and-int v14, v8, v0

    const v0, 0x492492

    invoke-static {v14, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v7, v8, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_23

    if-eqz v16, :cond_a

    sget-object v24, LX/0R3s;->A00:LX/0Rvq;

    :cond_a
    move-object/from16 v0, v22

    invoke-static {v0, v1}, LX/0223;->A0v(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v22

    if-eqz v15, :cond_b

    const/16 v23, 0x0

    :cond_b
    move-object/from16 v0, v21

    invoke-static {v0, v9}, LX/0223;->A0v(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v21

    move-object/from16 v0, v20

    invoke-static {v0, v10}, LX/0223;->A0w(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v20

    invoke-static {v13, v11}, LX/0223;->A0w(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v13

    invoke-static {v2, v12}, LX/0223;->A0w(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v2

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0xdb31be1

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_c
    invoke-static {v7}, LX/0220;->A1C(LX/14az;)Ljava/lang/Object;

    move-result-object v19

    invoke-static {v7}, LX/0232;->A0g(LX/14az;)LX/08fd;

    move-result-object v11

    invoke-static {v7}, LX/0220;->A1G(LX/14az;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v11, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v0, 0x810e45000750beL

    invoke-static {v10, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v18

    iget-object v1, v6, LX/09TS;->A0E:Ljava/lang/String;

    invoke-interface {v7, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_d

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_e

    :cond_d
    const-string v0, "PILL"

    if-nez v1, :cond_22

    const/4 v0, 0x0

    :goto_5
    invoke-static {v7, v0}, LX/0249;->A0P(LX/14az;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v12

    :cond_e
    check-cast v12, Landroidx/compose/runtime/MutableState;

    iget-boolean v10, v6, LX/09TS;->A0K:Z

    invoke-interface {v7, v10}, LX/14az;->AZh(Z)Z

    move-result v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_f

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_10

    :cond_f
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v7, v0}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v1

    :cond_10
    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v7, v11, v9}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    and-int/lit8 v0, v8, 0xe

    invoke-static {v0}, LX/0245;->A13(I)Z

    move-result v0

    or-int/2addr v0, v10

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_11

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_12

    :cond_11
    new-instance v10, LX/0lhn;

    invoke-direct {v10, v3, v9, v6, v11}, LX/0lhn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_12
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-static {v12}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    const/high16 v11, 0x380000

    if-eqz v0, :cond_1b

    const v0, 0x721dc3f5

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    if-eqz v13, :cond_1a

    const v1, 0x7220f747

    move-object/from16 v0, v19

    invoke-static {v7, v0, v10, v1}, LX/0247;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v8}, LX/0248;->A15(I)Z

    move-result v0

    invoke-static {v7, v12, v1, v0}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v1

    and-int v0, v8, v11

    invoke-static {v0}, LX/0247;->A1I(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_13

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_14

    :cond_13
    const/16 v26, 0x5

    new-instance v9, LX/0NrN;

    move-object/from16 v25, v9

    move-object/from16 v27, v12

    move-object/from16 v28, v19

    move-object/from16 v29, v10

    move-object/from16 v30, v13

    move-object/from16 v31, v23

    invoke-direct/range {v25 .. v31}, LX/0NrN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_14
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-static {v7, v3}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v1

    :goto_6
    if-eqz v21, :cond_19

    const v0, 0x72276f1d

    invoke-static {v7, v10, v0}, LX/0223;->A1Z(LX/14az;Ljava/lang/Object;I)Z

    move-result v12

    invoke-static {v8}, LX/0248;->A19(I)Z

    move-result v0

    or-int/2addr v12, v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v12, :cond_15

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_16

    :cond_15
    const/16 v11, 0xe

    move-object/from16 v0, v21

    invoke-static {v7, v0, v10, v11}, LX/0234;->A10(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ooe;

    move-result-object v11

    :cond_16
    invoke-static {v1, v11, v3}, LX/0211;->A18(LX/0P43;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v30

    :goto_7
    and-int/lit16 v0, v8, 0x3fe

    invoke-static {v8, v0}, LX/0220;->A0F(II)I

    move-result v32

    move-object/from16 v25, v7

    move-object/from16 v26, v24

    move-object/from16 v27, v6

    move-object/from16 v28, v22

    move-object/from16 v29, v9

    move-object/from16 v31, v20

    move/from16 p0, v3

    invoke-static/range {v25 .. v33}, LX/0MPI;->A03(LX/14az;LX/0R3s;LX/09TS;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    :goto_8
    invoke-static {v1, v3}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x68a5423a

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_17
    :goto_9
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_18

    const/16 v25, 0x5

    new-instance v0, LX/0QiI;

    move-object v14, v0

    move-object/from16 v15, v24

    move-object/from16 v16, v6

    move-object/from16 v17, v22

    move-object/from16 v18, v23

    move-object/from16 v19, v21

    move-object/from16 v21, v13

    move-object/from16 v22, v2

    move/from16 v23, v5

    move/from16 v24, v4

    invoke-direct/range {v14 .. v25}, LX/0QiI;-><init>(LX/0R3s;LX/09TS;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_18
    return-void

    :cond_19
    const v0, 0x7229ae8d

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    invoke-static {v1, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/16 v30, 0x0

    goto :goto_7

    :cond_1a
    const v0, 0x7225e1ed

    invoke-static {v7, v0, v3}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v1

    const/4 v9, 0x0

    goto :goto_6

    :cond_1b
    const v0, 0x722b034f

    invoke-static {v7, v1, v0}, LX/0248;->A1G(LX/14az;Landroidx/compose/runtime/MutableState;I)Z

    move-result v17

    const/16 v16, 0x0

    const/4 v0, 0x0

    iget-object v9, v6, LX/09TS;->A0C:Ljava/lang/String;

    move-object/from16 p10, v9

    iget-object v9, v6, LX/09TS;->A0B:Ljava/lang/String;

    move-object/from16 p9, v9

    iget-object v9, v6, LX/09TS;->A01:LX/0DC2;

    move-object/from16 p8, v9

    iget-object v9, v6, LX/09TS;->A02:LX/09HR;

    move-object/from16 p7, v9

    iget-object v15, v6, LX/09TS;->A03:LX/09HR;

    iget v9, v6, LX/09TS;->A00:I

    move/from16 p6, v9

    iget-object v9, v6, LX/09TS;->A0D:Ljava/lang/String;

    move-object/from16 p5, v9

    iget-object v9, v6, LX/09TS;->A06:Ljava/lang/String;

    move-object/from16 p4, v9

    iget-boolean v9, v6, LX/09TS;->A0H:Z

    move/from16 p3, v9

    iget-object v9, v6, LX/09TS;->A0A:Ljava/lang/String;

    move-object/from16 p2, v9

    iget-object v9, v6, LX/09TS;->A09:Ljava/lang/String;

    move-object/from16 p1, v9

    iget-object v9, v6, LX/09TS;->A08:Ljava/lang/String;

    move-object/from16 p0, v9

    iget-object v9, v6, LX/09TS;->A05:Ljava/lang/Integer;

    move-object/from16 v32, v9

    iget-object v9, v6, LX/09TS;->A0F:Ljava/lang/String;

    move-object/from16 v31, v9

    iget-object v9, v6, LX/09TS;->A07:Ljava/lang/String;

    move-object/from16 v30, v9

    iget-object v9, v6, LX/09TS;->A0E:Ljava/lang/String;

    move-object/from16 v29, v9

    iget-object v9, v6, LX/09TS;->A04:Ljava/lang/Integer;

    move-object/from16 v28, v9

    iget-boolean v9, v6, LX/09TS;->A0G:Z

    move/from16 v27, v9

    iget-boolean v9, v6, LX/09TS;->A0I:Z

    move/from16 v26, v9

    iget-boolean v9, v6, LX/09TS;->A0J:Z

    move/from16 v25, v9

    move-object/from16 v14, p8

    move-object/from16 v9, p7

    invoke-static {v14, v9, v15}, LX/0029;->A1B(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v32 .. v32}, LX/0996;->A0Y(Ljava/lang/Object;)V

    new-instance v9, LX/09TS;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    move-object/from16 v14, p10

    iput-object v14, v9, LX/09TS;->A0C:Ljava/lang/String;

    move-object/from16 v14, p9

    iput-object v14, v9, LX/09TS;->A0B:Ljava/lang/String;

    move-object/from16 v14, p8

    iput-object v14, v9, LX/09TS;->A01:LX/0DC2;

    move-object/from16 v14, p7

    iput-object v14, v9, LX/09TS;->A02:LX/09HR;

    iput-object v15, v9, LX/09TS;->A03:LX/09HR;

    move/from16 v14, p6

    iput v14, v9, LX/09TS;->A00:I

    move-object/from16 v14, p5

    iput-object v14, v9, LX/09TS;->A0D:Ljava/lang/String;

    move-object/from16 v14, p4

    iput-object v14, v9, LX/09TS;->A06:Ljava/lang/String;

    move/from16 v14, p3

    iput-boolean v14, v9, LX/09TS;->A0H:Z

    move-object/from16 v14, p2

    iput-object v14, v9, LX/09TS;->A0A:Ljava/lang/String;

    move-object/from16 v14, p1

    iput-object v14, v9, LX/09TS;->A09:Ljava/lang/String;

    move-object/from16 v14, p0

    iput-object v14, v9, LX/09TS;->A08:Ljava/lang/String;

    move-object/from16 v14, v32

    iput-object v14, v9, LX/09TS;->A05:Ljava/lang/Integer;

    move-object/from16 v14, v31

    iput-object v14, v9, LX/09TS;->A0F:Ljava/lang/String;

    move-object/from16 v14, v30

    iput-object v14, v9, LX/09TS;->A07:Ljava/lang/String;

    move-object/from16 v14, v29

    iput-object v14, v9, LX/09TS;->A0E:Ljava/lang/String;

    move-object/from16 v14, v28

    iput-object v14, v9, LX/09TS;->A04:Ljava/lang/Integer;

    move/from16 v14, v27

    iput-boolean v14, v9, LX/09TS;->A0G:Z

    move/from16 v14, v17

    iput-boolean v14, v9, LX/09TS;->A0K:Z

    move/from16 v14, v26

    iput-boolean v14, v9, LX/09TS;->A0I:Z

    move/from16 v14, v25

    iput-boolean v14, v9, LX/09TS;->A0J:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-nez v2, :cond_1f

    const v1, 0x722e8800

    invoke-static {v7, v1}, LX/0220;->A0P(LX/14az;I)LX/0P43;

    move-result-object v1

    :goto_a
    invoke-static {v1, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v13, :cond_1e

    if-eqz v18, :cond_1e

    const v15, 0x72364ee8

    move-object/from16 v14, v19

    invoke-static {v7, v14, v10, v15}, LX/0247;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v15

    invoke-static {v8}, LX/0248;->A15(I)Z

    move-result v14

    invoke-static {v7, v12, v15, v14}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v15

    invoke-static {v8, v11}, LX/0243;->A1O(II)Z

    move-result v14

    or-int/2addr v15, v14

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v15, :cond_1c

    sget-object v15, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v14, v15, :cond_1d

    :cond_1c
    const/16 v26, 0x6

    new-instance v14, LX/0NrN;

    move-object/from16 v25, v14

    move-object/from16 v27, v12

    move-object/from16 v28, v19

    move-object/from16 v29, v10

    move-object/from16 v30, v13

    move-object/from16 v31, v23

    invoke-direct/range {v25 .. v31}, LX/0NrN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v14}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1d
    invoke-static {v1, v14, v3}, LX/0211;->A18(LX/0P43;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v29

    :goto_b
    and-int/lit16 v12, v8, 0x3f0

    invoke-static {v8, v12}, LX/0220;->A0F(II)I

    move-result v12

    invoke-static {v8, v11, v12}, LX/0220;->A0I(III)I

    move-result p1

    move-object/from16 v25, v7

    move-object/from16 v26, v24

    move-object/from16 v27, v9

    move-object/from16 v28, v22

    move-object/from16 v30, v21

    move-object/from16 v31, v20

    move-object/from16 v32, v0

    move-object/from16 p0, v10

    move/from16 p2, v3

    invoke-static/range {v25 .. v35}, LX/0MPI;->A05(LX/14az;LX/0R3s;LX/09TS;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    goto/16 :goto_8

    :cond_1e
    const v14, 0x723b35cd

    move-object/from16 v12, v16

    invoke-static {v7, v1, v12, v14, v3}, LX/0222;->A12(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;IZ)Lkotlin/jvm/functions/Function0;

    move-result-object v29

    goto :goto_b

    :cond_1f
    const v14, 0x722e8801

    move-object/from16 v0, v19

    invoke-static {v7, v0, v14}, LX/0223;->A1a(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v7, v10, v1, v2, v0}, LX/024T;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v14

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_20

    sget-object v14, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v14, :cond_21

    :cond_20
    const/16 v26, 0x5

    new-instance v0, LX/0Tbl;

    move-object/from16 v25, v0

    move-object/from16 v27, v2

    move-object/from16 v28, v19

    move-object/from16 v29, v1

    move-object/from16 v30, v10

    invoke-direct/range {v25 .. v30}, LX/0Tbl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_21
    check-cast v0, Lkotlin/jvm/functions/Function1;

    move-object v1, v7

    check-cast v1, LX/0P43;

    goto/16 :goto_a

    :cond_22
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    goto/16 :goto_5

    :cond_23
    invoke-interface {v7}, LX/14az;->GXy()V

    goto/16 :goto_9

    :cond_24
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v21

    invoke-static {v7, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_4

    :cond_25
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v23

    invoke-static {v7, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_3

    :cond_26
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v22

    invoke-static {v7, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_2

    :cond_27
    and-int/lit8 v0, p9, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v24

    invoke-static {v7, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_28
    move v8, v5

    goto/16 :goto_0
.end method

.method public static final A05(LX/14az;LX/0R3s;LX/09TS;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V
    .locals 39

    move-object/from16 v26, p1

    move-object/from16 v25, p3

    move-object/from16 v24, p4

    move-object/from16 v13, p5

    move-object/from16 v23, p6

    move-object/from16 v22, p7

    const v0, 0x75983ab6

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p9

    and-int/lit8 v0, p9, 0x6

    move-object/from16 v9, p2

    if-nez v0, :cond_14

    invoke-static {v2, v9}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p9

    :goto_0
    move/from16 v35, p10

    and-int/lit8 v12, p10, 0x2

    if-eqz v12, :cond_13

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v3, p10, 0x4

    if-eqz v3, :cond_12

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v4, p10, 0x8

    if-eqz v4, :cond_11

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v11, p10, 0x10

    if-eqz v11, :cond_10

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v7, p10, 0x20

    const/high16 v0, 0x30000

    if-nez v7, :cond_4

    and-int v0, p9, v0

    if-nez v0, :cond_5

    move-object/from16 v0, v24

    invoke-static {v2, v0}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v1, v0

    :cond_5
    and-int/lit8 v10, p10, 0x40

    const/high16 v0, 0x180000

    if-nez v10, :cond_6

    and-int v0, p9, v0

    if-nez v0, :cond_7

    invoke-static {v2, v13}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v1, v0

    :cond_7
    const/high16 v0, 0xc00000

    and-int v0, p9, v0

    move-object/from16 p10, p8

    if-nez v0, :cond_8

    move-object/from16 v0, p10

    invoke-static {v2, v0}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_8
    const v0, 0x492493

    and-int v8, v1, v0

    const v0, 0x492492

    const/4 v5, 0x0

    invoke-static {v8, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_21

    if-eqz v12, :cond_9

    sget-object v26, LX/0R3s;->A00:LX/0Rvq;

    :cond_9
    move-object/from16 v0, v25

    invoke-static {v0, v3}, LX/0223;->A0v(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v25

    move-object/from16 v0, v23

    invoke-static {v0, v4}, LX/0223;->A0w(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v23

    if-eqz v11, :cond_a

    const/16 v22, 0x0

    :cond_a
    move-object/from16 v0, v24

    invoke-static {v0, v7}, LX/0223;->A0v(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v24

    if-eqz v10, :cond_b

    const/4 v13, 0x0

    :cond_b
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x41996fd6

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_c
    sget-wide v3, LX/0lE2;->A00:J

    iget-object v0, v9, LX/09TS;->A02:LX/09HR;

    move-object/from16 v29, v0

    iget-object v0, v0, LX/09HR;->A05:Ljava/lang/String;

    sget-wide v3, LX/0KEt;->A00:J

    invoke-static {v0, v3, v4}, LX/0lE2;->A00(Ljava/lang/String;J)J

    move-result-wide p6

    iget-object v0, v9, LX/09TS;->A03:LX/09HR;

    move-object/from16 v34, v0

    iget-object v0, v0, LX/09HR;->A05:Ljava/lang/String;

    invoke-static {v0, v3, v4}, LX/0lE2;->A00(Ljava/lang/String;J)J

    move-result-wide p8

    invoke-static {v9}, LX/0KEt;->A00(LX/09TS;)LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0137;->A09(LX/0pge;)F

    move-result v31

    invoke-static {v0}, LX/0136;->A01(LX/0pge;)F

    move-result p1

    invoke-static {v2}, LX/0232;->A0g(LX/14az;)LX/08fd;

    move-result-object v4

    if-eqz v22, :cond_d

    iget-object v3, v9, LX/09TS;->A01:LX/0DC2;

    sget-object v0, LX/0DC2;->A06:LX/0DC2;

    if-ne v3, v0, :cond_d

    invoke-static {v4, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v3, 0x8111a500026420L

    invoke-static {v0, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v21, 0x1

    if-nez v0, :cond_e

    :cond_d
    const/16 v21, 0x0

    :cond_e
    const/high16 v4, 0x42a40000    # 82.0f

    if-eqz v21, :cond_f

    const/high16 v0, 0x42240000    # 41.0f

    add-float/2addr v4, v0

    :cond_f
    shr-int/lit8 v20, v1, 0x3

    invoke-static {v5}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v11

    invoke-static {v2}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v7

    invoke-static {v7, v8}, LX/0211;->A0L(J)I

    move-result v10

    move-object v0, v2

    check-cast v0, LX/0P43;

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    move-object/from16 v3, v26

    invoke-static {v2, v3}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    sget-object v15, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/0P43;->A0V:LX/12yR;

    if-nez v3, :cond_15

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_10
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v22

    invoke-static {v2, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_4

    :cond_11
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v23

    invoke-static {v2, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_3

    :cond_12
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v25

    invoke-static {v2, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_2

    :cond_13
    and-int/lit8 v0, p9, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v26

    invoke-static {v2, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_14
    move v1, v6

    goto/16 :goto_0

    :cond_15
    invoke-static {v2, v0, v15}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v11}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v19

    sget-object v14, LX/0H6B;->A06:LX/10AB;

    invoke-static {v2, v8, v14, v10}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v18

    sget-object v12, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v7, v12}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v17

    sget-object v16, LX/0455;->A00:LX/0455;

    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v7, 0x43730000    # 243.0f

    invoke-static {v3, v7, v4}, LX/0232;->A0W(LX/0R3s;FF)LX/0R3s;

    move-result-object v7

    sget-object v4, Lcom/instagram/barcelona/tds/tokens/TdsShape;->large:LX/0CS5;

    invoke-static {v7, v4}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v4

    invoke-static {v2}, LX/0eQk;->A00(LX/14az;)Z

    move-result v7

    if-eqz v7, :cond_20

    sget-wide v7, LX/0MPI;->A03:J

    :goto_5
    const/16 v33, 0x2

    const/16 v28, 0x0

    invoke-static {v4, v7, v8}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v7

    if-eqz v24, :cond_1f

    move-object/from16 v4, v24

    invoke-static {v3, v4}, LX/036R;->A0X(LX/0R3s;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v4

    :goto_6
    invoke-interface {v7, v4}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v4

    invoke-static {v2, v5}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v8

    invoke-static {v2}, LX/0233;->A08(LX/14az;)I

    move-result v11

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {v2, v4}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    invoke-static {v2, v0, v15}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v4, v19

    invoke-static {v2, v8, v4}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v2, v7, v14}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v4, v18

    invoke-static {v2, v12, v4, v11}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v4, v17

    invoke-static {v2, v10, v4}, LX/037p;->A01(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0454;

    move-result-object v4

    const/high16 p3, 0x40c00000    # 6.0f

    const/16 p4, 0x180

    move-object/from16 p2, v2

    move/from16 p5, v5

    invoke-static/range {p2 .. p9}, LX/0LSa;->A00(LX/14az;FIIJJ)V

    if-eqz v21, :cond_1e

    invoke-static {v4, v3}, LX/023r;->A0Y(LX/0454;LX/0R3s;)LX/0R3s;

    move-result-object v4

    :goto_7
    sget v7, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space3:F

    invoke-static {v4, v7}, LX/0374;->A13(LX/0R3s;F)LX/0R3s;

    move-result-object v4

    invoke-static {v2}, LX/0229;->A0d(LX/14az;)LX/0I4I;

    move-result-object v11

    invoke-static {v2}, LX/0233;->A08(LX/14az;)I

    move-result v10

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v2, v4}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    invoke-static {v2, v0, v15}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v4, v19

    invoke-static {v2, v11, v4}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v2, v8, v14}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v4, v18

    invoke-static {v2, v12, v4, v10}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v4, v17

    invoke-static {v2, v7, v4}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    and-int/lit16 v10, v1, 0x1c00

    move-object/from16 p4, v28

    const/4 v4, 0x1

    move-object/from16 v27, v2

    move-object/from16 v30, v23

    move/from16 v32, v10

    invoke-static/range {v27 .. v33}, LX/0MPI;->A02(LX/14az;LX/0R3s;LX/09HR;Lkotlin/jvm/functions/Function1;FII)V

    if-nez v13, :cond_1b

    const v7, -0x6351cd44

    invoke-interface {v2, v7}, LX/14az;->GZe(I)V

    invoke-static {v0, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_8
    and-int/lit8 p7, v1, 0xe

    move-object/from16 p3, v9

    move/from16 p5, v31

    move/from16 p6, p1

    invoke-static/range {p2 .. p7}, LX/0MPI;->A0A(LX/14az;LX/09TS;Lkotlin/jvm/functions/Function0;FFI)V

    move-object/from16 v36, v2

    move-object/from16 v37, v28

    move-object/from16 v38, v34

    move-object/from16 p0, v23

    move/from16 p2, v10

    move/from16 p3, v33

    invoke-static/range {v36 .. v42}, LX/0MPI;->A02(LX/14az;LX/0R3s;LX/09HR;Lkotlin/jvm/functions/Function1;FII)V

    invoke-static {v0, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v21, :cond_1a

    const v7, -0x472cf896

    invoke-interface {v2, v7}, LX/14az;->GZe(I)V

    iget-boolean v8, v9, LX/09TS;->A0K:Z

    invoke-static {v1}, LX/0248;->A17(I)Z

    move-result v10

    invoke-static/range {p7 .. p7}, LX/0234;->A1V(I)Z

    move-result v1

    or-int/2addr v10, v1

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v10, :cond_16

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v1, :cond_17

    :cond_16
    const/4 v7, 0x3

    move-object/from16 v1, v22

    invoke-static {v2, v9, v1, v7}, LX/0ldg;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ldg;

    move-result-object v7

    :cond_17
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v7, v5, v8}, LX/0MPI;->A0B(LX/14az;Lkotlin/jvm/functions/Function0;IZ)V

    :goto_9
    invoke-static {v0, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v0, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v25, :cond_19

    const v7, 0x2a75b105

    move-object/from16 v1, v16

    invoke-static {v1, v2, v3, v7}, LX/0233;->A0E(LX/0455;LX/14az;LX/0R3s;I)LX/0R3s;

    move-result-object v7

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_18

    const/16 v1, 0x13

    invoke-static {v2, v1}, LX/0232;->A10(LX/14az;I)LX/0C1R;

    move-result-object v3

    :cond_18
    invoke-static {v7, v3}, LX/0221;->A0v(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v7

    and-int/lit8 v3, v20, 0x70

    move-object/from16 v1, v25

    invoke-static {v2, v7, v1, v3, v5}, LX/0MPI;->A07(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;II)V

    :goto_a
    invoke-static {v0, v5, v4}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_22

    const v0, -0x61c441b4

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_b

    :cond_19
    const v1, 0x2a792ab2

    invoke-interface {v2, v1}, LX/14az;->GZe(I)V

    goto :goto_a

    :cond_1a
    const v1, -0x472a2f58

    invoke-interface {v2, v1}, LX/14az;->GZe(I)V

    goto :goto_9

    :cond_1b
    const v7, -0x6351cd43

    invoke-interface {v2, v7}, LX/14az;->GZe(I)V

    invoke-static {v1}, LX/024T;->A1N(I)Z

    move-result v7

    invoke-static {v2, v13, v7}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v7

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_1c

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v7, :cond_1d

    :cond_1c
    const/16 v8, 0xf

    move-object/from16 v7, p10

    invoke-static {v2, v13, v7, v8}, LX/0234;->A10(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ooe;

    move-result-object v8

    :cond_1d
    invoke-static {v0, v8, v5}, LX/0211;->A18(LX/0P43;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object p4

    goto/16 :goto_8

    :cond_1e
    sget-object v4, LX/0364;->A01:LX/0R6V;

    goto/16 :goto_7

    :cond_1f
    move-object v4, v3

    goto/16 :goto_6

    :cond_20
    sget-wide v7, LX/0LSa;->A00:J

    goto/16 :goto_5

    :cond_21
    invoke-interface {v2}, LX/14az;->GXy()V

    :cond_22
    :goto_b
    invoke-interface {v2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_23

    const/16 v36, 0x6

    new-instance v0, LX/0QiI;

    move-object/from16 v27, v9

    move-object/from16 v28, v25

    move-object/from16 v29, v24

    move-object/from16 v30, v13

    move-object/from16 v31, v23

    move-object/from16 v32, v22

    move-object/from16 v33, p10

    move/from16 v34, v6

    move-object/from16 v25, v0

    invoke-direct/range {v25 .. v36}, LX/0QiI;-><init>(LX/0R3s;LX/09TS;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_23
    return-void
.end method

.method public static final A06(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJ)V
    .locals 17

    move-object/from16 v11, p1

    move-wide/from16 v4, p6

    const/4 v0, 0x0

    move-object/from16 v12, p2

    invoke-static {v12, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x63a085d4

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/14az;->GZg(I)V

    move/from16 v14, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_a

    invoke-static {v3, v12}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    move/from16 v15, p5

    and-int/lit8 v6, p5, 0x2

    if-eqz v6, :cond_9

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, v14, 0x180

    if-nez v0, :cond_3

    and-int/lit8 v0, p5, 0x4

    if-nez v0, :cond_1

    invoke-interface {v3, v4, v5}, LX/14az;->AZf(J)Z

    move-result v1

    const/16 v0, 0x100

    if-nez v1, :cond_2

    :cond_1
    const/16 v0, 0x80

    :cond_2
    or-int/2addr v2, v0

    :cond_3
    and-int/lit16 v0, v14, 0xc00

    move-object/from16 v13, p3

    if-nez v0, :cond_4

    invoke-static {v3, v13}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_4
    invoke-static {v2}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {v3, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, LX/14az;->GZ1()V

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_7

    invoke-interface {v3}, LX/14az;->BaX()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v3, v15, v2}, LX/023r;->A09(LX/14az;II)I

    move-result v2

    :cond_5
    :goto_2
    invoke-static {v3}, LX/0223;->A1U(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x5c5ebc4b

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_6
    sget-object v0, LX/0CQO;->A02:LX/0CQO;

    invoke-static {v0, v11, v13}, LX/036R;->A0B(LX/0zdA;LX/0R3s;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v0

    invoke-static {v3}, LX/0229;->A0d(LX/14az;)LX/0I4I;

    move-result-object v10

    invoke-static {v3}, LX/0245;->A0A(LX/14az;)I

    move-result v9

    move-object v1, v3

    check-cast v1, LX/0P43;

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v3, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    sget-object v6, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_c

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    if-eqz v6, :cond_8

    sget-object v11, LX/0R3s;->A00:LX/0Rvq;

    :cond_8
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_5

    invoke-static {v3}, LX/0BUA;->A0M(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0575;->A05(J)J

    move-result-wide v4

    and-int/lit16 v2, v2, -0x381

    goto :goto_2

    :cond_9
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {v3, v11}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_a
    move v2, v14

    goto/16 :goto_0

    :cond_b
    invoke-interface {v3}, LX/14az;->GXy()V

    goto :goto_3

    :cond_c
    invoke-static {v3, v1, v6}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v10, v8, v7, v9}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f081858

    invoke-static {v3, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object p1

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v6, 0x41200000    # 10.0f

    invoke-static {v0, v6}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object p0

    const/16 v6, 0x188

    invoke-static {v2, v6}, LX/0220;->A0B(II)I

    move-result p2

    move-object/from16 v16, v3

    move-wide/from16 p3, v4

    invoke-static/range {v16 .. v21}, LX/06hl;->A02(LX/14az;LX/0R3s;LX/06ia;IJ)V

    invoke-static {v3}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object p1

    invoke-static {}, LX/0223;->A0F()J

    move-result-wide p6

    sget v6, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space1:F

    invoke-static {v0, v6}, LX/0374;->A0m(LX/0R3s;F)LX/0R3s;

    move-result-object p0

    and-int/lit8 v0, v2, 0xe

    or-int/lit16 v6, v0, 0xc00

    and-int/lit16 v0, v2, 0x380

    or-int/2addr v6, v0

    move-object/from16 p2, v12

    move/from16 p3, v6

    move-wide/from16 p4, v4

    invoke-static/range {v16 .. v24}, LX/0MRo;->A1I(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IJJ)V

    invoke-static {v1}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x1b6a0253

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_d
    :goto_3
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_e

    const/16 v16, 0x3

    new-instance v10, LX/0QiR;

    move-wide/from16 p0, v4

    invoke-direct/range {v10 .. v18}, LX/0QiR;-><init>(LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIJ)V

    iput-object v10, v0, LX/0P2P;->A06:LX/10AB;

    :cond_e
    return-void
.end method

.method public static final A07(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;II)V
    .locals 7

    const v0, -0x4ff8551

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v4, p4, 0x1

    if-eqz v4, :cond_3

    or-int/lit8 v2, p3, 0x6

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit8 v1, v2, 0x13

    const/16 v0, 0x12

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v4, :cond_1

    sget-object p1, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x76a09c5a

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space2:F

    invoke-static {p1, v0}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0364;->A0N(LX/0R3s;)LX/0R3s;

    move-result-object v0

    sget-object v2, Lcom/instagram/barcelona/tds/tokens/TdsShape;->full:LX/0CS5;

    invoke-static {v0, v2}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v0

    invoke-static {p0, v0}, LX/0BUA;->A0p(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p0, v1, v2, v0}, LX/0BUA;->A0z(LX/14az;LX/0R3s;LX/0CS5;F)LX/0R3s;

    move-result-object v1

    sget-object v0, LX/0CQO;->A02:LX/0CQO;

    invoke-static {v0, v1, p2}, LX/036R;->A0B(LX/0zdA;LX/0R3s;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v0

    invoke-static {v3}, LX/0220;->A0v(Z)LX/0I4I;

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

    if-nez v0, :cond_5

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_4

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p3

    goto :goto_0

    :cond_4
    move v2, p3

    goto :goto_0

    :cond_5
    invoke-static {p0, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v6, v3, v2, v5}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f0801f1

    invoke-static {p0, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v3

    invoke-static {p0}, LX/0BUA;->A0R(LX/14az;)J

    move-result-wide v0

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v2}, LX/0220;->A0b(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {p0, v2, v3, v0, v1}, LX/06hl;->A05(LX/14az;LX/0R3s;LX/06ia;J)V

    invoke-static {v4}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x415e342

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_1

    :cond_6
    invoke-interface {p0}, LX/14az;->GXy()V

    :cond_7
    :goto_1
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v0, 0x2a

    invoke-static {p1, p2, p3, p4, v0}, LX/0QkH;->A02(LX/0R3s;Lkotlin/jvm/functions/Function0;III)LX/0QkH;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_8
    return-void
.end method

.method public static final A08(LX/14az;LX/09TS;I)V
    .locals 15

    const v0, -0x587fbf78

    move-object v11, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p2

    and-int/lit8 v0, p2, 0x6

    const/4 v6, 0x2

    move-object/from16 v3, p1

    if-nez v0, :cond_b

    invoke-static {p0, v3}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p2

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v2, 0x0

    invoke-static {v0, v6}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x57dc5859

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    iget-object v13, v3, LX/09TS;->A0D:Ljava/lang/String;

    iget-object v1, v3, LX/09TS;->A06:Ljava/lang/String;

    invoke-virtual {v3}, LX/09TS;->A00()Ljava/lang/Integer;

    move-result-object v5

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v5, v0, :cond_4

    const v0, 0x45d86adb

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    invoke-virtual {v3}, LX/09TS;->A00()Ljava/lang/Integer;

    move-result-object v5

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    const v0, 0x7f0801cf

    if-ne v5, v1, :cond_1

    const v0, 0x7f0801ce

    :cond_1
    invoke-static {p0, v0, v2, v6, v2}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v6

    invoke-static {p0}, LX/0BUA;->A0M(LX/14az;)J

    move-result-wide v0

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {p0, v5, v6, v0, v1}, LX/0223;->A1B(LX/14az;LX/0R3s;LX/06ia;J)V

    :goto_1
    invoke-static {v11, v2}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x5ac2fef0

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    :goto_2
    invoke-interface {v11}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x1e

    invoke-static {v1, v3, v4, v0}, LX/0QiW;->A03(LX/0P2P;Ljava/lang/Object;II)V

    :cond_3
    return-void

    :cond_4
    iget-object v5, v3, LX/09TS;->A01:LX/0DC2;

    sget-object v0, LX/0DC2;->A05:LX/0DC2;

    if-ne v5, v0, :cond_9

    if-nez v13, :cond_5

    if-eqz v1, :cond_9

    :cond_5
    const v0, 0x45dfd864

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    sget-object v0, LX/0378;->A00:LX/0469;

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {p0, v0}, LX/0220;->A0s(LX/14az;LX/0469;)LX/0I4I;

    move-result-object v10

    invoke-static {p0}, LX/0245;->A0A(LX/14az;)I

    move-result v9

    move-object v0, v11

    check-cast v0, LX/0P43;

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {p0, v5}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    sget-object v6, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/0P43;->A0V:LX/12yR;

    if-nez v5, :cond_6

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {p0, v0, v6}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v10, v8, v7, v9}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v13, :cond_8

    const v5, 0x6799a473

    invoke-static {p0, v5}, LX/0MRg;->A0D(LX/14az;I)LX/0C3w;

    move-result-object v12

    invoke-static {p0}, LX/0BUA;->A0M(LX/14az;)J

    move-result-wide v14

    sget-wide p1, LX/0MPI;->A06:J

    invoke-static/range {v11 .. v17}, LX/0MRo;->A2c(LX/14az;LX/0C3w;Ljava/lang/String;JJ)V

    :goto_3
    invoke-static {v0, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v1, :cond_7

    const v5, 0x679d8c14

    invoke-static {v11, v5}, LX/0MRg;->A0D(LX/14az;I)LX/0C3w;

    move-result-object v12

    invoke-static {v11}, LX/0BUA;->A0M(LX/14az;)J

    move-result-wide v14

    sget-wide p1, LX/0MPI;->A06:J

    move-object v13, v1

    invoke-static/range {v11 .. v17}, LX/0MRo;->A2c(LX/14az;LX/0C3w;Ljava/lang/String;JJ)V

    :goto_4
    invoke-static {v0, v2}, LX/0234;->A1S(LX/0P43;Z)V

    goto :goto_1

    :cond_7
    const v1, 0x67a0bbe3

    invoke-interface {v11, v1}, LX/14az;->GZe(I)V

    goto :goto_4

    :cond_8
    const v5, 0x679cd803

    invoke-interface {p0, v5}, LX/14az;->GZe(I)V

    goto :goto_3

    :cond_9
    const v0, 0x45e8ef73

    invoke-static {p0, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v0

    invoke-static {v0}, LX/0364;->A0V(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0364;->A0A(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/035Q;->A0C(LX/0R3s;)LX/0R3s;

    move-result-object v5

    sget-wide v0, LX/0MPI;->A04:J

    invoke-static {p0, v5, v0, v1}, LX/0233;->A1N(LX/14az;LX/0R3s;J)V

    goto/16 :goto_1

    :cond_a
    invoke-interface {p0}, LX/14az;->GXy()V

    goto/16 :goto_2

    :cond_b
    move v1, v4

    goto/16 :goto_0
.end method

.method public static final A09(LX/14az;LX/09TS;I)V
    .locals 20

    const v0, 0xcc0d150

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/14az;->GZg(I)V

    move/from16 v15, p2

    and-int/lit8 v0, p2, 0x6

    const/4 v2, 0x2

    move-object/from16 p2, p1

    if-nez v0, :cond_1

    move-object/from16 v0, p2

    invoke-static {v10, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, v15

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v7, 0x0

    invoke-static {v0, v2}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v10, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x13442edf

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {v10}, LX/0234;->A0L(LX/14az;)Landroid/content/Context;

    move-result-object v6

    sget-object v11, LX/0R3s;->A00:LX/0Rvq;

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space4:F

    const/4 v9, 0x0

    invoke-static {v11, v0, v9}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v0

    invoke-static {v10}, LX/0229;->A0a(LX/14az;)LX/0I4I;

    move-result-object v12

    invoke-static {v10}, LX/0245;->A0A(LX/14az;)I

    move-result v5

    move-object v8, v10

    check-cast v8, LX/0P43;

    invoke-static {v8}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v4

    invoke-static {v10, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v8, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_3

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    move v1, v15

    goto :goto_0

    :cond_2
    invoke-interface {v10}, LX/14az;->GXy()V

    goto/16 :goto_2

    :cond_3
    invoke-static {v10, v8, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v12, v4, v3, v5}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v0, p2

    iget v0, v0, LX/09TS;->A00:I

    int-to-long v0, v0

    const-wide/16 v3, 0x3e8

    mul-long/2addr v0, v3

    new-instance v4, Ljava/util/Date;

    invoke-direct {v4, v0, v1}, Ljava/util/Date;-><init>(J)V

    const/4 v3, 0x0

    sget-object v5, LX/0Lx8;->A00:Ljava/text/SimpleDateFormat;

    invoke-static {v6, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v5, 0x7f136971

    invoke-virtual {v6, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v19

    const v5, 0x7f136ef5

    invoke-virtual {v6, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v17

    new-instance v5, Ljava/util/Date;

    invoke-direct {v5}, Ljava/util/Date;-><init>()V

    invoke-static {v3, v5}, LX/0Lx8;->A02(Ljava/util/Calendar;Ljava/util/Date;)Ljava/util/Date;

    move-result-object v16

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v14

    move-object/from16 v5, v16

    invoke-virtual {v14, v5}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/4 v7, 0x1

    invoke-virtual {v14, v7}, Ljava/util/Calendar;->get(I)I

    move-result v13

    invoke-virtual {v14, v2}, Ljava/util/Calendar;->get(I)I

    move-result v12

    const/4 v6, 0x5

    invoke-virtual {v14, v6}, Ljava/util/Calendar;->get(I)I

    move-result v5

    invoke-static {v3, v4}, LX/0Lx8;->A02(Ljava/util/Calendar;Ljava/util/Date;)Ljava/util/Date;

    move-result-object v4

    invoke-virtual {v14, v4}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    invoke-virtual {v14, v7}, Ljava/util/Calendar;->get(I)I

    move-result v3

    invoke-virtual {v14, v2}, Ljava/util/Calendar;->get(I)I

    move-result v2

    invoke-virtual {v14, v6}, Ljava/util/Calendar;->get(I)I

    move-result v6

    if-ne v5, v6, :cond_6

    if-ne v12, v2, :cond_6

    if-ne v13, v3, :cond_6

    :goto_1
    invoke-static {v10}, LX/0MRg;->A07(LX/14az;)LX/0C3w;

    move-result-object v18

    invoke-static {v10}, LX/0BUA;->A0M(LX/14az;)J

    move-result-wide p0

    sget v2, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space0_5:F

    invoke-static {v11, v9, v9, v9, v2}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v17

    move-object/from16 v16, v10

    invoke-static/range {v16 .. v21}, LX/0MRo;->A1R(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    sget-object v3, LX/0UOk;->A01:Ljava/util/Calendar;

    new-instance v2, Ljava/util/Date;

    invoke-direct {v2, v0, v1}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v3, v2}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    sget-object v2, LX/01vl;->A00:LX/07QA;

    invoke-virtual {v2}, LX/07QA;->A00()LX/01vl;

    move-result-object v2

    invoke-virtual {v2}, LX/01vl;->A00()LX/03fd;

    move-result-object v2

    invoke-virtual {v2}, LX/03fh;->A00()Ljava/util/Locale;

    move-result-object v4

    const-string v3, "hh:mm a"

    new-instance v2, Ljava/text/SimpleDateFormat;

    invoke-direct {v2, v3, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0MRg;->A07(LX/14az;)LX/0C3w;

    move-result-object v2

    invoke-static {v10}, LX/0BUA;->A0M(LX/14az;)J

    move-result-wide v0

    invoke-static {v10, v2, v3, v0, v1}, LX/0MRo;->A2V(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {v8, v7}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x61a414cf    # -1.16424E-20f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    :goto_2
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_5

    const/16 v1, 0x1f

    move-object/from16 v0, p2

    invoke-static {v2, v0, v15, v1}, LX/0QiW;->A03(LX/0P2P;Ljava/lang/Object;II)V

    :cond_5
    return-void

    :cond_6
    sub-int/2addr v5, v7

    if-ne v6, v5, :cond_7

    if-ne v2, v12, :cond_7

    if-ne v3, v13, :cond_7

    :goto_3
    move-object/from16 v19, v17

    goto :goto_1

    :cond_7
    if-eq v13, v3, :cond_8

    invoke-virtual/range {v16 .. v16}, Ljava/util/Date;->getTime()J

    move-result-wide v12

    invoke-virtual {v4}, Ljava/util/Date;->getTime()J

    move-result-wide v2

    sub-long/2addr v12, v2

    const-wide v5, 0x757b12c00L

    cmp-long v2, v12, v5

    if-lez v2, :cond_8

    sget-object v2, LX/0Lx8;->A03:Ljava/text/SimpleDateFormat;

    :goto_4
    invoke-virtual {v2, v4}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v17

    invoke-static/range {v17 .. v17}, LX/0996;->A0l(Ljava/lang/Object;)V

    goto :goto_3

    :cond_8
    sget-object v2, LX/0Lx8;->A01:Ljava/text/SimpleDateFormat;

    goto :goto_4
.end method

.method public static final A0A(LX/14az;LX/09TS;Lkotlin/jvm/functions/Function0;FFI)V
    .locals 22

    const v0, 0x13d63323

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v4, p1

    if-nez v0, :cond_7

    invoke-static {v5, v4}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 p5, p3

    if-nez v0, :cond_0

    move/from16 v0, p5

    invoke-static {v5, v0}, LX/0247;->A08(LX/14az;F)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    move/from16 v0, p4

    invoke-static {v5, v0}, LX/0247;->A09(LX/14az;F)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move-object/from16 v17, p2

    if-nez v0, :cond_2

    move-object/from16 v0, v17

    invoke-static {v5, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    and-int/lit16 v1, v7, 0x493

    const/16 v0, 0x492

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v5, v7, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x23192b05

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {v5}, LX/0232;->A0g(LX/14az;)LX/08fd;

    move-result-object v6

    iget-boolean v0, v4, LX/09TS;->A0J:Z

    const/16 v16, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v4, LX/09TS;->A02:LX/09HR;

    iget-object v1, v0, LX/09HR;->A02:Ljava/lang/Integer;

    iget-object v0, v4, LX/09TS;->A03:LX/09HR;

    iget-object v0, v0, LX/09HR;->A02:Ljava/lang/Integer;

    if-eqz v1, :cond_4

    if-eqz v0, :cond_4

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v16

    :cond_4
    const/16 v19, 0x0

    if-eqz v16, :cond_6

    invoke-static {v6, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x810e45000850bfL

    invoke-static {v6, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_1
    sget-object v6, LX/0378;->A00:LX/0469;

    if-eqz v16, :cond_5

    sget-object v0, LX/045P;->A02:LX/0TeJ;

    :goto_2
    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v0, v5, v6}, LX/029S;->A01(LX/0R68;LX/14az;LX/0469;)LX/0I4I;

    move-result-object v11

    invoke-static {v5}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v8

    invoke-static {v8, v9}, LX/0211;->A0L(J)I

    move-result v10

    move-object v6, v5

    check-cast v6, LX/0P43;

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v5, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    sget-object v14, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_8

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    sget-object v0, LX/045P;->A05:LX/0TeJ;

    goto :goto_2

    :cond_6
    move-object/from16 v16, v19

    goto :goto_1

    :cond_7
    move v7, v3

    goto/16 :goto_0

    :cond_8
    invoke-static {v5, v6, v14}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v11}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v15

    sget-object v13, LX/0H6B;->A06:LX/10AB;

    invoke-static {v5, v9, v13, v10}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v12

    sget-object v11, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v8, v11}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v10

    const/high16 v0, 0x42100000    # 36.0f

    invoke-static {v1, v0}, LX/0364;->A0b(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    sget-object v8, LX/0378;->A04:LX/0323;

    sget v1, LX/0MPI;->A01:F

    invoke-static {v5, v8, v1}, LX/0226;->A0b(LX/14az;LX/0323;F)LX/0I4I;

    move-result-object v9

    invoke-static {v5}, LX/0233;->A08(LX/14az;)I

    move-result v8

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v1

    invoke-static {v5, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v5, v6, v14}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v9, v15}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v5, v1, v13}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v5, v11, v12, v8}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v5, v0, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    iget-object v1, v4, LX/09TS;->A01:LX/0DC2;

    sget-object v0, LX/0EiE;->$redex_init_class:LX/0EiE;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v2, :cond_b

    const v0, -0x10ead27c

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    and-int/lit8 v0, v7, 0xe

    invoke-static {v5, v4, v0}, LX/0MPI;->A09(LX/14az;LX/09TS;I)V

    :goto_3
    invoke-static {v6, v2}, LX/0237;->A1b(LX/0P43;Z)Z

    move-result v0

    if-nez v16, :cond_a

    const v1, -0x77d3fa41

    invoke-interface {v5, v1}, LX/14az;->GZe(I)V

    :goto_4
    invoke-static {v6, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v8, v4, LX/09TS;->A0A:Ljava/lang/String;

    if-eqz v8, :cond_9

    if-eqz v17, :cond_9

    const v1, -0x77cfd6ae

    invoke-interface {v5, v1}, LX/14az;->GZe(I)V

    and-int/lit16 v1, v7, 0x1c00

    const/16 p1, 0x6

    const-wide/16 p2, 0x0

    move-object/from16 v21, v17

    move/from16 p0, v1

    move-object/from16 v18, v5

    move-object/from16 v20, v8

    invoke-static/range {v18 .. v25}, LX/0MPI;->A06(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJ)V

    :goto_5
    invoke-static {v6, v2, v0}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x3a152fe8

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_6

    :cond_9
    const v1, -0x77ce630b

    invoke-interface {v5, v1}, LX/14az;->GZe(I)V

    goto :goto_5

    :cond_a
    const v1, -0x77d3fa40

    invoke-interface {v5, v1}, LX/14az;->GZe(I)V

    invoke-static/range {v16 .. v16}, LX/0137;->A0M(LX/0pge;)I

    move-result v20

    invoke-static/range {v16 .. v16}, LX/0136;->A0G(LX/0pge;)I

    move-result v21

    const/16 p1, 0xc

    const-wide/16 p2, 0x0

    move/from16 p0, v2

    move-object/from16 v18, v5

    invoke-static/range {v18 .. v25}, LX/0LSa;->A01(LX/14az;LX/0R3s;IIIIJ)V

    goto :goto_4

    :cond_b
    const v0, -0xc6ebb42

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    iget-object v0, v4, LX/09TS;->A02:LX/09HR;

    iget v9, v0, LX/09HR;->A00:I

    shl-int/lit8 v0, v7, 0x3

    and-int/lit16 v0, v0, 0x380

    or-int/lit8 v8, v0, 0x30

    const/4 v1, 0x1

    move/from16 v0, p5

    invoke-static {v5, v0, v9, v8, v1}, LX/0MPI;->A00(LX/14az;FIIZ)V

    and-int/lit8 v0, v7, 0xe

    invoke-static {v5, v4, v0}, LX/0MPI;->A08(LX/14az;LX/09TS;I)V

    iget-object v0, v4, LX/09TS;->A03:LX/09HR;

    iget v8, v0, LX/09HR;->A00:I

    and-int/lit16 v0, v7, 0x380

    or-int/lit8 v1, v0, 0x30

    move/from16 v0, p4

    invoke-static {v5, v0, v8, v1, v2}, LX/0MPI;->A00(LX/14az;FIIZ)V

    goto/16 :goto_3

    :cond_c
    invoke-interface {v5}, LX/14az;->GXy()V

    :cond_d
    :goto_6
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_e

    new-instance v0, LX/0OiV;

    move-object v5, v0

    move-object v6, v4

    move-object/from16 v7, v17

    move/from16 v8, p5

    move/from16 v9, p4

    move v10, v3

    move v11, v2

    invoke-direct/range {v5 .. v11}, LX/0OiV;-><init>(Ljava/lang/Object;Ljava/lang/Object;FFII)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_e
    return-void
.end method

.method public static final A0B(LX/14az;Lkotlin/jvm/functions/Function0;IZ)V
    .locals 16

    const v0, -0xe1a65c6

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p2

    and-int/lit8 v0, p2, 0x6

    move/from16 v4, p3

    if-nez v0, :cond_4

    invoke-static {v14, v4}, LX/0247;->A0k(LX/14az;Z)I

    move-result v12

    or-int v12, v12, p2

    :goto_0
    and-int/lit8 v0, p2, 0x30

    move-object/from16 v6, p1

    if-nez v0, :cond_0

    invoke-static {v14, v6}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    and-int/lit8 v1, v12, 0x13

    const/16 v0, 0x12

    const/4 v13, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v14, v12, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x2b01de2e

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v14, v0, v3, v13}, LX/024T;->A15(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    sget-object v1, LX/0364;->A02:LX/0R6V;

    const/high16 v0, 0x42240000    # 41.0f

    invoke-static {v1, v0}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v8

    sget-wide v0, LX/0MPI;->A07:J

    invoke-static {v8, v0, v1}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v11

    invoke-static {v2}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    xor-int/lit8 v10, v0, 0x1

    sget-object v9, LX/0CQO;->A02:LX/0CQO;

    invoke-static {v13}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v8

    invoke-static {v12}, LX/0223;->A1O(I)Z

    move-result v1

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_2

    if-ne v0, v3, :cond_3

    :cond_2
    const/16 v0, 0x35

    invoke-static {v14, v2, v6, v0}, LX/0NtV;->A00(LX/14az;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;I)LX/0NtV;

    move-result-object v0

    :cond_3
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v9, v11, v8, v0, v10}, LX/036R;->A09(LX/0zdA;LX/0R3s;LX/0S15;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v1

    invoke-static {v14}, LX/0229;->A0d(LX/14az;)LX/0I4I;

    move-result-object v12

    invoke-static {v14}, LX/0233;->A08(LX/14az;)I

    move-result v11

    move-object v0, v14

    check-cast v0, LX/0P43;

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v14, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v8, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/0P43;->A0V:LX/12yR;

    if-nez v1, :cond_5

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    move v12, v5

    goto/16 :goto_0

    :cond_5
    invoke-static {v14, v0, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v12, v10, v9, v11}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, 0x7f130913

    if-eqz p3, :cond_6

    const v1, 0x7f130914

    :cond_6
    invoke-static {v14, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p1

    const v1, 0x7f081821

    if-eqz p3, :cond_7

    const v1, 0x7f08181e

    :cond_7
    invoke-static {v14, v1}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object p0

    invoke-static {v14}, LX/0BUA;->A0M(LX/14az;)J

    move-result-wide p2

    invoke-static {v7}, LX/0364;->A0I(LX/0R3s;)LX/0R3s;

    move-result-object v15

    invoke-static/range {v14 .. v19}, LX/06hl;->A0D(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;J)V

    invoke-static {v14}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object p0

    invoke-static {v14}, LX/0BUA;->A0M(LX/14az;)J

    move-result-wide p2

    sget v1, LX/0MPI;->A02:F

    invoke-static {v7, v1}, LX/0374;->A0m(LX/0R3s;F)LX/0R3s;

    move-result-object v15

    invoke-static/range {v14 .. v19}, LX/0MRo;->A1L(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    const/4 v1, 0x1

    invoke-static {v0, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_8

    const/4 v0, 0x5

    invoke-static {v14, v2, v0}, LX/0NmU;->A00(LX/14az;Ljava/lang/Object;I)LX/0NmU;

    move-result-object v0

    :cond_8
    invoke-static {v14, v0, v1}, LX/0232;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x56879fea

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_1

    :cond_9
    invoke-interface {v14}, LX/14az;->GXy()V

    :cond_a
    :goto_1
    invoke-interface {v14}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_b

    const/4 v0, 0x1

    invoke-static {v1, v6, v5, v0, v4}, LX/0QjQ;->A02(LX/0P2P;Lkotlin/jvm/functions/Function0;IIZ)V

    :cond_b
    return-void
.end method
