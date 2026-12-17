.class public abstract LX/0MIL;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:F

.field public static final A01:J

.field public static final A02:J

.field public static final A03:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    invoke-static {}, LX/0223;->A0O()J

    move-result-wide v0

    sput-wide v0, LX/0MIL;->A02:J

    const/high16 v5, 0x42840000    # 66.0f

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v2, 0x42880000    # 68.0f

    invoke-static {}, LX/0223;->A0Q()J

    move-result-wide v0

    sput-wide v0, LX/0MIL;->A01:J

    add-float v4, v3, v2

    add-float v0, v4, v5

    sput v0, LX/0MIL;->A00:F

    const/high16 v0, -0x3d480000    # -92.0f

    invoke-static {v0, v3}, LX/0396;->A0H(FF)LX/0pge;

    move-result-object v3

    const/4 v0, 0x0

    invoke-static {v0}, LX/0396;->A08(F)LX/0396;

    move-result-object v1

    invoke-static {v0}, LX/0396;->A08(F)LX/0396;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    const/high16 v0, -0x3dd80000    # -42.0f

    invoke-static {v0, v4}, LX/0396;->A0H(FF)LX/0pge;

    move-result-object v1

    const/high16 v0, 0x42280000    # 42.0f

    invoke-static {v0, v4}, LX/0396;->A0H(FF)LX/0pge;

    move-result-object v0

    filled-new-array {v3, v2, v1, v0}, [LX/0pge;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0MIL;->A03:Ljava/util/List;

    return-void
.end method

.method public static final A00(LX/02K0;LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/10AB;FFIZ)V
    .locals 8

    const v0, -0x6fa90e3

    move-object v7, p1

    invoke-interface {p1, v0}, LX/14az;->GZg(I)V

    move v1, p7

    and-int/lit8 v0, p7, 0x6

    move-object v4, p0

    if-nez v0, :cond_a

    invoke-static {p1, p0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v6, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move v3, p5

    if-nez v0, :cond_0

    invoke-static {p1, p5}, LX/0247;->A08(LX/14az;F)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, p7, 0x180

    move v2, p6

    if-nez v0, :cond_1

    invoke-static {p1, p6}, LX/0247;->A09(LX/14az;F)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, p7, 0xc00

    move-object p1, p2

    if-nez v0, :cond_2

    invoke-static {v7, p2}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    and-int/lit16 v0, p7, 0x6000

    move/from16 p7, p8

    if-nez v0, :cond_3

    invoke-static {v7, p7}, LX/0247;->A0o(LX/14az;Z)I

    move-result v0

    or-int/2addr v6, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int/2addr v0, v1

    move-object p2, p3

    if-nez v0, :cond_4

    invoke-static {v7, p3}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int/2addr v0, v1

    move-object p3, p4

    if-nez v0, :cond_5

    invoke-static {v7, p4}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_5
    invoke-static {v6}, LX/0249;->A1C(I)Z

    move-result v0

    invoke-static {v7, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x45c6779d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_6
    const/high16 p4, 0x42840000    # 66.0f

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    sget-object v0, LX/0378;->A0C:Landroidx/compose/ui/Alignment;

    invoke-interface {p0, v0, v5}, LX/02K0;->APa(Landroidx/compose/ui/Alignment;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0, p5, p6}, LX/0BZD;->A01(LX/0R3s;FF)LX/0R3s;

    move-result-object p0

    shr-int/lit8 v5, v6, 0x6

    invoke-static {v5}, LX/0229;->A05(I)I

    move-result v0

    and-int/lit16 v5, v5, 0x1c00

    or-int/2addr v5, v0

    shr-int/lit8 v0, v6, 0x3

    invoke-static {v0, v5}, LX/0221;->A0O(II)I

    move-result p5

    const/4 p6, 0x0

    invoke-static/range {v7 .. v15}, LX/0MIL;->A03(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/10AB;FIIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x736e864b

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_7
    :goto_1
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v5, LX/0OpJ;

    move-object v7, p1

    move-object p0, p2

    move-object p1, p3

    move p2, v3

    move p3, v2

    move p4, v1

    move p5, p7

    move-object v6, v4

    invoke-direct/range {v5 .. v13}, LX/0OpJ;-><init>(LX/02K0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/10AB;FFIZ)V

    iput-object v5, v0, LX/0P2P;->A06:LX/10AB;

    :cond_8
    return-void

    :cond_9
    invoke-interface {v7}, LX/14az;->GXy()V

    goto :goto_1

    :cond_a
    move v6, p7

    goto/16 :goto_0
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/0K4j;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/10AB;LX/06af;IIZ)V
    .locals 13

    move-object v5, p1

    move/from16 p1, p9

    const/4 v1, 0x0

    move-object/from16 v10, p3

    invoke-static {v10, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object v7, p2

    move-object/from16 v8, p4

    move-object/from16 v6, p5

    move-object/from16 v9, p6

    invoke-static {v9, p2, v6, v8}, LX/0210;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x2870dc61

    move-object p2, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v11, p7

    and-int/lit8 v0, p7, 0x6

    if-nez v0, :cond_11

    invoke-static {p0, v10}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v9}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v11, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v7}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, v11, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, v6}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    and-int/lit16 v0, v11, 0x6000

    if-nez v0, :cond_3

    invoke-static {p0, v8}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_3
    move/from16 v12, p8

    and-int/lit8 v4, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v4, :cond_4

    and-int v0, v0, p7

    if-nez v0, :cond_5

    invoke-static {p0, v5}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v3, v0

    :cond_5
    and-int/lit8 v2, p8, 0x40

    const/high16 v0, 0x180000

    if-nez v2, :cond_6

    and-int v0, v0, p7

    if-nez v0, :cond_7

    invoke-static {p0, p1}, LX/0247;->A0q(LX/14az;Z)I

    move-result v0

    :cond_6
    or-int/2addr v3, v0

    :cond_7
    invoke-static {v3}, LX/0249;->A1C(I)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v4, :cond_8

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    :cond_8
    invoke-static {v2, p1}, LX/0221;->A1X(IZ)Z

    move-result p1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x73183eff

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_9
    iget-object v4, v7, LX/0K4j;->A0G:LX/07qh;

    const/4 v0, 0x7

    const/4 v2, 0x0

    invoke-static {p0, v2, v4, v1, v0}, LX/0113;->A0j(LX/14az;LX/00mA;LX/07qh;II)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0DJb;

    instance-of v0, v4, LX/0O2C;

    if-eqz v0, :cond_c

    check-cast v4, LX/0O2C;

    if-eqz v4, :cond_c

    iget-object v4, v4, LX/0O2C;->A03:LX/0Hy6;

    if-eqz v4, :cond_c

    iget-object v0, v4, LX/0Hy6;->A0G:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    move-object v2, v4

    iget-boolean v0, v4, LX/0Hy6;->A0J:Z

    if-nez v0, :cond_c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x337cf504    # -6.870422E7f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_a
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_b

    const/16 p0, 0x9

    :goto_1
    new-instance v4, LX/024W;

    invoke-direct/range {v4 .. v14}, LX/024W;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZ)V

    iput-object v4, v0, LX/0P2P;->A06:LX/10AB;

    :cond_b
    return-void

    :cond_c
    if-eqz p1, :cond_d

    const/16 p9, 0x1

    if-nez v2, :cond_e

    :cond_d
    const/16 p9, 0x0

    :cond_e
    shr-int/lit8 v2, v3, 0x3

    and-int/lit8 v4, v2, 0xe

    shr-int/lit8 v0, v3, 0x6

    invoke-static {v0, v4}, LX/0229;->A06(II)I

    move-result v0

    invoke-static {v2, v0}, LX/0222;->A0J(II)I

    move-result p7

    move-object/from16 p3, v5

    move/from16 p8, v1

    invoke-static/range {p2 .. p9}, LX/0MIL;->A05(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;LX/10AB;LX/06af;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x9136a41

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_f
    invoke-interface {p0}, LX/14az;->GXy()V

    :cond_10
    :goto_2
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_b

    const/16 p0, 0xa

    goto :goto_1

    :cond_11
    move v3, v11

    goto/16 :goto_0
.end method

.method public static final A02(LX/14az;LX/0R3s;LX/0K4j;Ljava/lang/String;LX/10AB;LX/06af;IIZ)V
    .locals 29

    move-object/from16 v19, p1

    const/4 v5, 0x0

    move-object/from16 v8, p2

    move-object/from16 v7, p3

    invoke-static {v7, v8}, LX/01Z1;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    invoke-static/range {p4 .. p4}, LX/0996;->A0d(Ljava/lang/Object;)V

    const v0, -0x8ae4afc

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_e

    invoke-static {v9, v7}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 p3, p5

    if-nez v0, :cond_0

    move-object/from16 v0, p3

    invoke-static {v9, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    invoke-static {v9, v8}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    move/from16 v18, p8

    if-nez v0, :cond_2

    move/from16 v0, v18

    invoke-static {v9, v0}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, p4

    invoke-static {v9, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_3
    move/from16 v22, p7

    and-int/lit8 v1, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v1, :cond_4

    and-int v0, v0, p6

    if-nez v0, :cond_5

    move-object/from16 v0, v19

    invoke-static {v9, v0}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v4, v0

    :cond_5
    invoke-static {v4}, LX/0249;->A0y(I)Z

    move-result v0

    invoke-static {v9, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    if-eqz v1, :cond_6

    sget-object v19, LX/0R3s;->A00:LX/0Rvq;

    :cond_6
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x25f1177

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_7
    iget-object v1, v8, LX/0K4j;->A0G:LX/07qh;

    const/4 v0, 0x7

    const/4 v15, 0x0

    invoke-static {v9, v15, v1, v5, v0}, LX/0113;->A0j(LX/14az;LX/00mA;LX/07qh;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DJb;

    instance-of v0, v1, LX/0O2C;

    if-eqz v0, :cond_8

    check-cast v1, LX/0O2C;

    if-eqz v1, :cond_8

    iget-object v3, v1, LX/0O2C;->A03:LX/0Hy6;

    if-eqz v3, :cond_8

    iget-object v0, v3, LX/0Hy6;->A0G:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    move-object v3, v15

    :cond_9
    if-eqz p8, :cond_a

    if-eqz v3, :cond_d

    iget-boolean v0, v3, LX/0Hy6;->A0J:Z

    if-nez v0, :cond_d

    :cond_a
    const/16 v16, 0x0

    const/4 v1, 0x0

    :goto_1
    const/16 v0, 0xc8

    invoke-static {v9, v1, v0}, LX/0243;->A0m(LX/14az;FI)LX/06kA;

    move-result-object v11

    invoke-static/range {v19 .. v19}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v0

    const/high16 v2, 0x42400000    # 48.0f

    invoke-static {v0, v2}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v10

    invoke-interface {v9, v11}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_b

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_c

    :cond_b
    const/16 v0, 0xb0

    invoke-static {v9, v11, v0}, LX/0237;->A0q(LX/14az;Ljava/lang/Object;I)LX/0BV5;

    move-result-object v1

    :cond_c
    invoke-static {v10, v1}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v10

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v9, v0}, LX/0245;->A0U(LX/14az;F)LX/0I4I;

    move-result-object v14

    invoke-static {v9}, LX/0245;->A0A(LX/14az;)I

    move-result v13

    move-object v1, v9

    check-cast v1, LX/0P43;

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v9, v10}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    sget-object v10, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_f

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    const/16 v16, 0x1

    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_e
    move v4, v6

    goto/16 :goto_0

    :cond_f
    invoke-static {v9, v1, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v14, v12, v11, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x6c0163fa

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    const/4 v10, 0x5

    move-object/from16 v0, p3

    invoke-static {v0, v10}, LX/0226;->A11(Ljava/lang/Iterable;I)Ljava/util/Iterator;

    move-result-object v13

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v13}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v11

    const v0, 0x7f134c59

    invoke-static {v9, v11, v0}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v25

    if-eqz v16, :cond_10

    const/16 p2, 0x1

    if-nez v3, :cond_11

    :cond_10
    const/16 p2, 0x0

    :cond_11
    invoke-static {v4}, LX/024T;->A1P(I)Z

    move-result v0

    invoke-static {v9, v11, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v10

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v10, :cond_12

    sget-object v10, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v10, :cond_13

    :cond_12
    const/16 v12, 0x1d

    new-instance v0, LX/0kzm;

    move-object/from16 v10, p4

    invoke-direct {v0, v11, v10, v12}, LX/0kzm;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v9, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_13
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v12, 0x16

    new-instance v10, LX/0OcY;

    invoke-direct {v10, v11, v12}, LX/0OcY;-><init>(Ljava/lang/String;I)V

    const v11, -0x2285fe9a

    invoke-static {v9, v10, v11}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v27

    const p0, 0x30006

    const/16 p1, 0x10

    move-object/from16 v23, v9

    move-object/from16 v24, v15

    move-object/from16 v26, v0

    move/from16 v28, v2

    invoke-static/range {v23 .. v31}, LX/0MIL;->A03(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/10AB;FIIZ)V

    goto :goto_2

    :cond_14
    move/from16 v0, v17

    invoke-static {v1, v5, v0}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, 0x30d913da

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_15
    invoke-interface {v9}, LX/14az;->GXy()V

    :cond_16
    :goto_3
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_17

    const/16 v23, 0x21

    new-instance v0, LX/032s;

    move-object/from16 v20, v7

    move/from16 v21, v6

    move/from16 v24, v18

    move-object v15, v0

    move-object/from16 v16, v19

    move-object/from16 v17, p4

    move-object/from16 v18, v8

    move-object/from16 v19, p3

    invoke-direct/range {v15 .. v24}, LX/032s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_17
    return-void
.end method

.method public static final A03(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/10AB;FIIZ)V
    .locals 25

    move-object/from16 v7, p1

    const v0, 0x6cda6d03

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p6

    and-int/lit8 v0, p6, 0x6

    move/from16 v24, p5

    if-nez v0, :cond_d

    move/from16 v0, v24

    invoke-static {v9, v0}, LX/0247;->A07(LX/14az;F)I

    move-result v8

    or-int v8, v8, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p2

    invoke-static {v9, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move/from16 v5, p8

    if-nez v0, :cond_1

    invoke-static {v9, v5}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    move-object/from16 p1, p3

    if-nez v0, :cond_2

    move-object/from16 v0, p1

    invoke-static {v9, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    move/from16 v17, p7

    and-int/lit8 v2, p7, 0x10

    if-eqz v2, :cond_c

    or-int/lit16 v8, v8, 0x6000

    :cond_3
    :goto_1
    const/high16 v0, 0x30000

    and-int v0, v0, p6

    move-object/from16 p0, p4

    if-nez v0, :cond_4

    move-object/from16 v0, p0

    invoke-static {v9, v0}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_4
    const v1, 0x12493

    and-int/2addr v1, v8

    const v0, 0x12492

    const/4 v4, 0x1

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v9, v8, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v2, :cond_5

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    :cond_5
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x14ac2bfd

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_6
    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v9, v0, v11}, LX/0249;->A0o(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/compose/runtime/MutableState;

    invoke-static {v8}, LX/0245;->A1A(I)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_7

    if-ne v3, v11, :cond_8

    :cond_7
    const/16 v1, 0x108

    move-object/from16 v0, p1

    invoke-static {v9, v10, v0, v1}, LX/0NtV;->A03(LX/14az;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;I)LX/0NtV;

    move-result-object v3

    :cond_8
    check-cast v3, Lkotlin/jvm/functions/Function0;

    move/from16 v0, v24

    invoke-static {v7, v0}, LX/035Q;->A0I(LX/0R3s;F)LX/0R3s;

    move-result-object v12

    const/16 v22, 0x6

    invoke-static {v9}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v0

    const/16 v16, 0x0

    const v2, 0x3d75c28f    # 0.06f

    invoke-static {v12, v2, v0, v1}, LX/0243;->A0q(LX/0R3s;FJ)LX/0R3s;

    move-result-object v2

    if-eqz p8, :cond_b

    const v0, 0x5e818de5

    invoke-static {v9, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v13

    const/4 v1, 0x0

    move-object/from16 v0, v16

    invoke-static {v13, v0, v3, v1, v4}, LX/036R;->A0W(LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)LX/0R3s;

    move-result-object v12

    invoke-static {v8}, LX/0243;->A1I(I)Z

    move-result v0

    invoke-static {v9, v3, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v4, :cond_9

    if-ne v0, v11, :cond_a

    :cond_9
    const/16 v4, 0x22

    move-object/from16 v0, p2

    invoke-static {v9, v3, v0, v4}, LX/0233;->A1B(LX/14az;Ljava/lang/Object;Ljava/lang/String;I)LX/0pBc;

    move-result-object v0

    :cond_a
    invoke-static {v12, v0}, LX/0221;->A0y(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    move-object v4, v9

    check-cast v4, LX/0P43;

    const/4 v3, 0x0

    invoke-static {v4, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_2
    invoke-interface {v2, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v3}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v15

    invoke-static {v9}, LX/0245;->A0A(LX/14az;)I

    move-result v14

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v9, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_e

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    const v0, 0x5e898ecd

    invoke-static {v9, v0}, LX/0220;->A0P(LX/14az;I)LX/0P43;

    move-result-object v4

    const/4 v3, 0x0

    invoke-static {v4}, LX/0211;->A0Y(LX/0P43;)LX/0Rvq;

    move-result-object v0

    move-object v13, v0

    goto :goto_2

    :cond_c
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    invoke-static {v9, v7}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_d
    move v8, v6

    goto/16 :goto_0

    :cond_e
    invoke-static {v9, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v15, v12, v2, v14}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/0455;->A00:LX/0455;

    if-eqz p8, :cond_10

    const v0, -0x37cdb7db

    invoke-static {v9, v0}, LX/0222;->A0v(LX/14az;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_f

    const/16 v0, 0x3d

    invoke-static {v9, v10, v0}, LX/0OXz;->A00(LX/14az;Ljava/lang/Object;I)LX/0OXz;

    move-result-object v0

    :cond_f
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v13}, LX/0455;->ELC(LX/0R3s;)LX/0R3s;

    move-result-object v19

    const/16 v23, 0x4

    move-object/from16 v18, v9

    move-object/from16 v20, v0

    move-object/from16 v21, v16

    invoke-static/range {v18 .. v23}, LX/0nLu;->A05(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    :goto_3
    invoke-static {v4, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    shr-int/lit8 v1, v8, 0xf

    move-object/from16 v0, p0

    invoke-static {v4, v9, v0, v1}, LX/0249;->A0u(LX/0P43;Ljava/lang/Object;LX/10AB;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x114ac23d

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_4

    :cond_10
    const v0, -0x37cb5f3b

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    goto :goto_3

    :cond_11
    invoke-interface {v9}, LX/14az;->GXy()V

    :cond_12
    :goto_4
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_13

    const/16 v18, 0x3

    new-instance v10, LX/0OvV;

    move/from16 v15, v24

    move/from16 v16, v6

    move/from16 v19, v5

    move-object/from16 v11, p1

    move-object/from16 v12, p0

    move-object v13, v7

    move-object/from16 v14, p2

    invoke-direct/range {v10 .. v19}, LX/0OvV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;FIIIZ)V

    iput-object v10, v0, LX/0P2P;->A06:LX/10AB;

    :cond_13
    return-void
.end method

.method public static final A04(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZ)V
    .locals 33

    move-object/from16 v10, p1

    const/4 v0, 0x1

    move-object/from16 v13, p3

    invoke-static {v13, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v7, p2

    invoke-static {v7}, LX/0996;->A0b(Ljava/lang/Object;)V

    const v0, 0x4c93b469    # 7.7439816E7f

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v12, 0x4

    move/from16 v6, p6

    if-nez v0, :cond_f

    invoke-static {v14, v6}, LX/0247;->A0k(LX/14az;Z)I

    move-result v1

    or-int v1, v1, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {v14, v13}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    invoke-static {v14, v7}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    move/from16 p0, p5

    and-int/lit8 v4, p5, 0x8

    if-eqz v4, :cond_e

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v2, v1, 0x493

    const/16 v0, 0x492

    const/4 v8, 0x0

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v14, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v4, :cond_3

    sget-object v10, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x1495b7f8

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-static {v14}, LX/0229;->A0q(LX/14az;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-interface {v14, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_5

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_6

    :cond_5
    new-instance v4, LX/0Xhq;

    invoke-direct {v4, v2}, LX/0Xhq;-><init>(Lcom/instagram/common/session/UserSession;)V

    move-object v0, v14

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v4}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_6
    const/16 v18, 0x0

    invoke-static {v14}, LX/0LXi;->A02(LX/14az;)Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    move-result-object v0

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    and-int/lit8 v9, v1, 0xe

    invoke-static {v14, v11}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v5

    invoke-static {v14, v7}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v2

    shr-int/lit8 v1, v1, 0x3

    and-int/lit8 v1, v1, 0x70

    or-int/2addr v1, v9

    invoke-static {v14, v7, v1, v8, v6}, LX/002l;->A00(LX/14az;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {v9, v12}, LX/0029;->A1P(II)Z

    move-result v1

    invoke-static {v14, v0, v1}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_7

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v1, :cond_8

    :cond_7
    const/16 v1, 0x1e

    invoke-static {v14, v0, v1, v6}, LX/0237;->A0i(LX/14az;Ljava/lang/Object;IZ)LX/06yt;

    move-result-object v9

    :cond_8
    invoke-static {v14, v9, v0, v11}, LX/0211;->A1M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v14, v0, v5, v2}, LX/0249;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v9, :cond_9

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v9, :cond_a

    :cond_9
    const/16 v1, 0x37

    invoke-static {v0, v5, v2, v1}, LX/0266;->A0v(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0266;

    move-result-object v1

    invoke-interface {v14, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a
    invoke-static {v14, v1, v0}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x0

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v1, v1, v5, v5}, LX/0MPa;->A0A(FFFF)LX/0Q31;

    move-result-object v16

    invoke-static {v14}, LX/0BUA;->A04(LX/14az;)J

    move-result-wide v27

    sget-object v9, LX/0HJr;->A00:LX/0P54;

    invoke-static {v14}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v1

    invoke-static {v9, v1, v2}, LX/0237;->A0K(LX/0P54;J)LX/0P55;

    move-result-object v1

    filled-new-array {v1}, [LX/0P55;

    move-result-object v22

    invoke-static {v14}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0575;->A08(J)J

    move-result-wide v29

    invoke-static {v10}, LX/0221;->A0p(LX/0R3s;)LX/0R3s;

    move-result-object v15

    const/16 p2, 0x18

    new-instance v2, LX/0RbR;

    move-object/from16 p1, v2

    move-object/from16 p4, v4

    move-object/from16 p5, v0

    invoke-direct/range {p1 .. p6}, LX/0RbR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const v1, 0x13cfa4fb

    invoke-static {v14, v2, v1}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v21

    sget-object v20, LX/0HzY;->A01:LX/10AB;

    const/16 v24, 0x206

    const/16 v25, 0x180

    const/16 v26, 0xf08

    move-object/from16 v19, v18

    move/from16 v31, v8

    move/from16 v32, v8

    move-object/from16 v17, v0

    move/from16 v23, v5

    invoke-static/range {v14 .. v32}, LX/0LXi;->A03(LX/14az;LX/0R3s;LX/0CS5;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Ljava/lang/Boolean;Ljava/lang/String;LX/10AB;Lkotlin/jvm/functions/Function3;[LX/0P55;FIIIJJZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x7ed213ee

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_b
    :goto_2
    invoke-interface {v14}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 p1, 0x85

    new-instance v0, LX/0QkF;

    move-object/from16 v28, v0

    move-object/from16 v29, v10

    move-object/from16 v30, v7

    move-object/from16 v31, v13

    move/from16 v32, v3

    move/from16 p2, v6

    invoke-direct/range {v28 .. v35}, LX/0QkF;-><init>(LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_c
    return-void

    :cond_d
    invoke-interface {v14}, LX/14az;->GXy()V

    goto :goto_2

    :cond_e
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    invoke-static {v14, v10}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_f
    move v1, v3

    goto/16 :goto_0
.end method

.method public static final A05(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;LX/10AB;LX/06af;IIZ)V
    .locals 26

    move-object/from16 v13, p1

    const v0, -0xa368676

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v3, p4

    if-nez v0, :cond_b

    invoke-static {v5, v3}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v4, p3

    if-nez v0, :cond_0

    invoke-static {v5, v4}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-object/from16 p5, p2

    if-nez v0, :cond_1

    move-object/from16 v0, p5

    invoke-static {v5, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move/from16 p4, p7

    if-nez v0, :cond_2

    move/from16 v0, p4

    invoke-static {v5, v0}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    move/from16 p2, p6

    and-int/lit8 v8, p6, 0x10

    if-eqz v8, :cond_a

    or-int/lit16 v6, v6, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v7, v6, 0x2493

    const/16 v0, 0x2492

    const/4 v1, 0x1

    const/4 v10, 0x0

    invoke-static {v7, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v5, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v8, :cond_4

    sget-object v13, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x28dcd631    # -1.7939996E14f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    invoke-static {v13}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v7

    sget v0, LX/0MIL;->A00:F

    invoke-static {v7, v0}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v9

    invoke-static {v10}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v14

    invoke-static {v5}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v7

    invoke-static {v7, v8}, LX/0211;->A0L(J)I

    move-result v12

    move-object v0, v5

    check-cast v0, LX/0P43;

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v5, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v8, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v7, v0, LX/0P43;->A0V:LX/12yR;

    if-nez v7, :cond_6

    invoke-static {}, LX/0E5X;->A04()V

    :goto_2
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v5, v0, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v14, v11, v9, v12}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v19, LX/0455;->A00:LX/0455;

    const v7, 0x56699e35

    invoke-interface {v5, v7}, LX/14az;->GZe(I)V

    sget-object v9, LX/0MIL;->A03:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v7

    invoke-static {v3, v7}, LX/0226;->A11(Ljava/lang/Iterable;I)Ljava/util/Iterator;

    move-result-object v18

    const/4 v8, 0x0

    :goto_3
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v17, v8, 0x1

    if-gez v8, :cond_7

    invoke-static {}, LX/0787;->A0K()V

    goto :goto_2

    :cond_7
    check-cast v12, Ljava/lang/String;

    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0pge;

    iget-object v7, v8, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v7, LX/0396;

    iget v15, v7, LX/0396;->A00:F

    iget-object v7, v8, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v7, LX/0396;

    iget v14, v7, LX/0396;->A00:F

    const v7, 0x7f134c59

    const v16, 0xe000

    invoke-static {v5, v12, v7}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v21

    invoke-static {v6}, LX/0243;->A1H(I)Z

    move-result v7

    invoke-static {v5, v12, v7}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v7

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_8

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v7, :cond_9

    :cond_8
    const/16 v7, 0x1e

    invoke-static {v5, v4, v12, v7}, LX/0234;->A1C(LX/14az;Ljava/lang/Object;Ljava/lang/String;I)LX/0kzm;

    move-result-object v8

    :cond_9
    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/16 v11, 0x17

    new-instance v7, LX/0OcY;

    invoke-direct {v7, v12, v11}, LX/0OcY;-><init>(Ljava/lang/String;I)V

    const v11, -0x7f9c5df4

    invoke-static {v5, v7, v11}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v23

    shl-int/lit8 v7, v6, 0x3

    and-int v7, v7, v16

    const p0, 0x180006

    or-int p0, p0, v7

    move/from16 v24, v15

    move/from16 v25, v14

    move/from16 p1, p4

    move-object/from16 v20, v5

    move-object/from16 v22, v8

    invoke-static/range {v19 .. v27}, LX/0MIL;->A00(LX/02K0;LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/10AB;FFIZ)V

    move/from16 v8, v17

    goto :goto_3

    :cond_a
    and-int/lit16 v0, v2, 0x6000

    if-nez v0, :cond_3

    invoke-static {v5, v13}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_b
    move v6, v2

    goto/16 :goto_0

    :cond_c
    invoke-interface {v5}, LX/14az;->GXy()V

    goto :goto_4

    :cond_d
    const v9, 0xe000

    invoke-static {v0, v10}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/high16 v21, 0x42b80000    # 92.0f

    const/high16 v22, 0x41c00000    # 24.0f

    const v7, 0x7f134c55

    invoke-static {v5, v7}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v18

    sget-object v20, LX/0HzY;->A00:LX/10AB;

    shl-int/lit8 v8, v6, 0x3

    and-int/2addr v8, v9

    const v7, 0x1801b6

    invoke-static {v8, v7, v6}, LX/0243;->A0E(III)I

    move-result v23

    move-object/from16 v16, v19

    move-object/from16 v17, v5

    move-object/from16 v19, p5

    move/from16 v24, p4

    invoke-static/range {v16 .. v24}, LX/0MIL;->A00(LX/02K0;LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/10AB;FFIZ)V

    invoke-static {v0, v1}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0xa5c7d45

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_e
    :goto_4
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_f

    const/16 p3, 0x49

    new-instance v0, LX/0QkC;

    move-object/from16 v22, v0

    move-object/from16 v23, v13

    move-object/from16 v24, p5

    move-object/from16 v25, v4

    move-object/from16 p0, v3

    move/from16 p1, v2

    invoke-direct/range {v22 .. v30}, LX/0QkC;-><init>(LX/0R3s;Lkotlin/jvm/functions/Function1;LX/10AB;LX/06af;IIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_f
    return-void
.end method
