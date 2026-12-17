.class public abstract LX/0351;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0C7Y;LX/0C3w;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIIZ)V
    .locals 22
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    move-object/from16 v8, p1

    move/from16 v6, p6

    move/from16 v5, p7

    move/from16 v3, p10

    move-object/from16 v2, p3

    move-object/from16 v1, p4

    const v0, -0xeb2f629

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 v15, p2

    if-nez v0, :cond_26

    invoke-interface {v9, v15}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    const/4 v11, 0x2

    if-eqz v0, :cond_0

    const/4 v11, 0x4

    :cond_0
    or-int v11, v11, p8

    :goto_0
    and-int/lit8 v20, p9, 0x2

    if-eqz v20, :cond_24

    or-int/lit8 v11, v11, 0x30

    :cond_1
    :goto_1
    and-int/lit8 v19, p9, 0x4

    if-eqz v19, :cond_22

    or-int/lit16 v11, v11, 0x180

    :cond_2
    :goto_2
    and-int/lit8 v18, p9, 0x8

    if-eqz v18, :cond_20

    or-int/lit16 v11, v11, 0xc00

    :cond_3
    :goto_3
    and-int/lit8 v16, p9, 0x10

    if-eqz v16, :cond_1e

    or-int/lit16 v11, v11, 0x6000

    :cond_4
    :goto_4
    and-int/lit8 v14, p9, 0x20

    const/high16 v7, 0x30000

    if-nez v14, :cond_5

    and-int v0, p8, v7

    if-nez v0, :cond_6

    invoke-interface {v9, v5}, LX/14az;->AZe(I)Z

    move-result v0

    const/high16 v7, 0x10000

    if-eqz v0, :cond_5

    const/high16 v7, 0x20000

    :cond_5
    or-int/2addr v11, v7

    :cond_6
    and-int/lit8 v13, p9, 0x40

    const/high16 v0, 0x180000

    if-nez v13, :cond_7

    and-int v0, p8, v0

    if-nez v0, :cond_8

    invoke-interface {v9, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v7

    const/high16 v0, 0x80000

    if-eqz v7, :cond_7

    const/high16 v0, 0x100000

    :cond_7
    or-int/2addr v11, v0

    :cond_8
    const/high16 v0, 0xc00000

    and-int v0, p8, v0

    move-object/from16 v7, p5

    if-nez v0, :cond_a

    invoke-interface {v9, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v10

    const/high16 v0, 0x400000

    if-eqz v10, :cond_9

    const/high16 v0, 0x800000

    :cond_9
    or-int/2addr v11, v0

    :cond_a
    const v0, 0x492493

    and-int v12, v11, v0

    const v0, 0x492492

    const/16 v17, 0x0

    const/4 v10, 0x0

    if-eq v12, v0, :cond_b

    const/4 v10, 0x1

    :cond_b
    and-int/lit8 v0, v11, 0x1

    invoke-interface {v9, v0, v10}, LX/14az;->GU5(IZ)Z

    move-result v0

    if-eqz v0, :cond_1d

    if-eqz v20, :cond_c

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    :cond_c
    if-eqz v19, :cond_d

    sget-object v2, LX/0C3w;->A03:LX/0C3w;

    :cond_d
    if-eqz v18, :cond_e

    const/4 v3, 0x1

    :cond_e
    if-eqz v16, :cond_f

    const/4 v6, 0x1

    :cond_f
    if-eqz v14, :cond_10

    const v5, 0x7fffffff

    :cond_10
    if-eqz v13, :cond_12

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_11

    const/16 v0, 0xd

    new-instance v1, LX/0259;

    invoke-direct {v1, v0}, LX/0259;-><init>(I)V

    invoke-interface {v9, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_11
    check-cast v1, Lkotlin/jvm/functions/Function1;

    :cond_12
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x6f210cd9

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_13
    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    sget-object v12, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v12, :cond_14

    const/4 v13, 0x0

    sget-object v0, LX/06jv;->A00:LX/06jv;

    new-instance v10, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v10, v0, v13}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06jw;Ljava/lang/Object;)V

    move-object v0, v9

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v10}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_14
    sget-object v14, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v13, 0x1c00000

    and-int/2addr v13, v11

    const/high16 v0, 0x800000

    const/16 v16, 0x0

    if-ne v13, v0, :cond_15

    const/16 v16, 0x1

    :cond_15
    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v16, :cond_16

    if-ne v0, v12, :cond_17

    :cond_16
    const/4 v13, 0x1

    new-instance v0, LX/0069;

    invoke-direct {v0, v13, v10, v7}, LX/0069;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v9, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_17
    check-cast v0, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v14, v0, v7}, LX/0G9F;->A00(LX/0R3s;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-interface {v8, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v18

    const/high16 v14, 0x380000

    and-int v13, v11, v14

    const/high16 v0, 0x100000

    if-ne v13, v0, :cond_18

    const/16 v17, 0x1

    :cond_18
    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v17, :cond_19

    if-ne v0, v12, :cond_1a

    :cond_19
    const/4 v12, 0x3

    new-instance v0, LX/0260;

    invoke-direct {v0, v12, v10, v1}, LX/0260;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v9, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1a
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const p5, 0xe38e

    and-int p5, p5, v11

    const/high16 v12, 0x70000

    shl-int/lit8 v10, v11, 0x6

    and-int/2addr v12, v10

    or-int p5, p5, v12

    shl-int/lit8 v10, v11, 0x3

    and-int/2addr v10, v14

    or-int p5, p5, v10

    const/16 p4, 0x0

    const/16 p7, 0x780

    const/16 v16, 0x0

    move-object/from16 v19, v16

    move-object/from16 p0, v16

    move-object/from16 p1, v0

    move/from16 p2, v6

    move/from16 p3, v5

    move/from16 p6, p4

    move/from16 p8, v3

    move-object/from16 v17, v9

    move-object/from16 v20, v15

    move-object/from16 v21, v2

    invoke-static/range {v16 .. v30}, LX/0C8Z;->A03(LX/0CPf;LX/14az;LX/0R3s;LX/0CJ9;LX/0C7Y;LX/0C3w;Ljava/util/Map;Lkotlin/jvm/functions/Function1;IIIIIIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, 0x6cfcd15a

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1b
    :goto_5
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v9

    if-eqz v9, :cond_1c

    new-instance v0, LX/0350;

    move-object/from16 p0, v0

    move-object/from16 p1, v8

    move-object/from16 p2, v15

    move-object/from16 p3, v2

    move-object/from16 p4, v1

    move-object/from16 p5, v7

    move/from16 p6, v6

    move/from16 p7, v5

    move/from16 p8, v4

    move/from16 p10, v3

    invoke-direct/range {p0 .. p10}, LX/0350;-><init>(LX/0R3s;LX/0C7Y;LX/0C3w;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIIZ)V

    iput-object v0, v9, LX/0P2P;->A06:LX/10AB;

    :cond_1c
    return-void

    :cond_1d
    invoke-interface {v9}, LX/14az;->GXy()V

    goto :goto_5

    :cond_1e
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_4

    invoke-interface {v9, v6}, LX/14az;->AZe(I)Z

    move-result v7

    const/16 v0, 0x2000

    if-eqz v7, :cond_1f

    const/16 v0, 0x4000

    :cond_1f
    or-int/2addr v11, v0

    goto/16 :goto_4

    :cond_20
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_3

    invoke-interface {v9, v3}, LX/14az;->AZh(Z)Z

    move-result v7

    const/16 v0, 0x400

    if-eqz v7, :cond_21

    const/16 v0, 0x800

    :cond_21
    or-int/2addr v11, v0

    goto/16 :goto_3

    :cond_22
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_2

    invoke-interface {v9, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v7

    const/16 v0, 0x80

    if-eqz v7, :cond_23

    const/16 v0, 0x100

    :cond_23
    or-int/2addr v11, v0

    goto/16 :goto_2

    :cond_24
    and-int/lit8 v0, p8, 0x30

    if-nez v0, :cond_1

    invoke-interface {v9, v8}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v7

    const/16 v0, 0x10

    if-eqz v7, :cond_25

    const/16 v0, 0x20

    :cond_25
    or-int/2addr v11, v0

    goto/16 :goto_1

    :cond_26
    move v11, v4

    goto/16 :goto_0
.end method
