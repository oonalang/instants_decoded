.class public abstract LX/0Ll4;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0J6Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/high16 v3, 0x40000000    # 2.0f

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    double-to-float v0, v1

    mul-float/2addr v3, v0

    const/high16 v2, 0x41700000    # 15.0f

    div-float/2addr v2, v3

    const/4 v1, 0x0

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v1, v2, v0}, LX/0211;->A0Q(Ljava/lang/Object;FF)LX/0J6Y;

    move-result-object v0

    sput-object v0, LX/0Ll4;->A00:LX/0J6Y;

    return-void
.end method

.method public static final A00(LX/0R68;LX/14az;LX/0R3s;LX/0DHQ;LX/0DlB;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;II)V
    .locals 17

    move-object/from16 v7, p2

    const v0, -0x60b2067d

    move-object/from16 v8, p1

    invoke-interface {v8, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 v15, p3

    if-nez v0, :cond_16

    invoke-static {v8, v15}, LX/024T;->A0F(LX/14az;Ljava/lang/Enum;)I

    move-result v9

    or-int v9, v9, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object/from16 v10, p0

    if-nez v0, :cond_0

    invoke-static {v8, v10}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move-object/from16 v6, p4

    if-nez v0, :cond_1

    invoke-static {v8, v6}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move-object/from16 v5, p5

    if-nez v0, :cond_2

    invoke-static {v8, v5}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_2
    move/from16 p7, p8

    and-int/lit8 v1, p8, 0x10

    if-eqz v1, :cond_15

    or-int/lit16 v9, v9, 0x6000

    :cond_3
    :goto_1
    const/high16 v0, 0x30000

    and-int/2addr v0, v3

    move-object/from16 v4, p6

    if-nez v0, :cond_4

    invoke-static {v8, v4}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_4
    invoke-static {v9}, LX/0249;->A0y(I)Z

    move-result v0

    invoke-static {v8, v9, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_14

    if-eqz v1, :cond_5

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    :cond_5
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x5320dc13

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_6
    invoke-static {v7}, LX/0221;->A0p(LX/0R3s;)LX/0R3s;

    move-result-object v11

    invoke-static {v8}, LX/0232;->A0j(LX/14az;)LX/0BGJ;

    move-result-object v0

    iget-wide v1, v0, LX/0BGJ;->A03:J

    const/4 v0, 0x0

    invoke-static {v11, v1, v2}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v2

    shr-int/lit8 v1, v9, 0x3

    and-int/lit16 v14, v1, 0x3f0

    sget-object v1, LX/0n2f;->A01:LX/0iCF;

    invoke-static {v2, v6, v5}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, -0x588d0a88

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_7
    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v13, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v8, v1, v13, v0}, LX/0248;->A0e(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v13, :cond_8

    const/16 v1, 0x38

    invoke-static {v8, v12, v1}, LX/0OWz;->A01(LX/14az;Ljava/lang/Object;I)LX/0OWz;

    move-result-object v1

    :cond_8
    invoke-static {v2, v1}, LX/0220;->A0h(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v11

    and-int/lit8 v1, v14, 0x70

    xor-int/lit8 v1, v1, 0x30

    const/16 p0, 0x0

    const/16 v2, 0x20

    if-le v1, v2, :cond_9

    invoke-interface {v8, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    :cond_9
    and-int/lit8 v1, v14, 0x30

    const/16 v16, 0x0

    if-ne v1, v2, :cond_b

    :cond_a
    const/16 v16, 0x1

    :cond_b
    and-int/lit16 v1, v14, 0x380

    xor-int/lit16 v2, v1, 0x180

    const/16 v1, 0x100

    if-le v2, v1, :cond_c

    invoke-interface {v8, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d

    :cond_c
    and-int/lit16 v2, v14, 0x180

    if-ne v2, v1, :cond_e

    :cond_d
    const/16 p0, 0x1

    :cond_e
    or-int v16, v16, p0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v16, :cond_f

    if-ne v1, v13, :cond_10

    :cond_f
    const/16 v1, 0xb

    invoke-static {v8, v12, v6, v5, v1}, LX/0Ob3;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0Ob3;

    move-result-object v1

    :cond_10
    invoke-static {v11, v1}, LX/0221;->A0t(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v14

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_11

    const v1, 0x205a5b3

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_11
    sget-object v16, Lcom/meta/hatch/analytics/HatchOrigin;->A07:Lcom/meta/hatch/analytics/HatchOrigin;

    sget-object p2, LX/0b9x;->A09:LX/0b9x;

    sget-object p1, LX/0DHK;->A0R:LX/0DHK;

    sget-object p0, LX/0DHP;->A0r:LX/0DHP;

    shl-int/lit8 v1, v9, 0xf

    const/high16 v2, 0x70000

    and-int/2addr v1, v2

    or-int/lit16 v1, v1, 0x6db0

    const/16 p5, 0xfe0

    move-object/from16 p3, v0

    move/from16 p4, v1

    move-object v13, v8

    invoke-static/range {v13 .. v22}, LX/0Kq1;->A02(LX/14az;LX/0R3s;LX/0DHQ;Lcom/meta/hatch/analytics/HatchOrigin;LX/0DHP;LX/0DHK;LX/0b9x;Ljava/util/Map;II)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/043O;->A03(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/043O;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v2

    const/4 v0, 0x5

    new-instance v1, LX/0QlR;

    invoke-direct {v1, v0, v4, v10}, LX/0QlR;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x643d913

    invoke-static {v8, v2, v1, v0}, LX/029o;->A06(LX/14az;LX/0R3s;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x6aa35063

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_12
    :goto_2
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_13

    const/16 p8, 0x31

    new-instance v0, LX/024m;

    move-object/from16 v16, v0

    move-object/from16 p0, v10

    move-object/from16 p1, v4

    move-object/from16 p2, v6

    move-object/from16 p3, v15

    move-object/from16 p4, v7

    move-object/from16 p5, v5

    move/from16 p6, v3

    invoke-direct/range {v16 .. v25}, LX/024m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_13
    return-void

    :cond_14
    invoke-interface {v8}, LX/14az;->GXy()V

    goto :goto_2

    :cond_15
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_3

    invoke-static {v8, v7}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_16
    move v9, v3

    goto/16 :goto_0
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/05K7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZ)V
    .locals 42

    move-object/from16 v18, p1

    const/4 v2, 0x0

    const/16 v29, 0x2

    const v0, -0x10f37702

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 p1, p3

    if-nez v0, :cond_16

    move-object/from16 v0, p1

    invoke-static {v5, v0}, LX/024T;->A0K(LX/14az;Ljava/lang/Number;)I

    move-result v1

    or-int v1, v1, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object/from16 p0, p4

    if-nez v0, :cond_0

    move-object/from16 v0, p0

    invoke-static {v5, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move-object/from16 v41, p5

    if-nez v0, :cond_1

    move-object/from16 v0, v41

    invoke-static {v5, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move/from16 v31, p9

    if-nez v0, :cond_2

    move/from16 v0, v31

    invoke-static {v5, v0}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    move/from16 v4, p6

    if-nez v0, :cond_3

    invoke-static {v5, v4}, LX/0247;->A0L(LX/14az;I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p7

    if-nez v0, :cond_4

    move-object/from16 v0, p2

    invoke-static {v5, v0}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_4
    move/from16 v19, p8

    and-int/lit8 v7, p8, 0x40

    const/high16 v0, 0x180000

    if-nez v7, :cond_5

    and-int v0, v0, p7

    if-nez v0, :cond_6

    move-object/from16 v0, v18

    invoke-static {v5, v0}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_5
    or-int/2addr v1, v0

    :cond_6
    const v6, 0x92493

    and-int/2addr v6, v1

    const v0, 0x92492

    invoke-static {v6, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v5, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_19

    if-eqz v7, :cond_7

    sget-object v18, LX/0R3s;->A00:LX/0Rvq;

    :cond_7
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x53ea7f32

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_8
    invoke-static/range {p1 .. p1}, LX/0243;->A1b(Ljava/lang/Object;)Z

    move-result v17

    shr-int/lit8 v0, v1, 0xc

    and-int/lit8 v16, v0, 0xe

    const/4 v15, 0x0

    sget-object v0, LX/0n2f;->A01:LX/0iCF;

    const/4 v12, 0x4

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x6b820a3b

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_9
    const/4 v11, 0x0

    invoke-interface {v5, v2}, LX/14az;->AZe(I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A1U(I)Z

    move-result v6

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v6, :cond_a

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v6, :cond_b

    :cond_a
    new-instance v0, LX/0DlB;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v7, v0, LX/0DlB;->A02:Ljava/lang/Integer;

    invoke-static {}, LX/0J5R;->A00()LX/0J5G;

    move-result-object v6

    iput-object v6, v0, LX/0DlB;->A01:LX/0J5G;

    invoke-static {v7}, LX/0n2f;->A00(Ljava/lang/Integer;)LX/0iCF;

    move-result-object v6

    iget v6, v6, LX/0iCF;->A00:I

    int-to-float v6, v6

    invoke-static {v6}, LX/0J5R;->A02(F)LX/0J5G;

    move-result-object v6

    iput-object v6, v0, LX/0DlB;->A00:LX/0J5G;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v6, v5

    check-cast v6, LX/0P43;

    invoke-virtual {v6, v0}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_b
    check-cast v0, LX/0DlB;

    invoke-static {v5}, LX/0220;->A1C(LX/14az;)Ljava/lang/Object;

    move-result-object v14

    invoke-static {v5}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v8

    invoke-interface {v5, v8}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_c

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v6, :cond_d

    :cond_c
    invoke-static {v8}, LX/0247;->A00(Landroid/content/Context;)F

    move-result v7

    const/4 v6, 0x0

    cmpg-float v6, v7, v6

    invoke-static {v6}, LX/00I2;->A1T(I)Z

    move-result v6

    xor-int/lit8 v6, v6, 0x1

    invoke-static {v5, v6}, LX/0222;->A0q(LX/14az;Z)Ljava/lang/Boolean;

    move-result-object v7

    :cond_d
    invoke-static {v7}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v5, v6, v7, v4}, LX/0245;->A0n(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v21

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    move/from16 v6, v17

    invoke-static {v5, v6}, LX/0247;->A1X(LX/14az;Z)Z

    move-result v8

    and-int/lit8 v6, v16, 0xe

    xor-int/lit8 v6, v6, 0x6

    if-le v6, v12, :cond_e

    invoke-interface {v5, v4}, LX/14az;->AZe(I)Z

    move-result v6

    if-nez v6, :cond_f

    :cond_e
    and-int/lit8 v6, v16, 0x6

    if-ne v6, v12, :cond_10

    :cond_f
    const/4 v11, 0x1

    :cond_10
    invoke-static {v5, v14, v0, v8, v11}, LX/0248;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v6

    invoke-static {v5, v13, v6}, LX/0220;->A1b(LX/14az;ZZ)Z

    move-result v8

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v8, :cond_11

    if-ne v6, v7, :cond_12

    :cond_11
    const/16 v26, 0x1

    new-instance v6, LX/0GaB;

    move-object/from16 v20, v6

    move-object/from16 v22, v14

    move-object/from16 v23, v0

    move-object/from16 v24, v15

    move/from16 v25, v4

    move/from16 v27, v17

    move/from16 v28, v13

    invoke-direct/range {v20 .. v28}, LX/0GaB;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IIZZ)V

    invoke-interface {v5, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_12
    invoke-static {v5, v6, v10, v9}, LX/0237;->A1Z(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_13

    const v6, -0x252ba3d5

    invoke-static {v6}, LX/0hUn;->A00(I)V

    :cond_13
    invoke-static {v5, v7, v15}, LX/024T;->A13(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    sget-object v25, LX/00lz;->ON_RESUME:LX/00lz;

    invoke-static {v1, v2}, LX/0243;->A1S(IZ)Z

    move-result v9

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v9, :cond_14

    if-ne v6, v7, :cond_15

    :cond_14
    const/16 v9, 0x2a6

    move-object/from16 v6, v41

    invoke-static {v5, v6, v9}, LX/0226;->A1E(LX/14az;Lkotlin/jvm/functions/Function0;I)LX/0ooU;

    move-result-object v6

    :cond_15
    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/16 v28, 0x6

    move-object/from16 v24, v5

    move-object/from16 v26, v15

    move-object/from16 v27, v6

    invoke-static/range {v24 .. v29}, LX/00pk;->A00(LX/14az;LX/00lz;LX/000W;Lkotlin/jvm/functions/Function0;II)V

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v9

    if-eqz v9, :cond_18

    const/4 v6, 0x1

    if-eq v9, v6, :cond_17

    const/4 v6, 0x2

    if-eq v9, v6, :cond_1a

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_16
    move v1, v3

    goto/16 :goto_0

    :cond_17
    sget-object v35, LX/0DHQ;->A1w:LX/0DHQ;

    goto :goto_1

    :cond_18
    sget-object v35, LX/0DHQ;->A51:LX/0DHQ;

    goto :goto_1

    :cond_19
    invoke-interface {v5}, LX/14az;->GXy()V

    goto :goto_2

    :cond_1a
    sget-object v35, LX/0DHQ;->A50:LX/0DHQ;

    :goto_1
    sget-object v32, LX/045P;->A02:LX/0TeJ;

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v7, :cond_1b

    const/16 v6, 0x194

    invoke-static {v5, v8, v6}, LX/038V;->A07(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v6

    :cond_1b
    check-cast v6, Lkotlin/jvm/functions/Function0;

    new-instance v9, LX/0QsN;

    move-object/from16 v23, v9

    move-object/from16 v24, v0

    move-object/from16 v25, p2

    move-object/from16 v26, p0

    move-object/from16 v27, v8

    move-object/from16 v28, p1

    move/from16 v30, v17

    invoke-direct/range {v23 .. v31}, LX/0QsN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    const v7, -0x1ab5ebc

    invoke-static {v5, v9, v7}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v38

    const v39, 0xe000

    shr-int/lit8 v1, v1, 0x6

    and-int v39, v39, v1

    const v1, 0x30c30

    or-int v39, v39, v1

    move-object/from16 v33, v5

    move-object/from16 v34, v18

    move-object/from16 v36, v0

    move-object/from16 v37, v6

    move/from16 v40, v2

    invoke-static/range {v32 .. v40}, LX/0Ll4;->A00(LX/0R68;LX/14az;LX/0R3s;LX/0DHQ;LX/0DlB;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, -0x753679a0

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1c
    :goto_2
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_1d

    const/16 v20, 0x3

    new-instance v0, LX/0PAR;

    move/from16 v21, v31

    move-object v11, v0

    move-object/from16 v12, v18

    move-object/from16 v13, p1

    move-object/from16 v14, p0

    move-object/from16 v15, v41

    move-object/from16 v16, p2

    move/from16 v17, v4

    move/from16 v18, v3

    invoke-direct/range {v11 .. v21}, LX/0PAR;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_1d
    return-void
.end method

.method public static final A02(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 25

    move-object/from16 v7, p1

    const v0, 0x2e17e754

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 p4, p2

    if-nez v0, :cond_a

    move-object/from16 v0, p4

    invoke-static {v5, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, v4

    :goto_0
    and-int/lit8 v0, v4, 0x30

    move-object/from16 v15, p3

    if-nez v0, :cond_0

    invoke-static {v5, v15}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    move/from16 p2, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_9

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v3, 0x93

    const/16 v0, 0x92

    const/4 v8, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v5, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v2, :cond_2

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7da2527d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    const/4 v9, 0x0

    if-ne v11, v6, :cond_4

    invoke-static {v5, v0}, LX/0249;->A0M(LX/14az;F)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v11

    :cond_4
    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v6, :cond_5

    invoke-static {v5, v0}, LX/0249;->A0M(LX/14az;F)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v10

    :cond_5
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_6

    const/16 v1, 0xd

    new-instance v0, LX/0NmK;

    invoke-direct {v0, v10, v11, v9, v1}, LX/0NmK;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v5, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v5, v0, v2}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/0220;->A1M(LX/14az;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v5}, LX/0237;->A0e(LX/14az;)LX/0BGJ;

    move-result-object v1

    invoke-static {v5}, LX/0234;->A0U(LX/14az;)LX/0BGA;

    move-result-object v13

    invoke-interface {v5, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_7

    if-ne v0, v6, :cond_8

    :cond_7
    const/16 v2, 0xa

    new-instance v0, LX/0ObF;

    invoke-direct {v0, v2, v10, v9, v11}, LX/0ObF;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v7, v0}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-static {v5}, LX/0229;->A0a(LX/14az;)LX/0I4I;

    move-result-object v14

    invoke-static {v5}, LX/0245;->A0A(LX/14az;)I

    move-result v12

    move-object v2, v5

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v5, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v9, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_c

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    invoke-static {v5, v7}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_a
    move v3, v4

    goto/16 :goto_0

    :cond_b
    invoke-interface {v5}, LX/14az;->GXy()V

    goto :goto_2

    :cond_c
    invoke-static {v5, v2, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v14, v11, v10, v12}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f0807ee

    invoke-static {v5, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v10

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v9, 0x42500000    # 52.0f

    invoke-static {v0, v9}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v9

    invoke-static {v5, v9, v10}, LX/02M2;->A0F(LX/14az;LX/0R3s;LX/06ia;)V

    invoke-static {v5, v0}, LX/0223;->A17(LX/14az;LX/0R3s;)V

    iget-object v11, v13, LX/0BGA;->A06:LX/0C3w;

    const/16 v9, 0x1c

    invoke-static {v9}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v21

    invoke-static {v9}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide p0

    invoke-static {v8}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v23

    sget-object v17, LX/035R;->A06:LX/035R;

    iget-wide v9, v1, LX/0BGJ;->A0U:J

    const v18, 0xfd7f78

    move-object/from16 v16, v11

    move-wide/from16 v19, v9

    invoke-static/range {v16 .. v26}, LX/0C3w;->A0g(LX/0C3w;LX/035R;IJJJJ)LX/0C3w;

    move-result-object v10

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_d

    const/16 v6, 0xc8

    invoke-static {v5, v6}, LX/0229;->A12(LX/14az;I)LX/0C48;

    move-result-object v9

    :cond_d
    invoke-static {v0, v9, v8}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v9

    and-int/lit8 v8, v3, 0xe

    move-object/from16 v6, p4

    invoke-static {v5, v9, v10, v6, v8}, LX/0C8Z;->A0G(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;I)V

    invoke-static {v5, v0}, LX/0222;->A1D(LX/14az;LX/0R3s;)V

    invoke-static {v5}, LX/0LPJ;->A01(LX/14az;)LX/0C3w;

    move-result-object v6

    iget-wide v0, v1, LX/0BGJ;->A0d:J

    invoke-static {v6, v0, v1}, LX/0C3w;->A0H(LX/0C3w;J)LX/0C3w;

    move-result-object v1

    shr-int/lit8 v0, v3, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {v5, v1, v15, v0}, LX/0C8Z;->A0Q(LX/14az;LX/0C3w;Ljava/lang/String;I)V

    invoke-static {v2}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x1657ec95

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_e
    :goto_2
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_f

    const/16 p3, 0x8

    new-instance v0, LX/0QhW;

    move-object/from16 v22, v0

    move-object/from16 v23, v7

    move-object/from16 v24, p4

    move-object/from16 p0, v15

    move/from16 p1, v4

    invoke-direct/range {v22 .. v28}, LX/0QhW;-><init>(LX/0R3s;Ljava/lang/String;Ljava/lang/String;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_f
    return-void
.end method

.method public static final A03(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;IIZZ)V
    .locals 17

    move-object/from16 v8, p1

    const v0, -0x27e11f07

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/14az;->GZg(I)V

    move/from16 v15, p3

    and-int/lit8 v0, p3, 0x6

    move/from16 v1, p5

    if-nez v0, :cond_9

    invoke-static {v7, v1}, LX/0247;->A0k(LX/14az;Z)I

    move-result v2

    or-int v2, v2, p3

    :goto_0
    and-int/lit8 v3, p3, 0x30

    move/from16 v0, p6

    if-nez v3, :cond_0

    invoke-static {v7, v0}, LX/0247;->A0l(LX/14az;Z)I

    move-result v3

    or-int/2addr v2, v3

    :cond_0
    and-int/lit16 v3, v15, 0x180

    move-object/from16 v14, p2

    if-nez v3, :cond_1

    invoke-static {v7, v14}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    :cond_1
    move/from16 v16, p4

    and-int/lit8 v5, p4, 0x8

    if-eqz v5, :cond_8

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v4, v2, 0x493

    const/16 v3, 0x492

    const/4 v13, 0x0

    invoke-static {v4, v3}, LX/0114;->A1T(II)Z

    move-result v3

    invoke-static {v7, v2, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_7

    if-eqz v5, :cond_3

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_4

    const v3, -0x4ac890ed

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_4
    const v3, 0x7f133194

    invoke-static {v7, v3}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p3

    const v3, 0x7f13319a

    invoke-static {v7, v3}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p2

    invoke-static {v7}, LX/0220;->A1D(LX/14az;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/0LLE;

    const/4 v5, 0x6

    invoke-static {}, LX/0243;->A0k()LX/0K9S;

    move-result-object v6

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    new-instance v4, LX/0QoF;

    move-object/from16 p4, v14

    move-object/from16 p0, v4

    invoke-direct/range {p0 .. p6}, LX/0QoF;-><init>(LX/0LLE;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    const v3, 0x502f03da

    invoke-static {v7, v4, v3}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v11

    and-int/lit8 v3, v2, 0xe

    or-int/lit16 v12, v3, 0x6d80

    shr-int/2addr v2, v5

    and-int/lit8 v2, v2, 0x70

    or-int/2addr v12, v2

    const-string v10, "waitlistCtaState"

    invoke-static/range {v6 .. v13}, LX/036Q;->A01(LX/0J5e;LX/14az;LX/0R3s;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_5

    const v2, -0x6ba50fbb

    invoke-static {v2}, LX/0hUn;->A00(I)V

    :cond_5
    :goto_2
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_6

    const/16 p0, 0x1d

    new-instance v12, LX/0QjT;

    move-object v13, v8

    move/from16 p1, v1

    move/from16 p2, v0

    invoke-direct/range {v12 .. v19}, LX/0QjT;-><init>(LX/0R3s;Lkotlin/jvm/functions/Function0;IIIZZ)V

    iput-object v12, v2, LX/0P2P;->A06:LX/10AB;

    :cond_6
    return-void

    :cond_7
    invoke-interface {v7}, LX/14az;->GXy()V

    goto :goto_2

    :cond_8
    and-int/lit16 v3, v15, 0xc00

    if-nez v3, :cond_2

    invoke-static {v7, v8}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    goto/16 :goto_1

    :cond_9
    move v2, v15

    goto/16 :goto_0
.end method
