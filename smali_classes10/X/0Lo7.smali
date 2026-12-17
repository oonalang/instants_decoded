.class public abstract LX/0Lo7;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Landroid/os/Handler;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    sput-object v0, LX/0Lo7;->A00:Landroid/os/Handler;

    return-void
.end method

.method public static final A00(LX/0zdA;LX/14az;LX/0R3s;LX/0575;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIII)V
    .locals 22

    move-object/from16 v19, p0

    move-object/from16 v18, p2

    move-object/from16 v8, p3

    move-object/from16 v6, p6

    move-object/from16 v9, p7

    move-object/from16 v5, p8

    move-object/from16 v2, p4

    const v0, -0x10359b06

    move-object/from16 v7, p1

    invoke-interface {v7, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p11

    and-int/lit8 v0, p11, 0x6

    if-nez v0, :cond_23

    move/from16 v0, p9

    invoke-static {v7, v0}, LX/0247;->A0H(LX/14az;I)I

    move-result v11

    or-int v11, v11, p11

    :goto_0
    and-int/lit8 v0, p11, 0x30

    move/from16 p8, p10

    if-nez v0, :cond_0

    move/from16 v0, p8

    invoke-static {v7, v0}, LX/0247;->A0I(LX/14az;I)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move-object/from16 p10, p5

    if-nez v0, :cond_1

    move-object/from16 v0, p10

    invoke-static {v7, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    move/from16 v3, p12

    and-int/lit8 v17, p12, 0x8

    if-eqz v17, :cond_22

    or-int/lit16 v11, v11, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v1, p12, 0x10

    if-eqz v1, :cond_21

    or-int/lit16 v11, v11, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v10, p12, 0x20

    const/high16 v0, 0x30000

    if-nez v10, :cond_4

    and-int v0, p11, v0

    if-nez v0, :cond_5

    invoke-static {v7, v6}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v11, v0

    :cond_5
    and-int/lit8 v16, p12, 0x40

    const/high16 v0, 0x180000

    if-nez v16, :cond_6

    and-int v0, p11, v0

    if-nez v0, :cond_7

    invoke-static {v7, v9}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v11, v0

    :cond_7
    and-int/lit16 v12, v3, 0x80

    const/high16 v0, 0xc00000

    if-nez v12, :cond_8

    and-int v0, p11, v0

    if-nez v0, :cond_9

    invoke-static {v7, v5}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v11, v0

    :cond_9
    and-int/lit16 v13, v3, 0x100

    const/high16 v0, 0x6000000

    if-nez v13, :cond_a

    and-int v0, p11, v0

    if-nez v0, :cond_b

    const/4 v13, 0x0

    invoke-static {v7, v8}, LX/0248;->A0P(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_a
    or-int/2addr v11, v0

    :cond_b
    and-int/lit16 v14, v3, 0x200

    const/high16 v0, 0x30000000

    if-nez v14, :cond_c

    and-int v0, p11, v0

    if-nez v0, :cond_d

    const/4 v14, 0x0

    move-object/from16 v0, v19

    invoke-static {v7, v0}, LX/0248;->A0Q(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_c
    or-int/2addr v11, v0

    :cond_d
    const v0, 0x12492493

    and-int v15, v11, v0

    const v0, 0x12492492

    invoke-static {v15, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v7, v11, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_27

    if-eqz v17, :cond_e

    sget-object v18, LX/0R3s;->A00:LX/0Rvq;

    :cond_e
    invoke-static {v2, v1}, LX/0221;->A1N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v10}, LX/0223;->A0w(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v6

    if-eqz v16, :cond_f

    const/4 v9, 0x0

    :cond_f
    invoke-static {v5, v12}, LX/0223;->A0w(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v5

    invoke-static {v8, v13}, LX/0222;->A0g(LX/0575;I)LX/0575;

    move-result-object v8

    if-eqz v14, :cond_10

    const/16 v19, 0x0

    :cond_10
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x2523a113

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_11
    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    sget-object v12, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v12, :cond_12

    const/4 v0, 0x0

    new-instance v13, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v13, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v7, v13}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_12
    if-eqz v6, :cond_1b

    const v0, -0x4e157347

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A01:LX/0P54;

    invoke-static {v7, v0}, LX/0221;->A0V(LX/14az;LX/0P5Q;)Landroid/content/Context;

    move-result-object v14

    const/4 v1, 0x0

    new-instance v10, LX/0C7I;

    move-object/from16 v0, p10

    invoke-direct {v10, v1, v13, v0, v9}, LX/0C7I;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0Lo7;->A00:Landroid/os/Handler;

    new-instance v1, Landroid/view/GestureDetector;

    invoke-direct {v1, v14, v10, v0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;Landroid/os/Handler;)V

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v12, :cond_13

    new-instance v15, LX/0R5v;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    move-object v0, v7

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v15}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_13
    sget-object v17, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v7, v15, v1}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v11}, LX/0248;->A10(I)Z

    move-result v0

    or-int/2addr v10, v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v10, :cond_14

    if-ne v14, v12, :cond_15

    :cond_14
    const/16 v0, 0xe

    new-instance v14, LX/0Tbf;

    invoke-direct {v14, v0, v1, v6, v15}, LX/0Tbf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v14}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_15
    sget-object v10, LX/0F74;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x4

    new-instance v0, LX/0D4G;

    invoke-direct {v0, v1, v14, v15}, LX/0D4G;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, LX/0F76;

    invoke-direct {v14, v10, v0}, LX/0F76;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    :goto_3
    move-object v1, v7

    check-cast v1, LX/0P43;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v10, 0x26c6983f

    invoke-interface {v7, v10}, LX/14az;->GZe(I)V

    move-object/from16 v10, v18

    invoke-interface {v10, v14}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v14

    invoke-interface {v7, v13}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v15

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v15, :cond_16

    if-ne v10, v12, :cond_17

    :cond_16
    const/16 v10, 0x1e2

    invoke-static {v7, v13, v10}, LX/0233;->A0d(LX/14az;Ljava/lang/Object;I)LX/0Tcg;

    move-result-object v10

    :cond_17
    invoke-static {v14, v10}, LX/0221;->A0x(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v14

    if-eqz v5, :cond_1a

    invoke-static {v7, v13, v5}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    if-nez v10, :cond_18

    if-ne v15, v12, :cond_19

    :cond_18
    const/16 v10, 0x1d

    invoke-static {v7, v5, v13, v10}, LX/0ObD;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ObD;

    move-result-object v15

    :cond_19
    move-object/from16 v10, v17

    invoke-static {v10, v15}, LX/0221;->A0w(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v10

    invoke-interface {v14, v10}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v14

    :cond_1a
    invoke-static {v1, v0}, LX/0233;->A0J(LX/0P43;Z)LX/0I4I;

    move-result-object v16

    invoke-static {v7}, LX/0245;->A0A(LX/14az;)I

    move-result v13

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v7, v14}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v14

    sget-object v15, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v10, v1, LX/0P43;->A0V:LX/12yR;

    if-nez v10, :cond_24

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1b
    const v0, -0x4e02b52e

    invoke-static {v7, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v17

    if-nez v19, :cond_20

    sget-object v14, LX/0CQO;->A02:LX/0CQO;

    :goto_4
    invoke-static {}, LX/0226;->A0c()LX/0S15;

    move-result-object v10

    invoke-interface {v7, v13}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v15

    invoke-static {v11}, LX/0249;->A10(I)Z

    move-result v0

    or-int/2addr v15, v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v15, :cond_1c

    if-ne v1, v12, :cond_1d

    :cond_1c
    const/16 v0, 0x20

    invoke-static {v7, v13, v9, v0}, LX/0NtQ;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtQ;

    move-result-object v1

    :cond_1d
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v7, v13}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v16

    invoke-static {v11}, LX/0243;->A1L(I)Z

    move-result v0

    or-int v16, v16, v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    if-nez v16, :cond_1e

    if-ne v15, v12, :cond_1f

    :cond_1e
    const/16 v15, 0x21

    move-object/from16 v0, p10

    invoke-static {v7, v13, v0, v15}, LX/0NtQ;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtQ;

    move-result-object v15

    :cond_1f
    check-cast v15, Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v17

    invoke-static {v14, v0, v10, v1, v15}, LX/036R;->A08(LX/0zdA;LX/0R3s;LX/0S15;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v14

    goto/16 :goto_3

    :cond_20
    move-object/from16 v14, v19

    goto :goto_4

    :cond_21
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    invoke-static {v7, v2}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_2

    :cond_22
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v18

    invoke-static {v7, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_1

    :cond_23
    move v11, v4

    goto/16 :goto_0

    :cond_24
    invoke-static {v7, v1, v15}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v10, v16

    invoke-static {v7, v10, v12, v14, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move/from16 v10, p9

    invoke-static {v7, v11, v10}, LX/0MMG;->A03(LX/14az;II)LX/06ia;

    move-result-object p0

    if-nez v2, :cond_26

    const v10, -0x3b1dfd41

    invoke-interface {v7, v10}, LX/14az;->GZe(I)V

    move/from16 v10, p8

    invoke-static {v7, v1, v10, v0}, LX/0MRn;->A0E(LX/14az;LX/0P43;IZ)Ljava/lang/String;

    move-result-object p2

    :goto_5
    if-nez v8, :cond_25

    const v10, -0x3b1df2fa

    invoke-static {v7, v1, v10}, LX/0BUA;->A0d(LX/14az;LX/0P43;I)J

    move-result-wide p5

    :goto_6
    sget-object p1, LX/0433;->A06:LX/043W;

    const/16 p3, 0x6008

    const/16 p4, 0x24

    const/16 v21, 0x0

    move-object/from16 v20, v7

    move/from16 p7, v0

    invoke-static/range {v20 .. v29}, LX/06hl;->A09(LX/14az;LX/0R3s;LX/06ia;LX/044Q;Ljava/lang/String;IIJZ)V

    invoke-static {v1}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_28

    const v0, 0x3f7d2875

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_7

    :cond_25
    const v10, -0x3b1df5c3

    invoke-static {v7, v1, v8, v10, v0}, LX/0232;->A0I(LX/14az;LX/0P43;LX/0575;IZ)J

    move-result-wide p5

    goto :goto_6

    :cond_26
    const v10, -0x3b1dffeb

    invoke-static {v7, v1, v2, v10, v0}, LX/0221;->A1M(LX/14az;LX/0P43;Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object p2

    goto :goto_5

    :cond_27
    invoke-interface {v7}, LX/14az;->GXy()V

    :cond_28
    :goto_7
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_29

    new-instance v0, LX/0PgC;

    move-object/from16 v20, v9

    move-object/from16 v21, v5

    move/from16 p0, p9

    move/from16 p1, p8

    move/from16 p2, v4

    move/from16 p3, v3

    move-object v13, v0

    move-object/from16 v14, v19

    move-object/from16 v15, v18

    move-object/from16 v16, v8

    move-object/from16 v17, v2

    move-object/from16 v18, p10

    move-object/from16 v19, v6

    invoke-direct/range {v13 .. v25}, LX/0PgC;-><init>(LX/0zdA;LX/0R3s;LX/0575;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIII)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_29
    return-void
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 13

    move-object v9, p1

    move-object/from16 v7, p5

    move/from16 p1, p8

    const v0, 0x521cc673

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v11, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v10, p3

    if-nez v0, :cond_10

    invoke-static {p0, v10}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v6, p4

    if-nez v0, :cond_0

    invoke-static {p0, v6}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v11, 0x180

    move-object v8, p2

    if-nez v0, :cond_1

    invoke-static {p0, p2}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    move/from16 v12, p7

    and-int/lit8 v4, p7, 0x8

    if-eqz v4, :cond_f

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v2, p7, 0x10

    if-eqz v2, :cond_e

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v3, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v3, :cond_4

    and-int v0, v0, p6

    if-nez v0, :cond_5

    invoke-static {p0, p1}, LX/0247;->A0p(LX/14az;Z)I

    move-result v0

    :cond_4
    or-int/2addr v1, v0

    :cond_5
    invoke-static {v1}, LX/0249;->A0y(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v4, :cond_6

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    :cond_6
    invoke-static {v7, v2}, LX/0223;->A0v(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v7

    invoke-static {v3, p1}, LX/0221;->A1W(IZ)Z

    move-result p1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x5e819906

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_7
    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    if-eqz v7, :cond_c

    const/4 v0, 0x0

    const/4 v3, 0x0

    invoke-static {v0, v4, v7, v6}, LX/036R;->A0D(LX/0zdA;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v0

    :goto_3
    invoke-interface {v9, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v2

    if-eqz p1, :cond_b

    const v0, 0x3e0582ca

    invoke-static {p0, v0}, LX/0222;->A0v(LX/14az;I)Ljava/lang/Object;

    move-result-object v5

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_8

    const/16 v0, 0x178

    invoke-static {p0, v0}, LX/0229;->A13(LX/14az;I)LX/0osN;

    move-result-object v5

    :cond_8
    invoke-static {v4, v5}, LX/0221;->A0y(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v4

    invoke-static {p0, v3}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    :goto_4
    invoke-interface {v2, v4}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v2

    and-int/lit16 v0, v1, 0x38e

    invoke-static {p0, v2, p2, v10, v0}, LX/0221;->A1Z(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x44b5fbb5

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_9
    :goto_5
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_a

    const/16 p0, 0x23

    new-instance v5, LX/032s;

    invoke-direct/range {v5 .. v14}, LX/032s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZ)V

    iput-object v5, v0, LX/0P2P;->A06:LX/10AB;

    :cond_a
    return-void

    :cond_b
    const v0, 0x3e05865b

    invoke-static {p0, v0, v3}, LX/0237;->A1M(LX/14az;IZ)V

    goto :goto_4

    :cond_c
    const/4 v3, 0x0

    invoke-static {v4, v6}, LX/036R;->A0X(LX/0R3s;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v0

    goto :goto_3

    :cond_d
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_5

    :cond_e
    and-int/lit16 v0, v11, 0x6000

    if-nez v0, :cond_3

    invoke-static {p0, v7}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_2

    :cond_f
    and-int/lit16 v0, v11, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, v9}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_10
    move v1, v11

    goto/16 :goto_0
.end method

.method public static final A02(LX/14az;LX/0R3s;LX/0B35;LX/0B35;LX/0B35;LX/0B35;LX/0B35;II)V
    .locals 45

    move-object/from16 v19, p1

    const v1, -0x377ac5cb

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v3, p7

    and-int/lit8 v1, p7, 0x6

    if-nez v1, :cond_8

    move-object/from16 v1, p2

    invoke-static {v0, v1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p7

    :goto_0
    and-int/lit8 v1, p7, 0x30

    move-object/from16 p1, p3

    if-nez v1, :cond_0

    move-object/from16 v1, p1

    invoke-static {v0, v1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v6, v1

    :cond_0
    and-int/lit16 v1, v3, 0x180

    move-object/from16 p0, p4

    if-nez v1, :cond_1

    move-object/from16 v1, p0

    invoke-static {v0, v1}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v6, v1

    :cond_1
    and-int/lit16 v1, v3, 0xc00

    move-object/from16 v44, p5

    if-nez v1, :cond_2

    move-object/from16 v1, v44

    invoke-static {v0, v1}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v6, v1

    :cond_2
    and-int/lit16 v2, v3, 0x6000

    move-object/from16 v1, p6

    if-nez v2, :cond_3

    invoke-static {v0, v1}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v6, v2

    :cond_3
    move/from16 v42, p8

    and-int/lit8 v7, p8, 0x20

    const/high16 v2, 0x30000

    if-nez v7, :cond_4

    and-int v2, v2, p7

    if-nez v2, :cond_5

    move-object/from16 v2, v19

    invoke-static {v0, v2}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v2

    :cond_4
    or-int/2addr v6, v2

    :cond_5
    const v5, 0x12493

    and-int/2addr v5, v6

    const v2, 0x12492

    const/16 v18, 0x1

    const/4 v4, 0x0

    invoke-static {v5, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v0, v6, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_11

    if-eqz v7, :cond_6

    sget-object v19, LX/0R3s;->A00:LX/0Rvq;

    :cond_6
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_7

    const v2, 0x599f1232

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_7
    invoke-static/range {v19 .. v19}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v6

    const/16 v33, 0x0

    const/high16 v5, 0x42380000    # 46.0f

    const/high16 v2, 0x7fc00000    # Float.NaN

    invoke-static {v6, v2, v5, v2, v2}, LX/0364;->A0q(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v7

    sget-object v6, LX/0378;->A04:LX/0323;

    sget-object v5, LX/045P;->A01:LX/0R99;

    const/16 v17, 0x30

    move/from16 v2, v17

    invoke-static {v5, v0, v6, v2}, LX/0Rvw;->A03(LX/0R99;LX/14az;LX/0323;I)LX/0I4I;

    move-result-object v10

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v9

    move-object v2, v0

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v0, v7}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    sget-object v6, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v5, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v5, :cond_9

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    move v6, v3

    goto/16 :goto_0

    :cond_9
    invoke-static {v0, v2, v6}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v10, v8, v7, v9}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v16, LX/0458;->A00:LX/0458;

    move-object/from16 v8, p2

    move-object/from16 v7, p1

    move-object/from16 v6, p0

    move-object/from16 v5, v44

    filled-new-array {v8, v7, v6, v5}, [LX/0B35;

    move-result-object v5

    invoke-static {v5}, LX/0S1U;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-static {v0}, LX/0MRg;->A0A(LX/14az;)LX/0C3w;

    move-result-object v20

    invoke-static {v0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v25

    invoke-static {v0}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v8

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v5, :cond_a

    sget-wide v29, Landroidx/compose/ui/unit/TextUnit;->A01:J

    sget-object v7, LX/0YMy;->A08:LX/0YMy;

    invoke-virtual {v7, v8}, LX/0YMy;->A0B(Landroid/content/Context;)LX/0C5P;

    move-result-object v21

    const v24, 0xfdffde

    const-wide/16 v27, 0x0

    move-object/from16 v22, v33

    move/from16 v23, v4

    invoke-static/range {v20 .. v30}, LX/0C3w;->A0T(LX/0C3w;LX/0C5P;LX/035R;IIJJJ)LX/0C3w;

    move-result-object v7

    invoke-interface {v0, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a
    check-cast v7, LX/0C3w;

    const v8, -0x188a5b1b

    invoke-static {v0, v6, v8}, LX/0223;->A08(LX/14az;Ljava/util/List;I)I

    move-result v10

    const/4 v9, 0x0

    :goto_1
    if-ge v9, v10, :cond_f

    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0B35;

    iget v11, v8, LX/0B35;->A01:I

    move/from16 v29, v11

    iget v11, v8, LX/0B35;->A00:I

    move/from16 v30, v11

    iget-object v11, v8, LX/0B35;->A05:Ljava/lang/String;

    move-object/from16 v34, v11

    iget-object v11, v8, LX/0B35;->A09:Lkotlin/jvm/functions/Function1;

    move-object/from16 v24, v11

    iget-object v11, v8, LX/0B35;->A0B:Lkotlin/jvm/functions/Function1;

    move-object/from16 v23, v11

    iget-object v11, v8, LX/0B35;->A0A:Lkotlin/jvm/functions/Function1;

    move-object/from16 v21, v11

    iget-object v11, v8, LX/0B35;->A0C:Lkotlin/jvm/functions/Function1;

    move-object/from16 v20, v11

    iget-object v15, v8, LX/0B35;->A04:LX/0575;

    iget-object v14, v8, LX/0B35;->A03:LX/0zdA;

    sget-object v12, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v11, 0x40800000    # 4.0f

    const/high16 v13, 0x41400000    # 12.0f

    invoke-static {v12, v13, v11}, LX/0374;->A16(LX/0R3s;FF)LX/0R3s;

    move-result-object v22

    move-object/from16 v25, v24

    move-object/from16 v26, v23

    move-object/from16 v27, v21

    move-object/from16 v28, v20

    move/from16 v31, v4

    move/from16 v32, v4

    move-object/from16 v20, v14

    move-object/from16 v21, v0

    move-object/from16 v23, v15

    move-object/from16 v24, v34

    invoke-static/range {v20 .. v32}, LX/0Lo7;->A00(LX/0zdA;LX/14az;LX/0R3s;LX/0575;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIII)V

    iget-object v13, v8, LX/0B35;->A06:Ljava/lang/String;

    if-nez v13, :cond_b

    const v8, 0x633fb13f    # 3.5361E21f

    invoke-interface {v0, v8}, LX/14az;->GZe(I)V

    invoke-static {v0, v12, v11}, LX/0222;->A1E(LX/14az;LX/0R3s;F)V

    :goto_2
    invoke-static {v2, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_b
    const v11, 0x6340cf45

    invoke-interface {v0, v11}, LX/14az;->GZe(I)V

    iget-object v13, v8, LX/0B35;->A06:Ljava/lang/String;

    iget-object v11, v8, LX/0B35;->A07:Lkotlin/jvm/functions/Function0;

    if-nez v11, :cond_e

    const v11, 0x634267b8

    invoke-static {v0, v8, v11}, LX/0223;->A1Z(LX/14az;Ljava/lang/Object;I)Z

    move-result v12

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v12, :cond_c

    if-ne v11, v5, :cond_d

    :cond_c
    const/16 v11, 0x4c

    invoke-static {v0, v8, v11}, LX/0234;->A0k(LX/14az;Ljava/lang/Object;I)LX/0Sgc;

    move-result-object v11

    :cond_d
    check-cast v11, Lkotlin/jvm/functions/Function0;

    :goto_3
    invoke-static {v2, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v12, v8, LX/0B35;->A08:Lkotlin/jvm/functions/Function0;

    iget-boolean v8, v8, LX/0B35;->A0D:Z

    const/16 v38, 0x180

    const/16 v39, 0x8

    move-object/from16 v32, v0

    move-object/from16 v34, v7

    move-object/from16 v35, v13

    move-object/from16 v36, v11

    move-object/from16 v37, v12

    move/from16 v40, v8

    invoke-static/range {v32 .. v40}, LX/0Lo7;->A01(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    goto :goto_2

    :cond_e
    const v12, -0x70693af1

    invoke-interface {v0, v12}, LX/14az;->GZe(I)V

    goto :goto_3

    :cond_f
    invoke-static {v2, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz p6, :cond_10

    const v5, 0x74f8415

    invoke-static {v0, v5}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v13

    move-object/from16 v5, v16

    invoke-static {v5, v0, v13}, LX/0223;->A15(LX/0458;LX/14az;LX/0R3s;)V

    iget v15, v1, LX/0B35;->A01:I

    iget v14, v1, LX/0B35;->A00:I

    iget-object v12, v1, LX/0B35;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v11, v1, LX/0B35;->A0A:Lkotlin/jvm/functions/Function1;

    iget-object v10, v1, LX/0B35;->A0C:Lkotlin/jvm/functions/Function1;

    iget-object v9, v1, LX/0B35;->A04:LX/0575;

    iget-object v8, v1, LX/0B35;->A03:LX/0zdA;

    iget v5, v1, LX/0B35;->A02:I

    int-to-float v7, v5

    const/high16 v6, 0x41400000    # 12.0f

    const/4 v5, 0x0

    invoke-static {v13, v6, v5, v6, v7}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v31

    move-object/from16 v30, v0

    move-object/from16 v32, v9

    move-object/from16 v34, v12

    move-object/from16 v35, v33

    move-object/from16 v36, v11

    move-object/from16 v37, v10

    move/from16 v38, v15

    move/from16 v39, v14

    move/from16 v40, v4

    move/from16 v41, v17

    move-object/from16 v29, v8

    invoke-static/range {v29 .. v41}, LX/0Lo7;->A00(LX/0zdA;LX/14az;LX/0R3s;LX/0575;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIII)V

    :goto_4
    move/from16 v5, v18

    invoke-static {v2, v4, v5}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v2

    if-eqz v2, :cond_12

    const v2, 0x7b2b4020

    invoke-static {v2}, LX/0hUn;->A00(I)V

    goto :goto_5

    :cond_10
    const v5, 0x759a9c9

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    goto :goto_4

    :cond_11
    invoke-interface {v0}, LX/14az;->GXy()V

    :cond_12
    :goto_5
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_13

    const/16 v43, 0x4d

    new-instance v0, LX/024m;

    move-object/from16 v34, v0

    move-object/from16 v35, v44

    move-object/from16 v36, v19

    move-object/from16 v37, p1

    move-object/from16 v38, p2

    move-object/from16 v39, v1

    move-object/from16 v40, p0

    move/from16 v41, v3

    invoke-direct/range {v34 .. v43}, LX/024m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_13
    return-void
.end method

.method public static final A03(LX/14az;LX/08L5;LX/0B35;LX/0B35;LX/0B35;LX/0B35;LX/0B35;II)V
    .locals 22

    move-object/from16 v10, p1

    move-object/from16 v15, p3

    move-object/from16 v14, p4

    move-object/from16 v9, p5

    const/4 v11, 0x0

    const v0, 0x6c9032f4

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/14az;->GZg(I)V

    move/from16 v8, p7

    and-int/lit8 v0, p7, 0x6

    if-nez v0, :cond_10

    move-object/from16 v0, p2

    invoke-static {v12, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v13

    or-int v13, v13, p7

    :goto_0
    move/from16 v21, p8

    and-int/lit8 v6, p8, 0x2

    if-eqz v6, :cond_f

    or-int/lit8 v13, v13, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v5, p8, 0x4

    if-eqz v5, :cond_e

    or-int/lit16 v13, v13, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v4, p8, 0x8

    if-eqz v4, :cond_d

    or-int/lit16 v13, v13, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v3, p8, 0x10

    if-eqz v3, :cond_c

    or-int/lit16 v13, v13, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v1, p8, 0x20

    const/high16 v0, 0x30000

    move-object/from16 v2, p6

    if-nez v1, :cond_4

    and-int v0, v0, p7

    if-nez v0, :cond_5

    invoke-static {v12, v2}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v13, v0

    :cond_5
    invoke-static {v13}, LX/0249;->A0y(I)Z

    move-result v0

    invoke-static {v12, v13, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    const/16 v18, 0x0

    if-eqz v6, :cond_6

    move-object/from16 v15, v18

    :cond_6
    if-eqz v5, :cond_7

    move-object/from16 v14, v18

    :cond_7
    if-eqz v4, :cond_8

    move-object/from16 v9, v18

    :cond_8
    if-eqz v3, :cond_9

    move-object/from16 v10, v18

    :cond_9
    if-nez v1, :cond_a

    move-object/from16 v18, v2

    :cond_a
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x357ec76d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_b
    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    sget-object v0, LX/0364;->A02:LX/0R6V;

    invoke-static {v11}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v6

    invoke-static {v12}, LX/0245;->A0A(LX/14az;)I

    move-result v5

    move-object v4, v12

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v12, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_12

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    and-int/lit16 v0, v8, 0x6000

    if-nez v0, :cond_3

    invoke-static {v12, v10}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    goto :goto_4

    :cond_d
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_2

    invoke-static {v12, v9}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    goto :goto_3

    :cond_e
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_1

    invoke-static {v12, v14}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_2

    :cond_f
    and-int/lit8 v0, p7, 0x30

    if-nez v0, :cond_0

    invoke-static {v12, v15}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_1

    :cond_10
    move v13, v8

    goto/16 :goto_0

    :cond_11
    invoke-interface {v12}, LX/14az;->GXy()V

    move-object/from16 v18, v2

    goto :goto_6

    :cond_12
    invoke-static {v12, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v6, v3, v2, v5}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/0455;->A00:LX/0455;

    if-eqz v10, :cond_15

    const v0, 0x14113bbd

    invoke-interface {v12, v0}, LX/14az;->GZe(I)V

    invoke-static {v7}, LX/0374;->A0f(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v1, v0}, LX/0220;->A0X(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v1

    shr-int/lit8 v0, v13, 0xc

    and-int/lit8 v0, v0, 0xe

    invoke-static {v12, v1, v10, v0, v11}, LX/0H1m;->A00(LX/14az;LX/0R3s;LX/08L5;II)V

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v7, v0}, LX/0374;->A14(LX/0R3s;F)LX/0R3s;

    move-result-object v7

    :goto_5
    invoke-static {v4, v11}, LX/0P43;->A0Q(LX/0P43;Z)V

    and-int/lit8 v0, v13, 0x7e

    shr-int/lit8 v1, v13, 0x3

    invoke-static {v1, v0, v13}, LX/023r;->A07(III)I

    move-result v0

    invoke-static {v1, v0}, LX/0222;->A0J(II)I

    move-result p7

    move-object/from16 p1, v7

    move-object/from16 p3, v15

    move-object/from16 p4, v9

    move-object/from16 p5, v14

    move-object/from16 p6, v18

    move/from16 p8, v11

    invoke-static/range {p0 .. p8}, LX/0Lo7;->A02(LX/14az;LX/0R3s;LX/0B35;LX/0B35;LX/0B35;LX/0B35;LX/0B35;II)V

    invoke-static {v4}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x1a06d005

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_13
    :goto_6
    invoke-interface {v12}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_14

    const/16 p0, 0x4c

    new-instance v13, LX/024m;

    move-object/from16 v19, v9

    move/from16 v20, v8

    move-object/from16 v16, v10

    move-object/from16 v17, v15

    move-object/from16 v15, p2

    invoke-direct/range {v13 .. v22}, LX/024m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v13, v0, LX/0P2P;->A06:LX/10AB;

    :cond_14
    return-void

    :cond_15
    const v0, 0x1414ade8

    invoke-interface {v12, v0}, LX/14az;->GZe(I)V

    goto :goto_5
.end method
