.class public abstract LX/0EvJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/06af;FIIJZ)V
    .locals 32

    move-object/from16 v18, p1

    const/4 v5, 0x0

    move-object/from16 v31, p2

    move-object/from16 v0, v31

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0xe7a49e5

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_9

    move-object/from16 v0, v31

    invoke-static {v6, v0, v4}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v3, p8

    if-nez v0, :cond_0

    invoke-static {v6, v3}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move-wide/from16 p0, p6

    if-nez v0, :cond_1

    move-wide/from16 v0, p0

    invoke-static {v6, v0, v1}, LX/0247;->A0T(LX/14az;J)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move/from16 v30, p3

    if-nez v0, :cond_2

    move/from16 v0, v30

    invoke-static {v6, v0}, LX/0247;->A0A(LX/14az;F)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    move/from16 v28, p5

    and-int/lit8 v1, p5, 0x10

    if-eqz v1, :cond_8

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_1
    invoke-static {v2}, LX/0248;->A16(I)Z

    move-result v0

    invoke-static {v6, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v1, :cond_4

    sget-object v18, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x3a46cdce

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    invoke-static {v6}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v7

    invoke-static {v6}, LX/0I9a;->A01(LX/14az;)LX/0Q5O;

    move-result-object v1

    invoke-static {v6}, LX/0I9a;->A04(LX/14az;)LX/0Q5O;

    move-result-object v0

    new-instance v12, LX/032Q;

    invoke-direct {v12, v1, v0}, LX/032Q;-><init>(LX/0BXI;LX/0BXI;)V

    invoke-static {v6}, LX/0I9a;->A06(LX/14az;)LX/0IUB;

    move-result-object v8

    invoke-static {v6}, LX/0I9a;->A04(LX/14az;)LX/0Q5O;

    move-result-object v1

    new-instance v17, LX/032Q;

    move-object/from16 v0, v17

    invoke-direct {v0, v8, v1}, LX/032Q;-><init>(LX/0BXI;LX/0BXI;)V

    invoke-static {v6}, LX/0I9a;->A07(LX/14az;)LX/0IUB;

    move-result-object v1

    invoke-static {v6}, LX/0I9a;->A04(LX/14az;)LX/0Q5O;

    move-result-object v0

    new-instance v11, LX/032Q;

    invoke-direct {v11, v1, v0}, LX/032Q;-><init>(LX/0BXI;LX/0BXI;)V

    invoke-static {v6, v12, v7}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_6

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_7

    :cond_6
    const/4 v1, 0x4

    new-instance v0, LX/0Lmn;

    invoke-direct {v0, v1, v7, v12}, LX/0Lmn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v0}, LX/0245;->A0M(LX/14az;Lkotlin/jvm/functions/Function0;)LX/0O99;

    move-result-object v10

    :cond_7
    check-cast v10, LX/06kA;

    invoke-static/range {v31 .. v31}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface/range {v31 .. v31}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B13;

    iget v14, v0, LX/0B13;->A00:I

    iget-object v9, v0, LX/0B13;->A02:Ljava/lang/String;

    iget-object v8, v0, LX/0B13;->A01:Ljava/lang/String;

    iget-boolean v0, v0, LX/0B13;->A06:Z

    invoke-static {v9}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/091s;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v14, v1, LX/091s;->A00:I

    iput-object v9, v1, LX/091s;->A02:Ljava/lang/String;

    iput-object v8, v1, LX/091s;->A01:Ljava/lang/String;

    iput-boolean v0, v1, LX/091s;->A03:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v18

    invoke-static {v6, v0}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_9
    move v2, v4

    goto/16 :goto_0

    :cond_a
    invoke-interface {v6, v13}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_b

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_10

    :cond_b
    invoke-static/range {v31 .. v31}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface/range {v31 .. v31}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B13;

    const/16 v1, 0x6a

    invoke-static {v1}, LX/0061;->A12(I)LX/0ino;

    move-result-object v24

    iget v1, v0, LX/0B13;->A00:I

    move/from16 v19, v1

    iget-object v1, v0, LX/0B13;->A02:Ljava/lang/String;

    move-object/from16 v20, v1

    iget-boolean v15, v0, LX/0B13;->A06:Z

    iget-object v14, v0, LX/0B13;->A01:Ljava/lang/String;

    iget-boolean v9, v0, LX/0B13;->A07:Z

    iget-object v8, v0, LX/0B13;->A04:Ljava/lang/String;

    iget-object v1, v0, LX/0B13;->A03:Ljava/lang/String;

    invoke-static/range {v20 .. v20}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v0, LX/0B13;

    move-object/from16 v22, v8

    move-object/from16 v23, v1

    move/from16 v25, v19

    move/from16 v26, v15

    move/from16 v27, v9

    move-object/from16 v19, v0

    move-object/from16 v21, v14

    invoke-direct/range {v19 .. v27}, LX/0B13;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZZ)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_c
    invoke-interface {v6}, LX/14az;->GXy()V

    goto :goto_5

    :cond_d
    invoke-static {v6, v7, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v11, v8, v2, v10}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz p8, :cond_1e

    move-object/from16 v12, v31

    :goto_4
    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, LX/0396;->A08(F)LX/0396;

    move-result-object v10

    const/16 v13, 0x1b0

    const-string v11, "text_composer_bottom_sheet_toolbar_menu"

    move-object v8, v6

    move-object v9, v15

    move v14, v5

    invoke-static/range {v8 .. v14}, LX/0IxT;->A00(LX/14az;LX/0R3s;LX/0396;Ljava/lang/String;LX/06af;II)V

    invoke-static {v7}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x2ad8d05e

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_e
    :goto_5
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_16

    const/16 v29, 0x3

    goto :goto_7

    :cond_f
    invoke-static {v6, v13}, LX/0223;->A11(LX/14az;Ljava/lang/Iterable;)LX/06af;

    move-result-object v8

    :cond_10
    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    sget-object v13, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v13, :cond_11

    sget-object v0, LX/05oq;->A01:LX/05oq;

    invoke-static {v6, v0}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v9

    :cond_11
    check-cast v9, Landroidx/compose/runtime/MutableState;

    if-nez p8, :cond_12

    invoke-static {v10}, LX/0032;->A1P(LX/06kA;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v9}, LX/0221;->A1O(Landroidx/compose/runtime/MutableState;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_17

    :cond_12
    const/4 v14, 0x1

    :goto_6
    invoke-static {v2}, LX/0248;->A0t(I)Z

    move-result v0

    invoke-static {v6, v8, v10, v0}, LX/0245;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_13

    if-ne v0, v13, :cond_14

    :cond_13
    const/4 v0, 0x2

    invoke-static {v10, v9, v8, v0, v3}, LX/0211;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)LX/0weN;

    move-result-object v0

    invoke-interface {v6, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_14
    invoke-static {v6, v0}, LX/0211;->A1H(LX/14az;Ljava/lang/Object;)V

    if-nez v14, :cond_18

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x68b6cb55

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_15
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_16

    const/16 v29, 0x2

    :goto_7
    new-instance v0, LX/0OpV;

    move-object/from16 v24, v31

    move-object/from16 v25, v18

    move/from16 v26, v30

    move/from16 v27, v4

    move-wide/from16 v30, p0

    move/from16 p0, v3

    move-object/from16 v23, v0

    invoke-direct/range {v23 .. v32}, LX/0OpV;-><init>(Ljava/lang/Object;Ljava/lang/Object;FIIIJZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_16
    return-void

    :cond_17
    const/4 v14, 0x0

    goto :goto_6

    :cond_18
    invoke-static {v6}, LX/0232;->A0L(LX/14az;)Landroid/content/res/Configuration;

    move-result-object v1

    iget v0, v1, Landroid/content/res/Configuration;->keyboard:I

    const/4 v8, 0x1

    if-eq v0, v8, :cond_1c

    iget v0, v1, Landroid/content/res/Configuration;->hardKeyboardHidden:I

    if-ne v0, v8, :cond_1c

    const v0, -0x370ced69

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    :goto_8
    invoke-static {v6, v5}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v7

    sget-object v15, LX/0364;->A02:LX/0R6V;

    move-object/from16 v0, v18

    invoke-interface {v0, v15}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v1

    move/from16 v0, v30

    invoke-static {v1, v0}, LX/0374;->A0p(LX/0R3s;F)LX/0R3s;

    move-result-object v14

    invoke-static {v6}, LX/0I9a;->A04(LX/14az;)LX/0Q5O;

    move-result-object v2

    const/16 v1, 0x30

    new-instance v0, LX/040Q;

    invoke-direct {v0, v2, v1}, LX/040Q;-><init>(LX/0BXI;I)V

    invoke-static {v0, v14}, LX/0Q8V;->A00(LX/0BXI;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v6}, LX/0I9a;->A01(LX/14az;)LX/0Q5O;

    move-result-object v0

    invoke-static {v0, v1}, LX/0Q8V;->A01(LX/0BXI;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/035Q;->A0G(LX/0R3s;)LX/0R3s;

    move-result-object v1

    const/16 v23, 0x8

    new-instance v0, LX/0RbR;

    move-object/from16 v19, v0

    move-object/from16 v20, v12

    move-object/from16 v21, v17

    move-object/from16 v22, v11

    move/from16 v24, v8

    invoke-direct/range {v19 .. v24}, LX/0RbR;-><init>(LX/0BXI;LX/0BXI;LX/0BXI;IZ)V

    invoke-static {v1, v0}, LX/0BYW;->A00(LX/0R3s;Lkotlin/jvm/functions/Function3;)LX/0R3s;

    move-result-object v1

    if-eqz p8, :cond_19

    invoke-static {v10}, LX/0032;->A1P(LX/06kA;)Z

    move-result v0

    if-nez v0, :cond_1b

    if-nez v8, :cond_1b

    :cond_19
    const v0, 0x591069bc

    invoke-static {v6, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v2

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_1a

    const/16 v0, 0xc8

    invoke-static {v6, v0}, LX/0232;->A0u(LX/14az;I)LX/0osL;

    move-result-object v0

    :cond_1a
    invoke-static {v7, v2, v0}, LX/0232;->A0U(LX/0P43;LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    :goto_9
    invoke-interface {v1, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v2

    move-wide/from16 v0, p0

    invoke-static {v2, v0, v1}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v0

    invoke-static {v6, v5}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v11

    invoke-static {v6}, LX/0245;->A0A(LX/14az;)I

    move-result v10

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v6, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v7, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_d

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1b
    const v0, 0x59106f8d

    invoke-static {v6, v7, v0, v5}, LX/0226;->A0M(LX/14az;LX/0P43;IZ)LX/0Rvq;

    move-result-object v0

    goto :goto_9

    :cond_1c
    const v0, 0x59101dde

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    invoke-static {v6}, LX/0I9a;->A0D(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_1d

    move-object/from16 v0, v17

    invoke-virtual {v0, v7}, LX/032Q;->BCj(LX/0R89;)I

    move-result v0

    if-nez v0, :cond_1d

    invoke-virtual {v11, v7}, LX/032Q;->BCj(LX/0R89;)I

    move-result v0

    if-nez v0, :cond_1d

    goto/16 :goto_8

    :cond_1d
    const/4 v8, 0x0

    goto/16 :goto_8

    :cond_1e
    invoke-static {v9}, LX/0220;->A1U(Landroidx/compose/runtime/MutableState;)LX/06af;

    move-result-object v12

    goto/16 :goto_4
.end method
