.class public abstract LX/0LFj;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0G0I;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const/4 v3, 0x1

    const/4 v4, 0x0

    sget-object v1, LX/0pmM;->A00:LX/0pmM;

    const/16 v0, 0x301

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v2

    new-instance v0, LX/0G0I;

    move v5, v3

    move v6, v4

    move v7, v3

    move v8, v3

    move v9, v3

    invoke-direct/range {v0 .. v9}, LX/0G0I;-><init>(LX/0za6;Lkotlin/jvm/functions/Function0;ZZZZZZZ)V

    sput-object v0, LX/0LFj;->A00:LX/0G0I;

    return-void
.end method

.method public static final A00(LX/14az;LX/0R3s;LX/0jOj;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;IIZ)V
    .locals 38

    move-object/from16 v24, p1

    move-object/from16 v15, p2

    const/4 v1, 0x0

    move-object/from16 v7, p4

    move-object/from16 v0, p3

    invoke-static {v1, v0, v7}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    const v0, -0xd6fffcd

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/14az;->GZg(I)V

    move/from16 v10, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_c

    move-object/from16 v0, p3

    invoke-static {v2, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    invoke-static {v2, v7}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v10, 0x180

    move/from16 v23, p8

    if-nez v0, :cond_1

    move/from16 v0, v23

    invoke-static {v2, v0}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    move/from16 v36, p7

    and-int/lit8 v4, p7, 0x8

    if-eqz v4, :cond_b

    or-int/lit16 v5, v5, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v3, p7, 0x10

    if-eqz v3, :cond_a

    or-int/lit16 v5, v5, 0x6000

    :cond_3
    :goto_2
    const/high16 v0, 0x30000

    and-int v0, p6, v0

    move-object/from16 v14, p5

    if-nez v0, :cond_4

    invoke-static {v2, v14}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_4
    invoke-static {v5}, LX/0249;->A0z(I)Z

    move-result v0

    invoke-static {v2, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v4, :cond_5

    sget-object v24, LX/0R3s;->A00:LX/0Rvq;

    :cond_5
    const/16 p0, 0x0

    if-eqz v3, :cond_6

    move-object/from16 v15, p0

    :cond_6
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0xde03b60

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_7
    invoke-static/range {p3 .. p3}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    const-string v22, "https://"

    move-object/from16 v0, v22

    invoke-static {v7, v0, v13}, LX/0BYH;->A1V(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "http://"

    invoke-static {v7, v0, v13}, LX/0BYH;->A1V(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_8
    const v0, 0x438c44ef

    invoke-static {v2, v0, v1}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v0

    invoke-static {v2}, LX/0229;->A0q(LX/14az;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-interface {v2, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_9

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v3, :cond_14

    :cond_9
    iget-object v3, v4, Lcom/instagram/common/session/UserSession;->deviceSession:LX/04Og;

    invoke-virtual {v3}, LX/04Og;->A0F()Landroid/content/Context;

    move-result-object v6

    goto :goto_3

    :cond_a
    and-int/lit16 v0, v10, 0x6000

    if-nez v0, :cond_3

    invoke-static {v2, v15}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto :goto_2

    :cond_b
    and-int/lit16 v0, v10, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v24

    invoke-static {v2, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto :goto_1

    :cond_c
    move v5, v10

    goto/16 :goto_0

    :goto_3
    :try_start_0
    const-string v3, "activity"

    invoke-virtual {v6, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    instance-of v3, v8, Landroid/app/ActivityManager;

    if-eqz v3, :cond_12

    check-cast v8, Landroid/app/ActivityManager;

    if-eqz v8, :cond_12

    invoke-virtual {v8}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    move-result v3

    if-nez v3, :cond_12

    sget-object v3, LX/0WLn;->A01:LX/0WLn;

    invoke-virtual {v3, v6}, LX/0WLn;->A01(Landroid/content/Context;)Z

    move-result v6

    const/4 v3, 0x1

    if-eqz v6, :cond_13

    goto :goto_6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_d
    const v0, 0x438bbdcb

    invoke-static {v2, v0, v5}, LX/0222;->A0M(LX/14az;II)I

    move-result v0

    invoke-static {v5, v0}, LX/0211;->A0F(II)I

    move-result v3

    move-object/from16 v0, v24

    invoke-static {v0, v2, v14, v3}, LX/0221;->A1U(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {v2, v1}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0xbb69513

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_e
    invoke-interface {v2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_16

    const/16 v37, 0xc

    goto :goto_7

    :cond_f
    invoke-interface {v2}, LX/14az;->GXy()V

    goto :goto_5

    :cond_10
    invoke-static {v2, v0, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v11, v18

    move/from16 v6, v16

    invoke-static {v2, v11, v13, v12, v6}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-nez v19, :cond_29

    const v3, 0x5d9f811e

    invoke-static {v2, v3}, LX/0211;->A0T(LX/14az;I)LX/0R6V;

    move-result-object v4

    shr-int/lit8 v3, v5, 0xc

    invoke-static {v4, v2, v14, v3}, LX/0243;->A1D(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    :goto_4
    invoke-static {v0, v1}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x21b27777

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_11
    :goto_5
    invoke-interface {v2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_16

    const/16 v37, 0xe

    goto :goto_7

    :catch_0
    :cond_12
    :goto_6
    const/4 v3, 0x0

    :cond_13
    invoke-static {v2, v3}, LX/0222;->A0q(LX/14az;Z)Ljava/lang/Boolean;

    move-result-object v6

    :cond_14
    invoke-static {v6}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_17

    const v3, 0x438f6b6b

    invoke-static {v2, v3, v5}, LX/0222;->A0M(LX/14az;II)I

    move-result v3

    invoke-static {v5, v3}, LX/0211;->A0F(II)I

    move-result v4

    move-object/from16 v3, v24

    invoke-static {v3, v2, v14, v4}, LX/0221;->A1U(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {v0, v1}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x3ca389dc

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_15
    invoke-interface {v2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_16

    const/16 v37, 0xd

    :goto_7
    new-instance v0, LX/0OwK;

    move-object/from16 v29, v0

    move-object/from16 v30, v24

    move-object/from16 v31, v15

    move-object/from16 v32, v14

    move-object/from16 v33, p3

    move-object/from16 v34, v7

    move/from16 v35, v10

    move/from16 p0, v23

    invoke-direct/range {v29 .. v38}, LX/0OwK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_16
    return-void

    :cond_17
    const v3, 0x438ff28f

    invoke-interface {v2, v3}, LX/14az;->GZe(I)V

    invoke-static {v2, v0, v1}, LX/0222;->A0x(LX/14az;LX/0P43;Z)Ljava/lang/Object;

    move-result-object v6

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v2, v6, v3, v1}, LX/024T;->A15(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/compose/runtime/MutableState;

    invoke-interface {v2, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v9

    and-int/lit8 v21, v5, 0xe

    invoke-static/range {v21 .. v21}, LX/0245;->A13(I)Z

    move-result v6

    or-int/2addr v9, v6

    and-int/lit8 v20, v5, 0x70

    invoke-static/range {v20 .. v20}, LX/0245;->A15(I)Z

    move-result v6

    or-int/2addr v9, v6

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_18

    if-ne v8, v3, :cond_19

    :cond_18
    invoke-static {v2, v1}, LX/0249;->A0O(LX/14az;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v8

    :cond_19
    check-cast v8, Landroidx/compose/runtime/MutableState;

    invoke-interface {v2, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v12

    invoke-static/range {v21 .. v21}, LX/0245;->A13(I)Z

    move-result v6

    or-int/2addr v12, v6

    invoke-static/range {v20 .. v20}, LX/0245;->A15(I)Z

    move-result v6

    or-int/2addr v12, v6

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v12, :cond_1a

    if-ne v9, v3, :cond_1b

    :cond_1a
    invoke-static {v2, v1}, LX/0249;->A0O(LX/14az;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v9

    :cond_1b
    check-cast v9, Landroidx/compose/runtime/MutableState;

    invoke-interface {v2, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v16

    invoke-static/range {v21 .. v21}, LX/0245;->A13(I)Z

    move-result v6

    or-int v16, v16, v6

    invoke-static/range {v20 .. v20}, LX/0245;->A15(I)Z

    move-result v6

    or-int v16, v16, v6

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v16, :cond_1c

    if-ne v12, v3, :cond_1d

    :cond_1c
    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v2, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1d
    if-eqz v15, :cond_25

    invoke-static {v11}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v6

    if-eqz v6, :cond_25

    invoke-static {v8}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v6

    if-nez v6, :cond_25

    if-eqz p8, :cond_1e

    invoke-static {v9}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v6

    if-eqz v6, :cond_25

    :cond_1e
    const v6, 0x4396fb39

    invoke-interface {v2, v6}, LX/14az;->GZe(I)V

    invoke-static {v5}, LX/024T;->A1P(I)Z

    move-result v6

    invoke-static {v2, v12, v6}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v16

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v16, :cond_1f

    if-ne v6, v3, :cond_20

    :cond_1f
    const/4 v6, 0x5

    invoke-static {v2, v12, v15, v6}, LX/0233;->A0p(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0lqA;

    move-result-object v6

    :cond_20
    invoke-static {v2, v6, v15, v12}, LX/0211;->A1L(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_8
    invoke-static {v12, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, v15, LX/0jOj;->A01:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v6, v12}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-ne v6, v13, :cond_26

    const/4 v13, 0x1

    invoke-static {v11}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v6

    if-eqz v6, :cond_27

    if-nez p8, :cond_27

    invoke-static {v8}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v6

    if-nez v6, :cond_27

    const v6, 0x439bcff4

    invoke-static {v2, v6}, LX/0222;->A0v(LX/14az;I)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_21

    const/16 v12, 0x86

    new-instance v6, LX/0ouC;

    invoke-direct {v6, v12}, LX/0ouC;-><init>(I)V

    invoke-interface {v2, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_21
    invoke-static {v2, v6}, LX/0KXs;->A02(LX/14az;Ljava/lang/Object;)Z

    move-result v12

    invoke-static {v0, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_9
    invoke-static {v11}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v6

    if-eqz v6, :cond_28

    invoke-static {v8}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v6

    if-nez v6, :cond_28

    if-eqz p8, :cond_22

    invoke-static {v9}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v6

    if-nez v6, :cond_23

    :cond_22
    invoke-static {v11}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v6

    if-eqz v6, :cond_28

    if-nez p8, :cond_28

    if-eqz v12, :cond_28

    :cond_23
    const/16 v19, 0x1

    :goto_a
    sget-object v26, LX/00mA;->A05:LX/00mA;

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_24

    const/16 v6, 0x53

    invoke-static {v2, v11, v6}, LX/0226;->A17(LX/14az;Ljava/lang/Object;I)LX/0xb2;

    move-result-object v6

    :cond_24
    check-cast v6, Lkotlin/jvm/functions/Function1;

    const-wide/16 v29, 0x0

    const/high16 v28, 0x3f000000    # 0.5f

    move-object/from16 v25, p0

    move-object/from16 v27, v6

    move/from16 v31, v1

    invoke-static/range {v24 .. v31}, LX/0nKt;->A01(LX/0R3s;LX/0449;LX/00mA;Lkotlin/jvm/functions/Function1;FJZ)LX/0R3s;

    move-result-object v6

    invoke-static {v1}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v18

    invoke-static {v2}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v11

    const/16 v17, 0x20

    invoke-static {v11, v12}, LX/0211;->A0L(J)I

    move-result v16

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v2, v6}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    sget-object v11, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, LX/0P43;->A0V:LX/12yR;

    if-nez v6, :cond_10

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_25
    const v6, 0x43992e4f

    invoke-interface {v2, v6}, LX/14az;->GZe(I)V

    invoke-static {v0, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v15, :cond_26

    goto/16 :goto_8

    :cond_26
    const/4 v13, 0x0

    :cond_27
    const v6, 0x439f2018

    invoke-interface {v2, v6}, LX/14az;->GZe(I)V

    invoke-static {v0, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/4 v12, 0x0

    if-eqz v13, :cond_28

    goto :goto_9

    :cond_28
    const/16 v19, 0x0

    goto :goto_a

    :cond_29
    const v6, 0x5da0f255

    invoke-static {v2, v9, v6}, LX/0223;->A1Z(LX/14az;Ljava/lang/Object;I)Z

    move-result v11

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v11, :cond_2a

    if-ne v6, v3, :cond_2b

    :cond_2a
    const/16 v6, 0xb1

    invoke-static {v2, v9, v6}, LX/0Ob9;->A01(LX/14az;Ljava/lang/Object;I)LX/0Ob9;

    move-result-object v6

    :cond_2b
    check-cast v6, Lkotlin/jvm/functions/Function1;

    shl-int/lit8 v13, v5, 0x3

    move-object/from16 v9, p3

    invoke-static {v2, v4, v9, v7, v6}, LX/0P44;->A01(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_2c

    const/16 v6, 0x85

    invoke-static {v2, v6}, LX/0232;->A15(LX/14az;I)LX/0ouC;

    move-result-object v6

    :cond_2c
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v6}, LX/0KXs;->A01(LX/14az;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v32

    cmp-long v6, v32, v29

    if-gtz v6, :cond_2d

    const v3, 0x5da5231a

    invoke-static {v2, v3}, LX/0211;->A0T(LX/14az;I)LX/0R6V;

    move-result-object v4

    shr-int/lit8 v3, v5, 0xc

    invoke-static {v4, v2, v14, v3}, LX/0243;->A1D(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    :goto_b
    invoke-static {v0, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_4

    :cond_2d
    const v6, 0x5da67513

    invoke-static {v2, v4, v6}, LX/0223;->A1Z(LX/14az;Ljava/lang/Object;I)Z

    move-result v11

    invoke-static/range {v21 .. v21}, LX/0245;->A13(I)Z

    move-result v6

    or-int/2addr v11, v6

    move/from16 v9, v20

    move/from16 v6, v17

    invoke-static {v9, v6}, LX/0029;->A1P(II)Z

    move-result v6

    or-int/2addr v11, v6

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v11, :cond_2e

    if-ne v6, v3, :cond_30

    :cond_2e
    invoke-static/range {p3 .. p3}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_37

    const/4 v11, 0x1

    move-object/from16 v6, v22

    invoke-static {v7, v6, v11}, LX/0BYH;->A1V(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    if-nez v6, :cond_2f

    const-string v6, "http://"

    invoke-static {v7, v6, v11}, LX/0BYH;->A1V(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_37

    :cond_2f
    sget-object v12, LX/0YCP;->A0C:LX/0YCP;

    new-instance v6, LX/0dDu;

    move-object/from16 v9, p3

    invoke-direct {v6, v12, v9}, LX/0dDu;-><init>(LX/0YCP;Ljava/lang/String;)V

    const/16 p4, -0x1

    new-instance v37, Lcom/instagram/model/mediasize/VideoUrlImpl;

    move-object/from16 p1, p0

    move-object/from16 p2, v7

    move/from16 p5, p4

    move/from16 p6, p4

    invoke-direct/range {v37 .. v44}, Lcom/instagram/model/mediasize/VideoUrlImpl;-><init>(Lcom/instagram/model/mediasize/VideoUrlImpl;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;III)V

    invoke-static/range {v37 .. v37}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    iput-object v9, v6, LX/0dDu;->A0P:Ljava/util/List;

    iput-object v7, v6, LX/0dDu;->A0N:Ljava/lang/String;

    const/16 v9, 0x63b

    invoke-static {v9}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v9

    iput-object v9, v6, LX/0dDu;->A0L:Ljava/lang/String;

    iput-boolean v11, v6, LX/0dDu;->A0S:Z

    invoke-virtual {v6}, LX/0dDu;->A00()LX/0jEO;

    move-result-object v6

    :goto_c
    invoke-interface {v2, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_30
    check-cast v6, LX/0jEO;

    if-nez v6, :cond_31

    const v3, 0x5da8cd56

    invoke-static {v2, v3}, LX/0211;->A0T(LX/14az;I)LX/0R6V;

    move-result-object v4

    shr-int/lit8 v3, v5, 0xc

    invoke-static {v4, v2, v14, v3}, LX/0243;->A1D(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    :goto_d
    invoke-static {v0, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_b

    :cond_31
    const v9, 0x5daa0f91

    invoke-static {v2, v9}, LX/0222;->A0v(LX/14az;I)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_32

    const/16 v9, 0x84

    invoke-static {v2, v9}, LX/0232;->A15(LX/14az;I)LX/0ouC;

    move-result-object v9

    :cond_32
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v9}, LX/0KXs;->A01(LX/14az;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v11

    cmp-long v9, v11, v29

    if-gtz v9, :cond_33

    const v3, 0x5dac50d2

    invoke-static {v2, v3}, LX/0211;->A0T(LX/14az;I)LX/0R6V;

    move-result-object v4

    shr-int/lit8 v3, v5, 0xc

    invoke-static {v4, v2, v14, v3}, LX/0243;->A1D(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    :goto_e
    invoke-static {v0, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_d

    :cond_33
    const v5, 0x5dad8447

    invoke-interface {v2, v5}, LX/14az;->GZe(I)V

    move-object/from16 v5, p3

    invoke-interface {v2, v4, v5}, LX/14az;->EAN(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v2, v4, v7}, LX/14az;->EAN(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    const v4, 0x661e60c1

    invoke-interface {v2, v4, v5}, LX/14az;->GZP(ILjava/lang/Object;)V

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_34

    const/16 v4, 0x83

    invoke-static {v2, v4}, LX/0232;->A15(LX/14az;I)LX/0ouC;

    move-result-object v4

    :cond_34
    invoke-static {v2, v4}, LX/0KXs;->A02(LX/14az;Ljava/lang/Object;)Z

    move-result v34

    sget-object v26, LX/0364;->A01:LX/0R6V;

    invoke-interface {v2, v8}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_35

    if-ne v4, v3, :cond_36

    :cond_35
    const/16 v3, 0x13f

    invoke-static {v2, v8, v3}, LX/038V;->A08(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v4

    :cond_36
    check-cast v4, Lkotlin/jvm/functions/Function0;

    and-int/lit16 v3, v13, 0x1c00

    or-int/lit16 v3, v3, 0x6000

    const/high16 v30, 0x380000

    and-int v30, v30, v13

    or-int v30, v30, v3

    move-object/from16 v25, v2

    move-object/from16 v27, v6

    move-object/from16 v28, v4

    move-object/from16 v29, v14

    move/from16 v35, v23

    invoke-static/range {v25 .. v35}, LX/0LFj;->A01(LX/14az;LX/0R3s;LX/0jEO;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIJZZ)V

    invoke-static {v0}, LX/0P43;->A0L(LX/0P43;)V

    goto :goto_e

    :cond_37
    const/4 v6, 0x0

    goto/16 :goto_c
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/0jEO;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIJZZ)V
    .locals 41

    move-object/from16 v6, p1

    const v0, -0x62905fbe

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_f

    move-object/from16 v0, p2

    invoke-static {v7, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-wide/from16 v39, p7

    if-nez v0, :cond_0

    move-wide/from16 v0, v39

    invoke-static {v7, v0, v1}, LX/0247;->A0S(LX/14az;J)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move/from16 v38, p9

    if-nez v0, :cond_1

    move/from16 v0, v38

    invoke-static {v7, v0}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    move/from16 v17, p10

    if-nez v0, :cond_2

    move/from16 v0, v17

    invoke-static {v7, v0}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v9, v0

    :cond_2
    move/from16 v29, p6

    and-int/lit8 v2, p6, 0x10

    if-eqz v2, :cond_e

    or-int/lit16 v9, v9, 0x6000

    :cond_3
    :goto_1
    const/high16 v0, 0x30000

    and-int v0, p5, v0

    move-object/from16 p1, p3

    if-nez v0, :cond_4

    move-object/from16 v0, p1

    invoke-static {v7, v0}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, p5, v0

    move-object/from16 p0, p4

    if-nez v0, :cond_5

    move-object/from16 v0, p0

    invoke-static {v7, v0}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_5
    const v0, 0x92493

    and-int v1, v9, v0

    const v0, 0x92492

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v7, v9, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_14

    if-eqz v2, :cond_6

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    :cond_6
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x52682cd7

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_7
    move-object/from16 v0, p2

    iget-object v2, v0, LX/0jEO;->A0K:Ljava/lang/String;

    invoke-interface {v7, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_8

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_9

    :cond_8
    invoke-static {v7, v4}, LX/0249;->A0O(LX/14az;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v3

    :cond_9
    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-interface {v7, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v8

    and-int/lit8 v1, v9, 0x70

    invoke-static {v1}, LX/0245;->A15(I)Z

    move-result v0

    or-int/2addr v8, v0

    and-int/lit16 v13, v9, 0x380

    invoke-static {v13}, LX/0245;->A18(I)Z

    move-result v0

    or-int/2addr v8, v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v8, :cond_a

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_b

    :cond_a
    invoke-static {v7, v4}, LX/0249;->A0P(LX/14az;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v11

    :cond_b
    check-cast v11, Landroidx/compose/runtime/MutableState;

    shr-int/lit8 v16, v9, 0xf

    move-object/from16 v0, p1

    invoke-static {v7, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    sget-object v21, LX/0LFj;->A00:LX/0G0I;

    const/16 v26, 0x3de

    const/16 v22, 0x0

    const/4 v15, 0x1

    move-object/from16 v19, v7

    move-object/from16 v20, v22

    move-object/from16 v23, v2

    move-object/from16 v24, v22

    move/from16 v25, v4

    invoke-static/range {v19 .. v26}, LX/0SME;->A00(LX/14az;LX/10zQ;LX/0G0I;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)LX/0VEB;

    move-result-object v8

    invoke-static/range {v39 .. v40}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-static/range {v38 .. v38}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    filled-new-array {v2, v12, v10}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v7, v3, v0}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v13}, LX/0245;->A18(I)Z

    move-result v12

    invoke-static {v7, v11, v10, v12}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v10

    const/16 v12, 0x20

    invoke-static {v1, v12}, LX/0029;->A1P(II)Z

    move-result v1

    invoke-static {v7, v8, v10, v1}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v10

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v10, :cond_c

    sget-object v10, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v10, :cond_d

    :cond_c
    new-instance v1, LX/0jum;

    move-object/from16 v30, v1

    move-object/from16 v31, v11

    move-object/from16 v32, v8

    move-object/from16 v33, v0

    move-object/from16 v34, v3

    move/from16 v35, v4

    move-wide/from16 v36, v39

    invoke-direct/range {v30 .. v38}, LX/0jum;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IJZ)V

    invoke-interface {v7, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_d
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v7, v8, v1, v2, v4}, LX/0GCv;->A00(LX/14az;LX/0VEB;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v14

    invoke-static {v7}, LX/0233;->A08(LX/14az;)I

    move-result v13

    move-object v2, v7

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v7, v6}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_10

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    invoke-static {v7, v6}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_f
    move v9, v5

    goto/16 :goto_0

    :cond_10
    invoke-static {v7, v2, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v14, v12, v10, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-nez p10, :cond_11

    invoke-static {v11}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    const/16 v28, 0x0

    if-eqz v0, :cond_12

    :cond_11
    const/16 v28, 0x1

    :cond_12
    const/16 v24, 0x0

    sget-object v0, LX/0364;->A01:LX/0R6V;

    and-int/lit8 v1, v9, 0xe

    or-int/lit8 v25, v1, 0x30

    const/16 v26, 0xe8

    move-object/from16 v23, v22

    move/from16 v27, v4

    move-object/from16 v18, v7

    move-object/from16 v19, v0

    move-object/from16 v20, v8

    move-object/from16 v21, p2

    invoke-static/range {v18 .. v28}, LX/0GCu;->A00(LX/14az;LX/0R3s;LX/0VEB;LX/0jEO;Ljava/lang/String;Lkotlin/jvm/functions/Function1;FIIZZ)V

    invoke-static {v3}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-nez v1, :cond_13

    const v1, 0x62d888ef

    invoke-interface {v7, v1}, LX/14az;->GZe(I)V

    move-object/from16 v3, p0

    move/from16 v1, v16

    invoke-static {v0, v7, v3, v1}, LX/0243;->A1D(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    :goto_2
    invoke-static {v2, v4, v15}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x2c2e5a3d

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_13
    const v0, 0x62d92a5a

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    goto :goto_2

    :cond_14
    invoke-interface {v7}, LX/14az;->GXy()V

    :cond_15
    :goto_3
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_16

    new-instance v0, LX/0OtG;

    move-object/from16 v23, v0

    move-object/from16 v24, v6

    move-object/from16 v25, p2

    move-object/from16 v26, p1

    move-object/from16 v27, p0

    move/from16 v28, v5

    move-wide/from16 v30, v39

    move/from16 v32, v38

    move/from16 v33, v17

    invoke-direct/range {v23 .. v33}, LX/0OtG;-><init>(LX/0R3s;LX/0jEO;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIJZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_16
    return-void
.end method
