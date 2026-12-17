.class public abstract LX/0MQi;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0P54;

.field public static final A01:LX/0P54;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x33

    invoke-static {v0}, LX/023r;->A0X(I)LX/0STB;

    move-result-object v0

    sput-object v0, LX/0MQi;->A00:LX/0P54;

    const/4 v0, 0x2

    new-instance v1, LX/0kab;

    invoke-direct {v1, v0}, LX/0kab;-><init>(I)V

    new-instance v0, LX/0STB;

    invoke-direct {v0, v1}, LX/0P5Q;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/0MQi;->A01:LX/0P54;

    return-void
.end method

.method public static final A00(LX/14az;LX/0R3s;LX/0Cuc;Lkotlin/jvm/functions/Function0;I)LX/0R3s;
    .locals 4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x367f74dd

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v2

    iget-boolean v1, p2, LX/0Cuc;->A0P:Z

    const/high16 v0, 0x41400000    # 12.0f

    if-eqz v1, :cond_1

    const/high16 v0, 0x41000000    # 8.0f

    :cond_1
    invoke-interface {v2, v0}, LX/0R89;->Gd1(F)F

    move-result v3

    and-int/lit16 v0, p4, 0x380

    xor-int/lit16 v0, v0, 0x180

    const/16 v2, 0x100

    if-le v0, v2, :cond_2

    invoke-interface {p0, p3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    and-int/lit16 v1, p4, 0x180

    const/4 v0, 0x0

    if-ne v1, v2, :cond_4

    :cond_3
    const/4 v0, 0x1

    :cond_4
    invoke-static {p0, v3, v0}, LX/0220;->A1W(LX/14az;FZ)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    :cond_5
    const/4 v0, 0x0

    invoke-static {p0, p3, v3, v0}, LX/0ObL;->A00(LX/14az;Ljava/lang/Object;FI)LX/0ObL;

    move-result-object v1

    :cond_6
    invoke-static {p1, v1}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x3d3e4277

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_7
    return-object v1
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/0Cuc;Lkotlin/jvm/functions/Function0;I)LX/0R3s;
    .locals 14

    move-object v3, p1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x680e85ef

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    move-object/from16 v0, p2

    iget-boolean v0, v0, LX/0Cuc;->A0P:Z

    if-nez v0, :cond_2

    const v0, 0x6c302c0d

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    :goto_0
    invoke-static {p0}, LX/0233;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x14a31f23

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    return-object v3

    :cond_2
    const v0, 0x19d63a35

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    const v4, 0x2effffff

    const/high16 v5, -0x1000000

    invoke-static {p0}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v1

    const/high16 v0, 0x42100000    # 36.0f

    invoke-static {v1, v0}, LX/0234;->A06(LX/0R89;F)F

    move-result v11

    invoke-static {v1}, LX/0223;->A02(LX/0R89;)F

    move-result v12

    invoke-interface {p0, v4}, LX/14az;->AZe(I)Z

    move-result v1

    invoke-interface {p0, v5}, LX/14az;->AZe(I)Z

    move-result v0

    invoke-static {p0, v11, v12, v1, v0}, LX/0248;->A1F(LX/14az;FFZZ)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_5

    :cond_3
    add-float v7, v12, v11

    div-float v2, v11, v7

    const v0, 0x40f4cccc    # 7.6499996f

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v0

    invoke-static {v5, v0}, LX/0S6z;->A08(II)I

    move-result v0

    const/4 v1, 0x0

    filled-new-array {v4, v4, v0, v1}, [I

    move-result-object v10

    const/4 v9, 0x4

    new-array v8, v9, [F

    const/4 v0, 0x0

    aput v0, v8, v1

    const/4 v0, 0x1

    aput v2, v8, v0

    const/4 v0, 0x2

    aput v2, v8, v0

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v0, 0x3

    aput v1, v8, v0

    new-array v6, v9, [LX/0pge;

    const/4 v5, 0x0

    :cond_4
    aget v0, v8, v5

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aget v0, v10, v5

    int-to-long v0, v0

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    invoke-static {v4, v0, v1}, LX/023r;->A0z(Ljava/lang/Object;J)LX/0pge;

    move-result-object v0

    aput-object v0, v6, v5

    add-int/lit8 v5, v5, 0x1

    if-lt v5, v9, :cond_4

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-static {v6, v7, v0, v1}, LX/0338;->A05([LX/0pge;FJ)LX/0BTF;

    move-result-object v10

    invoke-interface {p0, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5
    move/from16 v1, p4

    and-int/lit16 v0, v1, 0x380

    xor-int/lit16 v0, v0, 0x180

    const/16 v2, 0x100

    move-object/from16 v9, p3

    if-le v0, v2, :cond_6

    invoke-interface {p0, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    and-int/lit16 v0, v1, 0x180

    const/4 v1, 0x0

    if-ne v0, v2, :cond_8

    :cond_7
    const/4 v1, 0x1

    :cond_8
    invoke-interface {p0, v10}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p0, v11, v12, v1, v0}, LX/0248;->A1F(LX/14az;FFZZ)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_9

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_a

    :cond_9
    const/4 v13, 0x0

    new-instance v8, LX/0OPA;

    invoke-direct/range {v8 .. v13}, LX/0OPA;-><init>(Ljava/lang/Object;Ljava/lang/Object;FFI)V

    invoke-interface {p0, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a
    invoke-static {p1, v8}, LX/0211;->A0c(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v3

    goto/16 :goto_0
.end method

.method public static final A02(LX/14az;LX/0R3s;LX/0Cuc;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)LX/0R3s;
    .locals 11

    move-object v8, p3

    and-int/lit8 v0, p5, 0x2

    move/from16 v1, p6

    invoke-static {v0, v1}, LX/0221;->A1X(IZ)Z

    move-result v10

    and-int/lit8 v0, p5, 0x4

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    move-object v8, v4

    :cond_0
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7b16076d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    iget-boolean v3, p2, LX/0Cuc;->A0P:Z

    invoke-static {p0}, LX/024T;->A0w(LX/14az;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Rr8;

    invoke-static {v5, p0}, LX/0281;->A00(LX/0450;LX/14az;)Landroidx/compose/runtime/MutableState;

    move-result-object v1

    if-eqz v3, :cond_5

    const v0, -0x71d87322

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    :goto_0
    invoke-static {p0}, LX/0211;->A1V(Ljava/lang/Object;)V

    const/4 v7, 0x0

    move-object v6, p1

    move-object v9, p4

    invoke-static/range {v4 .. v10}, LX/036R;->A04(LX/0zdA;LX/0Rr8;LX/0R3s;LX/0S15;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v2

    if-eqz v3, :cond_2

    invoke-static {v1}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    const/high16 v0, 0x3f000000    # 0.5f

    if-nez v1, :cond_3

    :cond_2
    const/high16 v0, 0x3f800000    # 1.0f

    :cond_3
    invoke-static {v2, v0}, LX/0KVM;->A01(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x25edbe74

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    return-object v1

    :cond_5
    const v0, -0x7f8b193a

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    invoke-static {p0}, LX/0232;->A0O(LX/14az;)LX/0zdA;

    move-result-object v4

    goto :goto_0
.end method

.method public static final A03(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;)LX/0R3s;
    .locals 1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x719c2978

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/024T;->A0w(LX/14az;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0, p2}, LX/036R;->A0U(LX/0R3s;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object p0

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x5ce9212b

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    return-object p0
.end method

.method public static final A04(Landroid/graphics/Typeface;II)LX/0C3w;
    .locals 16

    invoke-static/range {p1 .. p1}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v13

    const/4 v4, 0x0

    if-eqz p0, :cond_0

    invoke-static/range {p0 .. p0}, LX/0REV;->A00(Landroid/graphics/Typeface;)LX/0E6O;

    move-result-object v3

    :goto_0
    invoke-static/range {p1 .. p1}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide p1

    const/4 v7, 0x0

    new-instance v2, LX/0C1e;

    invoke-direct {v2, v7}, LX/0C1e;-><init>(Z)V

    const/high16 v1, 0x3f000000    # 0.5f

    const/16 v0, 0x11

    new-instance v5, LX/0C8Y;

    invoke-direct {v5, v1, v0}, LX/0C8Y;-><init>(FI)V

    const v10, 0xe5ffd9

    const/4 v1, 0x0

    const-wide/16 v11, 0x0

    new-instance v0, LX/0C3w;

    move-object v6, v1

    move v8, v7

    move v9, v7

    move-wide v15, v11

    invoke-direct/range {v0 .. v18}, LX/0C3w;-><init>(LX/0C0u;LX/0C1e;LX/0C5P;LX/035R;LX/0C8Y;Ljava/lang/String;IIIIJJJJ)V

    return-object v0

    :cond_0
    move-object v3, v4

    new-instance v4, LX/035R;

    move/from16 v0, p2

    invoke-direct {v4, v0}, LX/035R;-><init>(I)V

    goto :goto_0
.end method

.method public static final A05(LX/14az;I)Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x16aa299

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    if-eqz p1, :cond_2

    const v0, 0x76a759bd

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    invoke-static {p0}, LX/0229;->A0p(LX/14az;)LX/0KSu;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, LX/0KSu;->A01(LX/14az;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, LX/0211;->A1V(Ljava/lang/Object;)V

    :goto_0
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x7c773a4d

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    return-object v1

    :cond_2
    const v0, 0x5e441b2a

    invoke-static {p0, v0}, LX/0237;->A1L(LX/14az;I)V

    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A06(LX/14az;LX/06kA;LX/0R3s;LX/06ia;LX/0396;Ljava/lang/String;IIZ)V
    .locals 16

    move-object/from16 v10, p4

    move/from16 v15, p8

    const v0, 0x7ed0398e

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/14az;->GZg(I)V

    move/from16 v12, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v8, p3

    if-nez v0, :cond_13

    invoke-static {v1, v8, v12}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v2

    or-int v2, v2, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v11, p5

    if-nez v0, :cond_0

    invoke-static {v1, v11}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v12, 0x180

    move-object/from16 v7, p2

    if-nez v0, :cond_1

    invoke-static {v1, v7}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v12, 0xc00

    move-object/from16 v9, p1

    if-nez v0, :cond_2

    invoke-static {v1, v9}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    move/from16 v13, p7

    and-int/lit8 v5, p7, 0x10

    if-eqz v5, :cond_12

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v4, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v4, :cond_4

    and-int v0, p6, v0

    if-nez v0, :cond_5

    invoke-static {v1, v10}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v2, v0

    :cond_5
    const v0, 0x12493

    and-int v3, v2, v0

    const v0, 0x12492

    const/4 v14, 0x1

    invoke-static {v3, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v1, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v5, :cond_6

    const/4 v15, 0x1

    :cond_6
    const/4 v0, 0x0

    if-eqz v4, :cond_7

    move-object v10, v0

    :cond_7
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x36f85a79

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_8
    invoke-static {v2}, LX/0243;->A1H(I)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_9

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_a

    :cond_9
    invoke-static {v1, v11, v14}, LX/0233;->A15(LX/14az;Ljava/lang/String;I)LX/0oxH;

    move-result-object v3

    :cond_a
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/4 v4, 0x0

    invoke-static {v7, v3, v4}, LX/0H7R;->A01(LX/0R3s;Lkotlin/jvm/functions/Function1;Z)LX/0R3s;

    move-result-object v3

    invoke-static {v2}, LX/0249;->A18(I)Z

    move-result v6

    and-int/lit8 v5, v2, 0xe

    const/4 v0, 0x4

    if-eq v5, v0, :cond_b

    and-int/lit8 v0, v2, 0x8

    if-eqz v0, :cond_10

    invoke-interface {v1, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_b
    const/4 v0, 0x1

    :goto_2
    or-int/2addr v6, v0

    invoke-static {v2}, LX/024T;->A1P(I)Z

    move-result v0

    or-int/2addr v6, v0

    invoke-static {v2}, LX/0245;->A1B(I)Z

    move-result v0

    or-int/2addr v6, v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v6, :cond_c

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_d

    :cond_c
    new-instance v0, LX/0ozL;

    move-object/from16 p2, v9

    move-object/from16 p3, v10

    move-object/from16 p4, v8

    move/from16 p5, v15

    move/from16 p1, v4

    move-object/from16 p0, v0

    invoke-direct/range {p0 .. p5}, LX/0ozL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v1, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_d
    invoke-static {v1, v3, v0}, LX/0247;->A1O(LX/14az;LX/0R3s;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0xccedbf3

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_e
    :goto_3
    invoke-interface {v1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_f

    new-instance v6, LX/032s;

    invoke-direct/range {v6 .. v15}, LX/032s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZ)V

    iput-object v6, v0, LX/0P2P;->A06:LX/10AB;

    :cond_f
    return-void

    :cond_10
    const/4 v0, 0x0

    goto :goto_2

    :cond_11
    invoke-interface {v1}, LX/14az;->GXy()V

    goto :goto_3

    :cond_12
    and-int/lit16 v0, v12, 0x6000

    if-nez v0, :cond_3

    invoke-static {v1, v15}, LX/0247;->A0o(LX/14az;Z)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_13
    move v2, v12

    goto/16 :goto_0
.end method

.method public static final A07(LX/14az;LX/06kA;LX/0Gib;LX/0Cuc;Lkotlin/jvm/functions/Function1;I)V
    .locals 11

    const v0, 0x277afa49

    move-object v2, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v9, p5

    and-int/lit8 v0, p5, 0x6

    move-object v6, p2

    if-nez v0, :cond_d

    invoke-static {p0, p2}, LX/024T;->A0F(LX/14az;Ljava/lang/Enum;)I

    move-result v1

    or-int v1, v1, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object v7, p3

    if-nez v0, :cond_0

    invoke-static {p0, p3}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    move-object v5, p1

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v9, 0xc00

    move-object v8, p4

    if-nez v0, :cond_2

    invoke-static {p0, p4}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    invoke-static {v1}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x159a208f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {p2}, LX/0133;->A0Z(Ljava/lang/Enum;)I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_9

    const/4 v0, 0x5

    if-eq v1, v0, :cond_6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x6b11bec6

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_5

    const/4 v10, 0x3

    :goto_1
    new-instance v4, LX/0QhU;

    invoke-direct/range {v4 .. v10}, LX/0QhU;-><init>(LX/06kA;LX/0Gib;LX/0Cuc;Lkotlin/jvm/functions/Function1;II)V

    iput-object v4, v0, LX/0P2P;->A06:LX/10AB;

    :cond_5
    return-void

    :cond_6
    iget-object v0, p3, LX/0Cuc;->A0G:LX/0B20;

    iget v0, v0, LX/0B20;->A08:I

    goto :goto_2

    :cond_7
    iget-object v0, p3, LX/0Cuc;->A0G:LX/0B20;

    iget v0, v0, LX/0B20;->A02:I

    goto :goto_2

    :cond_8
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_3

    :cond_9
    iget-object v0, p3, LX/0Cuc;->A0G:LX/0B20;

    iget v0, v0, LX/0B20;->A01:I

    :goto_2
    invoke-static {v0}, LX/00C1;->A01(I)I

    move-result p4

    sget-object v4, LX/0I86;->A0L:LX/0P54;

    invoke-interface {p0, v4}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/12xi;

    invoke-interface {p0, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_a

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_b

    :cond_a
    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0nsU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0nsU;->A00:LX/12xi;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v2

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v1}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_b
    invoke-virtual {v4, v1}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v1

    const/16 p5, 0x1

    new-instance v10, LX/0QhU;

    move-object p0, p1

    move-object p1, p2

    move-object p2, p3

    move-object p3, v8

    invoke-direct/range {v10 .. v16}, LX/0QhU;-><init>(LX/06kA;LX/0Gib;LX/0Cuc;Lkotlin/jvm/functions/Function1;II)V

    const v0, -0x3d324277

    invoke-static {v2, v1, v10, v0}, LX/0245;->A1K(LX/14az;LX/0P55;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x3126106a

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_c
    :goto_3
    invoke-interface {v2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_5

    const/4 v10, 0x2

    goto :goto_1

    :cond_d
    move v1, v9

    goto/16 :goto_0
.end method

.method public static final A08(LX/14az;LX/06kA;LX/0CTL;LX/0Cuc;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZZ)V
    .locals 21

    const v0, -0x765d6485

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/14az;->GZg(I)V

    move/from16 v10, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v9, p2

    if-nez v0, :cond_13

    invoke-static {v14, v9}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p6

    :goto_0
    and-int/lit8 v1, p6, 0x30

    move-object/from16 v6, p5

    if-nez v1, :cond_0

    invoke-static {v14, v6}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_0
    and-int/lit16 v1, v10, 0x180

    move-object/from16 v7, p1

    if-nez v1, :cond_1

    invoke-static {v14, v7}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_1
    and-int/lit16 v1, v10, 0xc00

    move-object/from16 v8, p3

    if-nez v1, :cond_2

    invoke-static {v14, v8}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_2
    and-int/lit16 v1, v10, 0x6000

    move-object/from16 v5, p4

    if-nez v1, :cond_3

    invoke-static {v14, v5}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_3
    const/high16 v1, 0x30000

    and-int v1, v1, p6

    move/from16 v13, p7

    if-nez v1, :cond_4

    invoke-static {v14, v13}, LX/0247;->A0p(LX/14az;Z)I

    move-result v1

    or-int/2addr v0, v1

    :cond_4
    const/high16 v1, 0x180000

    and-int v1, v1, p6

    move/from16 v12, p8

    if-nez v1, :cond_5

    invoke-static {v14, v12}, LX/0247;->A0q(LX/14az;Z)I

    move-result v1

    or-int/2addr v0, v1

    :cond_5
    const v2, 0x92493

    and-int/2addr v2, v0

    const v1, 0x92492

    const/4 v11, 0x0

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v14, v0, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_6

    const v1, 0x3902eca8

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_6
    const/16 p1, 0x0

    invoke-static {v9, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v1, v9, LX/0CTL;->A04:Z

    if-nez v1, :cond_7

    if-eqz p7, :cond_8

    iget-boolean v1, v9, LX/0CTL;->A05:Z

    if-eqz v1, :cond_8

    :cond_7
    const/16 p1, 0x1

    :cond_8
    iget-object v1, v9, LX/0CTL;->A03:Ljava/lang/Integer;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-boolean v1, v8, LX/0Cuc;->A0P:Z

    const/high16 v2, 0x42400000    # 48.0f

    if-eqz v1, :cond_9

    const/high16 v2, 0x42100000    # 36.0f

    :cond_9
    int-to-float v1, v3

    invoke-static {v2, v1}, LX/012O;->A00(FF)F

    move-result v2

    const/4 v1, 0x0

    cmpg-float v1, v2, v1

    const/4 v4, 0x0

    if-ltz v1, :cond_b

    :cond_a
    :goto_1
    move v4, v2

    :cond_b
    invoke-static {v14}, LX/0229;->A0p(LX/14az;)LX/0KSu;

    move-result-object v2

    iget v1, v9, LX/0CTL;->A01:I

    invoke-virtual {v2, v14, v1, v11}, LX/0KSu;->A00(LX/14az;II)LX/06ia;

    move-result-object v17

    iget v1, v9, LX/0CTL;->A00:I

    invoke-static {v14, v1}, LX/0MQi;->A05(LX/14az;I)Ljava/lang/String;

    move-result-object v19

    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    iget-boolean v2, v8, LX/0Cuc;->A0P:Z

    const/high16 v1, 0x42400000    # 48.0f

    if-eqz v2, :cond_c

    const/high16 v1, 0x42100000    # 36.0f

    :cond_c
    invoke-static {v3, v1}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    shr-int/lit8 v2, v0, 0x6

    and-int/lit16 v2, v2, 0x3f0

    invoke-static {v14, v1, v8, v5, v2}, LX/0MQi;->A01(LX/14az;LX/0R3s;LX/0Cuc;Lkotlin/jvm/functions/Function0;I)LX/0R3s;

    move-result-object p3

    invoke-static {v0}, LX/0248;->A0t(I)Z

    move-result v1

    invoke-static {v14, v9, v1}, LX/0221;->A1a(LX/14az;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_d

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v3, :cond_e

    :cond_d
    const/4 v3, 0x1

    new-instance v1, LX/0orH;

    invoke-direct {v1, v3, v9, v6}, LX/0orH;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v14, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_e
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 p7, 0x4

    const/16 v18, 0x0

    move-object/from16 p2, v14

    move-object/from16 p4, v8

    move-object/from16 p5, v18

    move-object/from16 p6, v1

    invoke-static/range {p2 .. p8}, LX/0MQi;->A02(LX/14az;LX/0R3s;LX/0Cuc;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)LX/0R3s;

    move-result-object v1

    invoke-static {v1, v4}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    invoke-static {v14, v1, v8, v5, v2}, LX/0MQi;->A00(LX/14az;LX/0R3s;LX/0Cuc;Lkotlin/jvm/functions/Function0;I)LX/0R3s;

    move-result-object v16

    shl-int/lit8 v0, v0, 0x3

    and-int/lit16 v0, v0, 0x1c00

    or-int/lit8 v20, v0, 0x8

    move-object v15, v7

    move/from16 p0, v11

    invoke-static/range {v14 .. v22}, LX/0MQi;->A06(LX/14az;LX/06kA;LX/0R3s;LX/06ia;LX/0396;Ljava/lang/String;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x745ea20b

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_f
    :goto_2
    invoke-interface {v14}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_10

    new-instance v4, LX/0OvK;

    invoke-direct/range {v4 .. v13}, LX/0OvK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZZ)V

    iput-object v4, v0, LX/0P2P;->A06:LX/10AB;

    :cond_10
    return-void

    :cond_11
    iget-boolean v1, v8, LX/0Cuc;->A0P:Z

    const/high16 v2, 0x41400000    # 12.0f

    if-eqz v1, :cond_a

    const/high16 v2, 0x41000000    # 8.0f

    goto/16 :goto_1

    :cond_12
    invoke-interface {v14}, LX/14az;->GXy()V

    goto :goto_2

    :cond_13
    move v0, v10

    goto/16 :goto_0
.end method

.method public static final A09(LX/14az;LX/06kA;LX/0Cuc;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZ)V
    .locals 18

    const v0, 0x59ed690e

    move-object/from16 v15, p0

    invoke-interface {v15, v0}, LX/14az;->GZg(I)V

    move/from16 v11, p8

    and-int/lit8 v0, p8, 0x6

    move/from16 v10, p6

    if-nez v0, :cond_d

    invoke-static {v15, v10}, LX/0247;->A0H(LX/14az;I)I

    move-result v0

    or-int v0, v0, p8

    :goto_0
    and-int/lit8 v1, p8, 0x30

    move/from16 v12, p7

    if-nez v1, :cond_0

    invoke-static {v15, v12}, LX/0247;->A0I(LX/14az;I)I

    move-result v1

    or-int/2addr v0, v1

    :cond_0
    and-int/lit16 v1, v11, 0x180

    move/from16 v14, p9

    if-nez v1, :cond_1

    invoke-static {v15, v14}, LX/0247;->A0m(LX/14az;Z)I

    move-result v1

    or-int/2addr v0, v1

    :cond_1
    and-int/lit16 v1, v11, 0xc00

    move-object/from16 v5, p1

    if-nez v1, :cond_2

    invoke-static {v15, v5}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_2
    and-int/lit16 v1, v11, 0x6000

    move-object/from16 v9, p3

    if-nez v1, :cond_3

    invoke-static {v15, v9}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_3
    const/high16 v1, 0x30000

    and-int v1, v1, p8

    move-object/from16 v7, p2

    if-nez v1, :cond_4

    invoke-static {v15, v7}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_4
    const/high16 v1, 0x180000

    and-int v1, v1, p8

    move-object/from16 v8, p4

    if-nez v1, :cond_5

    invoke-static {v15, v8}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_5
    const/high16 v1, 0xc00000

    and-int v1, v1, p8

    move-object/from16 v6, p5

    if-nez v1, :cond_6

    invoke-static {v15, v6}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_6
    invoke-static {v0}, LX/0249;->A12(I)Z

    move-result v1

    invoke-static {v15, v0, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, 0x1fbf1f9b

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_7
    invoke-static {v15}, LX/0229;->A0p(LX/14az;)LX/0KSu;

    move-result-object v2

    and-int/lit8 v1, v0, 0xe

    invoke-virtual {v2, v15, v10, v1}, LX/0KSu;->A00(LX/14az;II)LX/06ia;

    move-result-object p0

    invoke-static {v15, v12}, LX/0MQi;->A05(LX/14az;I)Ljava/lang/String;

    move-result-object p2

    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    iget-boolean v2, v7, LX/0Cuc;->A0P:Z

    const/high16 v1, 0x42400000    # 48.0f

    if-eqz v2, :cond_8

    const/high16 v1, 0x42100000    # 36.0f

    :cond_8
    invoke-static {v3, v1}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    shr-int/lit8 v1, v0, 0xc

    and-int/lit16 v1, v1, 0x3f0

    invoke-static {v15, v2, v7, v8, v1}, LX/0MQi;->A01(LX/14az;LX/0R3s;LX/0Cuc;Lkotlin/jvm/functions/Function0;I)LX/0R3s;

    move-result-object p4

    const/16 p8, 0x4

    const/16 p1, 0x0

    move-object/from16 p3, v15

    move-object/from16 p5, v7

    move-object/from16 p6, p1

    move-object/from16 p7, v6

    invoke-static/range {p3 .. p9}, LX/0MQi;->A02(LX/14az;LX/0R3s;LX/0Cuc;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)LX/0R3s;

    move-result-object v4

    iget-boolean v3, v7, LX/0Cuc;->A0P:Z

    const/high16 v2, 0x41400000    # 12.0f

    if-eqz v3, :cond_9

    const/high16 v2, 0x41000000    # 8.0f

    :cond_9
    invoke-static {v4, v2}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    invoke-static {v15, v2, v7, v8, v1}, LX/0MQi;->A00(LX/14az;LX/0R3s;LX/0Cuc;Lkotlin/jvm/functions/Function0;I)LX/0R3s;

    move-result-object v1

    invoke-static {v1, v9}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v17

    and-int/lit16 v0, v0, 0x1c00

    or-int/lit8 p3, v0, 0x8

    const/16 p4, 0x30

    const/16 p5, 0x0

    move-object/from16 v16, v5

    invoke-static/range {v15 .. v23}, LX/0MQi;->A06(LX/14az;LX/06kA;LX/0R3s;LX/06ia;LX/0396;Ljava/lang/String;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x217446d0

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_a
    :goto_1
    invoke-interface {v15}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_b

    const/4 v13, 0x0

    new-instance v4, LX/0PAk;

    invoke-direct/range {v4 .. v14}, LX/0PAk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIIZ)V

    iput-object v4, v0, LX/0P2P;->A06:LX/10AB;

    :cond_b
    return-void

    :cond_c
    invoke-interface {v15}, LX/14az;->GXy()V

    goto :goto_1

    :cond_d
    move v0, v11

    goto/16 :goto_0
.end method

.method public static final A0A(LX/14az;LX/0R3s;LX/0DHN;LX/0Cuc;II)V
    .locals 16

    move-object/from16 v8, p1

    const v0, 0x12d0d8a9

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v15, p2

    if-nez v0, :cond_5

    invoke-static {v10, v15}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v7, p3

    if-nez v0, :cond_0

    invoke-static {v10, v7}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    move/from16 p1, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_4

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v3, 0x93

    const/16 v0, 0x92

    const/4 v9, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v10, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v2, :cond_2

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x75385a6d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {v15}, LX/0Ima;->A00(LX/0DHN;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v12

    invoke-static {v8}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v1

    iget v0, v7, LX/0Cuc;->A0B:I

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v3

    iget-object v11, v7, LX/0Cuc;->A0J:LX/0LSe;

    iget v0, v11, LX/0LSe;->A0E:I

    int-to-long v0, v0

    const/16 p0, 0x20

    shl-long v0, v0, p0

    sget-object v2, LX/0575;->A0E:LX/040o;

    sget-object v5, LX/0411;->A00:LX/0CS5;

    invoke-static {v3, v5, v0, v1}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v1

    const-string v0, "header_progress_bar_track"

    invoke-static {v1, v0}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v0

    invoke-static {v10, v9}, LX/0226;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v14

    invoke-static {v10}, LX/0233;->A08(LX/14az;)I

    move-result v13

    move-object v4, v10

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v10, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_6

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    invoke-static {v10, v8}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_5
    move v3, v6

    goto/16 :goto_0

    :cond_6
    invoke-static {v10, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v14, v3, v2, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v0, v12}, LX/0364;->A0Z(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0220;->A0a(LX/0R3s;)LX/0R3s;

    move-result-object v2

    iget v0, v11, LX/0LSe;->A0D:I

    int-to-long v0, v0

    shl-long v0, v0, p0

    invoke-static {v2, v5, v0, v1}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v1

    const-string v0, "header_progress_bar"

    invoke-static {v1, v0}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v0

    invoke-static {v10, v0, v9}, LX/097t;->A03(LX/14az;LX/0R3s;I)V

    invoke-static {v4}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x3720b77

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_7
    invoke-interface {v10}, LX/14az;->GXy()V

    :cond_8
    :goto_2
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_b

    const/16 p2, 0x3

    goto :goto_3

    :cond_9
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x51977a30

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_a
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_b

    const/16 p2, 0x4

    :goto_3
    new-instance v0, LX/0QjZ;

    move-object/from16 p4, v8

    move-object/from16 p5, v7

    move-object/from16 p3, v15

    move/from16 p0, v6

    move-object v15, v0

    invoke-direct/range {v15 .. v21}, LX/0QjZ;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_b
    return-void
.end method

.method public static final A0B(LX/14az;LX/0R3s;LX/0DHN;LX/0Cuc;LX/0CTM;LX/0DsR;Lkotlin/jvm/functions/Function1;I)V
    .locals 49

    const v0, 0x729a17f5

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 p0, p2

    if-nez v0, :cond_8

    move-object/from16 v0, p0

    invoke-static {v1, v0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object/from16 v6, p3

    if-nez v0, :cond_0

    invoke-static {v1, v6}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move-object/from16 v5, p4

    if-nez v0, :cond_1

    invoke-static {v1, v5}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move-object/from16 v48, p5

    if-nez v0, :cond_2

    move-object/from16 v0, v48

    invoke-static {v1, v0, v4}, LX/0248;->A1P(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0232;->A01(I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    move-object/from16 v47, p6

    if-nez v0, :cond_3

    move-object/from16 v0, v47

    invoke-static {v1, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p7

    if-nez v0, :cond_4

    move-object/from16 v0, p1

    invoke-static {v1, v0}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_4
    invoke-static {v2}, LX/0249;->A0y(I)Z

    move-result v0

    invoke-static {v1, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x71efc137

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    move-object/from16 v0, v48

    iget-object v8, v0, LX/0DsR;->A00:LX/06kA;

    iget-object v0, v0, LX/0DsR;->A03:LX/06kA;

    move-object/from16 v37, v0

    invoke-static {v1}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v9

    iget v0, v5, LX/0CTM;->A03:I

    int-to-float v0, v0

    invoke-static {v9, v0}, LX/0211;->A02(LX/0R89;F)F

    move-result v0

    float-to-int v7, v0

    iget v0, v5, LX/0CTM;->A00:I

    int-to-float v3, v0

    invoke-interface {v9}, LX/0R89;->Bb9()F

    move-result v0

    invoke-static {v3, v0}, LX/0017;->A03(FF)I

    move-result v0

    invoke-static {v0, v7}, Ljava/lang/Math;->min(II)I

    move-result v10

    iget v0, v5, LX/0CTM;->A01:I

    int-to-float v0, v0

    invoke-static {v9, v0}, LX/0211;->A02(LX/0R89;F)F

    move-result v0

    float-to-int v0, v0

    sub-int/2addr v10, v0

    sget-object v11, LX/0364;->A02:LX/0R6V;

    move-object/from16 v0, p1

    invoke-interface {v0, v11}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v3

    invoke-interface {v9, v7}, LX/0R89;->Gco(I)F

    move-result v0

    invoke-static {v3, v0}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/035Q;->A0G(LX/0R3s;)LX/0R3s;

    move-result-object v7

    invoke-interface {v1, v8}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_6

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_7

    :cond_6
    const/4 v0, 0x4

    invoke-static {v1, v8, v0}, LX/0384;->A0B(LX/14az;Ljava/lang/Object;I)LX/0384;

    move-result-object v3

    :cond_7
    invoke-static {v7, v3}, LX/0211;->A0c(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v3

    const-string v0, "header_bar"

    invoke-static {v3, v0}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v9

    sget-object v0, LX/0378;->A0E:Landroidx/compose/ui/Alignment;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v14

    invoke-static {v1}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v7

    invoke-static {v7, v8}, LX/0211;->A0L(J)I

    move-result v13

    move-object v0, v1

    check-cast v0, LX/0P43;

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v1, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v8, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v7, v0, LX/0P43;->A0V:LX/12yR;

    if-nez v7, :cond_9

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    move v2, v4

    goto/16 :goto_0

    :cond_9
    invoke-static {v1, v0, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v14}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v18

    sget-object v15, LX/0H6B;->A06:LX/10AB;

    invoke-static {v1, v12, v15, v13}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v17

    sget-object v14, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v9, v14}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v13

    sget-object v16, LX/0455;->A00:LX/0455;

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    move-object/from16 v9, v16

    invoke-static {v9, v11}, LX/0220;->A0X(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v11

    new-instance v9, LX/0QkS;

    invoke-direct {v9, v10, v3}, LX/0QkS;-><init>(II)V

    invoke-static {v11, v9}, LX/0BYW;->A00(LX/0R3s;Lkotlin/jvm/functions/Function3;)LX/0R3s;

    move-result-object v10

    const/high16 v9, 0x42c00000    # 96.0f

    invoke-static {v10, v9}, LX/0374;->A13(LX/0R3s;F)LX/0R3s;

    move-result-object v9

    invoke-static {v1}, LX/0229;->A0d(LX/14az;)LX/0I4I;

    move-result-object v12

    invoke-static {v1}, LX/0233;->A08(LX/14az;)I

    move-result v11

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v1, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    invoke-static {v1, v0, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v8, v18

    invoke-static {v1, v12, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v1, v10, v15}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v8, v17

    invoke-static {v1, v14, v8, v11}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v1, v9, v13}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v8, p0

    iget-object v8, v8, LX/0DHN;->A05:Ljava/lang/Integer;

    if-eqz v8, :cond_11

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v9

    const/4 v8, -0x8

    if-eq v9, v8, :cond_10

    const/4 v8, -0x1

    if-eq v9, v8, :cond_10

    iget v9, v6, LX/0Cuc;->A04:I

    :goto_1
    if-nez v9, :cond_f

    :goto_2
    iget-boolean v8, v5, LX/0CTM;->A05:Z

    if-eqz v8, :cond_f

    const v8, 0x6a0da7b4

    invoke-interface {v1, v8}, LX/14az;->GZe(I)V

    move-object/from16 v8, p0

    iget-object v11, v8, LX/0DHN;->A01:LX/0Gib;

    move-object/from16 v8, v48

    iget-object v10, v8, LX/0DsR;->A02:LX/06kA;

    and-int/lit8 v9, v2, 0x70

    shr-int/lit8 v8, v2, 0x3

    and-int/lit16 v8, v8, 0x1c00

    or-int/2addr v8, v9

    move-object v9, v1

    move-object v12, v6

    move-object/from16 v13, v47

    move v14, v8

    invoke-static/range {v9 .. v14}, LX/0MQi;->A07(LX/14az;LX/06kA;LX/0Gib;LX/0Cuc;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v1, v7}, LX/0222;->A1C(LX/14az;LX/0R3s;)V

    invoke-static {v0, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    :cond_a
    const v8, -0x155a3f08

    invoke-interface {v1, v8}, LX/14az;->GZe(I)V

    invoke-static {v0, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v8, p0

    iget-object v11, v8, LX/0DHN;->A07:Ljava/lang/String;

    :goto_3
    const-string v8, "header_simplified_domain"

    invoke-static {v7, v8}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v36

    iget v9, v5, LX/0CTM;->A02:I

    iget v10, v6, LX/0Cuc;->A03:I

    iget-object v8, v6, LX/0Cuc;->A0H:LX/09W5;

    iget-object v8, v8, LX/09W5;->A00:Landroid/graphics/Typeface;

    invoke-static {v9}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v30

    const/4 v9, 0x0

    if-eqz v8, :cond_e

    invoke-static {v8}, LX/0REV;->A00(Landroid/graphics/Typeface;)LX/0E6O;

    move-result-object v20

    :goto_4
    const/4 v8, 0x1

    new-instance v10, LX/0C1e;

    invoke-direct {v10, v8}, LX/0C1e;-><init>(Z)V

    const v27, 0xf7ffd9

    const/16 v18, 0x0

    const-wide/16 v28, 0x0

    new-instance v17, LX/0C3w;

    move-object/from16 v19, v10

    move-object/from16 v21, v9

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    move/from16 v24, v3

    move/from16 v25, v3

    move/from16 v26, v3

    move-wide/from16 v32, v28

    move-wide/from16 v34, v28

    invoke-direct/range {v17 .. v35}, LX/0C3w;-><init>(LX/0C0u;LX/0C1e;LX/0C5P;LX/035R;LX/0C8Y;Ljava/lang/String;IIIIJJJJ)V

    move-object/from16 v9, v37

    invoke-interface {v1, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v10, :cond_b

    sget-object v10, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v10, :cond_c

    :cond_b
    const/4 v12, 0x3

    new-instance v9, LX/0MYJ;

    move-object/from16 v10, v37

    invoke-direct {v9, v10, v12}, LX/0MYJ;-><init>(LX/06kA;I)V

    invoke-interface {v1, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c
    check-cast v9, LX/0CJ9;

    const/16 v41, 0x4

    const v44, 0x186030

    const/16 v45, 0x2a8

    move-object/from16 v34, v18

    move-object/from16 v35, v1

    move-object/from16 v37, v9

    move-object/from16 v38, v17

    move-object/from16 v39, v11

    move-object/from16 v40, v18

    move/from16 v42, v8

    move/from16 v43, v3

    move/from16 v46, v3

    invoke-static/range {v34 .. v46}, LX/0C8Z;->A04(LX/0CPf;LX/14az;LX/0R3s;LX/0CJ9;LX/0C3w;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIIZ)V

    invoke-static {v0, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-boolean v9, v5, LX/0CTM;->A04:Z

    if-eqz v9, :cond_d

    const v10, -0x2556f428

    move-object/from16 v9, v16

    invoke-static {v9, v1, v7, v10}, LX/0237;->A0N(LX/0455;LX/14az;LX/0R3s;I)LX/0R3s;

    move-result-object v10

    and-int/lit8 v13, v2, 0x7e

    move-object v9, v1

    move-object/from16 v11, p0

    move-object v12, v6

    move v14, v3

    invoke-static/range {v9 .. v14}, LX/0MQi;->A0A(LX/14az;LX/0R3s;LX/0DHN;LX/0Cuc;II)V

    :goto_5
    invoke-static {v0, v3, v8}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x40fe0ec8

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_6

    :cond_d
    const v2, -0x25559e8d

    invoke-interface {v1, v2}, LX/14az;->GZe(I)V

    goto :goto_5

    :cond_e
    move-object/from16 v20, v9

    new-instance v9, LX/035R;

    invoke-direct {v9, v10}, LX/035R;-><init>(I)V

    goto/16 :goto_4

    :cond_f
    const v8, 0x6a100b97

    invoke-interface {v1, v8}, LX/14az;->GZe(I)V

    invoke-static {v0, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v9, :cond_a

    const v8, -0x155a451e

    invoke-interface {v1, v8}, LX/14az;->GZe(I)V

    invoke-static {v1}, LX/0229;->A0p(LX/14az;)LX/0KSu;

    move-result-object v8

    invoke-virtual {v8, v1, v9}, LX/0KSu;->A01(LX/14az;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v0, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_3

    :cond_10
    iget v9, v6, LX/0Cuc;->A05:I

    goto/16 :goto_1

    :cond_11
    const/4 v9, 0x0

    goto/16 :goto_2

    :cond_12
    invoke-interface {v1}, LX/14az;->GXy()V

    :cond_13
    :goto_6
    invoke-interface {v1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_14

    const/4 v15, 0x0

    new-instance v0, LX/0OqK;

    move-object v7, v0

    move-object/from16 v8, p0

    move-object/from16 v9, v47

    move-object v10, v6

    move-object/from16 v11, p1

    move-object v12, v5

    move-object/from16 v13, v48

    move v14, v4

    invoke-direct/range {v7 .. v15}, LX/0OqK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_14
    return-void
.end method

.method public static final A0C(LX/14az;LX/0R3s;LX/0DHN;LX/0Cuc;LX/0DsR;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V
    .locals 55

    move-object/from16 v16, p5

    move-object/from16 v8, p4

    move-object/from16 v26, p1

    const/4 v1, 0x0

    move-object/from16 p5, p2

    move-object/from16 v0, p5

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v22, 0x1

    const/16 v21, 0x2

    move-object/from16 v6, p3

    move/from16 v0, v21

    invoke-static {v6, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v2, -0x550aa4d2

    move-object/from16 v0, p0

    invoke-interface {v0, v2}, LX/14az;->GZg(I)V

    move/from16 v18, p7

    and-int/lit8 v2, p7, 0x6

    if-nez v2, :cond_4c

    move-object/from16 v2, p5

    invoke-static {v0, v2}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p7

    :goto_0
    and-int/lit8 v3, p7, 0x30

    const/16 v19, 0x20

    move-object/from16 p4, p6

    if-nez v3, :cond_0

    move-object/from16 v3, p4

    invoke-static {v0, v3}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    :cond_0
    move/from16 v3, v18

    and-int/lit16 v3, v3, 0x180

    if-nez v3, :cond_1

    invoke-static {v0, v6}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    :cond_1
    move/from16 v17, p8

    and-int/lit8 v5, p8, 0x8

    if-eqz v5, :cond_4b

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_1
    move/from16 v3, v18

    and-int/lit16 v3, v3, 0x6000

    if-nez v3, :cond_5

    and-int/lit8 v3, p8, 0x10

    if-nez v3, :cond_3

    move/from16 v3, v18

    invoke-static {v0, v8, v3}, LX/0249;->A1K(LX/14az;Ljava/lang/Object;I)Z

    move-result v4

    const/16 v3, 0x4000

    if-nez v4, :cond_4

    :cond_3
    const/16 v3, 0x2000

    :cond_4
    or-int/2addr v2, v3

    :cond_5
    and-int/lit8 v13, p8, 0x20

    const/high16 v3, 0x30000

    if-nez v13, :cond_6

    and-int v3, v3, p7

    if-nez v3, :cond_7

    move-object/from16 v3, v26

    invoke-static {v0, v3}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v3

    :cond_6
    or-int/2addr v2, v3

    :cond_7
    invoke-static {v2}, LX/0249;->A0y(I)Z

    move-result v3

    invoke-static {v0, v2, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_35

    invoke-interface {v0}, LX/14az;->GZ1()V

    and-int/lit8 v3, p7, 0x1

    if-eqz v3, :cond_2c

    invoke-interface {v0}, LX/14az;->BaX()Z

    move-result v3

    if-nez v3, :cond_2c

    move/from16 v3, v17

    invoke-static {v0, v3, v2}, LX/0248;->A0G(LX/14az;II)I

    move-result v2

    :cond_8
    :goto_2
    invoke-static {v0}, LX/0223;->A1U(LX/14az;)Z

    move-result v3

    if-eqz v3, :cond_9

    const v3, -0x16eab61b

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_9
    iget-object v3, v8, LX/0DsR;->A00:LX/06kA;

    move-object/from16 v31, v3

    iget-object v3, v8, LX/0DsR;->A03:LX/06kA;

    move-object/from16 p3, v3

    iget-object v3, v8, LX/0DsR;->A02:LX/06kA;

    move-object/from16 p2, v3

    iget-object v3, v8, LX/0DsR;->A04:LX/06kA;

    move-object/from16 p1, v3

    iget-object v4, v6, LX/0Cuc;->A0I:LX/0CTM;

    if-eqz v4, :cond_c

    sget-object v5, LX/0DHN;->A0G:Ljava/util/Set;

    move-object/from16 v3, p5

    iget-object v3, v3, LX/0DHN;->A04:LX/0Gra;

    invoke-interface {v5, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_c

    const v3, -0x61959253

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    and-int/lit8 v5, v2, 0xe

    shr-int/lit8 v3, v2, 0x3

    invoke-static {v3, v5}, LX/0229;->A07(II)I

    move-result v3

    invoke-static {v2, v3}, LX/0237;->A08(II)I

    move-result v3

    const/high16 v32, 0x70000

    and-int v32, v32, v2

    or-int v32, v32, v3

    move-object/from16 v25, v0

    move-object/from16 v27, p5

    move-object/from16 v28, v6

    move-object/from16 v29, v4

    move-object/from16 v30, v8

    move-object/from16 v31, p4

    invoke-static/range {v25 .. v32}, LX/0MQi;->A0B(LX/14az;LX/0R3s;LX/0DHN;LX/0Cuc;LX/0CTM;LX/0DsR;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v0, v1}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v1

    if-eqz v1, :cond_a

    const v1, 0x757a0485

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_a
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_b

    const/4 v10, 0x3

    :goto_3
    new-instance v1, LX/024m;

    move-object/from16 v2, p5

    move-object/from16 v3, v26

    move-object/from16 v4, v16

    move-object v5, v6

    move-object v6, v8

    move-object/from16 v7, p4

    move/from16 v8, v18

    move/from16 v9, v17

    invoke-direct/range {v1 .. v10}, LX/024m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v1, v0, LX/0P2P;->A06:LX/10AB;

    :cond_b
    return-void

    :cond_c
    const v3, -0x61940fac

    invoke-static {v0, v3, v1}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v3

    iget-boolean v4, v6, LX/0Cuc;->A0P:Z

    move/from16 v20, v4

    const/16 v42, 0x0

    if-eqz v4, :cond_20

    const/high16 v42, 0x41000000    # 8.0f

    const/high16 v41, 0x41800000    # 16.0f

    sget-object v32, LX/0378;->A0E:Landroidx/compose/ui/Alignment;

    sget-object v40, LX/0378;->A0D:Landroidx/compose/ui/Alignment;

    :goto_4
    invoke-virtual {v6}, LX/0Cuc;->A00()Z

    move-result v4

    if-eqz v4, :cond_1e

    const v5, -0x3cf38f42

    move-object/from16 v4, v16

    invoke-static {v0, v3, v4, v5, v1}, LX/0222;->A12(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;IZ)Lkotlin/jvm/functions/Function0;

    move-result-object v9

    :goto_5
    invoke-interface {v0, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_d

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_e

    :cond_d
    const/4 v4, 0x6

    invoke-static {v0, v9, v4}, LX/0NtR;->A01(LX/14az;Ljava/lang/Object;I)LX/0NtR;

    move-result-object v5

    :cond_e
    check-cast v5, Lkotlin/jvm/functions/Function0;

    and-int/lit8 v12, v2, 0x70

    move/from16 v4, v19

    invoke-static {v12, v4}, LX/0029;->A1P(II)Z

    move-result v4

    invoke-static {v0, v5, v4}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v7

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v7, :cond_f

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v7, :cond_10

    :cond_f
    const/4 v7, 0x4

    move-object/from16 v4, p4

    invoke-static {v0, v4, v5, v7}, LX/0ObP;->A04(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ObP;

    move-result-object v4

    :cond_10
    check-cast v4, Lkotlin/jvm/functions/Function1;

    sget-object v23, LX/0I86;->A06:LX/0P54;

    move-object/from16 v7, v23

    invoke-static {v0, v7}, LX/0221;->A1D(LX/14az;LX/0P5Q;)LX/0R89;

    move-result-object v24

    iget v7, v6, LX/0Cuc;->A07:I

    int-to-float v7, v7

    move/from16 v25, v7

    move-object/from16 v10, v24

    invoke-interface {v10, v7}, LX/0R89;->FzU(F)I

    move-result v10

    iget v7, v6, LX/0Cuc;->A01:I

    int-to-float v11, v7

    move-object/from16 v7, v24

    invoke-interface {v7, v11}, LX/0R89;->FzU(F)I

    move-result v14

    invoke-interface {v0, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v0, v10, v14, v7}, LX/0245;->A1J(LX/14az;IIZ)Z

    move-result v11

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v11, :cond_11

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v11, :cond_12

    :cond_11
    new-instance v7, LX/0lKN;

    invoke-direct {v7, v9, v10, v14, v1}, LX/0lKN;-><init>(Lkotlin/jvm/functions/Function0;III)V

    invoke-interface {v0, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_12
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v10}, LX/14az;->AZe(I)Z

    move-result v11

    invoke-static {v0, v7, v14, v11}, LX/0247;->A1R(LX/14az;Ljava/lang/Object;IZ)Z

    move-result v11

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v28

    if-nez v11, :cond_13

    sget-object v13, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v11, v28

    if-ne v11, v13, :cond_14

    :cond_13
    new-instance v28, LX/0lKN;

    move-object/from16 v13, v28

    move/from16 v11, v22

    invoke-direct {v13, v7, v10, v14, v11}, LX/0lKN;-><init>(Lkotlin/jvm/functions/Function0;III)V

    invoke-interface {v0, v13}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_14
    check-cast v28, Lkotlin/jvm/functions/Function0;

    sget-object v11, LX/0MQi;->A01:LX/0P54;

    invoke-interface {v0, v11}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lkotlin/jvm/functions/Function0;

    sget-object v29, LX/0364;->A02:LX/0R6V;

    move-object/from16 v14, v29

    move-object/from16 v11, v26

    invoke-interface {v11, v14}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v15

    invoke-static {v0, v13, v10}, LX/023r;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v14

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v14, :cond_15

    sget-object v14, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v14, :cond_16

    :cond_15
    new-instance v11, LX/0kbj;

    invoke-direct {v11, v13, v10, v1}, LX/0kbj;-><init>(Lkotlin/jvm/functions/Function0;II)V

    invoke-interface {v0, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_16
    new-instance v14, LX/0QkW;

    invoke-direct {v14, v11, v1}, LX/0QkW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v15, v14}, LX/0BYW;->A00(LX/0R3s;Lkotlin/jvm/functions/Function3;)LX/0R3s;

    move-result-object v30

    invoke-virtual {v6}, LX/0Cuc;->A00()Z

    move-result v11

    if-eqz v11, :cond_1d

    iget-boolean v11, v6, LX/0Cuc;->A0M:Z

    if-eqz v11, :cond_1d

    const v11, -0x614b47f2

    invoke-static {v0, v11}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v27

    invoke-static {v0, v13, v7}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    if-nez v11, :cond_17

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v15, v11, :cond_18

    :cond_17
    new-instance v15, LX/0orH;

    invoke-direct {v15, v1, v7, v13}, LX/0orH;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v15}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_18
    const/4 v11, 0x6

    move-object/from16 v14, v27

    invoke-static {v14, v15, v11}, LX/035O;->A0A(LX/0R3s;Ljava/lang/Object;I)LX/0R3s;

    move-result-object v14

    invoke-static {v3, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_6
    move-object/from16 v11, v30

    invoke-interface {v11, v14}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v15

    move-object/from16 v11, v31

    invoke-interface {v0, v11}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v11, :cond_19

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v14, v11, :cond_1a

    :cond_19
    const/4 v14, 0x3

    move-object/from16 v11, v31

    invoke-static {v0, v11, v14}, LX/0384;->A0B(LX/14az;Ljava/lang/Object;I)LX/0384;

    move-result-object v14

    :cond_1a
    invoke-static {v15, v14}, LX/0211;->A0c(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v14

    invoke-interface {v0, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v15

    move/from16 v11, v19

    invoke-static {v12, v11}, LX/0029;->A1P(II)Z

    move-result v11

    or-int/2addr v15, v11

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v15, :cond_1b

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v11, :cond_1c

    :cond_1b
    move-object/from16 v12, p4

    move/from16 v11, v21

    invoke-static {v0, v12, v5, v11}, LX/0NtV;->A04(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtV;

    move-result-object v12

    :cond_1c
    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v14, v12}, LX/0MQi;->A03(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v12

    new-instance v11, LX/0RbG;

    invoke-direct {v11, v13, v1}, LX/0RbG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12, v11}, LX/0BYW;->A00(LX/0R3s;Lkotlin/jvm/functions/Function3;)LX/0R3s;

    move-result-object v12

    const-string v11, "header_bar"

    invoke-static {v12, v11}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v11

    invoke-static {v1}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v15

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v14

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v0, v11}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    sget-object v39, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v11, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v11, :cond_21

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1d
    const v11, -0x6149abbe

    invoke-static {v0, v3, v11, v1}, LX/0226;->A0M(LX/14az;LX/0P43;IZ)LX/0Rvq;

    move-result-object v14

    move-object/from16 v27, v14

    goto :goto_6

    :cond_1e
    const v4, -0x617e0112

    invoke-static {v0, v4}, LX/0222;->A0v(LX/14az;I)Ljava/lang/Object;

    move-result-object v5

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_1f

    const/4 v4, 0x3

    invoke-static {v0, v4}, LX/0232;->A13(LX/14az;I)LX/0lDA;

    move-result-object v5

    :cond_1f
    invoke-static {v3, v5, v1}, LX/0211;->A18(LX/0P43;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v9

    goto/16 :goto_5

    :cond_20
    const/16 v41, 0x0

    sget-object v32, LX/0378;->A0B:Landroidx/compose/ui/Alignment;

    sget-object v40, LX/0378;->A0A:Landroidx/compose/ui/Alignment;

    goto/16 :goto_4

    :cond_21
    move-object/from16 v11, v39

    invoke-static {v0, v3, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v38

    sget-object v37, LX/0H6B;->A06:LX/10AB;

    move-object/from16 v11, v37

    invoke-static {v0, v13, v11, v14}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v36

    sget-object v35, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v11, v35

    invoke-static {v0, v12, v11}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v31

    sget-object v34, LX/0455;->A00:LX/0455;

    move-object/from16 v13, v34

    move-object/from16 v12, v27

    move-object/from16 v11, v32

    invoke-virtual {v13, v11, v12}, LX/0455;->APa(Landroidx/compose/ui/Alignment;LX/0R3s;)LX/0R3s;

    move-result-object v15

    const/16 v33, 0x0

    const/16 v32, 0x0

    move/from16 v14, v41

    move/from16 v13, v32

    invoke-static {v15, v14, v13, v13, v13}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v12

    invoke-static/range {v42 .. v42}, LX/045P;->A07(F)LX/0Q3q;

    move-result-object v13

    sget-object v30, LX/0378;->A05:LX/0323;

    move-object/from16 v11, v30

    invoke-static {v13, v0, v11, v1}, LX/0Rvw;->A03(LX/0R99;LX/14az;LX/0323;I)LX/0I4I;

    move-result-object v15

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v13

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v14

    invoke-static {v0, v12}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    move-object/from16 v11, v39

    invoke-static {v0, v3, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v11, v38

    invoke-static {v0, v15, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v11, v37

    invoke-static {v0, v14, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v14, v36

    move-object/from16 v11, v35

    invoke-static {v0, v11, v14, v13}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v11, v31

    invoke-static {v0, v12, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v11, p5

    iget-boolean v11, v11, LX/0DHN;->A0B:Z

    if-eqz v11, :cond_2b

    const v11, 0x18e6a1aa

    invoke-interface {v0, v11}, LX/14az;->GZe(I)V

    invoke-static {v0}, LX/0229;->A0p(LX/14az;)LX/0KSu;

    move-result-object v12

    iget-object v11, v6, LX/0Cuc;->A0G:LX/0B20;

    iget v11, v11, LX/0B20;->A00:I

    invoke-virtual {v12, v0, v11, v1}, LX/0KSu;->A00(LX/14az;II)LX/06ia;

    move-result-object v46

    iget v11, v6, LX/0Cuc;->A00:I

    invoke-static {v0, v11}, LX/0MQi;->A05(LX/14az;I)Ljava/lang/String;

    move-result-object v48

    iget-boolean v11, v6, LX/0Cuc;->A0P:Z

    const/high16 v12, 0x42400000    # 48.0f

    if-eqz v11, :cond_22

    const/high16 v12, 0x42100000    # 36.0f

    :cond_22
    move-object/from16 v11, v27

    invoke-static {v11, v12}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v12

    const-string v11, "header_close_button"

    invoke-static {v12, v11}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v11

    shr-int/lit8 v12, v2, 0x3

    and-int/lit8 v12, v12, 0x70

    invoke-static {v0, v11, v6, v9, v12}, LX/0MQi;->A01(LX/14az;LX/0R3s;LX/0Cuc;Lkotlin/jvm/functions/Function0;I)LX/0R3s;

    move-result-object v50

    invoke-interface {v0, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v13, :cond_23

    sget-object v13, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v13, :cond_24

    :cond_23
    move/from16 v11, v22

    invoke-static {v0, v4, v11}, LX/0234;->A0g(LX/14az;Ljava/lang/Object;I)LX/0ofI;

    move-result-object v11

    :cond_24
    check-cast v11, Lkotlin/jvm/functions/Function0;

    const/16 v54, 0x6

    move-object/from16 v49, v0

    move-object/from16 v51, v6

    move-object/from16 v52, v33

    move-object/from16 v53, v11

    move/from16 p0, v1

    invoke-static/range {v49 .. v55}, LX/0MQi;->A02(LX/14az;LX/0R3s;LX/0Cuc;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)LX/0R3s;

    move-result-object v14

    iget-boolean v13, v6, LX/0Cuc;->A0P:Z

    const/high16 v11, 0x41400000    # 12.0f

    if-eqz v13, :cond_25

    const/high16 v11, 0x41000000    # 8.0f

    :cond_25
    invoke-static {v14, v11}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v11

    invoke-static {v0, v11, v6, v9, v12}, LX/0MQi;->A00(LX/14az;LX/0R3s;LX/0Cuc;Lkotlin/jvm/functions/Function0;I)LX/0R3s;

    move-result-object v45

    const/16 v49, 0x8

    const/16 v50, 0x30

    move-object/from16 v43, v0

    move-object/from16 v44, p2

    move-object/from16 v47, v33

    move/from16 v51, v1

    invoke-static/range {v43 .. v51}, LX/0MQi;->A06(LX/14az;LX/06kA;LX/0R3s;LX/06ia;LX/0396;Ljava/lang/String;IIZ)V

    invoke-static {v3, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_7
    if-eqz v20, :cond_29

    const v11, 0x746ae22b

    invoke-interface {v0, v11}, LX/14az;->GZe(I)V

    sget-object v11, LX/0MQi;->A00:LX/0P54;

    invoke-static {v0, v11}, LX/0243;->A1U(LX/14az;LX/0P5Q;)Z

    move-result v11

    invoke-static {v3, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/16 v13, 0x180

    if-eqz v11, :cond_2a

    const v11, 0x18f1c79a

    invoke-interface {v0, v11}, LX/14az;->GZe(I)V

    move-object/from16 v11, p5

    iget-boolean v14, v11, LX/0DHN;->A09:Z

    new-instance v12, LX/0QnP;

    move-object/from16 v43, v12

    move/from16 v44, v1

    move-object/from16 v45, v6

    move-object/from16 v46, v4

    move-object/from16 v47, v11

    move-object/from16 v48, p2

    invoke-direct/range {v43 .. v48}, LX/0QnP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v11, -0x7a3ddf57

    invoke-static {v0, v12, v11}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v11

    invoke-static {v0, v9, v11, v13, v14}, LX/0MQi;->A0F(LX/14az;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IZ)V

    invoke-static {v3, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_8
    move/from16 v11, v22

    invoke-static {v3, v11}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v13, v34

    move-object/from16 v12, v40

    move-object/from16 v11, v27

    invoke-virtual {v13, v12, v11}, LX/0455;->APa(Landroidx/compose/ui/Alignment;LX/0R3s;)LX/0R3s;

    move-result-object v15

    move/from16 v14, v41

    move/from16 v13, v32

    invoke-static {v15, v13, v13, v14, v13}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v12

    move/from16 v13, v42

    move-object/from16 v11, v30

    invoke-static {v0, v11, v13, v1}, LX/0229;->A0j(LX/14az;LX/0323;FI)LX/0I4I;

    move-result-object v15

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v13

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v14

    invoke-static {v0, v12}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    move-object/from16 v11, v39

    invoke-static {v0, v3, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v11, v38

    invoke-static {v0, v15, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v11, v37

    invoke-static {v0, v14, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v14, v36

    move-object/from16 v11, v35

    invoke-static {v0, v11, v14, v13}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v11, v31

    invoke-static {v0, v12, v11}, LX/037p;->A02(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0458;

    move-result-object v38

    move-object/from16 v11, p5

    iget-object v12, v11, LX/0DHN;->A03:LX/0CTL;

    if-eqz v12, :cond_28

    iget-boolean v11, v11, LX/0DHN;->A0C:Z

    if-eqz v11, :cond_28

    :goto_9
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v0, v13, v11, v1}, LX/0249;->A0q(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v31

    check-cast v31, LX/0IZ9;

    move-object/from16 v13, v31

    invoke-static {v13, v1}, LX/0223;->A14(LX/0IZ9;Z)V

    move-object/from16 v13, v33

    invoke-static {v0, v11, v13}, LX/024T;->A13(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v13}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v15

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v15, :cond_26

    if-ne v13, v11, :cond_27

    :cond_26
    move/from16 v13, v21

    invoke-static {v0, v14, v13}, LX/038V;->A08(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v13

    :cond_27
    invoke-static {v0, v13}, LX/0211;->A1H(LX/14az;Ljava/lang/Object;)V

    invoke-interface {v14}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v41

    invoke-static {}, LX/0O79;->A02()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v15

    invoke-static {v15}, LX/0245;->A0t(Landroidx/compose/runtime/snapshots/Snapshot;)Lkotlin/jvm/functions/Function1;

    move-result-object v14

    invoke-static {v15}, LX/0O79;->A03(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v13

    goto :goto_a

    :cond_28
    const/4 v12, 0x0

    goto :goto_9

    :cond_29
    const v11, 0x18f1680a

    invoke-interface {v0, v11}, LX/14az;->GZe(I)V

    invoke-static {v3, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    :cond_2a
    const v11, 0x18f9d0be

    invoke-interface {v0, v11}, LX/14az;->GZe(I)V

    invoke-static {v3, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_8

    :cond_2b
    const v11, 0x18f04f3e

    invoke-interface {v0, v11}, LX/14az;->GZe(I)V

    invoke-static {v3, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_7

    :goto_a
    :try_start_0
    invoke-static {v5}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v30

    goto/16 :goto_b

    :cond_2c
    if-eqz v5, :cond_2e
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v16

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v3, v16

    if-ne v3, v4, :cond_2d

    move/from16 v3, v21

    invoke-static {v0, v3}, LX/0232;->A13(LX/14az;I)LX/0lDA;

    move-result-object v16

    :cond_2d
    check-cast v16, Lkotlin/jvm/functions/Function0;

    :cond_2e
    and-int/lit8 v3, p8, 0x10

    if-eqz v3, :cond_34

    move-object/from16 v3, p5

    iget-object v9, v3, LX/0DHN;->A06:Ljava/lang/Integer;

    sget-object v3, LX/0MDx;->A00:Landroid/view/animation/PathInterpolator;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_2f

    const v3, 0x547e88d8

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_2f
    const/4 v7, 0x0

    invoke-static {v0, v9}, LX/0247;->A1Q(LX/14az;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v0, v6, v3}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_30

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v3, :cond_32

    :cond_30
    invoke-static {v6, v9}, LX/0MDx;->A00(LX/0Cuc;Ljava/lang/Integer;)[I

    move-result-object v12

    aget v3, v12, v1

    int-to-long v3, v3

    invoke-static {v3, v4}, LX/0222;->A0f(J)LX/0575;

    move-result-object v3

    sget-object v8, LX/06jv;->A00:LX/06jv;

    invoke-static {v8, v3}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v10

    aget v3, v12, v22

    int-to-long v3, v3

    invoke-static {v3, v4}, LX/0222;->A0f(J)LX/0575;

    move-result-object v3

    invoke-static {v8, v3}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v5

    aget v3, v12, v21

    int-to-long v3, v3

    invoke-static {v3, v4}, LX/0222;->A0f(J)LX/0575;

    move-result-object v3

    invoke-static {v8, v3}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v11

    const/4 v3, 0x3

    aget v3, v12, v3

    int-to-long v3, v3

    invoke-static {v3, v4}, LX/0222;->A0f(J)LX/0575;

    move-result-object v3

    invoke-static {v8, v3}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v3

    if-eqz v9, :cond_31

    const/4 v7, 0x1

    :cond_31
    invoke-static {v8, v7}, LX/0234;->A0P(LX/06jw;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v4

    new-instance v8, LX/0DsR;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v10, v8, LX/0DsR;->A00:LX/06kA;

    iput-object v5, v8, LX/0DsR;->A03:LX/06kA;

    iput-object v11, v8, LX/0DsR;->A02:LX/06kA;

    iput-object v3, v8, LX/0DsR;->A04:LX/06kA;

    iput-object v4, v8, LX/0DsR;->A01:LX/06kA;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v3, v0

    check-cast v3, LX/0P43;

    invoke-virtual {v3, v8}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_32
    check-cast v8, LX/0DsR;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_33

    const v3, -0x548c491b

    invoke-static {v3}, LX/0hUn;->A00(I)V

    :cond_33
    const v3, -0xe001

    and-int/2addr v2, v3

    :cond_34
    if-eqz v13, :cond_8

    sget-object v26, LX/0R3s;->A00:LX/0Rvq;

    goto/16 :goto_2

    :cond_35
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_10

    :goto_b
    invoke-static {v15, v13, v14}, LX/0O79;->A06(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    if-eqz v41, :cond_48

    invoke-static/range {v31 .. v31}, LX/0237;->A1X(LX/0L77;)Z

    move-result v5

    if-nez v5, :cond_36

    invoke-static/range {v31 .. v31}, LX/023r;->A1D(LX/0L77;)Z

    move-result v5

    if-nez v5, :cond_36

    invoke-virtual/range {v31 .. v31}, LX/0IZ9;->A0C()Z

    move-result v5

    if-nez v5, :cond_48

    :cond_36
    const v5, -0x6552d9cc

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    if-eqz v30, :cond_47

    sget-object v35, LX/0ImY;->A00:LX/0ImY;

    :goto_c
    if-eqz v30, :cond_46

    sget-object v36, LX/0ImZ;->A00:LX/0ImZ;

    :goto_d
    new-instance v5, LX/0QsQ;

    move-object/from16 v39, v5

    move/from16 v40, v1

    move-object/from16 v42, v4

    move-object/from16 v43, v9

    move-object/from16 v44, v6

    move-object/from16 v45, v12

    move-object/from16 v46, v8

    move-object/from16 v47, p2

    invoke-direct/range {v39 .. v47}, LX/0QsQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v12, 0x6527305a

    invoke-static {v0, v5, v12}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v42

    const v43, 0x1b0006

    const-string v41, "featureButtonPresence"

    move-object/from16 v39, v0

    move-object/from16 v40, v33

    move/from16 v44, v21

    move-object/from16 v37, v31

    invoke-static/range {v35 .. v44}, LX/0349;->A02(LX/0ImY;LX/0ImZ;LX/0IZ9;LX/0301;LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {v3, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_e
    invoke-static {v0}, LX/0229;->A0p(LX/14az;)LX/0KSu;

    move-result-object v12

    iget-object v5, v6, LX/0Cuc;->A0G:LX/0B20;

    iget v5, v5, LX/0B20;->A07:I

    invoke-virtual {v12, v0, v5, v1}, LX/0KSu;->A00(LX/14az;II)LX/06ia;

    move-result-object v38

    iget v5, v6, LX/0Cuc;->A0A:I

    invoke-static {v0, v5}, LX/0MQi;->A05(LX/14az;I)Ljava/lang/String;

    move-result-object v40

    iget-boolean v5, v6, LX/0Cuc;->A0P:Z

    const/high16 v12, 0x42400000    # 48.0f

    if-eqz v5, :cond_37

    const/high16 v12, 0x42100000    # 36.0f

    :cond_37
    move-object/from16 v5, v27

    invoke-static {v5, v12}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v12

    const-string v5, "header_overflow_button"

    invoke-static {v12, v5}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v5

    shr-int/lit8 v12, v2, 0x3

    and-int/lit8 v13, v12, 0x70

    invoke-static {v0, v5, v6, v9, v13}, LX/0MQi;->A01(LX/14az;LX/0R3s;LX/0Cuc;Lkotlin/jvm/functions/Function0;I)LX/0R3s;

    move-result-object v42

    invoke-interface {v0, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v5, :cond_38

    if-ne v12, v11, :cond_39

    :cond_38
    move/from16 v5, v21

    invoke-static {v0, v4, v5}, LX/0226;->A1B(LX/14az;Ljava/lang/Object;I)LX/0ofI;

    move-result-object v12

    :cond_39
    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v14, :cond_3a

    if-ne v5, v11, :cond_3b

    :cond_3a
    const/4 v5, 0x3

    invoke-static {v0, v4, v5}, LX/0234;->A0g(LX/14az;Ljava/lang/Object;I)LX/0ofI;

    move-result-object v5

    :cond_3b
    check-cast v5, Lkotlin/jvm/functions/Function0;

    move-object/from16 v41, v0

    move-object/from16 v43, v6

    move-object/from16 v44, v12

    move-object/from16 v45, v5

    move/from16 v46, v21

    move/from16 v47, v1

    invoke-static/range {v41 .. v47}, LX/0MQi;->A02(LX/14az;LX/0R3s;LX/0Cuc;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)LX/0R3s;

    move-result-object v14

    iget-boolean v12, v6, LX/0Cuc;->A0P:Z

    const/high16 v5, 0x41400000    # 12.0f

    if-eqz v12, :cond_3c

    const/high16 v5, 0x41000000    # 8.0f

    :cond_3c
    invoke-static {v14, v5}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v5

    invoke-static {v0, v5, v6, v9, v13}, LX/0MQi;->A00(LX/14az;LX/0R3s;LX/0Cuc;Lkotlin/jvm/functions/Function0;I)LX/0R3s;

    move-result-object v37

    const/16 v41, 0x8

    const/16 v42, 0x30

    move-object/from16 v35, v0

    move-object/from16 v36, p2

    move-object/from16 v39, v33

    move/from16 v43, v1

    invoke-static/range {v35 .. v43}, LX/0MQi;->A06(LX/14az;LX/06kA;LX/0R3s;LX/06ia;LX/0396;Ljava/lang/String;IIZ)V

    move/from16 v5, v22

    invoke-static {v3, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v12, v34

    move-object/from16 v5, v29

    invoke-static {v12, v5}, LX/0220;->A0V(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v12

    invoke-static {v0, v7, v10}, LX/023r;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v14

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v14, :cond_3d

    if-ne v5, v11, :cond_3e

    :cond_3d
    move/from16 v5, v22

    invoke-static {v0, v7, v10, v5}, LX/0237;->A0w(LX/14az;Ljava/lang/Object;II)LX/0Tby;

    move-result-object v5

    :cond_3e
    invoke-static {v12, v5}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v14

    const/high16 v12, 0x42c00000    # 96.0f

    move/from16 v5, v32

    invoke-static {v14, v12, v5}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v12

    invoke-interface {v0, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v14, :cond_3f

    if-ne v5, v11, :cond_40

    :cond_3f
    const/4 v5, 0x4

    invoke-static {v0, v4, v5}, LX/0234;->A0g(LX/14az;Ljava/lang/Object;I)LX/0ofI;

    move-result-object v5

    :cond_40
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v12, v5}, LX/0MQi;->A03(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v44

    new-instance v12, LX/0QhI;

    move-object/from16 v5, p5

    invoke-direct {v12, v1, v5, v6}, LX/0QhI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v5, 0x2bcedaf8

    invoke-static {v0, v12, v5}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v46

    new-instance v5, LX/0QfQ;

    move-object/from16 v35, v5

    move/from16 v36, v21

    move-object/from16 v37, v6

    move-object/from16 v38, p3

    move-object/from16 v39, p2

    move-object/from16 v40, p1

    move-object/from16 v41, v9

    move-object/from16 v42, p5

    move-object/from16 v43, v4

    invoke-direct/range {v35 .. v43}, LX/0QfQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v4, 0x36516939

    invoke-static {v0, v5, v4}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v47

    const/16 v48, 0xd80

    move-object/from16 v43, v0

    move-object/from16 v45, v28

    move/from16 v49, v1

    invoke-static/range {v43 .. v49}, LX/0MQi;->A0D(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;LX/10AB;LX/10AB;II)V

    if-nez v20, :cond_45

    const v5, 0x4c0ffb51    # 3.774394E7f

    move-object/from16 v4, v23

    invoke-static {v0, v4, v5}, LX/0222;->A0w(LX/14az;LX/0P5Q;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0R89;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-interface {v5, v4}, LX/0R89;->Gcn(F)F

    move-result v5

    move-object/from16 v4, v29

    invoke-static {v4, v5}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v5

    sget-object v9, LX/0378;->A06:Landroidx/compose/ui/Alignment;

    move-object/from16 v4, v34

    invoke-virtual {v4, v9, v5}, LX/0455;->APa(Landroidx/compose/ui/Alignment;LX/0R3s;)LX/0R3s;

    move-result-object v12

    iget-object v4, v6, LX/0Cuc;->A0J:LX/0LSe;

    iget v4, v4, LX/0LSe;->A02:I

    int-to-long v4, v4

    shl-long v4, v4, v19

    sget-object v14, LX/0575;->A0E:LX/040o;

    invoke-static {v12, v4, v5}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v5

    const-string v4, "header_divider"

    invoke-static {v5, v4}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v4

    invoke-static {v0, v4, v1}, LX/097t;->A03(LX/14az;LX/0R3s;I)V

    invoke-static {v3, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v12, 0x4c1e8cc3    # 4.1562892E7f

    move-object/from16 v5, v34

    move-object/from16 v4, v27

    invoke-static {v5, v0, v9, v4, v12}, LX/0222;->A0U(LX/0455;LX/14az;Landroidx/compose/ui/Alignment;LX/0R3s;I)LX/0R3s;

    move-result-object v5

    invoke-static {v0, v7, v10}, LX/023r;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v9

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v9, :cond_41

    if-ne v4, v11, :cond_42

    :cond_41
    move/from16 v4, v21

    invoke-static {v0, v7, v10, v4}, LX/0237;->A0w(LX/14az;Ljava/lang/Object;II)LX/0Tby;

    move-result-object v4

    :cond_42
    invoke-static {v5, v4}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v28

    and-int/lit8 v31, v2, 0xe

    or-int v31, v31, v13

    move-object/from16 v27, v0

    move-object/from16 v29, p5

    move-object/from16 v30, v6

    move/from16 v32, v1

    invoke-static/range {v27 .. v32}, LX/0MQi;->A0A(LX/14az;LX/0R3s;LX/0DHN;LX/0Cuc;II)V

    invoke-static {v3, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_f
    move-object/from16 v1, p5

    iget-object v1, v1, LX/0DHN;->A02:LX/080n;

    if-eqz v1, :cond_43

    invoke-static {v7}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v4

    move-object/from16 v1, v24

    invoke-interface {v1, v4}, LX/0R89;->Gco(I)F

    move-result v25

    :cond_43
    and-int/lit8 v1, v2, 0xe

    or-int/2addr v1, v13

    invoke-static {v2, v1}, LX/0211;->A09(II)I

    move-result v34

    const/16 v35, 0x10

    move-object/from16 v28, v0

    move-object/from16 v29, v33

    move-object/from16 v30, p5

    move-object/from16 v31, v6

    move-object/from16 v32, p4

    move/from16 v33, v25

    invoke-static/range {v28 .. v35}, LX/0LUt;->A01(LX/14az;LX/0R3s;LX/0DHN;LX/0Cuc;Lkotlin/jvm/functions/Function1;FII)V

    move/from16 v1, v22

    invoke-static {v3, v1}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_44

    const v1, -0x6f77bc34    # -5.3747E-29f

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_44
    :goto_10
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_b

    const/4 v10, 0x4

    goto/16 :goto_3

    :cond_45
    const v4, 0x4c15be9a    # 3.925463E7f

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    invoke-static {v3, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v4, 0x4c222bfa    # 4.251236E7f

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    invoke-static {v3, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_f

    :cond_46
    sget-object v5, LX/0333;->A01:LX/0425;

    invoke-static {v5, v1}, LX/0226;->A0J(LX/0425;I)LX/0K9S;

    move-result-object v15

    const v5, 0x3dcccccd    # 0.1f

    sget-wide v13, LX/0404;->A01:J

    invoke-static {v15, v5, v13, v14}, LX/03I7;->A0N(LX/0J5e;FJ)LX/047v;

    move-result-object v36

    goto/16 :goto_d

    :cond_47
    sget-object v5, LX/0333;->A01:LX/0425;

    invoke-static {v5, v1}, LX/0226;->A0J(LX/0425;I)LX/0K9S;

    move-result-object v15

    const v5, 0x3dcccccd    # 0.1f

    sget-wide v13, LX/0404;->A01:J

    invoke-static {v15, v5, v13, v14}, LX/03I7;->A09(LX/0J5e;FJ)LX/047U;

    move-result-object v35

    goto/16 :goto_c

    :cond_48
    if-eqz v12, :cond_49

    const v5, -0x6543ab2c

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    iget-object v5, v8, LX/0DsR;->A01:LX/06kA;

    invoke-static {v5}, LX/0032;->A1P(LX/06kA;)Z

    move-result v42

    shl-int/lit8 v5, v2, 0x3

    and-int/lit16 v5, v5, 0x1c00

    const/high16 v41, 0x180000

    or-int v41, v41, v5

    move-object/from16 v35, v0

    move-object/from16 v36, p2

    move-object/from16 v37, v12

    move-object/from16 v38, v6

    move-object/from16 v39, v9

    move-object/from16 v40, v4

    move/from16 v43, v22

    invoke-static/range {v35 .. v43}, LX/0MQi;->A08(LX/14az;LX/06kA;LX/0CTL;LX/0Cuc;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZZ)V

    invoke-static {v3, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_e

    :cond_49
    if-eqz v20, :cond_4a

    const v5, -0x653ef381

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    move-object/from16 v5, p5

    iget-boolean v13, v5, LX/0DHN;->A0A:Z

    new-instance v12, LX/0QnP;

    move-object/from16 v35, v12

    move/from16 v36, v22

    move-object/from16 v37, v6

    move-object/from16 v38, v4

    move-object/from16 v39, v5

    move-object/from16 v40, p2

    invoke-direct/range {v35 .. v40}, LX/0QnP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v5, 0x2bbf861

    invoke-static {v0, v12, v5}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v12

    const/16 v5, 0x180

    invoke-static {v0, v9, v12, v5, v13}, LX/0MQi;->A0F(LX/14az;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IZ)V

    invoke-static {v3, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_e

    :cond_4a
    const v5, -0x653676b8

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    invoke-static/range {v27 .. v27}, LX/0364;->A0R(LX/0R3s;)LX/0R3s;

    move-result-object v5

    invoke-static {v0, v5}, LX/0CQg;->A00(LX/14az;LX/0R3s;)V

    invoke-static {v3, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_e

    :cond_4b
    move/from16 v3, v18

    and-int/lit16 v3, v3, 0xc00

    if-nez v3, :cond_2

    move-object/from16 v3, v16

    invoke-static {v0, v3}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    goto/16 :goto_1

    :cond_4c
    move/from16 v2, v18

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v15, v13, v14}, LX/0O79;->A06(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v0
.end method

.method public static final A0D(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;LX/10AB;LX/10AB;II)V
    .locals 15

    move-object/from16 v9, p1

    move-object/from16 v11, p3

    move-object/from16 v8, p2

    const v0, -0x1f53d0ef

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v13, p6

    and-int/lit8 v5, p6, 0x1

    move/from16 v12, p5

    if-eqz v5, :cond_e

    or-int/lit8 v1, p5, 0x6

    :goto_0
    and-int/lit8 v4, p6, 0x2

    if-eqz v4, :cond_d

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v3, p6, 0x4

    if-eqz v3, :cond_c

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v0, v12, 0xc00

    move-object/from16 v10, p4

    if-nez v0, :cond_2

    invoke-static {p0, v10}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    and-int/lit16 v2, v1, 0x493

    const/16 v0, 0x492

    const/4 v14, 0x0

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v5, :cond_3

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    if-eqz v4, :cond_5

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_4

    const/4 v0, 0x4

    invoke-static {p0, v0}, LX/0232;->A13(LX/14az;I)LX/0lDA;

    move-result-object v8

    :cond_4
    check-cast v8, Lkotlin/jvm/functions/Function0;

    :cond_5
    if-eqz v3, :cond_6

    sget-object v11, LX/0HCR;->A00:LX/10AB;

    :cond_6
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x15e7140e

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_7
    filled-new-array {v10, v11}, [LX/10AB;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v1}, LX/0223;->A1O(I)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_8

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_9

    :cond_8
    new-instance v1, LX/0ZBy;

    invoke-direct {v1, v8}, LX/0ZBy;-><init>(Lkotlin/jvm/functions/Function0;)V

    move-object v0, p0

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v1}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_9
    check-cast v1, LX/0F2U;

    invoke-static {v2}, LX/0Rqx;->A00(Ljava/util/List;)LX/06kz;

    move-result-object v7

    invoke-interface {p0, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_a

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_b

    :cond_a
    invoke-static {p0, v1}, LX/0237;->A0Y(LX/14az;LX/0F2U;)LX/0F2R;

    move-result-object v6

    :cond_b
    invoke-static {p0}, LX/0233;->A08(LX/14az;)I

    move-result v5

    move-object v4, p0

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {p0, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_11

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    and-int/lit16 v0, v12, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v11}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_2

    :cond_d
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v8}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_e
    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_f

    invoke-static {p0, v9}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p5

    goto/16 :goto_0

    :cond_f
    move v1, v12

    goto/16 :goto_0

    :cond_10
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_3

    :cond_11
    invoke-static {p0, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v6, v3, v2, v5}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v7, p0}, LX/06kz;->A06(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x5296896e

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_12
    :goto_3
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_13

    new-instance v7, LX/0QjO;

    invoke-direct/range {v7 .. v14}, LX/0QjO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v7, v0, LX/0P2P;->A06:LX/10AB;

    :cond_13
    return-void
.end method

.method public static final A0E(LX/14az;LX/0DHN;LX/0Cuc;I)V
    .locals 13

    const v0, 0x1d489471

    move-object v7, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p3

    and-int/lit8 v0, p3, 0x6

    move-object v6, p1

    if-nez v0, :cond_4

    invoke-static {p0, p1}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object v5, p2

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

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x78184a89

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-static {p1}, LX/0Ima;->A00(LX/0DHN;)Ljava/lang/Float;

    move-result-object p0

    sget-object v12, LX/0R3s;->A00:LX/0Rvq;

    sget-object v1, LX/0364;->A02:LX/0R6V;

    iget v0, p2, LX/0Cuc;->A0B:I

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    invoke-interface {v7, p0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    :cond_2
    const/4 v0, 0x1

    invoke-static {v7, p0, v0}, LX/0237;->A0q(LX/14az;Ljava/lang/Object;I)LX/0BV5;

    move-result-object v1

    :cond_3
    invoke-static {v2, v1}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v8

    iget-object v10, p2, LX/0Cuc;->A0J:LX/0LSe;

    iget v0, v10, LX/0LSe;->A0E:I

    int-to-long v0, v0

    const/16 p3, 0x20

    shl-long v0, v0, p3

    sget-object v2, LX/0575;->A0E:LX/040o;

    sget-object v9, LX/0411;->A00:LX/0CS5;

    invoke-static {v8, v9, v0, v1}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v1

    const-string v0, "header_progress_bar_track"

    invoke-static {v1, v0}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v0

    invoke-static {v7, v3}, LX/0226;->A0a(LX/14az;I)LX/0I4I;

    move-result-object p2

    invoke-static {v7}, LX/0233;->A08(LX/14az;)I

    move-result p1

    move-object v8, v7

    check-cast v8, LX/0P43;

    invoke-static {v8}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v7, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v8, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_5

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    move v2, v4

    goto/16 :goto_0

    :cond_5
    invoke-static {v7, v8, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, p2, v11, v2, p1}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0137;->A03(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v12, v0}, LX/0364;->A0Z(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0220;->A0a(LX/0R3s;)LX/0R3s;

    move-result-object v2

    iget v0, v10, LX/0LSe;->A0D:I

    int-to-long v0, v0

    shl-long v0, v0, p3

    invoke-static {v2, v9, v0, v1}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v1

    const-string v0, "header_progress_bar"

    invoke-static {v1, v0}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v0

    invoke-static {v7, v0, v3}, LX/097t;->A03(LX/14az;LX/0R3s;I)V

    invoke-static {v8}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0xb7bfa28

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_1

    :cond_6
    invoke-interface {p0}, LX/14az;->GXy()V

    :cond_7
    :goto_1
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0, v5, v6, v4, v3}, LX/0QjI;->A01(LX/0P2P;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_8
    return-void
.end method

.method public static final A0F(LX/14az;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IZ)V
    .locals 6

    const v0, 0x5bcb10b9

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_c

    invoke-static {p0, p4}, LX/0247;->A0k(LX/14az;Z)I

    move-result v3

    or-int/2addr v3, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, p3, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p2}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v1, v3, 0x93

    const/16 v0, 0x92

    const/4 v4, 0x1

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x1c1888ef

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {p4}, LX/01Z1;->A00(I)F

    move-result v2

    sget-object v1, LX/0M74;->A01:LX/0425;

    const/4 v5, 0x0

    const/16 v0, 0x12c

    invoke-static {v1, v0}, LX/0026;->A0H(LX/0425;I)LX/0K9S;

    move-result-object v0

    invoke-static {v0, p0, v2}, LX/0343;->A03(LX/0J6R;LX/14az;F)LX/06kA;

    move-result-object v2

    invoke-interface {p0, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    :cond_3
    const/4 v1, 0x7

    new-instance v0, LX/0NtR;

    invoke-direct {v0, v2, v1}, LX/0NtR;-><init>(LX/06kA;I)V

    invoke-static {p0, v5, v0}, LX/0232;->A0P(LX/14az;LX/06jw;Lkotlin/jvm/functions/Function0;)LX/0O99;

    move-result-object v1

    :cond_4
    check-cast v1, LX/06kA;

    if-nez p4, :cond_8

    invoke-static {v1}, LX/0032;->A1P(LX/06kA;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x1251ef60

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v0, LX/0QjI;

    invoke-direct {v0, p3, v4, p1, p2}, LX/0QjI;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    invoke-static {v1, v0}, LX/0211;->A1R(LX/0P2P;Ljava/lang/Object;)V

    :cond_6
    return-void

    :cond_7
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_8
    invoke-static {v3}, LX/0223;->A1O(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0211;->A1b(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_9

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_a

    :cond_9
    const/4 v0, 0x3

    new-instance v1, LX/0NtV;

    invoke-direct {v1, v2, p1, v0}, LX/0NtV;-><init>(LX/06kA;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {p0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a
    shr-int/lit8 v0, v3, 0x3

    invoke-static {v1, p0, p2, v0}, LX/0233;->A1U(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x60aade29

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_b
    :goto_2
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_6

    const/4 v0, 0x0

    invoke-static {p2, p1, p3, v0, p4}, LX/0QiP;->A01(Ljava/lang/Object;Ljava/lang/Object;IIZ)LX/0QiP;

    move-result-object v0

    goto :goto_1

    :cond_c
    move v3, p3

    goto/16 :goto_0
.end method
