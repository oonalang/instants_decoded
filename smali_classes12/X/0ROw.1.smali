.class public abstract LX/0ROw;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0F1p;LX/0DSA;LX/0DSA;LX/0CWA;LX/0490;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/0gno;IIIZZZ)V
    .locals 58

    move-object/from16 v24, p2

    move-object/from16 v23, p3

    move-object/from16 v22, p5

    move-object/from16 v14, p7

    move-object/from16 v25, p9

    move/from16 v21, p16

    move-object/from16 v20, p1

    move-object/from16 p7, p4

    move/from16 v19, p14

    move/from16 v18, p15

    move-object/from16 v17, p10

    const/4 v6, 0x0

    move-object/from16 v12, p6

    invoke-static {v12, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x5a2c7e2a

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v11, p11

    and-int/lit8 v0, p11, 0x6

    if-nez v0, :cond_90

    invoke-static {v7, v12}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p11

    :goto_0
    move/from16 v5, p13

    and-int/lit8 v29, p13, 0x2

    if-eqz v29, :cond_8f

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, v11, 0x180

    if-nez v0, :cond_3

    and-int/lit8 v0, p13, 0x4

    if-nez v0, :cond_1

    move-object/from16 v0, p7

    invoke-interface {v7, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x100

    if-nez v1, :cond_2

    :cond_1
    const/16 v0, 0x80

    :cond_2
    or-int/2addr v4, v0

    :cond_3
    and-int/lit8 v28, p13, 0x8

    if-eqz v28, :cond_8e

    or-int/lit16 v4, v4, 0xc00

    :cond_4
    :goto_2
    and-int/lit8 v27, p13, 0x10

    if-eqz v27, :cond_8d

    or-int/lit16 v4, v4, 0x6000

    :cond_5
    :goto_3
    const/high16 v31, 0x30000

    and-int v0, p11, v31

    if-nez v0, :cond_8

    and-int/lit8 v0, p13, 0x20

    if-nez v0, :cond_6

    move-object/from16 v0, p8

    invoke-interface {v7, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x20000

    if-nez v1, :cond_7

    :cond_6
    const/high16 v0, 0x10000

    :cond_7
    or-int/2addr v4, v0

    :cond_8
    and-int/lit8 v16, p13, 0x40

    const/high16 v0, 0x180000

    if-nez v16, :cond_9

    and-int v0, p11, v0

    if-nez v0, :cond_a

    move-object/from16 v0, v24

    invoke-static {v7, v0}, LX/012D;->A0d(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_9
    or-int/2addr v4, v0

    :cond_a
    and-int/lit16 v1, v5, 0x80

    const/high16 v0, 0xc00000

    if-nez v1, :cond_b

    and-int v0, p11, v0

    if-nez v0, :cond_c

    move-object/from16 v0, v22

    invoke-static {v7, v0}, LX/012D;->A0e(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_b
    or-int/2addr v4, v0

    :cond_c
    and-int/lit16 v2, v5, 0x100

    const/high16 v0, 0x6000000

    if-nez v2, :cond_d

    and-int v0, p11, v0

    if-nez v0, :cond_e

    const/4 v2, 0x0

    move-object/from16 v0, v23

    invoke-static {v7, v0}, LX/012D;->A0f(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_d
    or-int/2addr v4, v0

    :cond_e
    and-int/lit16 v3, v5, 0x200

    const/high16 v0, 0x30000000

    if-nez v3, :cond_f

    and-int v0, p11, v0

    if-nez v0, :cond_10

    const/4 v3, 0x0

    move/from16 v0, v18

    invoke-static {v7, v0}, LX/012D;->A0q(LX/0Xwn;Z)I

    move-result v0

    :cond_f
    or-int/2addr v4, v0

    :cond_10
    move/from16 v26, p12

    and-int/lit8 v0, p12, 0x6

    if-nez v0, :cond_8c

    and-int/lit16 v0, v5, 0x400

    if-nez v0, :cond_11

    move/from16 v0, v21

    invoke-interface {v7, v0}, LX/0Xwn;->AYn(Z)Z

    move-result v8

    const/4 v0, 0x4

    if-nez v8, :cond_12

    :cond_11
    const/4 v0, 0x2

    :cond_12
    or-int v9, p12, v0

    :goto_4
    and-int/lit16 v8, v5, 0x800

    if-eqz v8, :cond_8b

    or-int/lit8 v9, v9, 0x30

    :cond_13
    :goto_5
    and-int/lit16 v10, v5, 0x1000

    if-eqz v10, :cond_8a

    or-int/lit16 v9, v9, 0x180

    :cond_14
    :goto_6
    const v0, 0x12492493

    and-int v13, v4, v0

    const v0, 0x12492492

    if-ne v13, v0, :cond_15

    and-int/lit16 v0, v9, 0x93

    move v13, v0

    const/16 v0, 0x92

    const/4 v15, 0x0

    if-eq v13, v0, :cond_16

    :cond_15
    const/4 v15, 0x1

    :cond_16
    invoke-static {v7, v4, v15}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_6e

    invoke-interface {v7}, LX/0Xwn;->Gmj()V

    and-int/lit8 v0, p11, 0x1

    if-eqz v0, :cond_64

    invoke-interface {v7}, LX/0Xwn;->BtU()Z

    move-result v0

    if-nez v0, :cond_64

    invoke-interface {v7}, LX/0Xwn;->Glh()V

    and-int/lit8 v0, p13, 0x4

    if-eqz v0, :cond_17

    and-int/lit16 v4, v4, -0x381

    :cond_17
    and-int/lit8 v0, p13, 0x20

    if-eqz v0, :cond_18

    const v0, -0x70001

    and-int/2addr v4, v0

    :cond_18
    and-int/lit16 v0, v5, 0x400

    if-eqz v0, :cond_19

    and-int/lit8 v9, v9, -0xf

    :cond_19
    :goto_7
    invoke-static {v7}, LX/011T;->A1V(LX/0Xwn;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, 0x1a256343

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1a
    move-object/from16 v0, v25

    invoke-static {v7, v0}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v2

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v30

    if-nez v30, :cond_1f

    const v0, -0x6047a411

    invoke-static {v7, v2, v0}, LX/011T;->A1W(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1b

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1c

    :cond_1b
    const/16 v0, 0xb

    new-instance v1, LX/0abN;

    invoke-direct {v1, v2, v0}, LX/0abN;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1c
    invoke-static {v7, v1, v14, v12}, LX/00s6;->A1J(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v6}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, -0x97e371d

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1d
    invoke-interface {v7}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_1e

    new-instance v0, LX/0abW;

    move-object/from16 v27, v0

    move-object/from16 v28, v20

    move-object/from16 v29, v24

    move-object/from16 v30, v23

    move-object/from16 v31, p7

    move-object/from16 v32, v22

    move-object/from16 v33, v12

    move-object/from16 v34, v14

    move-object/from16 v35, p8

    move-object/from16 v36, v25

    move-object/from16 v37, v17

    move/from16 v38, v11

    move/from16 v39, v26

    move/from16 v40, v5

    move/from16 v41, v6

    move/from16 v42, v19

    move/from16 v43, v18

    move/from16 v44, v21

    invoke-direct/range {v27 .. v44}, LX/0abW;-><init>(LX/0F1p;LX/0DSA;LX/0DSA;LX/0CWA;LX/0490;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/0gno;IIIIZZZ)V

    :goto_8
    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_1e
    return-void

    :cond_1f
    const v0, -0x6045a1c8

    invoke-static {v7, v0, v6}, LX/0124;->A0N(LX/0Xwn;IZ)LX/0376;

    move-result-object v8

    shr-int/lit8 v0, v4, 0xc

    and-int/lit8 v1, v0, 0xe

    shl-int/lit8 v0, v4, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v1, v0

    shr-int/lit8 v0, v4, 0x3

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v1, v0

    shl-int/lit8 v0, v9, 0x9

    and-int/lit16 v15, v0, 0x1c00

    or-int/2addr v15, v1

    const v29, 0xe000

    and-int v0, v29, v0

    or-int/2addr v15, v0

    const v0, -0x159d8b82

    invoke-interface {v7, v0}, LX/0Xwn;->GnK(I)V

    const/4 v13, 0x0

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, 0x2990d0dc

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_20
    if-nez v14, :cond_27

    const v0, -0x68a9fbbc

    invoke-interface {v7, v0}, LX/0Xwn;->GnK(I)V

    move-object/from16 v0, v25

    invoke-static {v7, v0}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v2

    invoke-interface {v7, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_21

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_22

    :cond_21
    const/16 v0, 0x11

    new-instance v1, LX/0abN;

    invoke-direct {v1, v2, v0}, LX/0abN;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_22
    invoke-static {v7, v1, v12}, LX/00s6;->A1H(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v6}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_23

    const v0, 0x5070cdd2

    :goto_9
    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_23
    invoke-static {v8, v6}, LX/0376;->A0Q(LX/0376;Z)V

    if-eqz v13, :cond_26

    iget-object v0, v13, Lcom/meta/hatch/ui/chat/markdown/render/reveal/WordRevealController;->A03:LX/0gak;

    invoke-interface {v0}, LX/0gak;->CRP()I

    move-result v1

    move/from16 v0, v30

    invoke-static {v1, v6, v0}, LX/02dj;->A07(III)I

    move-result v0

    invoke-virtual {v12, v6, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v32

    :goto_a
    if-nez v19, :cond_24

    if-eqz v13, :cond_4c

    :cond_24
    sget-object v2, LX/0SgB;->A00:LX/0SgB;

    invoke-virtual/range {v32 .. v32}, Ljava/lang/String;->length()I

    move-result v16

    if-eqz v16, :cond_4c

    const/4 v3, -0x1

    const/4 v10, 0x0

    const/4 v15, 0x0

    :goto_b
    add-int/lit8 v0, v16, -0x2

    if-gt v10, v0, :cond_4a

    const-string v1, "$$"

    move-object/from16 v0, v32

    invoke-virtual {v0, v1, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_25

    add-int/lit8 v15, v15, 0x1

    add-int/lit8 v0, v10, 0x2

    move v3, v10

    move v10, v0

    goto :goto_b

    :cond_25
    add-int/lit8 v10, v10, 0x1

    goto :goto_b

    :cond_26
    move-object/from16 v32, v12

    goto :goto_a

    :cond_27
    const v0, -0x68a72afc

    invoke-interface {v7, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v8, v6}, LX/0376;->A0Q(LX/0376;Z)V

    and-int/lit8 v0, v15, 0x70

    xor-int/lit8 v28, v0, 0x30

    const/16 v1, 0x20

    move/from16 v0, v28

    if-le v0, v1, :cond_28

    invoke-interface {v7, v12}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_29

    :cond_28
    and-int/lit8 v0, v15, 0x30

    const/4 v3, 0x0

    if-ne v0, v1, :cond_2a

    :cond_29
    const/4 v3, 0x1

    :cond_2a
    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_2b

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_2c

    :cond_2b
    sget-object v0, LX/0T0L;->A01:LX/06aN;

    invoke-virtual {v0, v12}, LX/06aN;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    invoke-static {v7, v0}, LX/0119;->A0h(LX/0Xwn;Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_2c
    invoke-static {v2}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2f

    const v0, -0x68a5c201

    invoke-interface {v7, v0}, LX/0Xwn;->GnK(I)V

    move-object/from16 v0, v25

    invoke-static {v7, v0}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v2

    invoke-interface {v7, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2d

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2e

    :cond_2d
    const/16 v0, 0x12

    new-instance v1, LX/0abN;

    invoke-direct {v1, v2, v0}, LX/0abN;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2e
    invoke-static {v7, v1, v14, v12}, LX/00s6;->A1J(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v6}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_23

    const v0, -0x20dae5ec

    goto/16 :goto_9

    :cond_2f
    const v0, -0x68a2de7c

    invoke-interface {v7, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v8, v6}, LX/0376;->A0Q(LX/0376;Z)V

    and-int/lit8 v0, v15, 0xe

    xor-int/lit8 v27, v0, 0x6

    const/4 v2, 0x4

    move/from16 v0, v27

    if-le v0, v2, :cond_30

    invoke-interface {v7, v14}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_31

    :cond_30
    and-int/lit8 v0, v15, 0x6

    const/4 v3, 0x0

    if-ne v0, v2, :cond_32

    :cond_31
    const/4 v3, 0x1

    :cond_32
    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v3, :cond_33

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_34

    :cond_33
    invoke-static/range {v21 .. v21}, LX/0128;->A0I(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v10

    invoke-virtual {v8, v10}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_34
    check-cast v10, Landroidx/compose/runtime/MutableState;

    move/from16 v0, v27

    if-le v0, v2, :cond_35

    invoke-interface {v7, v14}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_36

    :cond_35
    and-int/lit8 v0, v15, 0x6

    const/16 v16, 0x0

    if-ne v0, v2, :cond_37

    :cond_36
    const/16 v16, 0x1

    :cond_37
    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v16, :cond_38

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_39

    :cond_38
    invoke-static {v6}, LX/0128;->A0I(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v3

    invoke-virtual {v8, v3}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_39
    move/from16 v0, v27

    if-le v0, v2, :cond_3a

    invoke-interface {v7, v14}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3b

    :cond_3a
    and-int/lit8 v0, v15, 0x6

    const/16 v16, 0x0

    if-ne v0, v2, :cond_3c

    :cond_3b
    const/16 v16, 0x1

    :cond_3c
    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v16, :cond_3d

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_3e

    :cond_3d
    new-instance v2, Lcom/meta/hatch/ui/chat/markdown/render/reveal/WordRevealController;

    move/from16 v0, v30

    invoke-direct {v2, v0}, Lcom/meta/hatch/ui/chat/markdown/render/reveal/WordRevealController;-><init>(I)V

    invoke-virtual {v8, v2}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_3e
    check-cast v2, Lcom/meta/hatch/ui/chat/markdown/render/reveal/WordRevealController;

    invoke-interface {v7, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v16

    move/from16 v0, v28

    if-le v0, v1, :cond_3f

    invoke-interface {v7, v12}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_40

    :cond_3f
    and-int/lit8 v0, v15, 0x30

    const/4 v15, 0x0

    if-ne v0, v1, :cond_41

    :cond_40
    const/4 v15, 0x1

    :cond_41
    or-int v15, v15, v16

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v15, :cond_42

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_43

    :cond_42
    const/4 v0, 0x2

    new-instance v1, LX/06lD;

    invoke-direct {v1, v12, v2, v0}, LX/06lD;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v7, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_43
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v7, v1}, LX/0DrH;->A07(LX/0Xwn;Lkotlin/jvm/functions/Function0;)V

    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v7, v0}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v27

    invoke-static/range {v21 .. v21}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v7, v0}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v16

    move-object/from16 v0, v25

    invoke-static {v7, v0}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v1

    invoke-interface {v7, v10}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v15

    move-object/from16 v0, v16

    invoke-static {v7, v0, v2, v15}, LX/0129;->A1R(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v15

    move-object/from16 v0, v27

    invoke-static {v7, v0, v1, v3, v15}, LX/012V;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v15

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v15, :cond_44

    sget-object v15, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v15, :cond_45

    :cond_44
    const/16 v40, 0xe

    new-instance v0, LX/0023;

    move-object/from16 v33, v27

    move-object/from16 v34, v1

    move-object/from16 v35, v16

    move-object/from16 v36, v10

    move-object/from16 v37, v3

    move-object/from16 v38, v2

    move-object/from16 v39, v13

    move-object/from16 v32, v0

    invoke-direct/range {v32 .. v40}, LX/0023;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {v7, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_45
    invoke-static {v7, v0, v14}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez v21, :cond_49

    invoke-static {v10}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_49

    const v0, -0x68933bda

    invoke-interface {v7, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v7, v1, v3}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_46

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_47

    :cond_46
    const/4 v0, 0x1

    new-instance v15, LX/0abO;

    invoke-direct {v15, v0, v3, v1}, LX/0abO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v15}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_47
    invoke-static {v7, v15, v14, v12}, LX/00s6;->A1J(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v6}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_c
    invoke-static {v10}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_48

    move-object v13, v2

    :cond_48
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_23

    const v0, 0x7df63b06

    goto/16 :goto_9

    :cond_49
    const v0, -0x6891dafc

    invoke-interface {v7, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v8, v6}, LX/0376;->A0Q(LX/0376;Z)V

    goto :goto_c

    :cond_4a
    rem-int/lit8 v1, v15, 0x2

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4b

    move-object/from16 v0, v32

    invoke-virtual {v0, v6, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v32

    :cond_4b
    sget-object v3, LX/0SgB;->A02:LX/06aN;

    const/16 v10, 0x10

    invoke-static {v10}, LX/0abL;->A00(I)LX/0abL;

    move-result-object v1

    move-object/from16 v0, v32

    invoke-static {v0, v1, v3}, LX/0SgB;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/06aN;)Ljava/lang/String;

    move-result-object v3

    sget-object v1, LX/0SgB;->A05:LX/06aN;

    invoke-static {v10}, LX/0abL;->A00(I)LX/0abL;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/0SgB;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/06aN;)Ljava/lang/String;

    move-result-object v3

    sget-object v1, LX/0SgB;->A04:LX/06aN;

    invoke-static {v10}, LX/0abL;->A00(I)LX/0abL;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/0SgB;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/06aN;)Ljava/lang/String;

    move-result-object v10

    sget-object v3, LX/0SgB;->A03:LX/06aN;

    const/16 v1, 0x35

    new-instance v0, LX/088S;

    invoke-direct {v0, v2, v1}, LX/088S;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v0, v3}, LX/0SgB;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/06aN;)Ljava/lang/String;

    move-result-object v32

    :cond_4c
    invoke-virtual/range {v32 .. v32}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4e

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4d

    const v0, -0x3846c85f

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_4d
    invoke-interface {v7}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_1e

    const/16 v41, 0x1

    new-instance v0, LX/0abW;

    move-object/from16 v27, v0

    move-object/from16 v28, v20

    move-object/from16 v29, v24

    move-object/from16 v30, v23

    move-object/from16 v31, p7

    move-object/from16 v32, v22

    move-object/from16 v33, v12

    move-object/from16 v34, v14

    move-object/from16 v35, p8

    move-object/from16 v36, v25

    move-object/from16 v37, v17

    move/from16 v38, v11

    move/from16 v39, v26

    move/from16 v40, v5

    move/from16 v42, v19

    move/from16 v43, v18

    move/from16 v44, v21

    invoke-direct/range {v27 .. v44}, LX/0abW;-><init>(LX/0F1p;LX/0DSA;LX/0DSA;LX/0CWA;LX/0490;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/0gno;IIIIZZZ)V

    goto/16 :goto_8

    :cond_4e
    shr-int/lit8 v0, v4, 0x6

    and-int/lit8 v0, v0, 0xe

    or-int v0, v0, v31

    shr-int/lit8 v1, v4, 0xf

    invoke-static {v1, v0}, LX/0128;->A03(II)I

    move-result v0

    and-int v1, v1, v29

    or-int/2addr v1, v0

    move-object/from16 v33, v22

    const/16 v16, 0x0

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4f

    const v0, -0x2eff2fa8

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_4f
    sget-object v0, LX/0KLy;->A00:LX/0CGG;

    invoke-interface {v7, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/09gR;

    invoke-interface {v7, v10}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v15

    and-int/lit8 v0, v1, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v2, 0x4

    if-le v0, v2, :cond_50

    move-object/from16 v0, p7

    invoke-interface {v7, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_51

    :cond_50
    and-int/lit8 v0, v1, 0x6

    const/4 v3, 0x0

    if-ne v0, v2, :cond_52

    :cond_51
    const/4 v3, 0x1

    :cond_52
    or-int/2addr v15, v3

    and-int/lit8 v0, v1, 0x70

    xor-int/lit8 v0, v0, 0x30

    const/16 v2, 0x20

    if-le v0, v2, :cond_53

    move-object/from16 v0, v24

    invoke-interface {v7, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_54

    :cond_53
    and-int/lit8 v0, v1, 0x30

    const/4 v3, 0x0

    if-ne v0, v2, :cond_55

    :cond_54
    const/4 v3, 0x1

    :cond_55
    or-int/2addr v15, v3

    and-int/lit16 v0, v1, 0x380

    xor-int/lit16 v0, v0, 0x180

    const/16 v2, 0x100

    if-le v0, v2, :cond_56

    move-object/from16 v0, v22

    invoke-interface {v7, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_57

    :cond_56
    and-int/lit16 v0, v1, 0x180

    const/4 v3, 0x0

    if-ne v0, v2, :cond_58

    :cond_57
    const/4 v3, 0x1

    :cond_58
    or-int/2addr v15, v3

    and-int/lit16 v0, v1, 0x1c00

    xor-int/lit16 v0, v0, 0xc00

    const/16 v2, 0x800

    if-le v0, v2, :cond_59

    move-object/from16 v0, v23

    invoke-interface {v7, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5a

    :cond_59
    and-int/lit16 v0, v1, 0xc00

    const/4 v3, 0x0

    if-ne v0, v2, :cond_5b

    :cond_5a
    const/4 v3, 0x1

    :cond_5b
    or-int/2addr v15, v3

    and-int v29, v29, v1

    move/from16 v0, v29

    xor-int/lit16 v0, v0, 0x6000

    const/16 v2, 0x4000

    if-le v0, v2, :cond_5c

    move/from16 v0, v18

    invoke-interface {v7, v0}, LX/0Xwn;->AYn(Z)Z

    move-result v0

    if-nez v0, :cond_5d

    :cond_5c
    and-int/lit16 v0, v1, 0x6000

    if-ne v0, v2, :cond_5e

    :cond_5d
    const/16 v16, 0x1

    :cond_5e
    or-int v15, v15, v16

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v15, :cond_5f

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_70

    :cond_5f
    move-object/from16 v0, p7

    invoke-static {v0, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, 0x10

    invoke-static {v0}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v29

    const/16 v0, 0x16

    invoke-static {v0}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v27

    move-object/from16 v15, p7

    move-wide/from16 v2, v29

    move-wide/from16 v0, v27

    invoke-static {v15, v2, v3, v0, v1}, LX/0CWA;->A0J(LX/0CWA;JJ)LX/0CWA;

    move-result-object v2

    invoke-virtual {v2}, LX/0CWA;->A0n()J

    move-result-wide v27

    sget-wide v15, LX/0DSA;->A0B:J

    cmp-long v0, v27, v15

    if-nez v0, :cond_63

    iget-wide v0, v10, LX/09gR;->A0D:J

    move-wide/from16 v28, v0

    :goto_d
    if-eqz v24, :cond_62

    move-object/from16 v0, v24

    iget-wide v0, v0, LX/0DSA;->A00:J

    move-wide/from16 v48, v0

    :goto_e
    if-nez v22, :cond_60

    iget-object v0, v10, LX/09gR;->A0Y:LX/0490;

    move-object/from16 v33, v0

    :cond_60
    if-eqz v23, :cond_61

    move-object/from16 v0, v23

    iget-wide v15, v0, LX/0DSA;->A00:J

    :goto_f
    iget-object v0, v10, LX/09gR;->A0a:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v27

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CWA;

    iget-object v0, v2, LX/0CWA;->A00:LX/0CWK;

    iget-object v0, v0, LX/0CWK;->A08:LX/0CZW;

    invoke-static {v1, v0}, LX/0CWA;->A0l(LX/0CWA;LX/0CZW;)LX/0CWA;

    move-result-object v1

    move-object/from16 v0, v27

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_61
    iget-wide v15, v10, LX/09gR;->A0I:J

    goto :goto_f

    :cond_62
    iget-wide v0, v10, LX/09gR;->A0J:J

    move-wide/from16 v48, v0

    goto :goto_e

    :cond_63
    invoke-virtual {v2}, LX/0CWA;->A0n()J

    move-result-wide v28

    goto :goto_d

    :cond_64
    if-eqz v29, :cond_65

    sget-object v20, LX/0F1p;->A00:LX/0F2p;

    :cond_65
    and-int/lit8 v0, p13, 0x4

    if-eqz v0, :cond_66

    sget-object v0, LX/0KLy;->A00:LX/0CGG;

    invoke-interface {v7, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09gR;

    iget-object v0, v0, LX/09gR;->A0U:LX/0CWA;

    move-object/from16 p7, v0

    and-int/lit16 v4, v4, -0x381

    :cond_66
    move/from16 v13, v19

    move/from16 v0, v28

    invoke-static {v0, v13}, LX/0117;->A1T(IZ)Z

    move-result v19

    if-eqz v27, :cond_67

    const/4 v14, 0x0

    :cond_67
    and-int/lit8 v0, p13, 0x20

    if-eqz v0, :cond_68

    const v0, -0x70001

    and-int/2addr v4, v0

    move-object/from16 p8, v14

    :cond_68
    if-eqz v16, :cond_69

    const/16 v24, 0x0

    :cond_69
    if-eqz v1, :cond_6a

    const/16 v22, 0x0

    :cond_6a
    if-eqz v2, :cond_6b

    const/16 v23, 0x0

    :cond_6b
    move/from16 v0, v18

    invoke-static {v3, v0}, LX/0117;->A1T(IZ)Z

    move-result v18

    and-int/lit16 v0, v5, 0x400

    if-eqz v0, :cond_6c

    and-int/lit8 v9, v9, -0xf

    move/from16 v21, v19

    :cond_6c
    if-eqz v8, :cond_6d

    const/16 v25, 0x0

    :cond_6d
    if-eqz v10, :cond_19

    invoke-static {}, LX/07sD;->A00()LX/0pYa;

    move-result-object v17

    goto/16 :goto_7

    :cond_6e
    invoke-interface {v7}, LX/0Xwn;->Glh()V

    goto/16 :goto_13

    :cond_6f
    iget-object v1, v10, LX/09gR;->A0V:LX/0CWA;

    iget-object v0, v2, LX/0CWA;->A00:LX/0CWK;

    iget-object v0, v0, LX/0CWK;->A08:LX/0CZW;

    const-wide/16 v46, 0x0

    invoke-static {v1, v0}, LX/0CWA;->A0l(LX/0CWA;LX/0CZW;)LX/0CWA;

    move-result-object v34

    iget-object v1, v10, LX/09gR;->A0X:LX/0CWA;

    invoke-static {v1, v0}, LX/0CWA;->A0l(LX/0CWA;LX/0CZW;)LX/0CWA;

    move-result-object v35

    iget-object v1, v10, LX/09gR;->A0W:LX/0CWA;

    invoke-static {v1, v0}, LX/0CWA;->A0l(LX/0CWA;LX/0CZW;)LX/0CWA;

    move-result-object v36

    const/16 v41, 0x32

    const v40, -0x90418

    move-object/from16 v37, v33

    move-object/from16 v38, v10

    move-object/from16 v39, v27

    move-wide/from16 v42, v28

    move-wide/from16 v44, v48

    move-wide/from16 v48, v15

    move-wide/from16 v50, v46

    move-wide/from16 v52, v46

    move-wide/from16 v54, v46

    move-wide/from16 v56, v46

    move-wide/from16 p0, v46

    move-wide/from16 p2, v46

    move-wide/from16 p4, v46

    move/from16 p6, v18

    move-object/from16 v33, v2

    invoke-static/range {v33 .. v64}, LX/09gR;->A00(LX/0CWA;LX/0CWA;LX/0CWA;LX/0CWA;LX/0490;LX/09gR;Ljava/util/List;IIJJJJJJJJJJJZ)LX/09gR;

    move-result-object v2

    invoke-interface {v7, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_70
    check-cast v2, LX/09gR;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_71

    const v0, -0x189267e

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_71
    if-nez v19, :cond_72

    const/4 v1, 0x0

    if-eqz v13, :cond_73

    :cond_72
    const/4 v1, 0x1

    :cond_73
    move-object/from16 v0, v32

    invoke-interface {v7, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v10

    const/high16 v0, 0x70000

    and-int/2addr v0, v4

    xor-int v0, v0, v31

    const/high16 v3, 0x20000

    if-le v0, v3, :cond_74

    move-object/from16 v0, p8

    invoke-interface {v7, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_75

    :cond_74
    and-int v4, v4, v31

    const/4 v0, 0x0

    if-ne v4, v3, :cond_76

    :cond_75
    const/4 v0, 0x1

    :cond_76
    invoke-static {v7, v10, v0, v1}, LX/0121;->A1W(LX/0Xwn;ZZZ)Z

    move-result v0

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_77

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_78

    :cond_77
    if-eqz v1, :cond_89

    invoke-static/range {v32 .. v32}, LX/0ReA;->A00(Ljava/lang/String;)LX/0SCO;

    move-result-object v3

    :goto_11
    invoke-interface {v7, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_78
    check-cast v3, LX/0SCO;

    invoke-interface {v7, v3}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v9}, LX/012D;->A1G(I)Z

    move-result v0

    or-int/2addr v0, v1

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_79

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_7b

    :cond_79
    invoke-interface/range {v17 .. v17}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7a

    sget-object v1, LX/0YkN;->A00:LX/0YkN;

    invoke-static {v3, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v0, v17

    invoke-static {v3, v1, v0}, LX/0YkN;->A02(LX/0SCO;LX/0YkN;Ljava/util/Map;)LX/0SCO;

    move-result-object v3

    :cond_7a
    invoke-interface {v7, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    move-object v4, v3

    :cond_7b
    check-cast v4, LX/0SCO;

    invoke-static {v7}, LX/0Te7;->A00(LX/0Xwn;)Lkotlin/jvm/functions/Function1;

    move-result-object v15

    invoke-static {v4, v2, v15}, LX/00M0;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7fae950e

    invoke-static {v7, v0}, LX/0119;->A1S(LX/0Xwn;I)Z

    move-result v0

    if-eqz v0, :cond_7c

    const v0, -0x789daed6

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_7c
    if-nez v13, :cond_7f

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_7d

    const v0, -0x22f1797d

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_7d
    invoke-static {v8, v6}, LX/0376;->A0Q(LX/0376;Z)V

    const/4 v3, 0x0

    :goto_12
    sget-object v0, LX/0T0L;->A00:LX/0CGG;

    invoke-virtual {v0, v3}, LX/0CGG;->A03(Ljava/lang/Object;)LX/0CGX;

    move-result-object v6

    const/4 v3, 0x6

    new-instance v1, LX/0859;

    move-object/from16 v0, v20

    invoke-direct {v1, v0, v4, v2, v3}, LX/0859;-><init>(LX/0F1p;LX/0SCO;LX/09gR;I)V

    const v0, -0x36f26d16

    invoke-static {v7, v6, v1, v0}, LX/0128;->A1N(LX/0Xwn;LX/0CGX;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_7e

    const v0, -0x19407e41

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_7e
    :goto_13
    invoke-interface {v7}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_1e

    const/16 v41, 0x2

    new-instance v0, LX/0abW;

    move-object/from16 v27, v0

    move-object/from16 v28, v20

    move-object/from16 v29, v24

    move-object/from16 v30, v23

    move-object/from16 v31, p7

    move-object/from16 v32, v22

    move-object/from16 v33, v12

    move-object/from16 v34, v14

    move-object/from16 v35, p8

    move-object/from16 v36, v25

    move-object/from16 v37, v17

    move/from16 v38, v11

    move/from16 v39, v26

    move/from16 v40, v5

    move/from16 v42, v19

    move/from16 v43, v18

    move/from16 v44, v21

    invoke-direct/range {v27 .. v44}, LX/0abW;-><init>(LX/0F1p;LX/0DSA;LX/0DSA;LX/0CWA;LX/0490;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/0gno;IIIIZZZ)V

    goto/16 :goto_8

    :cond_7f
    sget-object v0, LX/0Q8c;->A09:LX/0CGG;

    invoke-interface {v7, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v4, v10}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_80

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_82

    :cond_80
    if-nez v10, :cond_81

    const/16 v0, 0x18

    invoke-static {v0}, LX/0abL;->A00(I)LX/0abL;

    move-result-object v10

    :cond_81
    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v3

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v1

    invoke-static {}, LX/024U;->A1J()LX/05fm;

    move-result-object v9

    iget-object v0, v4, LX/0SCO;->A00:LX/06ah;

    move-object/from16 v28, v3

    move-object/from16 v29, v1

    move-object/from16 v30, v0

    move-object/from16 v31, v15

    move-object/from16 v32, v10

    move-object/from16 v33, v9

    move-object/from16 v27, v2

    invoke-static/range {v27 .. v33}, LX/0T0L;->A02(LX/09gR;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/05fm;)V

    iget v0, v9, LX/05fm;->A00:I

    new-instance v9, LX/0N2I;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v3, v9, LX/0N2I;->A01:Ljava/util/Map;

    iput-object v1, v9, LX/0N2I;->A02:Ljava/util/Map;

    iput v0, v9, LX/0N2I;->A00:I

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v9}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_82
    check-cast v9, LX/0N2I;

    const/4 v3, 0x1

    invoke-interface {v7, v13}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A1Q(I)Z

    move-result v0

    invoke-static {v7, v9, v0}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_83

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_84

    :cond_83
    const/16 v0, 0x20

    new-instance v1, LX/0839;

    invoke-direct {v1, v0, v13, v9}, LX/0839;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_84
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v7, v1}, LX/0DrH;->A07(LX/0Xwn;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v7, v13}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_85

    const/4 v3, 0x0

    :cond_85
    invoke-static {v7, v9, v3}, LX/00s6;->A1Y(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_86

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_87

    :cond_86
    iget-object v1, v9, LX/0N2I;->A01:Ljava/util/Map;

    iget-object v0, v9, LX/0N2I;->A02:Ljava/util/Map;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v3, LX/0N2J;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v13, v3, LX/0N2J;->A00:Lcom/meta/hatch/ui/chat/markdown/render/reveal/WordRevealController;

    iput-object v1, v3, LX/0N2J;->A01:Ljava/util/Map;

    iput-object v0, v3, LX/0N2J;->A02:Ljava/util/Map;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v3}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_87
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_88

    const v0, 0x29ec9aa9

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_88
    invoke-static {v8, v6}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_12

    :cond_89
    move-object/from16 v1, p8

    move-object/from16 v0, v32

    invoke-static {v1, v0}, LX/09JA;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0SCO;

    move-result-object v3

    goto/16 :goto_11

    :cond_8a
    move/from16 v0, v26

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_14

    move-object/from16 v0, v17

    invoke-static {v7, v0}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_6

    :cond_8b
    and-int/lit8 v0, p12, 0x30

    const/4 v8, 0x0

    if-nez v0, :cond_13

    move-object/from16 v0, v25

    invoke-static {v7, v0}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_5

    :cond_8c
    move/from16 v9, v26

    goto/16 :goto_4

    :cond_8d
    and-int/lit16 v0, v11, 0x6000

    if-nez v0, :cond_5

    invoke-static {v7, v14}, LX/012D;->A0b(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_3

    :cond_8e
    and-int/lit16 v0, v11, 0xc00

    if-nez v0, :cond_4

    move/from16 v0, v19

    invoke-static {v7, v0}, LX/012D;->A0k(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_2

    :cond_8f
    and-int/lit8 v0, p11, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v20

    invoke-static {v7, v0}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_90
    move v4, v11

    goto/16 :goto_0
.end method

.method public static final A01(LX/0Xwn;LX/0F1p;Ljava/lang/String;II)V
    .locals 13

    const/4 v2, 0x0

    const/4 v12, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v6, p2

    move/from16 v11, p3

    move/from16 p0, p4

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move p1, v12

    move p2, v12

    move/from16 p3, v12

    invoke-static/range {v0 .. v16}, LX/0ROw;->A00(LX/0Xwn;LX/0F1p;LX/0DSA;LX/0DSA;LX/0CWA;LX/0490;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/0gno;IIIZZZ)V

    return-void
.end method
