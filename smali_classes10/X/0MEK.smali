.class public abstract LX/0MEK;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0P54;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x3a

    invoke-static {v0}, LX/023r;->A0V(I)LX/0STB;

    move-result-object v0

    sput-object v0, LX/0MEK;->A00:LX/0P54;

    return-void
.end method

.method public static final A00(J)J
    .locals 4

    invoke-static {p0, p1}, LX/0026;->A00(J)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    const-wide v0, 0xffffffffL

    invoke-static {p0, p1, v0, v1}, LX/0026;->A01(JJ)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3}, LX/0R63;->A01(F)I

    move-result v1

    invoke-static {v2}, LX/0R63;->A01(F)I

    move-result v0

    invoke-static {v1, v0}, LX/0226;->A08(II)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public static final A01(LX/14az;LX/0R65;LX/0P1e;Lkotlin/jvm/functions/Function0;LX/10AB;I)V
    .locals 14

    const v0, 0x2c55efbd

    move-object v8, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 p5, p1

    if-nez v0, :cond_d

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result p1

    or-int/2addr p1, v4

    :goto_0
    and-int/lit8 v0, v4, 0x30

    const/16 v1, 0x20

    move-object/from16 v7, p2

    if-nez v0, :cond_0

    invoke-static {p0, v7}, LX/024T;->A0G(LX/14az;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr p1, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move-object/from16 v5, p4

    if-nez v0, :cond_1

    invoke-static {p0, v5}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr p1, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move-object/from16 v6, p3

    if-nez v0, :cond_2

    invoke-static {p0, v6}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr p1, v0

    :cond_2
    invoke-static {p1}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {p0, p1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x42b34e59

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    sget-object v11, LX/0MEK;->A00:LX/0P54;

    invoke-interface {p0, v11}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B27;

    iget p0, v0, LX/0B27;->A01:F

    sget-object v2, LX/0I86;->A06:LX/0P54;

    invoke-static {v8, v2, p0}, LX/023r;->A01(LX/14az;LX/0P5Q;F)F

    move-result v10

    invoke-interface {v8, v11}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B27;

    iget v0, v0, LX/0B27;->A02:F

    invoke-static {v8, v2, v0}, LX/023r;->A01(LX/14az;LX/0P5Q;F)F

    move-result v9

    invoke-interface {v8, v11}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B27;

    iget-wide v2, v0, LX/0B27;->A08:J

    invoke-interface {v8, v11}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    const/4 v13, 0x0

    sget-object v11, LX/0R3s;->A00:LX/0Rvq;

    and-int/lit8 v12, p1, 0x70

    invoke-static {v12, v1}, LX/0029;->A1P(II)Z

    move-result v1

    invoke-static {p1}, LX/0248;->A0q(I)Z

    move-result v0

    invoke-static {v8, v10, v1, v0}, LX/0229;->A1T(LX/14az;FZZ)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    :cond_4
    const/16 v1, 0xa

    move-object/from16 v0, p5

    invoke-static {v8, v7, v0, v10, v1}, LX/0Ob0;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;FI)LX/0Ob0;

    move-result-object v1

    :cond_5
    invoke-static {v11, v1, p0}, LX/023r;->A0e(LX/0R3s;Ljava/lang/Object;F)LX/0R3s;

    move-result-object p0

    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {p1}, LX/0248;->A15(I)Z

    move-result v1

    invoke-static {p1}, LX/0248;->A12(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v12}, LX/0245;->A15(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_6

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_7

    :cond_6
    const/4 v1, 0x7

    new-instance v0, LX/0MnZ;

    invoke-direct {v0, v1, v6, v5, v7}, LX/0MnZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    invoke-static {p0, v0, v11}, LX/0221;->A0z(LX/0R3s;Ljava/lang/Object;Ljava/lang/Object;)LX/0R3s;

    move-result-object v11

    invoke-interface {v8, v13}, LX/14az;->AZh(Z)Z

    move-result v1

    invoke-static {v12}, LX/0245;->A15(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v8, v2, v3}, LX/14az;->AZf(J)Z

    move-result v0

    invoke-static {v8, v10, v9, v1, v0}, LX/0248;->A1F(LX/14az;FFZZ)Z

    move-result v1

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_8

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_9

    :cond_8
    const/16 p2, 0x1

    new-instance v0, LX/0iAg;

    move-object v13, v7

    move p1, v9

    move-wide/from16 p3, v2

    move-object v12, v0

    move p0, v10

    invoke-direct/range {v12 .. v18}, LX/0iAg;-><init>(Ljava/lang/Object;FFIJ)V

    invoke-interface {v8, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v11, v0}, LX/0221;->A0t(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-static {v8, v0}, LX/0223;->A1X(LX/14az;LX/0R3s;)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x63d6d5a9

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_a
    :goto_1
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_b

    const/16 v8, 0x14

    new-instance v0, LX/0QhU;

    move-object v12, v5

    move-object/from16 v9, p5

    move-object v10, v7

    move-object v11, v6

    move-object v6, v0

    move v7, v4

    invoke-direct/range {v6 .. v12}, LX/0QhU;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_b
    return-void

    :cond_c
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_d
    move p1, v4

    goto/16 :goto_0
.end method

.method public static final A02(LX/14az;LX/0R65;LX/0B27;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;Lkotlin/jvm/functions/Function3;II)V
    .locals 20

    move-object/from16 v18, p1

    move-object/from16 v15, p3

    move-object/from16 v12, p4

    move-object/from16 v11, p5

    move-object/from16 v10, p6

    move-object/from16 v9, p7

    move-object/from16 v0, p2

    move-object/from16 v1, v18

    invoke-static {v1, v11, v10, v12, v15}, LX/0212;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, -0x512ed7ee

    move-object/from16 v13, p0

    invoke-interface {v13, v1}, LX/14az;->GZg(I)V

    move/from16 v8, p8

    and-int/lit8 v1, p8, 0x6

    if-nez v1, :cond_e

    move-object/from16 v1, v18

    invoke-static {v13, v1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p8

    :goto_0
    and-int/lit8 v1, p8, 0x30

    if-nez v1, :cond_0

    invoke-static {v13, v11}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_0
    and-int/lit16 v1, v8, 0x180

    if-nez v1, :cond_1

    invoke-static {v13, v10}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_1
    and-int/lit16 v1, v8, 0xc00

    if-nez v1, :cond_2

    invoke-static {v13, v12}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_2
    and-int/lit16 v1, v8, 0x6000

    if-nez v1, :cond_3

    invoke-static {v13, v15}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_3
    move/from16 p0, p9

    and-int/lit8 v3, p9, 0x20

    const/high16 v1, 0x30000

    if-nez v3, :cond_4

    and-int v1, v1, p8

    if-nez v1, :cond_5

    invoke-static {v13, v0}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v1

    :cond_4
    or-int/2addr v2, v1

    :cond_5
    and-int/lit8 v16, p9, 0x40

    const/high16 v1, 0x180000

    if-nez v16, :cond_6

    and-int v1, v1, p8

    if-nez v1, :cond_7

    invoke-static {v13, v9}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v1

    :cond_6
    or-int/2addr v2, v1

    :cond_7
    invoke-static {v2}, LX/0249;->A1C(I)Z

    move-result v1

    invoke-static {v13, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_d

    if-eqz v3, :cond_8

    const/high16 v14, 0x41c80000    # 25.0f

    const/high16 v7, 0x40a00000    # 5.0f

    sget-wide v4, LX/0575;->A0C:J

    const/high16 v6, 0x41700000    # 15.0f

    const/high16 v3, 0x42000000    # 32.0f

    const/high16 v2, 0x41f00000    # 30.0f

    const/high16 v1, 0x3e800000    # 0.25f

    new-instance v0, LX/0B27;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v14, v0, LX/0B27;->A01:F

    iput v7, v0, LX/0B27;->A02:F

    iput v7, v0, LX/0B27;->A00:F

    iput-wide v4, v0, LX/0B27;->A08:J

    iput v6, v0, LX/0B27;->A06:F

    iput v3, v0, LX/0B27;->A05:F

    iput v7, v0, LX/0B27;->A04:F

    iput v2, v0, LX/0B27;->A07:F

    iput v1, v0, LX/0B27;->A03:F

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_8
    if-eqz v16, :cond_9

    const/4 v9, 0x0

    :cond_9
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_a

    const v1, 0x7ae1cdb9

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_a
    sget-object v1, LX/0MEK;->A00:LX/0P54;

    invoke-virtual {v1, v0}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v3

    const/16 p2, 0x3

    new-instance v2, LX/0QfQ;

    move-object/from16 p1, v2

    move-object/from16 p3, v11

    move-object/from16 p4, v10

    move-object/from16 p5, v0

    move-object/from16 p6, v12

    move-object/from16 p7, v15

    move-object/from16 p8, v9

    move-object/from16 p9, v18

    invoke-direct/range {p1 .. p9}, LX/0QfQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x71353cd2

    invoke-static {v13, v3, v2, v1}, LX/0245;->A1L(LX/14az;LX/0P55;Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_b

    const v1, 0xae35039

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_b
    :goto_1
    invoke-interface {v13}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_c

    const/16 p1, 0xc

    new-instance v1, LX/0352;

    move/from16 v19, v8

    move-object/from16 v17, v10

    move-object/from16 v16, v0

    move-object v13, v9

    move-object v14, v11

    move-object v11, v1

    invoke-direct/range {v11 .. v21}, LX/0352;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v1, v2, LX/0P2P;->A06:LX/10AB;

    :cond_c
    return-void

    :cond_d
    invoke-interface {v13}, LX/14az;->GXy()V

    goto :goto_1

    :cond_e
    move v2, v8

    goto/16 :goto_0
.end method

.method public static final A03(LX/14az;LX/0R65;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;I)V
    .locals 6

    const v0, 0x1f033074

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p4, 0x6

    const/4 v1, 0x4

    if-nez v0, :cond_c

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v5, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p3}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, p4, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p2}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    invoke-static {v5}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {p0, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x6be260

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    sget-object v0, LX/0MEK;->A00:LX/0P54;

    invoke-interface {p0, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    const/4 v4, 0x0

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v5, v1}, LX/0243;->A1P(II)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    :cond_3
    const/16 v0, 0x2a

    invoke-static {p0, p1, v0}, LX/0OWz;->A00(LX/14az;Ljava/lang/Object;I)LX/0OWz;

    move-result-object v1

    :cond_4
    invoke-static {v2, v1}, LX/0221;->A0v(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v2

    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A01:LX/0P54;

    invoke-static {p0, v3}, LX/0221;->A0V(LX/14az;LX/0P5Q;)Landroid/content/Context;

    move-result-object v1

    invoke-static {p1}, LX/0220;->A01(LX/0R65;)F

    move-result v0

    invoke-static {v1, v0}, LX/06fw;->A06(Landroid/content/Context;F)F

    move-result v0

    invoke-static {v2, v0}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    invoke-static {p0, v3}, LX/0221;->A0V(LX/14az;LX/0P5Q;)Landroid/content/Context;

    move-result-object v1

    invoke-static {p1}, LX/0221;->A04(LX/0R65;)F

    move-result v0

    invoke-static {v1, v0}, LX/06fw;->A06(Landroid/content/Context;F)F

    move-result v0

    invoke-static {v2, v0}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v3

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v5}, LX/0243;->A1H(I)Z

    move-result v1

    invoke-static {v5}, LX/0243;->A1K(I)Z

    move-result v0

    or-int/2addr v0, v1

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    :cond_5
    const/16 v0, 0xa

    invoke-static {p0, p2, p3, v0}, LX/0Mo1;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0Mo1;

    move-result-object v1

    :cond_6
    invoke-static {v3, v1, v2}, LX/0221;->A0z(LX/0R3s;Ljava/lang/Object;Ljava/lang/Object;)LX/0R3s;

    move-result-object v2

    invoke-interface {p0, v4}, LX/14az;->AZh(Z)Z

    move-result v1

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_7

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_8

    :cond_7
    const/16 v1, 0x44

    new-instance v0, LX/0C1R;

    invoke-direct {v0, v1}, LX/0C1R;-><init>(I)V

    invoke-interface {p0, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v2, v0}, LX/0221;->A0t(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-static {p0, v0}, LX/0223;->A1X(LX/14az;LX/0R3s;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x2ec97ed6

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_9
    :goto_1
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 v0, 0x10

    invoke-static {p2, p1, p3, p4, v0}, LX/0QhQ;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)LX/0QhQ;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_a
    return-void

    :cond_b
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_c
    move v5, p4

    goto/16 :goto_0
.end method

.method public static final A04(LX/14az;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IJJ)V
    .locals 15

    const/4 v9, 0x0

    const v0, 0x705e0847

    move-object v12, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v10, p3

    and-int/lit8 v0, p3, 0x6

    move-wide/from16 v3, p4

    if-nez v0, :cond_e

    invoke-static {p0, v3, v4}, LX/0247;->A0R(LX/14az;J)I

    move-result v13

    or-int v13, v13, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-wide/from16 v1, p6

    if-nez v0, :cond_0

    invoke-static {p0, v1, v2}, LX/0247;->A0S(LX/14az;J)I

    move-result v0

    or-int/2addr v13, v0

    :cond_0
    and-int/lit16 v0, v10, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v9}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_1
    and-int/lit16 v0, v10, 0xc00

    move-object/from16 v11, p2

    if-nez v0, :cond_2

    invoke-static {p0, v11}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_2
    and-int/lit16 v0, v10, 0x6000

    move-object/from16 p7, p1

    if-nez v0, :cond_3

    move-object/from16 v0, p7

    invoke-static {p0, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_3
    and-int/lit16 v5, v13, 0x2493

    const/16 v0, 0x2492

    invoke-static {v5, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v13, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x1ac4c213

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-static {v1, v2, v3, v4}, LX/0Q8O;->A05(JJ)J

    move-result-wide v7

    sget-object v0, LX/0MEK;->A00:LX/0P54;

    invoke-interface {p0, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    const/4 v14, 0x0

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v13}, LX/0248;->A0q(I)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_5

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_6

    :cond_5
    const/16 v0, 0x1f

    invoke-static {p0, v0, v3, v4}, LX/0OJa;->A00(LX/14az;IJ)LX/0OJa;

    move-result-object v5

    :cond_6
    invoke-static {v6, v5}, LX/0221;->A0v(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v6

    sget-object v5, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A01:LX/0P54;

    invoke-static {p0, v5}, LX/0221;->A0V(LX/14az;LX/0P5Q;)Landroid/content/Context;

    move-result-object p0

    invoke-static {v7, v8}, LX/0026;->A00(J)F

    move-result v0

    invoke-static {p0, v0}, LX/06fw;->A06(Landroid/content/Context;F)F

    move-result v0

    invoke-static {v6, v0}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object p0

    invoke-static {v12, v5}, LX/0221;->A0V(LX/14az;LX/0P5Q;)Landroid/content/Context;

    move-result-object v0

    const-wide v5, 0xffffffffL

    invoke-static {v5, v6, v7, v8}, LX/0026;->A01(JJ)F

    move-result v5

    invoke-static {v0, v5}, LX/06fw;->A06(Landroid/content/Context;F)F

    move-result v0

    invoke-static {p0, v0}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v7

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v13}, LX/024T;->A1P(I)Z

    move-result v8

    invoke-static {v13}, LX/0248;->A15(I)Z

    move-result v0

    or-int/2addr v8, v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v8, :cond_7

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_8

    :cond_7
    const/16 v5, 0x9

    move-object/from16 v0, p7

    invoke-static {v12, v11, v0, v5}, LX/0Mo1;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0Mo1;

    move-result-object v5

    :cond_8
    invoke-static {v7, v5, v6}, LX/0221;->A0z(LX/0R3s;Ljava/lang/Object;Ljava/lang/Object;)LX/0R3s;

    move-result-object v7

    invoke-interface {v12, v14}, LX/14az;->AZh(Z)Z

    move-result v6

    invoke-static {v13}, LX/0243;->A1L(I)Z

    move-result v0

    or-int/2addr v6, v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_9

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_a

    :cond_9
    const/16 v0, 0x26

    invoke-static {v12, v9, v0}, LX/0384;->A0B(LX/14az;Ljava/lang/Object;I)LX/0384;

    move-result-object v5

    :cond_a
    invoke-static {v7, v5}, LX/0221;->A0t(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-static {v12, v0}, LX/0223;->A1X(LX/14az;LX/0R3s;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x1ae946fb

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_b
    :goto_1
    invoke-interface {v12}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_c

    const/16 p2, 0x1

    new-instance v12, LX/0OlZ;

    move-wide/from16 p5, v3

    move-wide/from16 p3, v1

    move/from16 p1, v10

    move-object/from16 p0, p7

    move-object v13, v11

    move-object v14, v9

    invoke-direct/range {v12 .. v21}, LX/0OlZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIJJ)V

    iput-object v12, v0, LX/0P2P;->A06:LX/10AB;

    :cond_c
    return-void

    :cond_d
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_e
    move v13, v10

    goto/16 :goto_0
.end method
