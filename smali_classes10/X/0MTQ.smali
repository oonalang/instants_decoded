.class public abstract LX/0MTQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0F1p;LX/0Aza;LX/0MrR;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/07xo;LX/06ah;II)V
    .locals 41

    move-object/from16 v32, p1

    move-object/from16 v31, p4

    move-object/from16 v30, p7

    move-object/from16 v29, p8

    move-object/from16 v26, p3

    move-object/from16 v25, p5

    move-object/from16 v24, p6

    const/4 v4, 0x0

    const v1, 0x75e112e8    # 5.7063E32f

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/0Xwn;->GnM(I)V

    move/from16 v3, p9

    and-int/lit8 v1, p9, 0x6

    move-object/from16 v2, p2

    if-nez v1, :cond_40

    invoke-static {v0, v2, v3}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0124;->A07(I)I

    move-result v1

    or-int v1, v1, p9

    :goto_0
    move/from16 v5, p10

    and-int/lit8 v13, p10, 0x2

    if-eqz v13, :cond_3f

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v6, v3, 0x180

    if-nez v6, :cond_3

    and-int/lit8 v6, p10, 0x4

    if-nez v6, :cond_1

    move-object/from16 v6, v26

    invoke-static {v0, v6, v3}, LX/012D;->A1V(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v7

    const/16 v6, 0x100

    if-nez v7, :cond_2

    :cond_1
    const/16 v6, 0x80

    :cond_2
    or-int/2addr v1, v6

    :cond_3
    and-int/lit8 v12, p10, 0x8

    if-eqz v12, :cond_3e

    or-int/lit16 v1, v1, 0xc00

    :cond_4
    :goto_2
    and-int/lit8 v11, p10, 0x10

    if-eqz v11, :cond_3d

    or-int/lit16 v1, v1, 0x6000

    :cond_5
    :goto_3
    and-int/lit8 v10, p10, 0x20

    const/high16 v6, 0x30000

    if-nez v10, :cond_6

    and-int v6, p9, v6

    if-nez v6, :cond_7

    move-object/from16 v6, v24

    invoke-static {v0, v6}, LX/012D;->A0S(LX/0Xwn;Ljava/lang/Object;)I

    move-result v6

    :cond_6
    or-int/2addr v1, v6

    :cond_7
    and-int/lit8 v9, p10, 0x40

    const/high16 v6, 0x180000

    if-nez v9, :cond_8

    and-int v6, p9, v6

    if-nez v6, :cond_9

    const/high16 v7, 0x200000

    move-object/from16 v6, v29

    invoke-static {v0, v6, v3, v7}, LX/012D;->A1X(LX/0Xwn;Ljava/lang/Object;II)Z

    move-result v6

    invoke-static {v6}, LX/0121;->A02(I)I

    move-result v6

    :cond_8
    or-int/2addr v1, v6

    :cond_9
    const/16 v28, 0x4

    and-int/lit16 v7, v5, 0x80

    const/high16 v6, 0xc00000

    if-nez v7, :cond_a

    and-int v6, p9, v6

    if-nez v6, :cond_b

    move-object/from16 v6, v30

    invoke-static {v0, v6}, LX/012D;->A0U(LX/0Xwn;Ljava/lang/Object;)I

    move-result v6

    :cond_a
    or-int/2addr v1, v6

    :cond_b
    const v6, 0x492493

    and-int v8, v1, v6

    const v6, 0x492492

    const/16 v27, 0x1

    invoke-static {v8, v6}, LX/0124;->A1R(II)Z

    move-result v6

    invoke-static {v0, v1, v6}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v6

    if-eqz v6, :cond_3a

    invoke-interface {v0}, LX/0Xwn;->Gmj()V

    and-int/lit8 v6, p9, 0x1

    if-eqz v6, :cond_31

    invoke-interface {v0}, LX/0Xwn;->BtU()Z

    move-result v6

    if-nez v6, :cond_31

    invoke-static {v0, v5, v1}, LX/0127;->A0A(LX/0Xwn;II)I

    move-result v1

    :cond_c
    :goto_4
    invoke-static {v0}, LX/011T;->A1V(LX/0Xwn;)Z

    move-result v6

    if-eqz v6, :cond_d

    const v6, 0x5478eca3

    invoke-static {v6}, LX/0MkD;->A01(I)V

    :cond_d
    iget v6, v2, LX/0Aza;->A01:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v8}, LX/0nCa;->A0I(Ljava/lang/Integer;)Z

    move-result v6

    if-eqz v6, :cond_10

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_e

    const v1, 0x3dafb8a7

    invoke-static {v1}, LX/0MkD;->A00(I)V

    :cond_e
    invoke-interface {v0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_f

    const/16 v17, 0x18

    new-instance v0, LX/0Kwq;

    move-object v6, v0

    move-object v7, v2

    move-object/from16 v8, v26

    move-object/from16 v9, v24

    move-object/from16 v10, v30

    move-object/from16 v11, v31

    move-object/from16 v12, v25

    move-object/from16 v13, v29

    move-object/from16 v14, v32

    move v15, v3

    move/from16 v16, v5

    invoke-direct/range {v6 .. v17}, LX/0Kwq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    :goto_5
    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_f
    return-void

    :cond_10
    iget-boolean v6, v2, LX/0Aza;->A0k:Z

    if-eqz v6, :cond_12

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_11

    const v1, -0x2edabf80

    invoke-static {v1}, LX/0MkD;->A00(I)V

    :cond_11
    invoke-interface {v0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_f

    const/16 v17, 0x19

    new-instance v0, LX/0Kwq;

    move-object v6, v0

    move-object v7, v2

    move-object/from16 v8, v26

    move-object/from16 v9, v24

    move-object/from16 v10, v30

    move-object/from16 v11, v31

    move-object/from16 v12, v25

    move-object/from16 v13, v29

    move-object/from16 v14, v32

    move v15, v3

    move/from16 v16, v5

    invoke-direct/range {v6 .. v17}, LX/0Kwq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    goto :goto_5

    :cond_12
    iget-boolean v6, v2, LX/0Aza;->A0b:Z

    if-eqz v6, :cond_14

    iget-object v6, v2, LX/0Aza;->A0H:LX/0JEH;

    if-nez v6, :cond_14

    iget-object v7, v2, LX/0Aza;->A0J:Ljava/lang/Boolean;

    move/from16 v6, v27

    invoke-static {v7, v6}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v6

    if-nez v6, :cond_14

    const v1, -0x44d9e329

    invoke-static {v0, v1}, LX/00s6;->A0S(LX/0Xwn;I)LX/0334;

    move-result-object v1

    invoke-static {v1}, LX/0245;->A0T(LX/0F1p;)LX/0F1p;

    move-result-object v1

    invoke-static {v4}, LX/010p;->A0h(Z)LX/0D2P;

    move-result-object v10

    invoke-static {v0}, LX/0128;->A09(LX/0Xwn;)I

    move-result v9

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v8

    invoke-static {v0, v1}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v7

    sget-object v1, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v0

    check-cast v6, LX/0376;

    invoke-static {v0, v6, v1}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v10, v8, v7, v9}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/027D;->A00(LX/0Xwn;)V

    move/from16 v1, v27

    invoke-static {v6, v1, v4}, LX/0127;->A1W(LX/0376;ZZ)Z

    move-result v1

    if-eqz v1, :cond_13

    const v1, 0x50eff7b

    invoke-static {v1}, LX/0MkD;->A00(I)V

    :cond_13
    invoke-interface {v0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_f

    const/16 v17, 0x1a

    new-instance v0, LX/0Kwq;

    move-object v6, v0

    move-object v7, v2

    move-object/from16 v8, v26

    move-object/from16 v9, v24

    move-object/from16 v10, v30

    move-object/from16 v11, v31

    move-object/from16 v12, v25

    move-object/from16 v13, v29

    move-object/from16 v14, v32

    move v15, v3

    move/from16 v16, v5

    invoke-direct/range {v6 .. v17}, LX/0Kwq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    goto/16 :goto_5

    :cond_14
    const v6, -0x44d70726

    invoke-static {v0, v6, v4}, LX/0124;->A0N(LX/0Xwn;IZ)LX/0376;

    move-result-object v14

    invoke-static {v8}, LX/0nCa;->A0H(Ljava/lang/Integer;)Z

    move-result v23

    iget-object v7, v2, LX/0Aza;->A0F:LX/0CCX;

    iget-boolean v6, v7, LX/0CCX;->A0C:Z

    move/from16 v22, v6

    invoke-static {v0}, LX/03WS;->A0B(LX/0Xwn;)J

    move-result-wide p2

    iget-object v9, v2, LX/0Aza;->A0A:LX/0Kvt;

    iget-object v11, v2, LX/0Aza;->A0B:LX/0Kvt;

    iget-object v10, v2, LX/0Aza;->A0C:LX/0Kvt;

    iget-object v8, v2, LX/0Aza;->A0D:LX/0Kvt;

    iget-object v6, v2, LX/0Aza;->A0E:LX/0Kvt;

    filled-new-array {v9, v11, v10, v8, v6}, [LX/0Kvt;

    move-result-object v6

    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v21

    move-object/from16 v6, v21

    instance-of v6, v6, Ljava/util/Collection;

    if-eqz v6, :cond_2f

    invoke-interface/range {v21 .. v21}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_2f

    :cond_15
    const/4 v13, 0x0

    :goto_6
    move-object/from16 v6, v31

    invoke-static {v0, v6}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v20

    iget-object v6, v2, LX/0Aza;->A0I:Ljava/lang/Boolean;

    move-object/from16 p8, v6

    invoke-static/range {v27 .. v27}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    move-object/from16 v8, v19

    invoke-virtual {v8, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_16

    iget-object v8, v2, LX/0Aza;->A0N:Ljava/lang/Integer;

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v12, 0x1

    if-eq v8, v6, :cond_17

    :cond_16
    const/4 v12, 0x0

    :cond_17
    iget-boolean v6, v2, LX/0Aza;->A0n:Z

    move/from16 v18, v6

    if-eqz v6, :cond_18

    if-eqz v9, :cond_18

    invoke-virtual {v9}, LX/0Kvt;->A00()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_18

    invoke-static {v6}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v6

    xor-int/lit8 v8, v6, 0x1

    const/4 v11, 0x1

    if-eq v8, v11, :cond_19

    :cond_18
    const/4 v11, 0x0

    :cond_19
    iget-boolean v15, v7, LX/0CCX;->A08:Z

    invoke-static {v0}, LX/011T;->A06(LX/0Xwn;)Landroid/content/Context;

    move-result-object v10

    move-object/from16 v6, v30

    invoke-static {v0, v6}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v9

    iget-object v6, v2, LX/0Aza;->A0H:LX/0JEH;

    if-eqz v6, :cond_2e

    iget-object v8, v6, LX/0JEH;->A00:Ljava/lang/String;

    :goto_7
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    invoke-interface {v0, v9}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v0, v10, v15, v6}, LX/0129;->A1U(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v6

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_1a

    sget-object v6, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v7, v6, :cond_1b

    :cond_1a
    const/4 v6, 0x0

    new-instance v7, LX/0RCh;

    invoke-direct {v7, v10, v9, v6, v15}, LX/0RCh;-><init>(Landroid/content/Context;LX/06kh;LX/0faJ;Z)V

    invoke-interface {v0, v7}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1b
    check-cast v7, LX/07xo;

    const/4 v9, 0x0

    move-object/from16 v6, v16

    invoke-static {v0, v9, v8, v6, v7}, LX/026Q;->A01(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07xo;)Landroidx/compose/runtime/MutableState;

    move-result-object v17

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    sget-object v9, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v9, :cond_1c

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v10

    invoke-interface {v0, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1c
    check-cast v10, Ljava/util/Set;

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v9, :cond_1d

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v8

    invoke-interface {v0, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1d
    check-cast v8, Ljava/util/Set;

    if-nez v13, :cond_29

    if-nez v12, :cond_29

    if-nez v11, :cond_29

    const v6, -0x7e153dea

    invoke-interface {v0, v6}, LX/0Xwn;->GnK(I)V

    invoke-static {v14, v4}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static/range {v32 .. v32}, LX/010p;->A0I(LX/0F1p;)LX/0F1p;

    move-result-object v6

    :goto_8
    invoke-static {v0}, LX/0128;->A0P(LX/0Xwn;)LX/0D2P;

    move-result-object v9

    invoke-static {v0}, LX/0128;->A09(LX/0Xwn;)I

    move-result v8

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v7

    invoke-static {v0, v6}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v6

    invoke-static {v0, v14}, LX/012O;->A0y(LX/0Xwn;LX/0376;)V

    invoke-static {v0, v9, v7, v6, v8}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v7, 0x67e64d79

    move-object/from16 v6, v21

    invoke-static {v0, v6, v7}, LX/011T;->A0x(LX/0Xwn;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v10

    const/4 v6, 0x0

    :goto_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v39

    add-int/lit8 v9, v6, 0x1

    if-gez v6, :cond_1e

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1e
    check-cast v39, LX/0Kvt;

    invoke-static/range {v17 .. v17}, LX/0211;->A0Y(Landroidx/compose/runtime/MutableState;)LX/0CUU;

    move-result-object v35

    const/16 p6, 0x1

    move/from16 v7, v27

    if-ne v6, v7, :cond_20

    if-eqz v35, :cond_20

    invoke-virtual/range {v35 .. v35}, LX/0CUU;->length()I

    move-result v7

    if-lez v7, :cond_20

    const v6, 0x47a3bab5

    invoke-static {v0, v6}, LX/03WS;->A0T(LX/0Xwn;I)J

    move-result-wide v37

    invoke-static {v0}, LX/010p;->A0k(LX/0Xwn;)LX/0CWA;

    move-result-object v36

    sget-object v6, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v6}, LX/0245;->A0R(LX/0F1p;)LX/0F1p;

    move-result-object v34

    move-object/from16 v33, v0

    invoke-static/range {v33 .. v38}, LX/018V;->A0H(LX/0Xwn;LX/0F1p;LX/0CUU;LX/0CWA;J)V

    invoke-static {v14, v4}, LX/0376;->A0Q(LX/0376;Z)V

    :cond_1f
    :goto_a
    move v6, v9

    goto :goto_9

    :cond_20
    const v7, 0x47a86bf5

    invoke-interface {v0, v7}, LX/0Xwn;->GnK(I)V

    invoke-static {v14, v4}, LX/0376;->A0Q(LX/0376;Z)V

    if-eqz v39, :cond_1f

    if-nez v6, :cond_21

    const/16 p4, 0x1

    if-nez v23, :cond_22

    :cond_21
    const/16 p4, 0x0

    :cond_22
    if-eqz v22, :cond_23

    if-eqz v6, :cond_28

    const/4 v7, 0x2

    if-eq v6, v7, :cond_28

    :cond_23
    const/16 p5, 0x0

    :goto_b
    if-nez v6, :cond_27

    if-eqz v18, :cond_27

    :goto_c
    move-object/from16 v8, v19

    move-object/from16 v7, p8

    invoke-virtual {v8, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_26

    iget-object v8, v2, LX/0Aza;->A0N:Ljava/lang/Integer;

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v8, v7, :cond_26

    if-eqz v6, :cond_25

    const/4 v7, 0x1

    if-ne v6, v7, :cond_26

    if-eqz v23, :cond_26

    :cond_24
    const/16 p7, 0x1

    :goto_d
    move-object/from16 v7, v29

    invoke-static {v7, v6}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0Gpi;

    shl-int/lit8 v7, v1, 0xc

    const/high16 v6, 0x380000

    and-int/2addr v7, v6

    or-int/lit8 p1, v7, 0x8

    move-object/from16 v38, v0

    move-object/from16 v40, v26

    invoke-static/range {v38 .. v48}, LX/0MTQ;->A01(LX/0Xwn;LX/0Kvt;LX/0MrR;LX/0Gpi;IJZZZZ)V

    goto :goto_a

    :cond_25
    if-eqz v23, :cond_24

    :cond_26
    const/16 p7, 0x0

    goto :goto_d

    :cond_27
    const/16 p6, 0x0

    goto :goto_c

    :cond_28
    const/16 p5, 0x1

    goto :goto_b

    :cond_29
    const v7, -0x7e158a19

    move-object/from16 v6, v32

    invoke-static {v0, v6, v7}, LX/0124;->A0T(LX/0Xwn;LX/0F1p;I)LX/0F1p;

    move-result-object v16

    move-object/from16 v6, v20

    invoke-static {v0, v6, v13}, LX/0126;->A1T(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v7

    and-int/lit8 v15, v1, 0xe

    move/from16 v6, v28

    if-eq v15, v6, :cond_2a

    and-int/lit8 v6, v1, 0x8

    if-eqz v6, :cond_2d

    invoke-interface {v0, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2d

    :cond_2a
    const/4 v6, 0x1

    :goto_e
    or-int/2addr v7, v6

    invoke-static {v0, v10, v12, v7}, LX/0129;->A1U(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v6

    invoke-static {v1}, LX/012V;->A1K(I)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-static {v0, v8, v11, v6}, LX/0129;->A1U(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v7

    invoke-static {v1}, LX/012V;->A1B(I)Z

    move-result v6

    or-int/2addr v7, v6

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v7, :cond_2b

    if-ne v6, v9, :cond_2c

    :cond_2b
    new-instance v6, LX/0SbW;

    move-object/from16 v33, v6

    move-object/from16 v34, v20

    move-object/from16 v35, v2

    move-object/from16 v36, v10

    move-object/from16 v37, v8

    move-object/from16 v38, v25

    move-object/from16 v39, v24

    move/from16 v40, v13

    move/from16 p0, v12

    move/from16 p1, v11

    invoke-direct/range {v33 .. v42}, LX/0SbW;-><init>(LX/06kh;LX/0Aza;Ljava/util/Set;Ljava/util/Set;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZ)V

    invoke-interface {v0, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2c
    move-object/from16 v7, v16

    invoke-static {v7, v6}, LX/00s6;->A0j(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v6

    invoke-static {v14, v4}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_8

    :cond_2d
    const/4 v6, 0x0

    goto :goto_e

    :cond_2e
    const/4 v8, 0x0

    goto/16 :goto_7

    :cond_2f
    invoke-interface/range {v21 .. v21}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_30
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_15

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Kvt;

    if-eqz v6, :cond_30

    iget-object v6, v6, LX/0Kvt;->A00:LX/0JuN;

    if-eqz v6, :cond_30

    iget-object v6, v6, LX/0JuN;->A01:Lcom/instagram/direct/model/DirectThreadContextItemMetadata;

    if-eqz v6, :cond_30

    iget-object v6, v6, Lcom/instagram/direct/model/DirectThreadContextItemMetadata;->A00:Lcom/instagram/direct/model/DirectThreadContextItemGenAI;

    if-eqz v6, :cond_30

    iget-object v6, v6, Lcom/instagram/direct/model/DirectThreadContextItemGenAI;->A00:Lcom/instagram/direct/model/json/DirectThreadGenAiNux;

    if-eqz v6, :cond_30

    const/4 v13, 0x1

    goto/16 :goto_6

    :cond_31
    if-eqz v13, :cond_32

    sget-object v32, LX/0F1p;->A00:LX/0F2p;

    :cond_32
    and-int/lit8 v6, p10, 0x4

    if-eqz v6, :cond_33

    const p10, 0xffff

    const/16 v34, 0x0

    new-instance v26, LX/0MrR;

    move-object/from16 v33, v26

    move-object/from16 v35, v34

    move-object/from16 v36, v34

    move-object/from16 v37, v34

    move-object/from16 v38, v34

    move-object/from16 v39, v34

    move-object/from16 v40, v34

    move-object/from16 p0, v34

    move-object/from16 p1, v34

    move-object/from16 p2, v34

    move-object/from16 p3, v34

    move-object/from16 p4, v34

    move-object/from16 p5, v34

    move-object/from16 p6, v34

    move-object/from16 p7, v34

    move-object/from16 p8, v34

    move-object/from16 p9, v34

    invoke-direct/range {v33 .. v51}, LX/0MrR;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    and-int/lit16 v1, v1, -0x381

    :cond_33
    if-eqz v12, :cond_34

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v31

    sget-object v8, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v6, v31

    if-ne v6, v8, :cond_34

    const/16 v6, 0x333

    invoke-static {v0, v6}, LX/0121;->A11(LX/0Xwn;I)LX/0vbo;

    move-result-object v31

    :cond_34
    if-eqz v11, :cond_36

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v25

    sget-object v8, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v6, v25

    if-ne v6, v8, :cond_35

    const/16 v6, 0x334

    invoke-static {v0, v6}, LX/0121;->A11(LX/0Xwn;I)LX/0vbo;

    move-result-object v25

    :cond_35
    check-cast v25, Lkotlin/jvm/functions/Function0;

    :cond_36
    if-eqz v10, :cond_38

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v24

    sget-object v8, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v6, v24

    if-ne v6, v8, :cond_37

    const/16 v6, 0x335

    invoke-static {v0, v6}, LX/0121;->A11(LX/0Xwn;I)LX/0vbo;

    move-result-object v24

    :cond_37
    check-cast v24, Lkotlin/jvm/functions/Function0;

    :cond_38
    if-eqz v9, :cond_39

    sget-object v29, LX/05or;->A01:LX/05or;

    :cond_39
    if-eqz v7, :cond_c

    const/16 v30, 0x0

    goto/16 :goto_4

    :cond_3a
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    goto :goto_f

    :cond_3b
    invoke-static {v14, v4}, LX/0129;->A1X(LX/0376;Z)Z

    move-result v1

    if-eqz v1, :cond_3c

    const v1, 0xfcb9821

    invoke-static {v1}, LX/0MkD;->A00(I)V

    :cond_3c
    :goto_f
    invoke-interface {v0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_f

    const/16 v17, 0x1b

    new-instance v0, LX/0Kwq;

    move-object v6, v0

    move-object v7, v2

    move-object/from16 v8, v26

    move-object/from16 v9, v24

    move-object/from16 v10, v30

    move-object/from16 v11, v31

    move-object/from16 v12, v25

    move-object/from16 v13, v29

    move-object/from16 v14, v32

    move v15, v3

    move/from16 v16, v5

    invoke-direct/range {v6 .. v17}, LX/0Kwq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    goto/16 :goto_5

    :cond_3d
    and-int/lit16 v6, v3, 0x6000

    if-nez v6, :cond_5

    move-object/from16 v6, v25

    invoke-static {v0, v6}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v1, v6

    goto/16 :goto_3

    :cond_3e
    and-int/lit16 v6, v3, 0xc00

    if-nez v6, :cond_4

    move-object/from16 v6, v31

    invoke-static {v0, v6}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v1, v6

    goto/16 :goto_2

    :cond_3f
    and-int/lit8 v6, p9, 0x30

    if-nez v6, :cond_0

    move-object/from16 v6, v32

    invoke-static {v0, v6}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v1, v6

    goto/16 :goto_1

    :cond_40
    move v1, v3

    goto/16 :goto_0
.end method

.method public static final A01(LX/0Xwn;LX/0Kvt;LX/0MrR;LX/0Gpi;IJZZZZ)V
    .locals 43

    const v0, -0x3e218c8b

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v2, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_33

    move-object/from16 v0, p1

    invoke-static {v3, v0, v2}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A07(I)I

    move-result v6

    or-int v6, v6, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v21, p7

    if-nez v0, :cond_0

    move/from16 v0, v21

    invoke-static {v3, v0}, LX/012D;->A0i(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move/from16 v20, p8

    if-nez v0, :cond_1

    move/from16 v0, v20

    invoke-static {v3, v0}, LX/012D;->A0j(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move/from16 v9, p9

    if-nez v0, :cond_2

    invoke-static {v3, v9}, LX/012D;->A0k(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    move/from16 v19, p10

    if-nez v0, :cond_3

    move/from16 v0, v19

    invoke-static {v3, v0}, LX/012D;->A0l(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v6, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p4

    move-wide/from16 v42, p5

    if-nez v0, :cond_4

    move-wide/from16 v0, v42

    invoke-static {v3, v0, v1}, LX/012D;->A0J(LX/0Xwn;J)I

    move-result v0

    or-int/2addr v6, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p4

    const/high16 v12, 0x200000

    move-object/from16 v7, p2

    if-nez v0, :cond_5

    invoke-static {v3, v7, v2, v12}, LX/012D;->A1X(LX/0Xwn;Ljava/lang/Object;II)Z

    move-result v0

    invoke-static {v0}, LX/0121;->A02(I)I

    move-result v0

    or-int/2addr v6, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p4

    move-object/from16 v22, p3

    if-nez v0, :cond_6

    const/high16 v1, 0x1000000

    move-object/from16 v0, v22

    invoke-static {v3, v0, v1, v2}, LX/012D;->A1X(LX/0Xwn;Ljava/lang/Object;II)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A0B(I)I

    move-result v0

    or-int/2addr v6, v0

    :cond_6
    const v1, 0x492493

    and-int/2addr v1, v6

    const v0, 0x492492

    const/4 v4, 0x1

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v3, v6, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x27ee2fa7

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_7
    const/high16 v1, 0x40800000    # 4.0f

    if-eqz p7, :cond_8

    const/high16 v1, 0x41200000    # 10.0f

    :cond_8
    sget-object v0, LX/0F1p;->A00:LX/0F2p;

    const/16 v18, 0x0

    invoke-static {v0, v1}, LX/0119;->A0Z(LX/0F1p;F)LX/0F1p;

    move-result-object v8

    if-eqz p7, :cond_2f

    const v0, -0x3bf05882

    invoke-interface {v3, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v3}, LX/010p;->A0m(LX/0Xwn;)LX/0CWA;

    move-result-object v5

    :goto_1
    move-object v1, v3

    check-cast v1, LX/0376;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0376;->A0Q(LX/0376;Z)V

    if-eqz p9, :cond_c

    const v10, -0x42179df7

    invoke-interface {v3, v10}, LX/0Xwn;->GnK(I)V

    invoke-virtual/range {p1 .. p1}, LX/0Kvt;->A00()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_b

    const v10, -0x42167f75

    invoke-interface {v3, v10}, LX/0Xwn;->GnK(I)V

    iget-object v12, v7, LX/0MrR;->A08:Lkotlin/jvm/functions/Function0;

    move-object/from16 v11, v18

    invoke-static {v8, v11, v11, v12, v4}, LX/031R;->A0E(LX/0F1p;LX/0DSu;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0F1p;

    move-result-object v11

    shr-int/lit8 v4, v6, 0x9

    and-int/lit16 v4, v4, 0x380

    move-object v12, v5

    move v14, v4

    move-wide/from16 v15, v42

    move-object v10, v3

    invoke-static/range {v10 .. v16}, LX/018V;->A1L(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;IJ)V

    :goto_2
    invoke-static {v1, v0}, LX/0126;->A1V(LX/0376;Z)Z

    move-result v1

    if-eqz v1, :cond_9

    const v1, -0x4a30bfd

    invoke-static {v1}, LX/0MkD;->A00(I)V

    :cond_9
    invoke-interface {v3}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v3

    if-eqz v3, :cond_a

    new-instance v1, LX/0TiP;

    move-object/from16 v23, v1

    move-object/from16 v24, p1

    move-object/from16 v25, v7

    move-object/from16 v26, v22

    move/from16 v27, v2

    move/from16 v28, v0

    move-wide/from16 v29, v42

    move/from16 v31, v21

    move/from16 v32, v20

    move/from16 v33, v9

    move/from16 v34, v19

    invoke-direct/range {v23 .. v34}, LX/0TiP;-><init>(LX/0Kvt;LX/0MrR;LX/0Gpi;IIJZZZZ)V

    :goto_3
    invoke-static {v3, v1}, LX/00s6;->A1P(LX/0Drh;Ljava/lang/Object;)V

    :cond_a
    return-void

    :cond_b
    const v4, -0x421317d3

    invoke-interface {v3, v4}, LX/0Xwn;->GnK(I)V

    goto :goto_2

    :cond_c
    const v10, -0x4212ddb3

    invoke-interface {v3, v10}, LX/0Xwn;->GnK(I)V

    invoke-static {v1, v0}, LX/0376;->A0Q(LX/0376;Z)V

    move-object/from16 v10, p1

    iget-object v10, v10, LX/0Kvt;->A00:LX/0JuN;

    if-eqz v10, :cond_18

    iget-object v13, v10, LX/0JuN;->A02:Lcom/instagram/direct/model/DirectThreadContextItemTextWithEntities;

    if-eqz v13, :cond_19

    iget-object v10, v13, Lcom/instagram/direct/model/DirectThreadContextItemTextWithEntities;->A00:Ljava/lang/String;

    :goto_4
    const/high16 v17, 0x380000

    const/high16 v15, 0x70000

    if-eqz v10, :cond_d

    iget-object v11, v13, Lcom/instagram/direct/model/DirectThreadContextItemTextWithEntities;->A01:Ljava/util/List;

    if-eqz v11, :cond_d

    instance-of v10, v11, Ljava/util/Collection;

    if-eqz v10, :cond_13

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_13

    :cond_d
    const v10, -0x42089a73

    invoke-interface {v3, v10}, LX/0Xwn;->GnK(I)V

    invoke-static {v1, v0}, LX/0376;->A0Q(LX/0376;Z)V

    if-eqz p10, :cond_23

    const v9, -0x4206942b

    invoke-interface {v3, v9}, LX/0Xwn;->GnK(I)V

    invoke-virtual/range {p1 .. p1}, LX/0Kvt;->A00()Ljava/lang/String;

    move-result-object v14

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v9

    if-eqz v9, :cond_e

    const v9, 0x1f9998c

    invoke-static {v9}, LX/0MkD;->A01(I)V

    :cond_e
    const v9, 0x7f1366e1

    const/4 v11, 0x0

    invoke-static {v3, v14, v9}, LX/0AJG;->A0B(LX/0Xwn;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v9

    if-eqz v9, :cond_f

    const v9, 0x13240641

    invoke-static {v9}, LX/0MkD;->A00(I)V

    :cond_f
    invoke-static {v3, v13, v14}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    and-int/2addr v15, v6

    invoke-static {v15}, LX/0128;->A10(I)Z

    move-result v10

    or-int/2addr v10, v9

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v10, :cond_10

    sget-object v10, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v10, :cond_1d

    :cond_10
    invoke-static {v13, v14, v0, v0}, LX/0EL9;->A0C(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v10

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v9

    if-eqz v9, :cond_12

    if-ltz v10, :cond_12

    if-nez v10, :cond_11

    move v11, v9

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v10

    :cond_11
    :goto_5
    if-ge v11, v10, :cond_1a

    invoke-static {v13, v11}, LX/0120;->A1Y(Ljava/lang/String;I)Z

    move-result v9

    if-eqz v9, :cond_1a

    add-int/lit8 v11, v11, 0x1

    goto :goto_5

    :cond_12
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v10

    goto :goto_5

    :cond_13
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_14
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/direct/model/DirectThreadContextItemRangeEntity;

    iget-object v10, v10, Lcom/instagram/direct/model/DirectThreadContextItemRangeEntity;->A02:Lcom/instagram/direct/model/DirectThreadContextItemRangeEntityUrl;

    if-eqz v10, :cond_14

    iget-object v10, v10, Lcom/instagram/direct/model/DirectThreadContextItemRangeEntityUrl;->A00:Ljava/lang/String;

    if-eqz v10, :cond_14

    const v9, -0x420f6482

    invoke-static {v3, v13, v9}, LX/011T;->A1W(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v11

    and-int v9, v6, v15

    invoke-static {v9}, LX/0128;->A10(I)Z

    move-result v9

    or-int/2addr v11, v9

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v11, :cond_15

    sget-object v9, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v9, :cond_29

    :cond_15
    iget-object v14, v13, Lcom/instagram/direct/model/DirectThreadContextItemTextWithEntities;->A00:Ljava/lang/String;

    if-nez v14, :cond_16

    const-string v14, ""

    :cond_16
    invoke-static {v14}, LX/0128;->A0R(Ljava/lang/String;)LX/0CUW;

    move-result-object v11

    iget-object v9, v13, Lcom/instagram/direct/model/DirectThreadContextItemTextWithEntities;->A01:Ljava/util/List;

    if-eqz v9, :cond_28

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_17
    :goto_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_28

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/instagram/direct/model/DirectThreadContextItemRangeEntity;

    iget v10, v13, Lcom/instagram/direct/model/DirectThreadContextItemRangeEntity;->A01:I

    iget v9, v13, Lcom/instagram/direct/model/DirectThreadContextItemRangeEntity;->A00:I

    add-int/2addr v9, v10

    iget-object v13, v13, Lcom/instagram/direct/model/DirectThreadContextItemRangeEntity;->A02:Lcom/instagram/direct/model/DirectThreadContextItemRangeEntityUrl;

    if-eqz v13, :cond_17

    iget-object v13, v13, Lcom/instagram/direct/model/DirectThreadContextItemRangeEntityUrl;->A00:Ljava/lang/String;

    if-eqz v13, :cond_17

    if-ltz v10, :cond_17

    if-le v9, v10, :cond_17

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v15

    if-gt v9, v15, :cond_17

    sget-object v27, LX/0490;->A02:LX/0490;

    const v33, 0xfffa

    const-wide/16 v36, 0x0

    new-instance v15, LX/0CW3;

    move-object/from16 v25, v18

    move-object/from16 v26, v18

    move-object/from16 v28, v18

    move-object/from16 v29, v18

    move-object/from16 v30, v18

    move-object/from16 v31, v18

    move-object/from16 v32, v18

    move-wide/from16 v34, v42

    move-wide/from16 v38, v36

    move-wide/from16 v40, v36

    move-object/from16 v23, v15

    move-object/from16 v24, v18

    invoke-direct/range {v23 .. v41}, LX/0CW3;-><init>(LX/0440;LX/0CrI;LX/0Cqg;LX/0490;LX/0DJB;LX/0Eod;LX/0CPu;LX/0CQu;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v11, v15, v10, v9}, LX/0CUW;->A0D(LX/0CW3;II)V

    const/16 v15, 0x3cf

    invoke-static {v15}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v11, v10, v9, v15, v13}, LX/0CUW;->A07(IILjava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_18
    move-object/from16 v13, v18

    :cond_19
    move-object/from16 v10, v18

    goto/16 :goto_4

    :cond_1a
    :goto_7
    if-le v10, v11, :cond_1b

    add-int/lit8 v9, v10, -0x1

    invoke-static {v13, v9}, LX/0120;->A1Y(Ljava/lang/String;I)Z

    move-result v9

    if-eqz v9, :cond_1b

    add-int/lit8 v10, v10, -0x1

    goto :goto_7

    :cond_1b
    invoke-static {v13}, LX/0128;->A0R(Ljava/lang/String;)LX/0CUW;

    move-result-object v9

    if-ge v11, v10, :cond_1c

    const v33, 0xfffe

    const-wide/16 v36, 0x0

    new-instance v13, LX/0CW3;

    move-object/from16 v23, v13

    move-object/from16 v24, v18

    move-object/from16 v25, v18

    move-object/from16 v26, v18

    move-object/from16 v27, v18

    move-object/from16 v28, v18

    move-object/from16 v29, v18

    move-object/from16 v30, v18

    move-object/from16 v31, v18

    move-object/from16 v32, v18

    move-wide/from16 v34, v42

    move-wide/from16 v38, v36

    move-wide/from16 v40, v36

    invoke-direct/range {v23 .. v41}, LX/0CW3;-><init>(LX/0440;LX/0CrI;LX/0Cqg;LX/0490;LX/0DJB;LX/0Eod;LX/0CPu;LX/0CQu;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v9, v13, v11, v10}, LX/0CUW;->A0D(LX/0CW3;II)V

    const/16 v13, 0x3ce

    invoke-static {v13}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v14

    const-string v13, "learn_more"

    invoke-virtual {v9, v11, v10, v14, v13}, LX/0CUW;->A07(IILjava/lang/String;Ljava/lang/String;)V

    :cond_1c
    invoke-static {v3, v9}, LX/0220;->A0R(LX/0Xwn;LX/0CUW;)LX/0CUU;

    move-result-object v9

    :cond_1d
    check-cast v9, LX/0CUU;

    invoke-interface {v3, v9}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v13

    and-int v11, v6, v17

    const/high16 v10, 0x100000

    if-eq v11, v10, :cond_1e

    and-int/2addr v6, v12

    if-eqz v6, :cond_22

    invoke-interface {v3, v7}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_22

    :cond_1e
    :goto_8
    or-int/2addr v13, v4

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v13, :cond_1f

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v4, :cond_20

    :cond_1f
    const/16 v4, 0x28

    invoke-static {v3, v7, v9, v4}, LX/0123;->A13(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)LX/0kaC;

    move-result-object v6

    :cond_20
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v8, v9, v5, v6}, Lcom/instagram/compose/core/ui/IgClickableTextKt;->A02(LX/0Xwn;LX/0F1p;LX/0CUU;LX/0CWA;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1, v0}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_21

    const v0, 0xce4168

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_21
    invoke-interface {v3}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v3

    if-eqz v3, :cond_a

    const/4 v9, 0x1

    new-instance v1, LX/0TdL;

    move-object v4, v1

    move-object/from16 v5, p1

    move-object v6, v7

    move-object/from16 v7, v22

    move v8, v2

    move-wide/from16 v10, v42

    move/from16 v12, v21

    move/from16 v13, v20

    move/from16 v14, v19

    invoke-direct/range {v4 .. v14}, LX/0TdL;-><init>(LX/0Kvt;LX/0MrR;LX/0Gpi;IIJZZZ)V

    goto/16 :goto_3

    :cond_22
    const/4 v4, 0x0

    goto :goto_8

    :cond_23
    const v6, -0x41fd4fb3

    invoke-interface {v3, v6}, LX/0Xwn;->GnK(I)V

    invoke-static {v1, v0}, LX/0376;->A0Q(LX/0376;Z)V

    if-eqz p3, :cond_25

    const v4, -0x41f9cde9

    invoke-interface {v3, v4}, LX/0Xwn;->GnK(I)V

    move-object/from16 v4, v22

    iget-object v4, v4, LX/0Gpi;->A00:LX/0CUU;

    invoke-static {v3, v8, v4, v5}, LX/018V;->A05(LX/0Xwn;LX/0F1p;LX/0CUU;LX/0CWA;)V

    invoke-static {v1, v0}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_24

    const v0, 0x27870fb9

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_24
    invoke-interface {v3}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v3

    if-eqz v3, :cond_a

    new-instance v1, LX/0TAy;

    move-object v4, v1

    move-object/from16 v5, p1

    move-object v6, v7

    move-object/from16 v7, v22

    move v8, v2

    move-wide/from16 v9, v42

    move/from16 v11, v21

    move/from16 v12, v20

    invoke-direct/range {v4 .. v12}, LX/0TAy;-><init>(LX/0Kvt;LX/0MrR;LX/0Gpi;IJZZ)V

    goto/16 :goto_3

    :cond_25
    const v6, -0x41f722b3

    invoke-interface {v3, v6}, LX/0Xwn;->GnK(I)V

    invoke-static {v1, v0}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-virtual/range {p1 .. p1}, LX/0Kvt;->A00()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_27

    const v6, -0x41f5fc33

    invoke-interface {v3, v6}, LX/0Xwn;->GnK(I)V

    if-eqz p7, :cond_26

    const v6, 0x6122fe49

    invoke-static {v3, v6}, LX/03WS;->A0S(LX/0Xwn;I)J

    move-result-wide v14

    :goto_9
    invoke-static {v1, v0}, LX/0376;->A0Q(LX/0376;Z)V

    move-object v10, v3

    move-object v11, v8

    move-object v12, v5

    invoke-static/range {v10 .. v15}, LX/018V;->A1a(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;J)V

    :goto_a
    invoke-static {v1, v0}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_32

    const v0, 0x719510cf

    invoke-static {v0}, LX/0MkD;->A00(I)V

    goto/16 :goto_c

    :cond_26
    const v6, 0x6123052b

    invoke-static {v3, v6}, LX/03WS;->A0T(LX/0Xwn;I)J

    move-result-wide v14

    goto :goto_9

    :cond_27
    const v5, -0x41f5fc34

    invoke-interface {v3, v5}, LX/0Xwn;->GnK(I)V

    goto :goto_a

    :cond_28
    invoke-static {v3, v11}, LX/0220;->A0R(LX/0Xwn;LX/0CUW;)LX/0CUU;

    move-result-object v10

    :cond_29
    check-cast v10, LX/0CUU;

    invoke-interface {v3, v10}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v13

    and-int v11, v6, v17

    const/high16 v9, 0x100000

    if-eq v11, v9, :cond_2a

    and-int/2addr v6, v12

    if-eqz v6, :cond_2e

    invoke-interface {v3, v7}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2e

    :cond_2a
    :goto_b
    or-int/2addr v13, v4

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v13, :cond_2b

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v4, :cond_2c

    :cond_2b
    const/16 v4, 0x27

    invoke-static {v3, v7, v10, v4}, LX/0123;->A13(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)LX/0kaC;

    move-result-object v6

    :cond_2c
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v8, v10, v5, v6}, Lcom/instagram/compose/core/ui/IgClickableTextKt;->A02(LX/0Xwn;LX/0F1p;LX/0CUU;LX/0CWA;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1, v0}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v1

    if-eqz v1, :cond_2d

    const v1, -0x547414cc

    invoke-static {v1}, LX/0MkD;->A00(I)V

    :cond_2d
    invoke-interface {v3}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v3

    if-eqz v3, :cond_a

    new-instance v1, LX/0TdL;

    move-object v4, v1

    move-object/from16 v5, p1

    move-object v6, v7

    move-object/from16 v7, v22

    move v8, v2

    move v9, v0

    move-wide/from16 v10, v42

    move/from16 v12, v21

    move/from16 v13, v20

    move/from16 v14, v19

    invoke-direct/range {v4 .. v14}, LX/0TdL;-><init>(LX/0Kvt;LX/0MrR;LX/0Gpi;IIJZZZ)V

    goto/16 :goto_3

    :cond_2e
    const/4 v4, 0x0

    goto :goto_b

    :cond_2f
    if-eqz p8, :cond_30

    const v0, -0x3bf05166

    invoke-static {v3, v0}, LX/0126;->A0d(LX/0Xwn;I)LX/0CWA;

    move-result-object v5

    goto/16 :goto_1

    :cond_30
    const v0, -0x3bf04c46

    invoke-interface {v3, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v3}, LX/010p;->A0o(LX/0Xwn;)LX/0CWA;

    move-result-object v5

    goto/16 :goto_1

    :cond_31
    invoke-interface {v3}, LX/0Xwn;->Glh()V

    :cond_32
    :goto_c
    invoke-interface {v3}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v3

    if-eqz v3, :cond_a

    new-instance v1, LX/0TiP;

    move-object/from16 v23, v1

    move-object/from16 v24, p1

    move-object/from16 v25, v7

    move-object/from16 v26, v22

    move/from16 v27, v2

    move/from16 v28, v4

    move-wide/from16 v29, v42

    move/from16 v31, v21

    move/from16 v32, v20

    move/from16 v33, v9

    move/from16 v34, v19

    invoke-direct/range {v23 .. v34}, LX/0TiP;-><init>(LX/0Kvt;LX/0MrR;LX/0Gpi;IIJZZZZ)V

    goto/16 :goto_3

    :cond_33
    move v6, v2

    goto/16 :goto_0
.end method
