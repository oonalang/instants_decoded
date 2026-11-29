.class public abstract LX/0Ewh;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0evm;LX/0EuA;LX/0BS6;LX/032Q;Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;LX/0dAH;LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function1;FIIIZZ)V
    .locals 43

    move-object/from16 v26, p7

    move/from16 v25, p9

    move/from16 v15, p13

    move-object/from16 v5, p4

    move-object/from16 v4, p3

    move-object/from16 v3, p2

    move-object/from16 v14, p1

    move-object/from16 v13, p0

    const v0, -0x2281ca08

    move-object/from16 v9, p6

    invoke-interface {v9, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v8, p10

    and-int/lit8 v0, p10, 0x6

    move-object/from16 v12, p5

    if-nez v0, :cond_41

    invoke-interface {v9, v12}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    const/4 v10, 0x2

    if-eqz v0, :cond_0

    const/4 v10, 0x4

    :cond_0
    or-int v10, v10, p10

    :goto_0
    move/from16 v7, p12

    and-int/lit8 v16, p12, 0x2

    if-eqz v16, :cond_3f

    or-int/lit8 v10, v10, 0x30

    :cond_1
    :goto_1
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_4

    and-int/lit8 v0, p12, 0x4

    if-nez v0, :cond_2

    invoke-interface {v9, v5}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x100

    if-nez v1, :cond_3

    :cond_2
    const/16 v0, 0x80

    :cond_3
    or-int/2addr v10, v0

    :cond_4
    and-int/lit8 v24, p12, 0x8

    if-eqz v24, :cond_3d

    or-int/lit16 v10, v10, 0xc00

    :cond_5
    :goto_2
    and-int/lit8 v23, p12, 0x10

    if-eqz v23, :cond_3b

    or-int/lit16 v10, v10, 0x6000

    :cond_6
    :goto_3
    and-int/lit8 v22, p12, 0x20

    const/high16 v1, 0x30000

    if-nez v22, :cond_7

    and-int v0, p10, v1

    if-nez v0, :cond_8

    move/from16 v0, v25

    invoke-interface {v9, v0}, LX/0Xwn;->AYj(F)Z

    move-result v0

    const/high16 v1, 0x10000

    if-eqz v0, :cond_7

    const/high16 v1, 0x20000

    :cond_7
    or-int/2addr v10, v1

    :cond_8
    and-int/lit8 v21, p12, 0x40

    const/high16 v0, 0x180000

    if-nez v21, :cond_9

    and-int v0, p10, v0

    if-nez v0, :cond_a

    invoke-interface {v9, v3}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x80000

    if-eqz v1, :cond_9

    const/high16 v0, 0x100000

    :cond_9
    or-int/2addr v10, v0

    :cond_a
    const/high16 v0, 0xc00000

    and-int v0, p10, v0

    if-nez v0, :cond_d

    and-int/lit16 v0, v7, 0x80

    if-nez v0, :cond_b

    invoke-interface {v9, v14}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x800000

    if-nez v1, :cond_c

    :cond_b
    const/high16 v0, 0x400000

    :cond_c
    or-int/2addr v10, v0

    :cond_d
    and-int/lit16 v11, v7, 0x100

    const/high16 v0, 0x6000000

    move/from16 v27, p14

    if-nez v11, :cond_e

    and-int v0, p10, v0

    if-nez v0, :cond_f

    const/4 v11, 0x0

    move/from16 v0, v27

    invoke-interface {v9, v0}, LX/0Xwn;->AYn(Z)Z

    move-result v1

    const/high16 v0, 0x2000000

    if-eqz v1, :cond_e

    const/high16 v0, 0x4000000

    :cond_e
    or-int/2addr v10, v0

    :cond_f
    const/high16 v0, 0x30000000

    and-int v0, p10, v0

    if-nez v0, :cond_12

    and-int/lit16 v0, v7, 0x200

    if-nez v0, :cond_10

    invoke-interface {v9, v13}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x20000000

    if-nez v1, :cond_11

    :cond_10
    const/high16 v0, 0x10000000

    :cond_11
    or-int/2addr v10, v0

    :cond_12
    and-int/lit8 v0, p11, 0x6

    move-object/from16 v35, p8

    if-nez v0, :cond_3a

    move-object/from16 v0, v35

    invoke-interface {v9, v0}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x2

    if-eqz v1, :cond_13

    const/4 v0, 0x4

    :cond_13
    or-int v20, p11, v0

    :goto_4
    const v0, 0x12492493

    and-int v1, v10, v0

    const v0, 0x12492492

    const/16 v42, 0x1

    const/4 v6, 0x0

    if-ne v1, v0, :cond_14

    and-int/lit8 v2, v20, 0x3

    const/4 v1, 0x2

    const/4 v0, 0x0

    if-eq v2, v1, :cond_15

    :cond_14
    const/4 v0, 0x1

    :cond_15
    and-int/lit8 v1, v10, 0x1

    invoke-interface {v9, v1, v0}, LX/0Xwn;->Ghv(IZ)Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-interface {v9}, LX/0Xwn;->Gmj()V

    and-int/lit8 v0, p10, 0x1

    const v18, -0x1c00001

    const v17, -0x70000001

    const/16 v19, 0x3

    if-eqz v0, :cond_2a

    invoke-interface {v9}, LX/0Xwn;->BtU()Z

    move-result v0

    if-nez v0, :cond_2a

    invoke-interface {v9}, LX/0Xwn;->Glh()V

    and-int/lit8 v0, p12, 0x4

    if-eqz v0, :cond_16

    and-int/lit16 v10, v10, -0x381

    :cond_16
    and-int/lit16 v0, v7, 0x80

    if-eqz v0, :cond_17

    and-int v10, v10, v18

    :cond_17
    and-int/lit16 v0, v7, 0x200

    if-eqz v0, :cond_18

    and-int v10, v10, v17

    :cond_18
    move/from16 v42, v27

    :cond_19
    :goto_5
    invoke-interface {v9}, LX/0Xwn;->BA5()V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, -0x4ac67dd4

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1a
    sget-object v29, LX/0313;->A03:LX/0313;

    invoke-interface {v3}, LX/0BS6;->DRi()F

    move-result v37

    and-int/lit8 v11, v10, 0xe

    shr-int/lit8 v0, v10, 0xf

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v11, v0

    shr-int/lit8 v2, v10, 0x3

    and-int/lit16 v0, v2, 0x380

    or-int/2addr v11, v0

    sget-object v0, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A07:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    iget v0, v0, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A01:I

    invoke-static {v0}, Lcom/facebook/profilo/core/TraceEvents;->isEnabled(I)Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, -0x25d6bbcf

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1b
    and-int/lit8 v0, v11, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v1, 0x4

    const/16 v18, 0x0

    if-le v0, v1, :cond_1c

    invoke-interface {v9, v12}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    :cond_1c
    and-int/lit8 v0, v11, 0x6

    const/16 v17, 0x0

    if-ne v0, v1, :cond_1e

    :cond_1d
    const/16 v17, 0x1

    :cond_1e
    and-int/lit8 v0, v11, 0x70

    xor-int/lit8 v0, v0, 0x30

    const/16 v1, 0x20

    if-le v0, v1, :cond_1f

    invoke-interface {v9, v3}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    :cond_1f
    and-int/lit8 v0, v11, 0x30

    const/16 v16, 0x0

    if-ne v0, v1, :cond_21

    :cond_20
    const/16 v16, 0x1

    :cond_21
    or-int v17, v17, v16

    and-int/lit16 v0, v11, 0x380

    xor-int/lit16 v1, v0, 0x180

    const/16 v0, 0x100

    if-le v1, v0, :cond_22

    invoke-interface {v9, v4}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_23

    :cond_22
    and-int/lit16 v1, v11, 0x180

    if-ne v1, v0, :cond_24

    :cond_23
    const/16 v18, 0x1

    :cond_24
    or-int v17, v17, v18

    invoke-interface {v9}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v17, :cond_25

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_26

    :cond_25
    const/4 v1, 0x1

    new-instance v0, LX/0859;

    invoke-direct {v0, v1, v3, v12, v4}, LX/0859;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0BXY;

    invoke-direct {v1, v0}, LX/0BXY;-><init>(LX/07xo;)V

    move-object v0, v9

    check-cast v0, LX/0376;

    invoke-virtual {v0, v1}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_26
    check-cast v1, LX/0dAD;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_27

    const v0, -0x5b1e214d

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_27
    shr-int/lit8 v0, v10, 0x6

    and-int/lit8 v0, v0, 0xe

    or-int/lit8 v38, v0, 0x30

    shl-int/lit8 v0, v10, 0x6

    and-int/lit16 v0, v0, 0x1c00

    or-int v38, v38, v0

    shl-int/lit8 v11, v10, 0x3

    const v0, 0xe000

    and-int/2addr v0, v11

    or-int v38, v38, v0

    const/high16 v0, 0x70000

    and-int/2addr v11, v0

    or-int v38, v38, v11

    const/high16 v0, 0x380000

    and-int/2addr v0, v2

    or-int v38, v38, v0

    const/high16 v0, 0x1c00000

    and-int/2addr v0, v2

    or-int v38, v38, v0

    const/high16 v0, 0xe000000

    and-int/2addr v2, v0

    or-int v38, v38, v2

    shl-int/lit8 v2, v10, 0xc

    const/high16 v0, 0x70000000

    and-int/2addr v2, v0

    or-int v38, v38, v2

    shl-int v20, v20, v19

    and-int/lit8 v39, v20, 0x70

    move-object/from16 v28, v14

    move-object/from16 v30, v4

    move-object/from16 v31, v1

    move-object/from16 v32, v5

    move-object/from16 v33, v9

    move-object/from16 v34, v26

    move/from16 v36, v25

    move/from16 v40, v6

    move/from16 v41, v15

    move-object/from16 v27, v13

    invoke-static/range {v27 .. v42}, LX/0BSr;->A00(LX/0evm;LX/0EuA;LX/0313;LX/032Q;LX/0dAD;Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function1;FFIIIZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_28

    const v0, 0x3c08d39

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_28
    :goto_6
    invoke-interface {v9}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_29

    new-instance v0, LX/0F1Q;

    move-object/from16 p0, v0

    move-object/from16 p1, v13

    move-object/from16 p2, v14

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v12

    move-object/from16 p7, v26

    move/from16 p9, v25

    move/from16 p13, v15

    move/from16 p14, v42

    invoke-direct/range {p0 .. p14}, LX/0F1Q;-><init>(LX/0evm;LX/0EuA;LX/0BS6;LX/032Q;Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;LX/0dAH;LX/0F1p;Lkotlin/jvm/functions/Function1;FIIIZZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_29
    return-void

    :cond_2a
    if-eqz v16, :cond_2b

    sget-object v26, LX/0F1p;->A00:LX/0F2p;

    :cond_2b
    and-int/lit8 v0, p12, 0x4

    if-eqz v0, :cond_32

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2c

    const v0, 0xbe2bf67

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2c
    new-array v5, v6, [Ljava/lang/Object;

    sget-object v2, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A0P:LX/0exl;

    const/4 v1, 0x1

    invoke-interface {v9, v6}, LX/0Xwn;->AYk(I)Z

    move-result v0

    const/16 v16, 0x1

    if-nez v0, :cond_2d

    const/16 v16, 0x0

    :cond_2d
    invoke-interface {v9, v6}, LX/0Xwn;->AYk(I)Z

    move-result v0

    if-nez v0, :cond_2e

    const/4 v1, 0x0

    :cond_2e
    or-int v16, v16, v1

    invoke-interface {v9}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v16, :cond_2f

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_30

    :cond_2f
    const/16 v0, 0x8

    new-instance v1, LX/0729;

    invoke-direct {v1, v0}, LX/0729;-><init>(I)V

    invoke-interface {v9, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_30
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v9, v2, v1, v5, v6}, LX/0CQT;->A01(LX/0Xwn;LX/0exl;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_31

    const v0, 0x75aed265

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_31
    and-int/lit16 v10, v10, -0x381

    :cond_32
    if-eqz v24, :cond_33

    const/4 v0, 0x0

    new-instance v4, LX/0DSU;

    invoke-direct {v4, v0, v0, v0, v0}, LX/0DSU;-><init>(FFFF)V

    :cond_33
    if-eqz v23, :cond_34

    const/4 v15, 0x0

    :cond_34
    if-eqz v22, :cond_35

    const/16 v25, 0x0

    :cond_35
    if-eqz v21, :cond_36

    const/4 v0, 0x0

    invoke-static {v0}, LX/048W;->A07(F)LX/0EWu;

    move-result-object v3

    :cond_36
    and-int/lit16 v0, v7, 0x80

    if-eqz v0, :cond_37

    invoke-static {v9}, LX/0ETv;->A00(LX/0Xwn;)LX/0932;

    move-result-object v14

    and-int v10, v10, v18

    :cond_37
    if-nez v11, :cond_38

    move/from16 v42, v27

    :cond_38
    and-int/lit16 v0, v7, 0x200

    if-eqz v0, :cond_19

    invoke-static {v9}, LX/0RRm;->A00(LX/0Xwn;)LX/0evm;

    move-result-object v13

    and-int v10, v10, v17

    goto/16 :goto_5

    :cond_39
    invoke-interface {v9}, LX/0Xwn;->Glh()V

    move/from16 v42, v27

    goto/16 :goto_6

    :cond_3a
    move/from16 v20, p11

    goto/16 :goto_4

    :cond_3b
    and-int/lit16 v0, v8, 0x6000

    if-nez v0, :cond_6

    invoke-interface {v9, v15}, LX/0Xwn;->AYn(Z)Z

    move-result v1

    const/16 v0, 0x2000

    if-eqz v1, :cond_3c

    const/16 v0, 0x4000

    :cond_3c
    or-int/2addr v10, v0

    goto/16 :goto_3

    :cond_3d
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_5

    invoke-interface {v9, v4}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x400

    if-eqz v1, :cond_3e

    const/16 v0, 0x800

    :cond_3e
    or-int/2addr v10, v0

    goto/16 :goto_2

    :cond_3f
    and-int/lit8 v0, p10, 0x30

    if-nez v0, :cond_1

    move-object/from16 v0, v26

    invoke-interface {v9, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x10

    if-eqz v1, :cond_40

    const/16 v0, 0x20

    :cond_40
    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_41
    move v10, v8

    goto/16 :goto_0
.end method
