.class public abstract LX/0NWm;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Landroid/os/Handler;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v0

    sput-object v0, LX/0NWm;->A00:Landroid/os/Handler;

    return-void
.end method

.method public static final A00(LX/0dtm;LX/0Xwn;LX/0F1p;LX/0DSA;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIII)V
    .locals 22

    move-object/from16 v19, p0

    move-object/from16 v18, p2

    move-object/from16 v9, p3

    move-object/from16 v8, p7

    move-object/from16 v4, p4

    move-object/from16 v3, p6

    move-object/from16 v2, p8

    const v0, -0x10359b06

    move-object/from16 v7, p1

    invoke-interface {v7, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v6, p11

    and-int/lit8 v0, p11, 0x6

    if-nez v0, :cond_29

    move/from16 v0, p9

    invoke-static {v7, v0}, LX/0129;->A09(LX/0Xwn;I)I

    move-result v13

    or-int v13, v13, p11

    :goto_0
    and-int/lit8 v0, p11, 0x30

    move/from16 p8, p10

    if-nez v0, :cond_0

    move/from16 v0, p8

    invoke-static {v7, v0}, LX/0129;->A0A(LX/0Xwn;I)I

    move-result v0

    or-int/2addr v13, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move-object/from16 p10, p5

    if-nez v0, :cond_1

    move-object/from16 v0, p10

    invoke-static {v7, v0}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_1
    move/from16 v5, p12

    and-int/lit8 v17, p12, 0x8

    if-eqz v17, :cond_28

    or-int/lit16 v13, v13, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v1, p12, 0x10

    if-eqz v1, :cond_27

    or-int/lit16 v13, v13, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v10, p12, 0x20

    const/high16 v0, 0x30000

    if-nez v10, :cond_4

    and-int v0, p11, v0

    if-nez v0, :cond_5

    invoke-static {v7, v3}, LX/012D;->A0S(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v13, v0

    :cond_5
    and-int/lit8 v16, p12, 0x40

    const/high16 v0, 0x180000

    if-nez v16, :cond_6

    and-int v0, p11, v0

    if-nez v0, :cond_7

    invoke-static {v7, v8}, LX/012D;->A0T(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v13, v0

    :cond_7
    and-int/lit16 v11, v5, 0x80

    const/high16 v0, 0xc00000

    if-nez v11, :cond_8

    and-int v0, p11, v0

    if-nez v0, :cond_9

    invoke-static {v7, v2}, LX/012D;->A0U(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v13, v0

    :cond_9
    and-int/lit16 v12, v5, 0x100

    const/high16 v0, 0x6000000

    if-nez v12, :cond_a

    and-int v0, p11, v0

    if-nez v0, :cond_b

    const/4 v12, 0x0

    invoke-static {v7, v9}, LX/012D;->A0f(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_a
    or-int/2addr v13, v0

    :cond_b
    and-int/lit16 v14, v5, 0x200

    const/high16 v0, 0x30000000

    if-nez v14, :cond_c

    and-int v0, p11, v0

    if-nez v0, :cond_d

    const/4 v14, 0x0

    move-object/from16 v0, v19

    invoke-static {v7, v0}, LX/012D;->A0g(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_c
    or-int/2addr v13, v0

    :cond_d
    const v0, 0x12492493

    and-int v15, v13, v0

    const v0, 0x12492492

    invoke-static {v15, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v7, v13, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_26

    if-eqz v17, :cond_e

    sget-object v18, LX/0F1p;->A00:LX/0F2p;

    :cond_e
    invoke-static {v4, v1}, LX/0117;->A19(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v10}, LX/0119;->A13(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v3

    if-eqz v16, :cond_f

    const/4 v8, 0x0

    :cond_f
    invoke-static {v2, v11}, LX/0119;->A13(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v2

    if-eqz v12, :cond_10

    const/4 v9, 0x0

    :cond_10
    if-eqz v14, :cond_11

    const/16 v19, 0x0

    :cond_11
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x2523a113

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_12
    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    sget-object v11, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v12, v11, :cond_13

    const/4 v0, 0x0

    new-instance v12, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v12, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v7, v12}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_13
    if-eqz v3, :cond_20

    const v0, -0x4e157347

    invoke-interface {v7, v0}, LX/0Xwn;->GnK(I)V

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A01:LX/0CGG;

    invoke-static {v7, v0}, LX/0211;->A0J(LX/0Xwn;LX/0E1Y;)Landroid/content/Context;

    move-result-object v10

    const/4 v14, 0x0

    new-instance v1, LX/0Fra;

    move-object/from16 v0, p10

    invoke-direct {v1, v14, v12, v0, v8}, LX/0Fra;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0NWm;->A00:Landroid/os/Handler;

    new-instance v15, Landroid/view/GestureDetector;

    invoke-direct {v15, v10, v1, v0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;Landroid/os/Handler;)V

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v11, :cond_14

    new-instance v14, LX/0BvD;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    move-object v0, v7

    check-cast v0, LX/0376;

    invoke-virtual {v0, v14}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_14
    check-cast v14, LX/0BvD;

    sget-object v10, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v7, v14, v15}, LX/0127;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v13}, LX/012D;->A1E(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_15

    if-ne v0, v11, :cond_16

    :cond_15
    const/16 v1, 0x11

    new-instance v0, LX/0wav;

    invoke-direct {v0, v1, v3, v15, v14}, LX/0wav;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_16
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v14, v0}, LX/03Z1;->A00(LX/0F1p;LX/0BvD;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v15

    :goto_3
    move-object v1, v7

    check-cast v1, LX/0376;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0376;->A0Q(LX/0376;Z)V

    const v14, 0x26c6983f

    invoke-interface {v7, v14}, LX/0Xwn;->GnK(I)V

    move-object/from16 v14, v18

    invoke-interface {v14, v15}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v16

    invoke-interface {v7, v12}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v15

    if-nez v14, :cond_17

    if-ne v15, v11, :cond_18

    :cond_17
    const/16 v14, 0x25

    new-instance v15, LX/0vpn;

    invoke-direct {v15, v12, v14}, LX/0vpn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v15}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_18
    check-cast v15, Lkotlin/jvm/functions/Function1;

    move-object/from16 v14, v16

    invoke-static {v14, v15}, LX/0BwG;->A00(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v14

    if-eqz v2, :cond_1b

    invoke-static {v7, v12, v2}, LX/0127;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v15

    if-nez v16, :cond_19

    if-ne v15, v11, :cond_1a

    :cond_19
    const/16 v11, 0x31

    new-instance v15, LX/0ka5;

    invoke-direct {v15, v11, v12, v2}, LX/0ka5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v15}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1a
    invoke-static {v10, v15}, LX/010p;->A0Y(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v10

    invoke-interface {v14, v10}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v14

    :cond_1b
    invoke-static {v1, v0}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v0}, LX/010p;->A0h(Z)LX/0D2P;

    move-result-object v15

    invoke-static {v7}, LX/0128;->A09(LX/0Xwn;)I

    move-result v12

    invoke-interface {v7}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v11

    invoke-static {v7, v14}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v10

    invoke-static {v7, v1}, LX/012O;->A0y(LX/0Xwn;LX/0376;)V

    invoke-static {v7, v15, v11, v10, v12}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move/from16 v10, p9

    invoke-static {v7, v13, v10}, LX/010p;->A0a(LX/0Xwn;II)LX/06if;

    move-result-object p0

    if-nez v4, :cond_1f

    const v10, -0x3b1dfd41

    invoke-interface {v7, v10}, LX/0Xwn;->GnK(I)V

    move/from16 v10, p8

    invoke-static {v7, v1, v10}, LX/0AJG;->A08(LX/0Xwn;LX/0376;I)Ljava/lang/String;

    move-result-object p2

    :goto_4
    if-nez v9, :cond_1e

    const v10, -0x3b1df2fa

    invoke-static {v7, v1, v10}, LX/03WS;->A0U(LX/0Xwn;LX/0376;I)J

    move-result-wide p5

    :goto_5
    sget-object p1, LX/0263;->A06:LX/0150;

    const/16 p3, 0x6008

    const/16 p4, 0x24

    const/16 v21, 0x0

    move-object/from16 v20, v7

    move/from16 p7, v0

    invoke-static/range {v20 .. v29}, LX/06hq;->A09(LX/0Xwn;LX/0F1p;LX/06if;LX/0264;Ljava/lang/String;IIJZ)V

    invoke-static {v1}, LX/0126;->A1U(LX/0376;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, 0x3f7d2875

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1c
    :goto_6
    invoke-interface {v7}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_1d

    new-instance v0, LX/0TsN;

    move-object v12, v8

    move-object v13, v2

    move/from16 v14, p9

    move/from16 v15, p8

    move/from16 v16, v6

    move/from16 v17, v5

    move-object v5, v0

    move-object/from16 v6, v19

    move-object/from16 v7, v18

    move-object v8, v9

    move-object v9, v4

    move-object/from16 v10, p10

    move-object v11, v3

    invoke-direct/range {v5 .. v17}, LX/0TsN;-><init>(LX/0dtm;LX/0F1p;LX/0DSA;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIII)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_1d
    return-void

    :cond_1e
    const v10, -0x3b1df5c3

    invoke-static {v7, v1, v9, v10, v0}, LX/0120;->A04(LX/0Xwn;LX/0376;LX/0DSA;IZ)J

    move-result-wide p5

    goto :goto_5

    :cond_1f
    const v10, -0x3b1dffeb

    invoke-static {v7, v1, v4, v10, v0}, LX/0117;->A15(LX/0Xwn;LX/0376;Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object p2

    goto :goto_4

    :cond_20
    const v0, -0x4e02b52e

    invoke-static {v7, v0}, LX/00s6;->A0a(LX/0Xwn;I)LX/0F2p;

    move-result-object v10

    if-nez v19, :cond_25

    sget-object v17, LX/0FYq;->A02:LX/0FYq;

    :goto_7
    const/4 v0, 0x0

    invoke-static {v0}, LX/00s6;->A0o(I)LX/0DSu;

    move-result-object v16

    invoke-interface {v7, v12}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v13}, LX/012V;->A14(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v15

    if-nez v1, :cond_21

    if-ne v15, v11, :cond_22

    :cond_21
    const/16 v0, 0xd

    new-instance v15, LX/0icj;

    invoke-direct {v15, v0, v12, v8}, LX/0icj;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v15}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_22
    check-cast v15, Lkotlin/jvm/functions/Function0;

    invoke-interface {v7, v12}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v13}, LX/0128;->A1B(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v14

    if-nez v1, :cond_23

    if-ne v14, v11, :cond_24

    :cond_23
    const/16 v1, 0xe

    new-instance v14, LX/0icj;

    move-object/from16 v0, p10

    invoke-direct {v14, v1, v12, v0}, LX/0icj;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v14}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_24
    check-cast v14, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v17

    move-object/from16 v0, v16

    invoke-static {v1, v10, v0, v15, v14}, LX/031R;->A06(LX/0dtm;LX/0F1p;LX/0DSu;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/0F1p;

    move-result-object v15

    goto/16 :goto_3

    :cond_25
    move-object/from16 v17, v19

    goto :goto_7

    :cond_26
    invoke-interface {v7}, LX/0Xwn;->Glh()V

    goto/16 :goto_6

    :cond_27
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    invoke-static {v7, v4}, LX/012D;->A0b(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_2

    :cond_28
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v18

    invoke-static {v7, v0}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_1

    :cond_29
    move v13, v6

    goto/16 :goto_0
.end method

.method public static final A01(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 13

    move-object v9, p1

    move-object/from16 v7, p5

    move/from16 p1, p8

    const v0, 0x521cc673

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v11, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v10, p3

    if-nez v0, :cond_10

    invoke-static {p0, v10}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v6, p4

    if-nez v0, :cond_0

    invoke-static {p0, v6}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v11, 0x180

    move-object v8, p2

    if-nez v0, :cond_1

    invoke-static {p0, p2}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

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

    invoke-static {p0, p1}, LX/012D;->A0m(LX/0Xwn;Z)I

    move-result v0

    :cond_4
    or-int/2addr v1, v0

    :cond_5
    invoke-static {v1}, LX/012O;->A1C(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v4, :cond_6

    sget-object v9, LX/0F1p;->A00:LX/0F2p;

    :cond_6
    invoke-static {v7, v2}, LX/0119;->A12(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v7

    invoke-static {v3, p1}, LX/0117;->A1T(IZ)Z

    move-result p1

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x5e819906

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_7
    sget-object v4, LX/0F1p;->A00:LX/0F2p;

    if-eqz v7, :cond_c

    const/4 v0, 0x0

    const/4 v3, 0x0

    invoke-static {v0, v4, v7, v6}, LX/031R;->A09(LX/0dtm;LX/0F1p;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/0F1p;

    move-result-object v0

    :goto_3
    invoke-interface {v9, v0}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v2

    if-eqz p1, :cond_b

    const v0, 0x3e0582ca

    invoke-static {p0, v0}, LX/0119;->A0m(LX/0Xwn;I)Ljava/lang/Object;

    move-result-object v5

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_8

    const/16 v0, 0x12

    new-instance v5, LX/0bkw;

    invoke-direct {v5, v0}, LX/0bkw;-><init>(I)V

    invoke-interface {p0, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v4, v5}, LX/0117;->A0f(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v4

    invoke-static {p0, v3}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    :goto_4
    invoke-interface {v2, v4}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v2

    and-int/lit16 v0, v1, 0x38e

    invoke-static {p0, v2, p2, v10, v0}, LX/0CTS;->A0F(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x44b5fbb5

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_9
    :goto_5
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_a

    const/16 p0, 0x21

    new-instance v5, LX/0192;

    invoke-direct/range {v5 .. v14}, LX/0192;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZ)V

    iput-object v5, v0, LX/0Drh;->A06:LX/07xo;

    :cond_a
    return-void

    :cond_b
    const v0, 0x3e05865b

    invoke-static {p0, v0, v3}, LX/0121;->A1P(LX/0Xwn;IZ)V

    goto :goto_4

    :cond_c
    const/4 v3, 0x0

    invoke-static {v4, v6}, LX/031R;->A0I(LX/0F1p;Lkotlin/jvm/functions/Function0;)LX/0F1p;

    move-result-object v0

    goto :goto_3

    :cond_d
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_5

    :cond_e
    and-int/lit16 v0, v11, 0x6000

    if-nez v0, :cond_3

    invoke-static {p0, v7}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_2

    :cond_f
    and-int/lit16 v0, v11, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, v9}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_10
    move v1, v11

    goto/16 :goto_0
.end method

.method public static final A02(LX/0Xwn;LX/0F1p;LX/0Bv6;LX/0Bv6;LX/0Bv6;LX/0Bv6;LX/0Bv6;II)V
    .locals 45

    move-object/from16 v19, p1

    const v1, -0x377ac5cb

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/0Xwn;->GnM(I)V

    move/from16 v2, p7

    and-int/lit8 v1, p7, 0x6

    if-nez v1, :cond_e

    move-object/from16 v1, p2

    invoke-static {v0, v1}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p7

    :goto_0
    and-int/lit8 v1, p7, 0x30

    move-object/from16 p1, p3

    if-nez v1, :cond_0

    move-object/from16 v1, p1

    invoke-static {v0, v1}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v6, v1

    :cond_0
    and-int/lit16 v1, v2, 0x180

    move-object/from16 p0, p4

    if-nez v1, :cond_1

    move-object/from16 v1, p0

    invoke-static {v0, v1}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v6, v1

    :cond_1
    and-int/lit16 v1, v2, 0xc00

    move-object/from16 v44, p5

    if-nez v1, :cond_2

    move-object/from16 v1, v44

    invoke-static {v0, v1}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v6, v1

    :cond_2
    and-int/lit16 v3, v2, 0x6000

    move-object/from16 v1, p6

    if-nez v3, :cond_3

    invoke-static {v0, v1}, LX/012D;->A0b(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v6, v3

    :cond_3
    move/from16 v42, p8

    and-int/lit8 v7, p8, 0x20

    const/high16 v3, 0x30000

    if-nez v7, :cond_4

    and-int v3, v3, p7

    if-nez v3, :cond_5

    move-object/from16 v3, v19

    invoke-static {v0, v3}, LX/012D;->A0c(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    :cond_4
    or-int/2addr v6, v3

    :cond_5
    const v5, 0x12493

    and-int/2addr v5, v6

    const v3, 0x12492

    const/16 v18, 0x1

    const/4 v4, 0x0

    invoke-static {v5, v3}, LX/0124;->A1R(II)Z

    move-result v3

    invoke-static {v0, v6, v3}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v3

    if-eqz v3, :cond_11

    if-eqz v7, :cond_6

    sget-object v19, LX/0F1p;->A00:LX/0F2p;

    :cond_6
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v3

    if-eqz v3, :cond_7

    const v3, 0x599f1232

    invoke-static {v3}, LX/0MkD;->A01(I)V

    :cond_7
    invoke-static/range {v19 .. v19}, LX/010p;->A0I(LX/0F1p;)LX/0F1p;

    move-result-object v6

    const/16 v33, 0x0

    const/high16 v5, 0x42380000    # 46.0f

    const/high16 v3, 0x7fc00000    # Float.NaN

    invoke-static {v6, v3, v5, v3, v3}, LX/023t;->A0o(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v10

    sget-object v6, LX/046W;->A04:LX/0EwA;

    sget-object v5, LX/048W;->A01:LX/0BS6;

    const/16 v17, 0x30

    move/from16 v3, v17

    invoke-static {v5, v0, v6, v3}, LX/0EWR;->A03(LX/0BS6;LX/0Xwn;LX/0EwA;I)LX/0D2P;

    move-result-object v9

    invoke-static {v0}, LX/0128;->A09(LX/0Xwn;)I

    move-result v8

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v7

    invoke-static {v0, v10}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v6

    sget-object v5, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v0

    check-cast v3, LX/0376;

    invoke-static {v0, v3, v5}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v9, v7, v6, v8}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v16, LX/0CG6;->A00:LX/0CG6;

    move-object/from16 v8, p2

    move-object/from16 v7, p1

    move-object/from16 v6, p0

    move-object/from16 v5, v44

    filled-new-array {v8, v7, v6, v5}, [LX/0Bv6;

    move-result-object v5

    invoke-static {v5}, LX/0ErF;->A0h([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-static {v0}, LX/010p;->A0q(LX/0Xwn;)LX/0CWA;

    move-result-object v20

    invoke-static {v0}, LX/03WS;->A0H(LX/0Xwn;)J

    move-result-wide v25

    invoke-static {v0}, LX/011T;->A06(LX/0Xwn;)Landroid/content/Context;

    move-result-object v8

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    sget-object v5, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v7, v5, :cond_9

    sget-wide v29, Landroidx/compose/ui/unit/TextUnit;->A01:J

    sget-object v7, LX/0Nf9;->A08:LX/0Nf9;

    sget-object v21, LX/0Nf9;->A00:LX/0440;

    if-nez v21, :cond_8

    invoke-virtual {v7, v8}, LX/0Nf9;->A06(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v7

    invoke-static {v7}, LX/0222;->A0U(Landroid/graphics/Typeface;)LX/0GZU;

    move-result-object v21

    sput-object v21, LX/0Nf9;->A00:LX/0440;

    :cond_8
    const v24, 0xfdffde

    const-wide/16 v27, 0x0

    move-object/from16 v22, v33

    move/from16 v23, v4

    invoke-static/range {v20 .. v30}, LX/0CWA;->A0P(LX/0CWA;LX/0440;LX/0490;IIJJJ)LX/0CWA;

    move-result-object v7

    invoke-interface {v0, v7}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_9
    check-cast v7, LX/0CWA;

    const v8, -0x188a5b1b

    invoke-static {v0, v6, v8}, LX/0119;->A0A(LX/0Xwn;Ljava/util/List;I)I

    move-result v10

    const/4 v9, 0x0

    :goto_1
    if-ge v9, v10, :cond_f

    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Bv6;

    iget v11, v8, LX/0Bv6;->A01:I

    move/from16 v29, v11

    iget v11, v8, LX/0Bv6;->A00:I

    move/from16 v30, v11

    iget-object v11, v8, LX/0Bv6;->A05:Ljava/lang/String;

    move-object/from16 v34, v11

    iget-object v11, v8, LX/0Bv6;->A09:Lkotlin/jvm/functions/Function1;

    move-object/from16 v24, v11

    iget-object v11, v8, LX/0Bv6;->A0B:Lkotlin/jvm/functions/Function1;

    move-object/from16 v23, v11

    iget-object v11, v8, LX/0Bv6;->A0A:Lkotlin/jvm/functions/Function1;

    move-object/from16 v21, v11

    iget-object v11, v8, LX/0Bv6;->A0C:Lkotlin/jvm/functions/Function1;

    move-object/from16 v20, v11

    iget-object v15, v8, LX/0Bv6;->A04:LX/0DSA;

    iget-object v14, v8, LX/0Bv6;->A03:LX/0dtm;

    sget-object v12, LX/0F1p;->A00:LX/0F2p;

    const/high16 v11, 0x40800000    # 4.0f

    const/high16 v13, 0x41400000    # 12.0f

    invoke-static {v12, v13, v11}, LX/011T;->A0U(LX/0F1p;FF)LX/0F1p;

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

    invoke-static/range {v20 .. v32}, LX/0NWm;->A00(LX/0dtm;LX/0Xwn;LX/0F1p;LX/0DSA;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIII)V

    iget-object v13, v8, LX/0Bv6;->A06:Ljava/lang/String;

    if-nez v13, :cond_a

    const v8, 0x633fb13f    # 3.5361E21f

    invoke-interface {v0, v8}, LX/0Xwn;->GnK(I)V

    invoke-static {v0, v12, v11}, LX/0119;->A1E(LX/0Xwn;LX/0F1p;F)V

    :goto_2
    invoke-static {v3, v4}, LX/0376;->A0Q(LX/0376;Z)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_a
    const v11, 0x6340cf45

    invoke-interface {v0, v11}, LX/0Xwn;->GnK(I)V

    iget-object v13, v8, LX/0Bv6;->A06:Ljava/lang/String;

    iget-object v11, v8, LX/0Bv6;->A07:Lkotlin/jvm/functions/Function0;

    if-nez v11, :cond_d

    const v11, 0x634267b8

    invoke-static {v0, v8, v11}, LX/011T;->A1W(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v12

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v12, :cond_b

    if-ne v11, v5, :cond_c

    :cond_b
    const/16 v11, 0xf3

    invoke-static {v0, v8, v11}, LX/0123;->A0p(LX/0Xwn;Ljava/lang/Object;I)LX/0heP;

    move-result-object v11

    :cond_c
    check-cast v11, Lkotlin/jvm/functions/Function0;

    :goto_3
    invoke-static {v3, v4}, LX/0376;->A0Q(LX/0376;Z)V

    iget-object v12, v8, LX/0Bv6;->A08:Lkotlin/jvm/functions/Function0;

    iget-boolean v8, v8, LX/0Bv6;->A0D:Z

    const/16 v38, 0x180

    const/16 v39, 0x8

    move-object/from16 v32, v0

    move-object/from16 v34, v7

    move-object/from16 v35, v13

    move-object/from16 v36, v11

    move-object/from16 v37, v12

    move/from16 v40, v8

    invoke-static/range {v32 .. v40}, LX/0NWm;->A01(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    goto :goto_2

    :cond_d
    const v12, -0x70693af1

    invoke-interface {v0, v12}, LX/0Xwn;->GnK(I)V

    goto :goto_3

    :cond_e
    move v6, v2

    goto/16 :goto_0

    :cond_f
    invoke-static {v3, v4}, LX/0376;->A0Q(LX/0376;Z)V

    if-eqz p6, :cond_10

    const v5, 0x74f8415

    invoke-static {v0, v5}, LX/00s6;->A0a(LX/0Xwn;I)LX/0F2p;

    move-result-object v13

    move-object/from16 v5, v16

    invoke-static {v5, v0, v13}, LX/0119;->A17(LX/0CG6;LX/0Xwn;LX/0F1p;)V

    iget v15, v1, LX/0Bv6;->A01:I

    iget v14, v1, LX/0Bv6;->A00:I

    iget-object v12, v1, LX/0Bv6;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v11, v1, LX/0Bv6;->A0A:Lkotlin/jvm/functions/Function1;

    iget-object v10, v1, LX/0Bv6;->A0C:Lkotlin/jvm/functions/Function1;

    iget-object v9, v1, LX/0Bv6;->A04:LX/0DSA;

    iget-object v8, v1, LX/0Bv6;->A03:LX/0dtm;

    iget v5, v1, LX/0Bv6;->A02:I

    int-to-float v7, v5

    const/high16 v6, 0x41400000    # 12.0f

    const/4 v5, 0x0

    invoke-static {v13, v6, v5, v6, v7}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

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

    invoke-static/range {v29 .. v41}, LX/0NWm;->A00(LX/0dtm;LX/0Xwn;LX/0F1p;LX/0DSA;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIII)V

    :goto_4
    move/from16 v5, v18

    invoke-static {v3, v4, v5}, LX/0127;->A1W(LX/0376;ZZ)Z

    move-result v3

    if-eqz v3, :cond_12

    const v3, 0x7b2b4020

    invoke-static {v3}, LX/0MkD;->A00(I)V

    goto :goto_5

    :cond_10
    const v5, 0x759a9c9

    invoke-interface {v0, v5}, LX/0Xwn;->GnK(I)V

    goto :goto_4

    :cond_11
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    :cond_12
    :goto_5
    invoke-interface {v0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v3

    if-eqz v3, :cond_13

    const/16 v43, 0x4e

    new-instance v0, LX/01D0;

    move-object/from16 v34, v0

    move-object/from16 v35, v44

    move-object/from16 v36, v19

    move-object/from16 v37, p1

    move-object/from16 v38, p2

    move-object/from16 v39, v1

    move-object/from16 v40, p0

    move/from16 v41, v2

    invoke-direct/range {v34 .. v43}, LX/01D0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v3, LX/0Drh;->A06:LX/07xo;

    :cond_13
    return-void
.end method

.method public static final A03(LX/0Xwn;LX/028l;LX/0Bv6;LX/0Bv6;LX/0Bv6;LX/0Bv6;LX/0Bv6;II)V
    .locals 22

    move-object/from16 v10, p1

    move-object/from16 v14, p3

    move-object/from16 v9, p4

    move-object/from16 v8, p5

    const/4 v11, 0x0

    const v0, 0x6c9032f4

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v7, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 v15, p2

    if-nez v0, :cond_14

    invoke-static {v12, v15}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v13

    or-int v13, v13, p7

    :goto_0
    move/from16 v21, p8

    and-int/lit8 v6, p8, 0x2

    if-eqz v6, :cond_13

    or-int/lit8 v13, v13, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v5, p8, 0x4

    if-eqz v5, :cond_12

    or-int/lit16 v13, v13, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v4, p8, 0x8

    if-eqz v4, :cond_11

    or-int/lit16 v13, v13, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v3, p8, 0x10

    if-eqz v3, :cond_10

    or-int/lit16 v13, v13, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v2, p8, 0x20

    const/high16 v0, 0x30000

    move-object/from16 v1, p6

    if-nez v2, :cond_4

    and-int v0, v0, p7

    if-nez v0, :cond_5

    invoke-static {v12, v1}, LX/012D;->A0c(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v13, v0

    :cond_5
    invoke-static {v13}, LX/012O;->A1C(I)Z

    move-result v0

    invoke-static {v12, v13, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    const/16 v18, 0x0

    if-eqz v6, :cond_6

    move-object/from16 v14, v18

    :cond_6
    if-eqz v5, :cond_7

    move-object/from16 v9, v18

    :cond_7
    if-eqz v4, :cond_8

    move-object/from16 v8, v18

    :cond_8
    if-eqz v3, :cond_9

    move-object/from16 v10, v18

    :cond_9
    if-nez v2, :cond_a

    move-object/from16 v18, v1

    :cond_a
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x357ec76d

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_b
    sget-object v6, LX/0F1p;->A00:LX/0F2p;

    sget-object v0, LX/023t;->A02:LX/0334;

    invoke-static {v11}, LX/0117;->A0n(Z)LX/0D2P;

    move-result-object v5

    invoke-static {v12}, LX/0128;->A09(LX/0Xwn;)I

    move-result v4

    invoke-interface {v12}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v3

    invoke-static {v12, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v2

    sget-object v1, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v12

    check-cast v0, LX/0376;

    invoke-static {v12, v0, v1}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v5, v3, v2, v4}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v3, LX/0281;->A00:LX/0281;

    if-eqz v10, :cond_e

    const v1, 0x14113bbd

    invoke-interface {v12, v1}, LX/0Xwn;->GnK(I)V

    const/4 v2, 0x0

    invoke-static {v6}, LX/0245;->A0R(LX/0F1p;)LX/0F1p;

    move-result-object v1

    invoke-static {v3, v1}, LX/010p;->A0D(LX/0281;LX/0F1p;)LX/0F1p;

    move-result-object v3

    shr-int/lit8 v1, v13, 0xc

    and-int/lit8 v1, v1, 0xe

    invoke-static {v12, v3, v10, v1, v11}, LX/07rL;->A00(LX/0Xwn;LX/0F1p;LX/028l;II)V

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-static {v6, v2, v1}, LX/0245;->A0c(LX/0F1p;FF)LX/0F1p;

    move-result-object v6

    :goto_5
    invoke-static {v0, v11}, LX/0376;->A0Q(LX/0376;Z)V

    and-int/lit8 v1, v13, 0x7e

    shr-int/lit8 v2, v13, 0x3

    invoke-static {v2, v1, v13}, LX/0126;->A03(III)I

    move-result v1

    invoke-static {v2, v1}, LX/0119;->A04(II)I

    move-result p7

    move-object/from16 p1, v6

    move-object/from16 p3, v14

    move-object/from16 p4, v8

    move-object/from16 p5, v9

    move-object/from16 p6, v18

    move/from16 p8, v11

    invoke-static/range {p0 .. p8}, LX/0NWm;->A02(LX/0Xwn;LX/0F1p;LX/0Bv6;LX/0Bv6;LX/0Bv6;LX/0Bv6;LX/0Bv6;II)V

    invoke-static {v0}, LX/0126;->A1U(LX/0376;)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x1a06d005

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_c
    :goto_6
    invoke-interface {v12}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_d

    const/16 p0, 0x4d

    new-instance v13, LX/01D0;

    move/from16 v20, v7

    move-object/from16 v19, v8

    move-object/from16 v17, v14

    move-object/from16 v16, v10

    move-object v14, v9

    invoke-direct/range {v13 .. v22}, LX/01D0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v13, v0, LX/0Drh;->A06:LX/07xo;

    :cond_d
    return-void

    :cond_e
    const v1, 0x1414ade8

    invoke-interface {v12, v1}, LX/0Xwn;->GnK(I)V

    goto :goto_5

    :cond_f
    invoke-interface {v12}, LX/0Xwn;->Glh()V

    move-object/from16 v18, v1

    goto :goto_6

    :cond_10
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_3

    invoke-static {v12, v10}, LX/012D;->A0b(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_4

    :cond_11
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_2

    invoke-static {v12, v8}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_3

    :cond_12
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    invoke-static {v12, v9}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_2

    :cond_13
    and-int/lit8 v0, p7, 0x30

    if-nez v0, :cond_0

    invoke-static {v12, v14}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_1

    :cond_14
    move v13, v7

    goto/16 :goto_0
.end method
