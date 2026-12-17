.class public abstract LX/0KLO;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/0223;->A0H()J

    move-result-wide v0

    sput-wide v0, LX/0KLO;->A00:J

    return-void
.end method

.method public static final A00(LX/14az;LX/0R3s;LX/044Q;LX/0UQd;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 21

    move-object/from16 v10, p1

    move-object/from16 v9, p2

    move-object/from16 v8, p3

    move-object/from16 v7, p6

    const/4 v4, 0x0

    const v0, -0x6c573f4d

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 v15, p4

    if-nez v0, :cond_21

    invoke-static {v11, v15}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v13

    or-int v13, v13, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object/from16 v14, p5

    if-nez v0, :cond_0

    invoke-static {v11, v14}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_0
    move/from16 v5, p8

    and-int/lit8 v17, p8, 0x4

    if-eqz v17, :cond_20

    or-int/lit16 v13, v13, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v16, p8, 0x8

    if-eqz v16, :cond_1f

    or-int/lit16 v13, v13, 0xc00

    :cond_2
    :goto_2
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_5

    and-int/lit8 v0, p8, 0x10

    if-nez v0, :cond_3

    invoke-interface {v11, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x4000

    if-nez v1, :cond_4

    :cond_3
    const/16 v0, 0x2000

    :cond_4
    or-int/2addr v13, v0

    :cond_5
    and-int/lit8 v12, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v12, :cond_6

    and-int v0, v0, p7

    if-nez v0, :cond_7

    invoke-static {v11, v7}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v13, v0

    :cond_7
    and-int/lit8 v3, p8, 0x40

    const/high16 v0, 0x180000

    move/from16 v1, p9

    if-nez v3, :cond_8

    and-int v0, p7, v0

    if-nez v0, :cond_9

    invoke-static {v11, v1}, LX/0247;->A0q(LX/14az;Z)I

    move-result v0

    :cond_8
    or-int/2addr v13, v0

    :cond_9
    invoke-static {v13}, LX/0249;->A1D(I)Z

    move-result v0

    invoke-static {v11, v13, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v11}, LX/14az;->GZ1()V

    and-int/lit8 v0, p7, 0x1

    const v2, -0xe001

    const/16 p3, 0x0

    if-eqz v0, :cond_18

    invoke-interface {v11}, LX/14az;->BaX()Z

    move-result v0

    if-nez v0, :cond_18

    invoke-static {v11, v5, v13, v2}, LX/0243;->A0O(LX/14az;III)I

    move-result v13

    :goto_3
    move/from16 p9, v1

    :cond_a
    invoke-static {v11}, LX/0223;->A1U(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x45f298df

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_b
    and-int/lit8 v19, v13, 0xe

    invoke-static/range {v19 .. v19}, LX/0245;->A13(I)Z

    move-result v1

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_c

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_d

    :cond_c
    invoke-static {v11, v4}, LX/0233;->A0D(LX/14az;I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v0

    :cond_d
    check-cast v0, LX/0oad;

    invoke-static/range {v19 .. v19}, LX/0245;->A13(I)Z

    move-result v1

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v1, :cond_e

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v1, :cond_f

    :cond_e
    invoke-static {v11, v4}, LX/0249;->A0O(LX/14az;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v12

    :cond_f
    check-cast v12, Landroidx/compose/runtime/MutableState;

    invoke-static {v12}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-eqz v1, :cond_12

    const v1, 0x42f7ac6d

    invoke-interface {v11, v1}, LX/14az;->GZe(I)V

    const/16 v2, 0xb

    new-instance v1, LX/0OfE;

    invoke-direct {v1, v2, v10, v12, v0}, LX/0OfE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x5d2d31

    invoke-static {v11, v1, v0}, LX/0223;->A1D(LX/14az;Ljava/lang/Object;I)V

    invoke-static {v11, v4}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x5b8d720d

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_10
    invoke-interface {v11}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_11

    const/16 p4, 0xc

    :goto_4
    new-instance v0, LX/024W;

    move-object/from16 v16, v0

    move-object/from16 v17, v10

    move-object/from16 v18, v7

    move-object/from16 v19, v15

    move-object/from16 v20, v8

    move-object/from16 p0, v9

    move-object/from16 p1, v14

    move/from16 p2, v6

    move/from16 p3, v5

    move/from16 p5, p9

    invoke-direct/range {v16 .. v26}, LX/024W;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_11
    return-void

    :cond_12
    const/16 v18, 0x1

    const v1, 0x43009e4f

    invoke-static {v11, v1, v4}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v17

    invoke-static {v0}, LX/0226;->A0s(LX/0oad;)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x4c7bf1b2    # 6.604564E7f

    invoke-interface {v11, v0, v1}, LX/14az;->GZP(ILjava/lang/Object;)V

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_13

    new-instance v3, LX/0PNj;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object v1, v11

    check-cast v1, LX/0P43;

    invoke-virtual {v1, v3}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_13
    const/high16 v16, 0x70000

    and-int v2, v13, v16

    const/high16 v1, 0x20000

    if-eq v2, v1, :cond_14

    const/16 v18, 0x0

    :cond_14
    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v18, :cond_15

    if-ne v2, v0, :cond_16

    :cond_15
    const/16 v1, 0x4d

    new-instance v2, LX/0ooe;

    invoke-direct {v2, v1, v7, v3}, LX/0ooe;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v11, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_16
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_17

    const/16 v0, 0x4c

    new-instance v1, LX/0ooe;

    invoke-direct {v1, v0, v3, v12}, LX/0ooe;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v11, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_17
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/high16 v0, 0x30000000

    or-int v0, v0, v19

    invoke-static {v13, v0}, LX/0229;->A06(II)I

    move-result v3

    shl-int/lit8 v0, v13, 0x3

    invoke-static {v0, v3}, LX/0222;->A0H(II)I

    move-result v3

    and-int v0, v0, v16

    or-int/2addr v3, v0

    const/high16 v0, 0xe000000

    invoke-static {v13, v0, v3}, LX/0220;->A0J(III)I

    move-result p6

    const/16 p7, 0x48

    move-object/from16 p4, v2

    move-object/from16 p5, v1

    move/from16 p8, v4

    move-object/from16 v20, v9

    move-object/from16 p0, v8

    move-object/from16 p1, v15

    move-object/from16 p2, v14

    move-object/from16 v18, v11

    move-object/from16 v19, v10

    invoke-static/range {v18 .. v30}, LX/0GxT;->A00(LX/14az;LX/0R3s;LX/044Q;LX/0UQd;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-static/range {v17 .. v17}, LX/0223;->A1b(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, -0x3e2161dd

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_5

    :cond_18
    if-eqz v17, :cond_19

    sget-object v10, LX/0R3s;->A00:LX/0Rvq;

    :cond_19
    if-eqz v16, :cond_1a

    sget-object v9, LX/0433;->A00:LX/044Q;

    :cond_1a
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_1b

    sget-object v8, LX/0UQd;->A0h:LX/0UQd;

    and-int/2addr v13, v2

    :cond_1b
    if-eqz v12, :cond_1c

    move-object/from16 v7, p3

    :cond_1c
    const/16 p9, 0x0

    if-nez v3, :cond_a

    goto/16 :goto_3

    :cond_1d
    invoke-interface {v11}, LX/14az;->GXy()V

    :cond_1e
    :goto_5
    invoke-interface {v11}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_11

    const/16 p4, 0xd

    goto/16 :goto_4

    :cond_1f
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    invoke-static {v11, v9}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_2

    :cond_20
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    invoke-static {v11, v10}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_1

    :cond_21
    move v13, v6

    goto/16 :goto_0
.end method
