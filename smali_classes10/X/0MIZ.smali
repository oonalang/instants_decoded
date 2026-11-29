.class public abstract LX/0MIZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0HtY;LX/0IVZ;LX/00dW;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/06ah;LX/06ah;LX/06ah;LX/06ah;LX/06ah;LX/0rhf;IIIIZZ)V
    .locals 82

    move-object/from16 v33, p3

    move-object/from16 v32, p1

    move-object/from16 v31, p2

    move-object/from16 v30, p6

    move-object/from16 v29, p7

    move/from16 v28, p21

    move-object/from16 v27, p15

    move-object/from16 v26, p4

    move-object/from16 v25, p5

    move-object/from16 v24, p8

    move/from16 v17, p22

    move/from16 v16, p17

    const/16 v35, 0x0

    move-object/from16 p8, p11

    move-object/from16 p7, p12

    move-object/from16 v55, p16

    move-object/from16 v2, v55

    move-object/from16 v1, p8

    move-object/from16 v0, p7

    invoke-static {v2, v1, v0}, LX/0129;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v42

    move-object/from16 p6, p13

    invoke-static/range {p6 .. p6}, LX/0423;->A0t(Ljava/lang/Object;)V

    const/16 v34, 0x4

    move-object/from16 v70, p10

    move-object/from16 v71, p14

    move/from16 v3, v34

    move-object/from16 v2, v71

    move-object/from16 v1, p9

    move-object/from16 v0, v70

    invoke-static {v3, v2, v1, v0}, LX/0123;->A1C(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0xfb2fbbc

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/0Xwn;->GnM(I)V

    move/from16 v2, p18

    and-int/lit8 v1, p18, 0x6

    if-nez v1, :cond_51

    move-object/from16 v1, v55

    invoke-static {v0, v1}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v14

    or-int v14, v14, p18

    :goto_0
    and-int/lit8 v1, p18, 0x30

    if-nez v1, :cond_0

    move-object/from16 v1, p8

    invoke-static {v0, v1}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v14, v1

    :cond_0
    and-int/lit16 v1, v2, 0x180

    if-nez v1, :cond_1

    move-object/from16 v1, p7

    invoke-static {v0, v1}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v14, v1

    :cond_1
    and-int/lit16 v1, v2, 0xc00

    if-nez v1, :cond_2

    move-object/from16 v1, p6

    invoke-static {v0, v1}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v14, v1

    :cond_2
    and-int/lit16 v1, v2, 0x6000

    if-nez v1, :cond_3

    move-object/from16 v1, v71

    invoke-static {v0, v1}, LX/012D;->A0b(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v14, v1

    :cond_3
    const/high16 v1, 0x30000

    and-int v1, p18, v1

    const/high16 v20, 0x10000

    if-nez v1, :cond_4

    move-object/from16 v1, p9

    invoke-static {v0, v1}, LX/012D;->A0S(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v14, v1

    :cond_4
    const/high16 v22, 0x180000

    and-int v1, p18, v22

    if-nez v1, :cond_5

    move-object/from16 v1, v70

    invoke-static {v0, v1}, LX/012D;->A0T(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v14, v1

    :cond_5
    const/high16 v19, 0x30000

    move/from16 v1, p20

    and-int/lit16 v13, v1, 0x80

    const/high16 v18, 0xc00000

    if-eqz v13, :cond_50

    or-int v14, v14, v18

    :cond_6
    :goto_1
    and-int/lit16 v12, v1, 0x100

    const/high16 v6, 0x6000000

    if-eqz v12, :cond_4f

    or-int/2addr v14, v6

    :cond_7
    :goto_2
    const/high16 v3, 0x30000000

    and-int v3, v3, p18

    if-nez v3, :cond_a

    and-int/lit16 v3, v1, 0x200

    if-nez v3, :cond_8

    const/high16 v4, 0x40000000    # 2.0f

    move-object/from16 v3, v31

    invoke-static {v0, v3, v4, v2}, LX/012D;->A1X(LX/0Xwn;Ljava/lang/Object;II)Z

    move-result v4

    const/high16 v3, 0x20000000

    if-nez v4, :cond_9

    :cond_8
    const/high16 v3, 0x10000000

    :cond_9
    or-int/2addr v14, v3

    :cond_a
    and-int/lit16 v3, v1, 0x400

    move/from16 v21, v3

    move/from16 v3, p19

    if-eqz v21, :cond_4d

    or-int/lit8 v5, p19, 0x6

    :goto_3
    and-int/lit16 v11, v1, 0x800

    if-eqz v11, :cond_4c

    or-int/lit8 v5, v5, 0x30

    :cond_b
    :goto_4
    and-int/lit16 v15, v1, 0x1000

    if-eqz v15, :cond_4b

    or-int/lit16 v5, v5, 0x180

    :cond_c
    :goto_5
    and-int/lit16 v10, v1, 0x2000

    if-eqz v10, :cond_4a

    or-int/lit16 v5, v5, 0xc00

    :cond_d
    :goto_6
    and-int/lit16 v9, v1, 0x4000

    or-int/lit16 v7, v5, 0x6000

    if-nez v9, :cond_e

    move v7, v5

    and-int/lit16 v4, v3, 0x6000

    if-nez v4, :cond_e

    move/from16 v4, v17

    invoke-static {v0, v4}, LX/0127;->A0S(LX/0Xwn;Z)I

    move-result v4

    or-int v7, v5, v4

    :cond_e
    const v4, 0x8000

    and-int v8, p20, v4

    if-eqz v8, :cond_49

    or-int v7, v7, v19

    :cond_f
    :goto_7
    and-int v20, p20, v20

    if-eqz v20, :cond_48

    or-int v7, v7, v22

    :cond_10
    :goto_8
    const/high16 v4, 0x20000

    and-int v19, p20, v4

    if-eqz v19, :cond_47

    or-int v7, v7, v18

    :cond_11
    :goto_9
    const/high16 v4, 0x40000

    and-int v18, p20, v4

    if-eqz v18, :cond_46

    or-int/2addr v7, v6

    :cond_12
    :goto_a
    const v4, 0x12492493

    and-int v5, v14, v4

    const v4, 0x12492492

    if-ne v5, v4, :cond_13

    const v6, 0x2492493

    and-int/2addr v6, v7

    const v4, 0x2492492

    const/4 v5, 0x0

    if-eq v6, v4, :cond_14

    :cond_13
    const/4 v5, 0x1

    :cond_14
    invoke-static {v0, v14, v5}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v4

    if-eqz v4, :cond_45

    invoke-interface {v0}, LX/0Xwn;->Gmj()V

    and-int/lit8 v4, p18, 0x1

    if-eqz v4, :cond_37

    invoke-interface {v0}, LX/0Xwn;->BtU()Z

    move-result v4

    if-nez v4, :cond_37

    invoke-interface {v0}, LX/0Xwn;->Glh()V

    :cond_15
    :goto_b
    invoke-static {v0}, LX/011T;->A1V(LX/0Xwn;)Z

    move-result v4

    if-eqz v4, :cond_16

    const v4, 0x3460141f

    invoke-static {v4}, LX/0MkD;->A01(I)V

    :cond_16
    if-eqz v17, :cond_36

    const v4, -0x126f9d92

    invoke-interface {v0, v4}, LX/0Xwn;->GnK(I)V

    invoke-static {v0}, LX/0120;->A0c(LX/0Xwn;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    new-instance v9, LX/0WQF;

    invoke-direct {v9, v4}, LX/0WQF;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v0}, LX/00qm;->A00(LX/0Xwn;)LX/000Z;

    move-result-object v8

    if-eqz v8, :cond_52

    invoke-static {v8}, LX/012O;->A0S(Ljava/lang/Object;)LX/00qb;

    move-result-object v6

    const-class v4, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;

    invoke-static {v4}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v5

    const/4 v4, 0x0

    invoke-static {v9, v8, v6, v4, v5}, LX/00rA;->A00(LX/00gu;LX/000Z;LX/00qb;Ljava/lang/String;LX/04Ac;)LX/00gv;

    move-result-object v6

    move/from16 v4, v35

    invoke-static {v0, v4}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    :goto_c
    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, LX/0Mk4;->A00:Ljava/lang/Object;

    invoke-static {v0, v4, v5}, LX/0129;->A0h(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v23

    move-object/from16 v8, v55

    move-object/from16 v4, v32

    invoke-interface {v8, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_17

    move-object/from16 v8, v32

    if-nez v32, :cond_1a

    :cond_17
    sget-object v4, LX/0NEC;->A00:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_18
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_19

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v4, v55

    invoke-interface {v4, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_18

    if-nez v8, :cond_1a

    :cond_19
    sget-object v8, LX/0HtY;->A06:LX/0HtY;

    :cond_1a
    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v4, v22

    if-ne v4, v5, :cond_1b

    invoke-static {v0, v8}, LX/0128;->A0G(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v22

    :cond_1b
    check-cast v22, Landroidx/compose/runtime/MutableState;

    move-object/from16 v4, v33

    invoke-static {v0, v5, v4}, LX/012V;->A0e(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v40

    check-cast v40, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v4, v21

    if-ne v4, v5, :cond_1c

    sget-object v4, LX/014A;->A07:LX/014A;

    invoke-static {v0, v4}, LX/0128;->A0H(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v21

    :cond_1c
    check-cast v21, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v4, v20

    if-ne v4, v5, :cond_1d

    move-object/from16 v4, v31

    iget-boolean v4, v4, LX/0IVZ;->A03:Z

    invoke-static {v0, v4}, LX/012O;->A0H(LX/0Xwn;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v20

    :cond_1d
    check-cast v20, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v5, :cond_1e

    move-object/from16 v4, v31

    iget-boolean v4, v4, LX/0IVZ;->A04:Z

    invoke-static {v0, v4}, LX/012O;->A0H(LX/0Xwn;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v15

    :cond_1e
    check-cast v15, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v5, :cond_1f

    move-object/from16 v4, v31

    iget-boolean v4, v4, LX/0IVZ;->A02:Z

    invoke-static {v0, v4}, LX/012O;->A0H(LX/0Xwn;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v14

    :cond_1f
    check-cast v14, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v5, :cond_20

    move-object/from16 v4, v31

    iget-object v4, v4, LX/0IVZ;->A01:Ljava/lang/String;

    invoke-static {v0, v4}, LX/0128;->A0H(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v13

    :cond_20
    check-cast v13, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v5, :cond_21

    const-string v4, ""

    invoke-static {v0, v4}, LX/0128;->A0H(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v12

    :cond_21
    check-cast v12, Landroidx/compose/runtime/MutableState;

    invoke-static {v13}, LX/0127;->A0T(Landroidx/compose/runtime/MutableState;)I

    move-result v4

    if-eqz v4, :cond_22

    invoke-static {v13}, LX/010p;->A1H(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v8

    move/from16 v4, v35

    invoke-static {v8, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v9, "-"

    invoke-static {v8, v9, v4}, LX/001B;->A0w(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, LX/0061;->A0x(Ljava/util/List;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_22

    invoke-static {v4}, LX/0019;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    sget-object v4, LX/0hfg;->A00:Ljava/util/Set;

    invoke-interface {v4, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    const/16 v58, 0x0

    if-nez v4, :cond_23

    :cond_22
    const/16 v58, 0x1

    :cond_23
    invoke-static {v15}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v4

    if-eqz v4, :cond_24

    const/16 v57, 0x1

    if-nez v58, :cond_25

    :cond_24
    const/16 v57, 0x0

    :cond_25
    invoke-static/range {v20 .. v20}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v4

    if-eqz v4, :cond_26

    if-eqz v57, :cond_26

    invoke-static {v14}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v4

    const/16 v76, 0x0

    if-nez v4, :cond_27

    :cond_26
    const/16 v76, 0x1

    :cond_27
    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_28

    sget-object v4, LX/0RSt;->A04:LX/0RSt;

    invoke-static {v0, v4}, LX/0128;->A0H(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v4

    :cond_28
    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v5, :cond_29

    sget-object v8, LX/0RSt;->A07:LX/0RSt;

    invoke-static {v0, v8}, LX/0128;->A0H(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v10

    :cond_29
    check-cast v10, Landroidx/compose/runtime/MutableState;

    move/from16 v8, v35

    invoke-static {v0, v5, v8}, LX/012O;->A0c(LX/0Xwn;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v37

    check-cast v37, LX/0gak;

    invoke-static {v0, v5, v8}, LX/012V;->A0h(LX/0Xwn;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v43

    move-object/from16 v8, v24

    invoke-static {v0, v8}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v11

    move-object/from16 v8, p9

    invoke-static {v0, v8}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v19

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v18

    move/from16 v8, v34

    invoke-static {v7, v8}, LX/0128;->A1H(II)Z

    move-result v8

    invoke-static {v0, v6, v8}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v8

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_2a

    if-ne v9, v5, :cond_2b

    :cond_2a
    const/4 v9, 0x7

    move-object/from16 v8, v30

    invoke-static {v0, v4, v8, v6, v9}, LX/0124;->A17(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0kbv;

    move-result-object v9

    :cond_2b
    move-object/from16 v8, v18

    invoke-static {v0, v9, v8}, LX/00s6;->A1H(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v0, v11}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v18

    invoke-static {v7}, LX/012V;->A15(I)Z

    move-result v9

    or-int v9, v9, v18

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v9, :cond_2c

    if-ne v7, v5, :cond_2d

    :cond_2c
    const/16 v49, 0x0

    const/16 v50, 0xa

    new-instance v7, LX/0889;

    move-object/from16 v44, v7

    move-object/from16 v45, v11

    move-object/from16 v46, v26

    move-object/from16 v47, v4

    move-object/from16 v48, v10

    invoke-direct/range {v44 .. v50}, LX/0889;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {v0, v7}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2d
    invoke-static {v0, v7, v8}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v8, v23

    move-object/from16 v7, v19

    invoke-static {v0, v8, v6, v7}, LX/012O;->A1Q(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_2e

    if-ne v8, v5, :cond_2f

    :cond_2e
    new-instance v8, LX/0wRm;

    move-object/from16 v41, v8

    move-object/from16 v44, v22

    move-object/from16 v45, v40

    move-object/from16 v46, v20

    move-object/from16 v47, v15

    move-object/from16 v48, v14

    move-object/from16 v49, v13

    move-object/from16 v50, v12

    move-object/from16 v51, v19

    move-object/from16 v52, v6

    move-object/from16 v53, v23

    invoke-direct/range {v41 .. v53}, LX/0wRm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2f
    invoke-static {v0, v6, v11}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v9, :cond_30

    if-ne v7, v5, :cond_31

    :cond_30
    const/16 v7, 0xc

    invoke-static {v0, v11, v6, v4, v7}, LX/0124;->A16(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ism;

    move-result-object v7

    :cond_31
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v9

    sget-object v6, LX/0RSt;->A04:LX/0RSt;

    invoke-static {v9, v6}, LX/001B;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p5

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_32

    const/16 v5, 0xb9

    invoke-static {v0, v10, v5}, LX/0121;->A1D(LX/0Xwn;Ljava/lang/Object;I)LX/0545;

    move-result-object v6

    :cond_32
    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/16 v81, 0x0

    sget-object v79, LX/023t;->A01:LX/0334;

    invoke-interface {v10}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v9

    sget-object v5, LX/0RSt;->A05:LX/0RSt;

    if-ne v9, v5, :cond_33

    move-object/from16 v81, v26

    :cond_33
    new-instance v9, LX/0khm;

    move-object/from16 v41, v9

    move-object/from16 v43, v37

    move-object/from16 v44, v10

    move-object/from16 v45, v8

    move-object/from16 v46, v25

    move-object/from16 v47, v26

    invoke-direct/range {v41 .. v47}, LX/0khm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v5, -0x78d60ee8

    invoke-static {v0, v9, v5}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object p0

    new-instance v5, LX/0UeL;

    move-object/from16 v59, v5

    move-object/from16 v60, v22

    move-object/from16 v61, v40

    move-object/from16 v62, v20

    move-object/from16 v63, v14

    move-object/from16 v64, v13

    move-object/from16 v65, v12

    move-object/from16 v66, v4

    move-object/from16 v67, v10

    move-object/from16 v68, v25

    move-object/from16 v69, v26

    move-object/from16 v72, v27

    move-object/from16 v73, v55

    move/from16 v74, v35

    move/from16 v75, v57

    move/from16 v77, v17

    move/from16 v78, v28

    invoke-direct/range {v59 .. v78}, LX/0UeL;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZZZ)V

    const v4, 0x49d07437

    invoke-static {v0, v5, v4}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object p1

    new-instance v4, LX/0Kpz;

    move-object/from16 v39, v22

    move-object/from16 v41, v21

    move-object/from16 v42, v20

    move-object/from16 v43, v15

    move-object/from16 v44, v14

    move-object/from16 v45, v13

    move-object/from16 v46, v12

    move-object/from16 v47, v7

    move-object/from16 v48, v25

    move-object/from16 v49, v29

    move-object/from16 v50, p8

    move-object/from16 v51, p7

    move-object/from16 v52, p6

    move-object/from16 v53, v71

    move-object/from16 v54, v27

    move/from16 v56, v16

    move-object/from16 v36, v4

    move-object/from16 v38, v10

    invoke-direct/range {v36 .. v58}, LX/0Kpz;-><init>(LX/0gak;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/06ah;LX/06ah;LX/06ah;LX/06ah;LX/06ah;LX/0rhf;IZZ)V

    const v5, 0xc76f756

    invoke-static {v0, v4, v5}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object p2

    const p3, 0x1b61b0

    move-object/from16 v78, v0

    move-object/from16 v80, v6

    move/from16 p4, v35

    invoke-static/range {v78 .. v87}, LX/0IUO;->A00(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/07xo;LX/07xo;LX/07xo;IIZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v4

    if-eqz v4, :cond_34

    const v4, 0x77ded268

    invoke-static {v4}, LX/0MkD;->A00(I)V

    :cond_34
    :goto_d
    invoke-interface {v0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v4

    if-eqz v4, :cond_35

    new-instance v0, LX/0UhO;

    move-object/from16 v34, v0

    move-object/from16 v35, v32

    move-object/from16 v36, v31

    move-object/from16 v37, v33

    move-object/from16 v38, v26

    move-object/from16 v39, v25

    move-object/from16 v40, v30

    move-object/from16 v41, v29

    move-object/from16 v42, v24

    move-object/from16 v43, p9

    move-object/from16 v44, v70

    move-object/from16 v45, p8

    move-object/from16 v46, p7

    move-object/from16 v47, p6

    move-object/from16 v48, v71

    move-object/from16 v49, v27

    move-object/from16 v50, v55

    move/from16 v51, v16

    move/from16 v52, v2

    move/from16 v53, v3

    move/from16 v54, v1

    move/from16 v55, v28

    move/from16 v56, v17

    invoke-direct/range {v34 .. v56}, LX/0UhO;-><init>(LX/0HtY;LX/0IVZ;LX/00dW;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/06ah;LX/06ah;LX/06ah;LX/06ah;LX/06ah;LX/0rhf;IIIIZZ)V

    iput-object v0, v4, LX/0Drh;->A06:LX/07xo;

    :cond_35
    return-void

    :cond_36
    const v5, -0x126d4910

    move/from16 v4, v35

    invoke-static {v0, v5, v4}, LX/0121;->A1P(LX/0Xwn;IZ)V

    const/4 v6, 0x0

    goto/16 :goto_c

    :cond_37
    if-eqz v13, :cond_38

    sget-object v32, LX/0HtY;->A06:LX/0HtY;

    :cond_38
    if-eqz v12, :cond_39

    sget-object v33, LX/00dW;->A0n:LX/00dW;

    :cond_39
    and-int/lit16 v4, v1, 0x200

    if-eqz v4, :cond_3a

    const-string v37, ""

    new-instance v31, LX/0IVZ;

    move-object/from16 v36, v31

    move-object/from16 v38, v37

    move/from16 v39, v42

    move/from16 v40, v42

    move/from16 v41, v42

    invoke-direct/range {v36 .. v41}, LX/0IVZ;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZ)V

    :cond_3a
    if-eqz v21, :cond_3c

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v30

    sget-object v5, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v4, v30

    if-ne v4, v5, :cond_3b

    const/16 v4, 0xc4

    invoke-static {v0, v4}, LX/0121;->A1A(LX/0Xwn;I)LX/0kAC;

    move-result-object v30

    :cond_3b
    check-cast v30, Lkotlin/jvm/functions/Function1;

    :cond_3c
    if-eqz v11, :cond_3e

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v29

    sget-object v5, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v4, v29

    if-ne v4, v5, :cond_3d

    const/16 v4, 0xc5

    invoke-static {v0, v4}, LX/0123;->A0g(LX/0Xwn;I)LX/0kAC;

    move-result-object v29

    :cond_3d
    check-cast v29, Lkotlin/jvm/functions/Function1;

    :cond_3e
    move/from16 v4, v28

    invoke-static {v15, v4}, LX/0117;->A1T(IZ)Z

    move-result v28

    if-eqz v10, :cond_3f

    sget-object v27, LX/05or;->A01:LX/05or;

    :cond_3f
    move/from16 v4, v17

    invoke-static {v9, v4}, LX/0117;->A1T(IZ)Z

    move-result v17

    move/from16 v4, v16

    invoke-static {v4, v8}, LX/0211;->A06(II)I

    move-result v16

    if-eqz v20, :cond_41

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v26

    sget-object v5, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v4, v26

    if-ne v4, v5, :cond_40

    const/16 v4, 0x20

    invoke-static {v0, v4}, LX/011T;->A13(LX/0Xwn;I)LX/0272;

    move-result-object v26

    :cond_40
    check-cast v26, Lkotlin/jvm/functions/Function0;

    :cond_41
    if-eqz v19, :cond_43

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v25

    sget-object v5, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v4, v25

    if-ne v4, v5, :cond_42

    const/16 v4, 0x21

    invoke-static {v0, v4}, LX/0220;->A0u(LX/0Xwn;I)LX/0272;

    move-result-object v25

    :cond_42
    check-cast v25, Lkotlin/jvm/functions/Function0;

    :cond_43
    if-eqz v18, :cond_15

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v24

    sget-object v5, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v4, v24

    if-ne v4, v5, :cond_44

    const/16 v4, 0xc6

    invoke-static {v0, v4}, LX/0123;->A0g(LX/0Xwn;I)LX/0kAC;

    move-result-object v24

    :cond_44
    check-cast v24, Lkotlin/jvm/functions/Function1;

    goto/16 :goto_b

    :cond_45
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    goto/16 :goto_d

    :cond_46
    and-int v4, p19, v6

    if-nez v4, :cond_12

    move-object/from16 v4, v24

    invoke-static {v0, v4}, LX/012D;->A0V(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v7, v4

    goto/16 :goto_a

    :cond_47
    and-int v4, p19, v18

    if-nez v4, :cond_11

    move-object/from16 v4, v25

    invoke-static {v0, v4}, LX/012D;->A0U(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v7, v4

    goto/16 :goto_9

    :cond_48
    and-int v4, p19, v22

    if-nez v4, :cond_10

    move-object/from16 v4, v26

    invoke-static {v0, v4}, LX/012D;->A0T(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v7, v4

    goto/16 :goto_8

    :cond_49
    and-int v4, p19, v19

    if-nez v4, :cond_f

    move/from16 v4, v16

    invoke-static {v0, v4}, LX/0129;->A0E(LX/0Xwn;I)I

    move-result v4

    or-int/2addr v7, v4

    goto/16 :goto_7

    :cond_4a
    and-int/lit16 v4, v3, 0xc00

    if-nez v4, :cond_d

    move-object/from16 v4, v27

    invoke-static {v0, v4}, LX/0126;->A05(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v5, v4

    goto/16 :goto_6

    :cond_4b
    and-int/lit16 v4, v3, 0x180

    if-nez v4, :cond_c

    move/from16 v4, v28

    invoke-static {v0, v4}, LX/0127;->A0Q(LX/0Xwn;Z)I

    move-result v4

    or-int/2addr v5, v4

    goto/16 :goto_5

    :cond_4c
    and-int/lit8 v4, p19, 0x30

    const/4 v11, 0x0

    if-nez v4, :cond_b

    move-object/from16 v4, v29

    invoke-static {v0, v4}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v5, v4

    goto/16 :goto_4

    :cond_4d
    and-int/lit8 v4, p19, 0x6

    if-nez v4, :cond_4e

    move-object/from16 v4, v30

    invoke-static {v0, v4}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    or-int v5, p19, v4

    goto/16 :goto_3

    :cond_4e
    move v5, v3

    goto/16 :goto_3

    :cond_4f
    and-int v3, p18, v6

    if-nez v3, :cond_7

    invoke-static/range {v33 .. v33}, LX/001Y;->A03(Ljava/lang/Enum;)I

    move-result v3

    invoke-static {v0, v3}, LX/012D;->A0C(LX/0Xwn;I)I

    move-result v3

    or-int/2addr v14, v3

    goto/16 :goto_2

    :cond_50
    and-int v3, p18, v18

    if-nez v3, :cond_6

    invoke-static/range {v32 .. v32}, LX/001Y;->A03(Ljava/lang/Enum;)I

    move-result v3

    invoke-static {v0, v3}, LX/012D;->A0B(LX/0Xwn;I)I

    move-result v3

    or-int/2addr v14, v3

    goto/16 :goto_1

    :cond_51
    move v14, v2

    goto/16 :goto_0

    :cond_52
    invoke-static {}, LX/0119;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0Xwn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZZZZ)V
    .locals 32

    move/from16 v7, p15

    move-object/from16 v9, p3

    move-object/from16 v3, p8

    const v0, 0x533bb5fa

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v2, p9

    and-int/lit8 v0, p9, 0x6

    move-object/from16 p3, p1

    if-nez v0, :cond_18

    move-object/from16 v0, p3

    invoke-static {v1, v0}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p9

    :goto_0
    and-int/lit8 v4, p9, 0x30

    if-nez v4, :cond_0

    move-object/from16 v4, p2

    invoke-static {v1, v4}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v0, v4

    :cond_0
    and-int/lit16 v4, v2, 0x180

    move/from16 v17, p12

    if-nez v4, :cond_1

    move/from16 v4, v17

    invoke-static {v1, v4}, LX/012D;->A0j(LX/0Xwn;Z)I

    move-result v4

    or-int/2addr v0, v4

    :cond_1
    and-int/lit16 v4, v2, 0xc00

    move/from16 v15, p13

    if-nez v4, :cond_2

    invoke-static {v1, v15}, LX/012D;->A0k(LX/0Xwn;Z)I

    move-result v4

    or-int/2addr v0, v4

    :cond_2
    and-int/lit16 v4, v2, 0x6000

    move/from16 v11, p14

    if-nez v4, :cond_3

    invoke-static {v1, v11}, LX/012D;->A0l(LX/0Xwn;Z)I

    move-result v4

    or-int/2addr v0, v4

    :cond_3
    const/high16 v4, 0x30000

    and-int v4, v4, p9

    move-object/from16 p1, p4

    if-nez v4, :cond_4

    move-object/from16 v4, p1

    invoke-static {v1, v4}, LX/012D;->A0S(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v0, v4

    :cond_4
    const/high16 v4, 0x180000

    and-int v4, v4, p9

    move-object/from16 p0, p5

    if-nez v4, :cond_5

    move-object/from16 v4, p0

    invoke-static {v1, v4}, LX/012D;->A0T(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v0, v4

    :cond_5
    const/high16 v4, 0xc00000

    and-int v4, p9, v4

    move-object/from16 v31, p6

    if-nez v4, :cond_6

    move-object/from16 v4, v31

    invoke-static {v1, v4}, LX/012D;->A0U(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v0, v4

    :cond_6
    const/high16 v4, 0x6000000

    and-int v4, p9, v4

    move-object/from16 v18, p7

    if-nez v4, :cond_7

    move-object/from16 v4, v18

    invoke-static {v1, v4}, LX/012D;->A0V(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v0, v4

    :cond_7
    move/from16 v8, p11

    and-int/lit16 v14, v8, 0x200

    const/high16 v4, 0x30000000

    if-nez v14, :cond_8

    and-int v4, p9, v4

    if-nez v4, :cond_9

    invoke-static {v1, v7}, LX/012D;->A0q(LX/0Xwn;Z)I

    move-result v4

    :cond_8
    or-int/2addr v0, v4

    :cond_9
    and-int/lit16 v13, v8, 0x400

    move/from16 v20, p10

    if-eqz v13, :cond_16

    or-int/lit8 v16, p10, 0x6

    :goto_1
    and-int/lit16 v12, v8, 0x800

    if-eqz v12, :cond_15

    or-int/lit8 v16, v16, 0x30

    :cond_a
    :goto_2
    const v4, 0x12492493

    and-int v5, v0, v4

    const v4, 0x12492492

    const/4 v6, 0x0

    if-ne v5, v4, :cond_b

    and-int/lit8 v10, v16, 0x13

    const/16 v5, 0x12

    const/4 v4, 0x0

    if-eq v10, v5, :cond_c

    :cond_b
    const/4 v4, 0x1

    :cond_c
    invoke-static {v1, v0, v4}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v4

    if-eqz v4, :cond_14

    invoke-static {v14, v7}, LX/0117;->A1T(IZ)Z

    move-result v7

    if-eqz v13, :cond_d

    const-string v9, ""

    :cond_d
    if-eqz v12, :cond_f

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v4, :cond_e

    const/16 v3, 0x1cb

    invoke-static {v1, v3}, LX/0121;->A12(LX/0Xwn;I)LX/0tak;

    move-result-object v3

    :cond_e
    check-cast v3, Lkotlin/jvm/functions/Function0;

    :cond_f
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v4

    if-eqz v4, :cond_10

    const v4, -0x4396dde3

    invoke-static {v4}, LX/0MkD;->A01(I)V

    :cond_10
    sget-object v4, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v1, v6}, LX/0121;->A0g(LX/0Xwn;I)LX/0D2P;

    move-result-object v14

    invoke-static {v1}, LX/0128;->A09(LX/0Xwn;)I

    move-result v13

    invoke-interface {v1}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v12

    invoke-static {v1, v4}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v10

    sget-object v5, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v1

    check-cast v4, LX/0376;

    invoke-static {v1, v4, v5}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v14, v12, v10, v13}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v5, 0x7f130a7d

    invoke-static {v1, v5}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v23

    const v26, 0x7f08026b

    shr-int/lit8 v5, v0, 0x9

    and-int/lit16 v10, v5, 0x380

    shl-int/lit8 v5, v0, 0xc

    const v13, 0xe000

    and-int v12, v5, v13

    or-int/2addr v10, v12

    invoke-static {v5, v10}, LX/0117;->A0H(II)I

    move-result v27

    const/16 v28, 0x28

    const/16 v22, 0x0

    move-object/from16 v21, v1

    move-object/from16 v24, p3

    move-object/from16 v25, p1

    move/from16 v29, v6

    move/from16 v30, v17

    invoke-static/range {v21 .. v30}, LX/09iF;->A01(LX/0Xwn;LX/0F1p;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZ)V

    const v5, 0x7f130a57

    invoke-static {v1, v5}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v23

    const v26, 0x7f08024f

    shr-int/lit8 v5, v0, 0xc

    and-int/lit16 v5, v5, 0x380

    shl-int/lit8 v10, v0, 0x9

    and-int/2addr v10, v13

    or-int/2addr v5, v10

    const/16 v28, 0x68

    move-object/from16 v24, p2

    move-object/from16 v25, p0

    move/from16 v27, v5

    move/from16 v30, v6

    invoke-static/range {v21 .. v30}, LX/09iF;->A01(LX/0Xwn;LX/0F1p;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZ)V

    const v5, 0x7f130a58

    invoke-static {v1, v5}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v23

    const v26, 0x7f0802ee

    shr-int/lit8 v5, v0, 0xf

    and-int/lit16 v10, v5, 0x380

    shl-int/lit8 v12, v0, 0x6

    const/high16 v5, 0x70000

    and-int/2addr v12, v5

    or-int/2addr v10, v12

    const/16 v28, 0x58

    move-object/from16 v24, v22

    move-object/from16 v25, v31

    move/from16 v27, v10

    move/from16 v29, v15

    invoke-static/range {v21 .. v30}, LX/09iF;->A01(LX/0Xwn;LX/0F1p;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZ)V

    if-eqz v7, :cond_13

    const v10, -0x56dacec3

    invoke-interface {v1, v10}, LX/0Xwn;->GnK(I)V

    const v10, 0x7f130a53

    invoke-static {v1, v10}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v23

    const v26, 0x7f080261

    shl-int/lit8 v10, v16, 0x3

    and-int/lit16 v10, v10, 0x380

    shl-int/lit8 v12, v16, 0xc

    and-int/2addr v12, v13

    or-int/2addr v10, v12

    const/16 v28, 0x68

    move-object/from16 v24, v9

    move-object/from16 v25, v3

    move/from16 v27, v10

    move/from16 v29, v6

    invoke-static/range {v21 .. v30}, LX/09iF;->A01(LX/0Xwn;LX/0F1p;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZ)V

    invoke-static {v4, v6}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_3
    const v10, 0x7f130a5c

    invoke-static {v1, v10}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v23

    const v26, 0x7f0802ff

    shr-int/lit8 v10, v0, 0x12

    and-int/lit16 v10, v10, 0x380

    invoke-static {v0, v5, v10}, LX/010p;->A00(III)I

    move-result v27

    const/16 v28, 0x58

    move-object/from16 v24, v22

    move-object/from16 v25, v18

    move/from16 v29, v11

    invoke-static/range {v21 .. v30}, LX/09iF;->A01(LX/0Xwn;LX/0F1p;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZ)V

    invoke-static {v4}, LX/0126;->A1U(LX/0376;)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x77bf88c0

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_11
    :goto_4
    invoke-interface {v1}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_12

    new-instance v10, LX/0UCA;

    move/from16 v19, v2

    move/from16 v21, v8

    move/from16 v22, v17

    move/from16 v23, v15

    move/from16 v24, v11

    move/from16 v25, v7

    move-object/from16 v11, p3

    move-object/from16 v12, p2

    move-object v13, v9

    move-object/from16 v14, p1

    move-object/from16 v15, p0

    move-object/from16 v16, v31

    move-object/from16 v17, v18

    move-object/from16 v18, v3

    invoke-direct/range {v10 .. v25}, LX/0UCA;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZZZZ)V

    iput-object v10, v0, LX/0Drh;->A06:LX/07xo;

    :cond_12
    return-void

    :cond_13
    const v10, -0x56d62f8e

    invoke-interface {v1, v10}, LX/0Xwn;->GnK(I)V

    invoke-static {v4, v6}, LX/0376;->A0Q(LX/0376;Z)V

    goto :goto_3

    :cond_14
    invoke-interface {v1}, LX/0Xwn;->Glh()V

    goto :goto_4

    :cond_15
    and-int/lit8 v4, p10, 0x30

    const/4 v12, 0x0

    if-nez v4, :cond_a

    invoke-static {v1, v3}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    or-int v16, v16, v4

    goto/16 :goto_2

    :cond_16
    and-int/lit8 v4, p10, 0x6

    if-nez v4, :cond_17

    invoke-static {v1, v9}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    or-int v16, p10, v4

    goto/16 :goto_1

    :cond_17
    move/from16 v16, v20

    goto/16 :goto_1

    :cond_18
    move v0, v2

    goto/16 :goto_0
.end method
