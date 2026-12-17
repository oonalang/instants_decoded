.class public abstract LX/0KXM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0NO0;LX/0B86;LX/00ds;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/06af;LX/06af;LX/06af;LX/06af;LX/06af;LX/17yy;IIIIZZ)V
    .locals 82

    move-object/from16 v33, p3

    move-object/from16 v31, p1

    move-object/from16 v30, p2

    move-object/from16 v29, p6

    move-object/from16 v28, p7

    move/from16 v27, p21

    move-object/from16 v26, p15

    move-object/from16 v25, p4

    move-object/from16 v24, p5

    move-object/from16 v23, p8

    move/from16 v17, p22

    move/from16 v16, p17

    const/16 v34, 0x0

    move-object/from16 p7, p11

    move-object/from16 p6, p12

    move-object/from16 p5, p13

    move-object/from16 v54, p16

    move-object/from16 v3, v54

    move-object/from16 v2, p7

    move-object/from16 v1, p6

    move-object/from16 v0, p5

    invoke-static {v3, v2, v1, v0}, LX/0036;->A0u(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v59

    const/16 v32, 0x4

    move-object/from16 p8, p10

    move-object/from16 p4, p14

    move/from16 v3, v32

    move-object/from16 v2, p4

    move-object/from16 v1, p9

    move-object/from16 v0, p8

    invoke-static {v3, v2, v1, v0}, LX/0233;->A1K(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0xfb2fbbc

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v2, p18

    and-int/lit8 v1, p18, 0x6

    if-nez v1, :cond_50

    move-object/from16 v1, v54

    invoke-static {v0, v1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v14

    or-int v14, v14, p18

    :goto_0
    and-int/lit8 v1, p18, 0x30

    if-nez v1, :cond_0

    move-object/from16 v1, p7

    invoke-static {v0, v1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v14, v1

    :cond_0
    and-int/lit16 v1, v2, 0x180

    if-nez v1, :cond_1

    move-object/from16 v1, p6

    invoke-static {v0, v1}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v14, v1

    :cond_1
    and-int/lit16 v1, v2, 0xc00

    if-nez v1, :cond_2

    move-object/from16 v1, p5

    invoke-static {v0, v1}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v14, v1

    :cond_2
    and-int/lit16 v1, v2, 0x6000

    if-nez v1, :cond_3

    move-object/from16 v1, p4

    invoke-static {v0, v1}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v14, v1

    :cond_3
    const/high16 v1, 0x30000

    and-int v1, p18, v1

    const/high16 v20, 0x10000

    if-nez v1, :cond_4

    move-object/from16 v1, p9

    invoke-static {v0, v1}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v14, v1

    :cond_4
    const/high16 v22, 0x180000

    and-int v1, p18, v22

    if-nez v1, :cond_5

    move-object/from16 v1, p8

    invoke-static {v0, v1}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v14, v1

    :cond_5
    const/high16 v19, 0x30000

    move/from16 v1, p20

    and-int/lit16 v13, v1, 0x80

    const/high16 v18, 0xc00000

    if-eqz v13, :cond_4f

    or-int v14, v14, v18

    :cond_6
    :goto_1
    and-int/lit16 v12, v1, 0x100

    const/high16 v7, 0x6000000

    if-eqz v12, :cond_4e

    or-int/2addr v14, v7

    :cond_7
    :goto_2
    const/high16 v3, 0x30000000

    and-int v3, v3, p18

    if-nez v3, :cond_a

    and-int/lit16 v3, v1, 0x200

    if-nez v3, :cond_8

    const/high16 v4, 0x40000000    # 2.0f

    move-object/from16 v3, v30

    invoke-static {v0, v3, v4, v2}, LX/0248;->A1Q(LX/14az;Ljava/lang/Object;II)Z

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

    if-eqz v21, :cond_4c

    or-int/lit8 v5, p19, 0x6

    :goto_3
    and-int/lit16 v11, v1, 0x800

    if-eqz v11, :cond_4b

    or-int/lit8 v5, v5, 0x30

    :cond_b
    :goto_4
    and-int/lit16 v15, v1, 0x1000

    if-eqz v15, :cond_4a

    or-int/lit16 v5, v5, 0x180

    :cond_c
    :goto_5
    and-int/lit16 v10, v1, 0x2000

    if-eqz v10, :cond_49

    or-int/lit16 v5, v5, 0xc00

    :cond_d
    :goto_6
    and-int/lit16 v9, v1, 0x4000

    or-int/lit16 v6, v5, 0x6000

    if-nez v9, :cond_e

    move v6, v5

    and-int/lit16 v4, v3, 0x6000

    if-nez v4, :cond_e

    move/from16 v4, v17

    invoke-static {v0, v4}, LX/0243;->A0e(LX/14az;Z)I

    move-result v4

    or-int v6, v5, v4

    :cond_e
    const v4, 0x8000

    and-int v8, p20, v4

    if-eqz v8, :cond_48

    or-int v6, v6, v19

    :cond_f
    :goto_7
    and-int v20, p20, v20

    if-eqz v20, :cond_47

    or-int v6, v6, v22

    :cond_10
    :goto_8
    const/high16 v4, 0x20000

    and-int v19, p20, v4

    if-eqz v19, :cond_46

    or-int v6, v6, v18

    :cond_11
    :goto_9
    const/high16 v4, 0x40000

    and-int v18, p20, v4

    if-eqz v18, :cond_45

    or-int/2addr v6, v7

    :cond_12
    :goto_a
    const v4, 0x12492493

    and-int v5, v14, v4

    const v4, 0x12492492

    if-ne v5, v4, :cond_13

    const v7, 0x2492493

    and-int/2addr v7, v6

    const v4, 0x2492492

    const/4 v5, 0x0

    if-eq v7, v4, :cond_14

    :cond_13
    const/4 v5, 0x1

    :cond_14
    invoke-static {v0, v14, v5}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v4

    if-eqz v4, :cond_44

    invoke-interface {v0}, LX/14az;->GZ1()V

    and-int/lit8 v4, p18, 0x1

    if-eqz v4, :cond_36

    invoke-interface {v0}, LX/14az;->BaX()Z

    move-result v4

    if-nez v4, :cond_36

    invoke-interface {v0}, LX/14az;->GXy()V

    :cond_15
    :goto_b
    invoke-static {v0}, LX/0223;->A1U(LX/14az;)Z

    move-result v4

    if-eqz v4, :cond_16

    const v4, 0x3460141f

    invoke-static {v4}, LX/0hUn;->A01(I)V

    :cond_16
    if-eqz v17, :cond_35

    const v4, -0x126f9d92

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    invoke-static {v0}, LX/0229;->A0q(LX/14az;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    new-instance v8, LX/0W3P;

    invoke-direct {v8, v4}, LX/0W3P;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v0}, LX/00rA;->A00(LX/14az;)LX/000Z;

    move-result-object v7

    if-eqz v7, :cond_51

    invoke-static {v7}, LX/0248;->A0b(Ljava/lang/Object;)LX/00qq;

    move-result-object v5

    const-class v4, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;

    invoke-static {v8, v7, v5, v4}, LX/0245;->A0X(LX/00hd;LX/000Z;LX/00qq;Ljava/lang/Class;)LX/00he;

    move-result-object v5

    move/from16 v4, v34

    invoke-static {v0, v4}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    :goto_c
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v0, v7, v4}, LX/0245;->A0k(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v8, v54

    move-object/from16 v7, v31

    invoke-interface {v8, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_17

    move-object/from16 v8, v31

    if-nez v31, :cond_1a

    :cond_17
    sget-object v7, LX/0SzJ;->A00:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_18
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_19

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v7, v54

    invoke-interface {v7, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_18

    if-nez v8, :cond_1a

    :cond_19
    sget-object v8, LX/0NO0;->A06:LX/0NO0;

    :cond_1a
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v7, v21

    if-ne v7, v4, :cond_1b

    invoke-static {v0, v8}, LX/0243;->A0l(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v21

    :cond_1b
    check-cast v21, Landroidx/compose/runtime/MutableState;

    move-object/from16 v7, v33

    invoke-static {v0, v4, v7}, LX/024T;->A13(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v39

    check-cast v39, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v7, v20

    if-ne v7, v4, :cond_1c

    sget-object v7, LX/013z;->A07:LX/013z;

    invoke-static {v0, v7}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v20

    :cond_1c
    check-cast v20, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v4, :cond_1d

    move-object/from16 v7, v30

    iget-boolean v7, v7, LX/0B86;->A03:Z

    invoke-static {v0, v7}, LX/0249;->A0O(LX/14az;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v15

    :cond_1d
    check-cast v15, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v4, :cond_1e

    move-object/from16 v7, v30

    iget-boolean v7, v7, LX/0B86;->A04:Z

    invoke-static {v0, v7}, LX/0249;->A0O(LX/14az;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v14

    :cond_1e
    check-cast v14, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v4, :cond_1f

    move-object/from16 v7, v30

    iget-boolean v7, v7, LX/0B86;->A02:Z

    invoke-static {v0, v7}, LX/0249;->A0O(LX/14az;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v13

    :cond_1f
    check-cast v13, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v4, :cond_20

    move-object/from16 v7, v30

    iget-object v7, v7, LX/0B86;->A01:Ljava/lang/String;

    invoke-static {v0, v7}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v12

    :cond_20
    check-cast v12, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v0, v7, v4}, LX/0249;->A0m(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v45

    check-cast v45, Landroidx/compose/runtime/MutableState;

    invoke-static {v12}, LX/023r;->A0K(Landroidx/compose/runtime/MutableState;)I

    move-result v7

    if-eqz v7, :cond_21

    invoke-static {v12}, LX/0061;->A0j(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v9

    move/from16 v7, v34

    invoke-static {v9, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v8, "-"

    invoke-static {v9, v8, v7}, LX/0029;->A0l(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v7

    invoke-static {v7}, LX/0141;->A0f(Ljava/util/List;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_21

    invoke-static {v7}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    sget-object v7, LX/0a94;->A00:Ljava/util/Set;

    invoke-interface {v7, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    const/16 v57, 0x0

    if-nez v7, :cond_22

    :cond_21
    const/16 v57, 0x1

    :cond_22
    invoke-static {v14}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v7

    if-eqz v7, :cond_23

    const/16 v56, 0x1

    if-nez v57, :cond_24

    :cond_23
    const/16 v56, 0x0

    :cond_24
    invoke-static {v15}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v7

    if-eqz v7, :cond_25

    if-eqz v56, :cond_25

    invoke-static {v13}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v7

    const/16 v74, 0x0

    if-nez v7, :cond_26

    :cond_25
    const/16 v74, 0x1

    :cond_26
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_27

    sget-object v7, LX/0Xxa;->A04:LX/0Xxa;

    invoke-static {v0, v7}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v9

    :cond_27
    check-cast v9, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v4, :cond_28

    sget-object v7, LX/0Xxa;->A07:LX/0Xxa;

    invoke-static {v0, v7}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v10

    :cond_28
    check-cast v10, Landroidx/compose/runtime/MutableState;

    move/from16 v7, v34

    invoke-static {v0, v4, v7}, LX/0249;->A0l(LX/14az;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v36

    check-cast v36, LX/0oad;

    invoke-static {v0, v4, v7}, LX/024T;->A17(LX/14az;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v65

    move-object/from16 v7, v23

    invoke-static {v0, v7}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v11

    move-object/from16 v7, p9

    invoke-static {v0, v7}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v19

    invoke-interface {v9}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v18

    move/from16 v7, v32

    invoke-static {v6, v7}, LX/0243;->A1P(II)Z

    move-result v7

    invoke-static {v0, v5, v7}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v7

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_29

    if-ne v8, v4, :cond_2a

    :cond_29
    const/16 v8, 0x9

    move-object/from16 v7, v29

    invoke-static {v0, v7, v5, v9, v8}, LX/0ObJ;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ObJ;

    move-result-object v8

    :cond_2a
    move-object/from16 v7, v18

    invoke-static {v0, v8, v7}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v9}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v0, v11}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v18

    invoke-static {v6}, LX/0249;->A11(I)Z

    move-result v8

    or-int v8, v8, v18

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v8, :cond_2b

    if-ne v6, v4, :cond_2c

    :cond_2b
    const/16 v51, 0x0

    const/16 v52, 0xd

    new-instance v6, LX/0268;

    move-object/from16 v46, v6

    move-object/from16 v47, v25

    move-object/from16 v48, v10

    move-object/from16 v49, v11

    move-object/from16 v50, v9

    invoke-direct/range {v46 .. v52}, LX/0268;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v0, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2c
    invoke-static {v0, v6, v7}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v7, v22

    move-object/from16 v6, v19

    invoke-static {v0, v7, v5, v6}, LX/0249;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_2d

    if-ne v7, v4, :cond_2e

    :cond_2d
    new-instance v7, LX/0lag;

    move-object/from16 v58, v7

    move-object/from16 v60, v19

    move-object/from16 v61, v22

    move-object/from16 v62, v14

    move-object/from16 v63, v15

    move-object/from16 v64, v13

    move-object/from16 v66, v5

    move-object/from16 v67, v45

    move-object/from16 v68, v39

    move-object/from16 v69, v21

    move-object/from16 v70, v12

    invoke-direct/range {v58 .. v70}, LX/0lag;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2e
    invoke-static {v0, v5, v11}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v8, :cond_2f

    if-ne v6, v4, :cond_30

    :cond_2f
    const/16 v6, 0xe

    invoke-static {v0, v11, v5, v9, v6}, LX/0233;->A12(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0orZ;

    move-result-object v6

    :cond_30
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface {v9}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v8

    sget-object v5, LX/0Xxa;->A04:LX/0Xxa;

    invoke-static {v8, v5}, LX/0136;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_31

    const/16 v4, 0x97

    invoke-static {v0, v10, v4}, LX/038V;->A07(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v5

    :cond_31
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/16 v79, 0x0

    sget-object v77, LX/0364;->A01:LX/0R6V;

    invoke-interface {v10}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v8

    sget-object v4, LX/0Xxa;->A05:LX/0Xxa;

    if-ne v8, v4, :cond_32

    move-object/from16 v79, v25

    :cond_32
    new-instance v8, LX/0OjF;

    move-object/from16 v46, v8

    move/from16 v47, v34

    move-object/from16 v48, v7

    move-object/from16 v49, v25

    move-object/from16 v50, v36

    move-object/from16 v51, v10

    move-object/from16 v52, v24

    invoke-direct/range {v46 .. v52}, LX/0OjF;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v4, -0x78d60ee8

    invoke-static {v0, v8, v4}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v80

    new-instance v7, LX/0PtP;

    move-object/from16 v58, v7

    move-object/from16 v59, v21

    move-object/from16 v60, v39

    move-object/from16 v61, v15

    move-object/from16 v62, v13

    move-object/from16 v63, v12

    move-object/from16 v64, v45

    move-object/from16 v65, v9

    move-object/from16 v66, v10

    move-object/from16 v67, v24

    move-object/from16 v68, v25

    move-object/from16 v69, p8

    move-object/from16 v70, p4

    move-object/from16 v71, v26

    move-object/from16 v72, v54

    move/from16 v73, v56

    move/from16 v75, v17

    move/from16 v76, v27

    invoke-direct/range {v58 .. v76}, LX/0PtP;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;LX/06af;LX/06af;LX/17yy;ZZZZ)V

    const v4, 0x49d07437

    invoke-static {v0, v7, v4}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v81

    new-instance v4, LX/0PyT;

    move-object/from16 v38, v21

    move-object/from16 v40, v20

    move-object/from16 v41, v15

    move-object/from16 v42, v14

    move-object/from16 v43, v13

    move-object/from16 v44, v12

    move-object/from16 v46, v6

    move-object/from16 v47, v24

    move-object/from16 v48, v28

    move-object/from16 v49, p7

    move-object/from16 v50, p6

    move-object/from16 v51, p5

    move-object/from16 v52, p4

    move-object/from16 v53, v26

    move/from16 v55, v16

    move-object/from16 v35, v4

    move-object/from16 v37, v10

    invoke-direct/range {v35 .. v57}, LX/0PyT;-><init>(LX/0oad;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/06af;LX/06af;LX/06af;LX/06af;LX/06af;LX/17yy;IZZ)V

    const v6, 0xc76f756

    invoke-static {v0, v4, v6}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p0

    const p1, 0x1b61b0

    move-object/from16 v76, v0

    move-object/from16 v78, v5

    move/from16 p2, v34

    invoke-static/range {v76 .. v85}, LX/0EuU;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/10AB;LX/10AB;LX/10AB;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v4

    if-eqz v4, :cond_33

    const v4, 0x77ded268

    invoke-static {v4}, LX/0hUn;->A00(I)V

    :cond_33
    :goto_d
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v4

    if-eqz v4, :cond_34

    new-instance v0, LX/0PyU;

    move-object/from16 v34, v0

    move-object/from16 v35, v31

    move-object/from16 v36, v30

    move-object/from16 v37, v33

    move-object/from16 v38, v25

    move-object/from16 v39, v24

    move-object/from16 v40, v29

    move-object/from16 v41, v28

    move-object/from16 v42, v23

    move-object/from16 v43, p9

    move-object/from16 v44, p8

    move-object/from16 v45, p7

    move-object/from16 v46, p6

    move-object/from16 v47, p5

    move-object/from16 v48, p4

    move-object/from16 v49, v26

    move-object/from16 v50, v54

    move/from16 v51, v16

    move/from16 v52, v2

    move/from16 v53, v3

    move/from16 v54, v1

    move/from16 v55, v27

    move/from16 v56, v17

    invoke-direct/range {v34 .. v56}, LX/0PyU;-><init>(LX/0NO0;LX/0B86;LX/00ds;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/06af;LX/06af;LX/06af;LX/06af;LX/06af;LX/17yy;IIIIZZ)V

    iput-object v0, v4, LX/0P2P;->A06:LX/10AB;

    :cond_34
    return-void

    :cond_35
    const v5, -0x126d4910

    move/from16 v4, v34

    invoke-static {v0, v5, v4}, LX/0237;->A1M(LX/14az;IZ)V

    const/4 v5, 0x0

    goto/16 :goto_c

    :cond_36
    if-eqz v13, :cond_37

    sget-object v31, LX/0NO0;->A06:LX/0NO0;

    :cond_37
    if-eqz v12, :cond_38

    sget-object v33, LX/00ds;->A0n:LX/00ds;

    :cond_38
    and-int/lit16 v4, v1, 0x200

    if-eqz v4, :cond_39

    const-string v36, ""

    new-instance v30, LX/0B86;

    move-object/from16 v35, v30

    move-object/from16 v37, v36

    move/from16 v38, v59

    move/from16 v39, v59

    move/from16 v40, v59

    invoke-direct/range {v35 .. v40}, LX/0B86;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZ)V

    :cond_39
    if-eqz v21, :cond_3b

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v29

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v4, v29

    if-ne v4, v5, :cond_3a

    const/16 v4, 0xc4

    invoke-static {v0, v4}, LX/0232;->A0u(LX/14az;I)LX/0osL;

    move-result-object v29

    :cond_3a
    check-cast v29, Lkotlin/jvm/functions/Function1;

    :cond_3b
    if-eqz v11, :cond_3d

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v28

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v4, v28

    if-ne v4, v5, :cond_3c

    const/16 v4, 0xc5

    invoke-static {v0, v4}, LX/0234;->A0b(LX/14az;I)LX/0osL;

    move-result-object v28

    :cond_3c
    check-cast v28, Lkotlin/jvm/functions/Function1;

    :cond_3d
    move/from16 v4, v27

    invoke-static {v15, v4}, LX/0221;->A1W(IZ)Z

    move-result v27

    if-eqz v10, :cond_3e

    sget-object v26, LX/05oq;->A01:LX/05oq;

    :cond_3e
    move/from16 v4, v17

    invoke-static {v9, v4}, LX/0221;->A1W(IZ)Z

    move-result v17

    move/from16 v4, v16

    invoke-static {v4, v8}, LX/0221;->A0H(II)I

    move-result v16

    if-eqz v20, :cond_40

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v25

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v4, v25

    if-ne v4, v5, :cond_3f

    const/16 v4, 0x27

    invoke-static {v0, v4}, LX/0232;->A13(LX/14az;I)LX/0lDA;

    move-result-object v25

    :cond_3f
    check-cast v25, Lkotlin/jvm/functions/Function0;

    :cond_40
    if-eqz v19, :cond_42

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v24

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v4, v24

    if-ne v4, v5, :cond_41

    const/16 v4, 0x28

    invoke-static {v0, v4}, LX/0232;->A12(LX/14az;I)LX/0lDA;

    move-result-object v24

    :cond_41
    check-cast v24, Lkotlin/jvm/functions/Function0;

    :cond_42
    if-eqz v18, :cond_15

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v23

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v4, v23

    if-ne v4, v5, :cond_43

    const/16 v4, 0xc6

    invoke-static {v0, v4}, LX/0234;->A0b(LX/14az;I)LX/0osL;

    move-result-object v23

    :cond_43
    check-cast v23, Lkotlin/jvm/functions/Function1;

    goto/16 :goto_b

    :cond_44
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_d

    :cond_45
    and-int v4, p19, v7

    if-nez v4, :cond_12

    move-object/from16 v4, v23

    invoke-static {v0, v4}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v6, v4

    goto/16 :goto_a

    :cond_46
    and-int v4, p19, v18

    if-nez v4, :cond_11

    move-object/from16 v4, v24

    invoke-static {v0, v4}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v6, v4

    goto/16 :goto_9

    :cond_47
    and-int v4, p19, v22

    if-nez v4, :cond_10

    move-object/from16 v4, v25

    invoke-static {v0, v4}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v6, v4

    goto/16 :goto_8

    :cond_48
    and-int v4, p19, v19

    if-nez v4, :cond_f

    move/from16 v4, v16

    invoke-static {v0, v4}, LX/0247;->A0M(LX/14az;I)I

    move-result v4

    or-int/2addr v6, v4

    goto/16 :goto_7

    :cond_49
    and-int/lit16 v4, v3, 0xc00

    if-nez v4, :cond_d

    move-object/from16 v4, v26

    invoke-static {v0, v4}, LX/023r;->A0E(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v5, v4

    goto/16 :goto_6

    :cond_4a
    and-int/lit16 v4, v3, 0x180

    if-nez v4, :cond_c

    move/from16 v4, v27

    invoke-static {v0, v4}, LX/0243;->A0c(LX/14az;Z)I

    move-result v4

    or-int/2addr v5, v4

    goto/16 :goto_5

    :cond_4b
    and-int/lit8 v4, p19, 0x30

    const/4 v11, 0x0

    if-nez v4, :cond_b

    move-object/from16 v4, v28

    invoke-static {v0, v4}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v5, v4

    goto/16 :goto_4

    :cond_4c
    and-int/lit8 v4, p19, 0x6

    if-nez v4, :cond_4d

    move-object/from16 v4, v29

    invoke-static {v0, v4}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int v5, p19, v4

    goto/16 :goto_3

    :cond_4d
    move v5, v3

    goto/16 :goto_3

    :cond_4e
    and-int v3, p18, v7

    if-nez v3, :cond_7

    invoke-static/range {v33 .. v33}, LX/0117;->A05(Ljava/lang/Enum;)I

    move-result v3

    invoke-static {v0, v3}, LX/0247;->A0P(LX/14az;I)I

    move-result v3

    or-int/2addr v14, v3

    goto/16 :goto_2

    :cond_4f
    and-int v3, p18, v18

    if-nez v3, :cond_6

    invoke-static/range {v31 .. v31}, LX/0117;->A05(Ljava/lang/Enum;)I

    move-result v3

    invoke-static {v0, v3}, LX/0247;->A0O(LX/14az;I)I

    move-result v3

    or-int/2addr v14, v3

    goto/16 :goto_1

    :cond_50
    move v14, v2

    goto/16 :goto_0

    :cond_51
    invoke-static {}, LX/0222;->A0s()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/14az;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZZZZ)V
    .locals 33

    move-object/from16 v11, p3

    move/from16 v7, p15

    move-object/from16 v3, p8

    const v0, 0x533bb5fa

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p9

    and-int/lit8 v0, p9, 0x6

    move-object/from16 p3, p1

    if-nez v0, :cond_14

    move-object/from16 v0, p3

    invoke-static {v1, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p9

    :goto_0
    and-int/lit8 v4, p9, 0x30

    if-nez v4, :cond_0

    move-object/from16 v4, p2

    invoke-static {v1, v4}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v0, v4

    :cond_0
    and-int/lit16 v4, v2, 0x180

    move/from16 v30, p12

    if-nez v4, :cond_1

    move/from16 v4, v30

    invoke-static {v1, v4}, LX/0247;->A0m(LX/14az;Z)I

    move-result v4

    or-int/2addr v0, v4

    :cond_1
    and-int/lit16 v4, v2, 0xc00

    move/from16 v29, p13

    if-nez v4, :cond_2

    move/from16 v4, v29

    invoke-static {v1, v4}, LX/0247;->A0n(LX/14az;Z)I

    move-result v4

    or-int/2addr v0, v4

    :cond_2
    and-int/lit16 v4, v2, 0x6000

    move/from16 v15, p14

    if-nez v4, :cond_3

    invoke-static {v1, v15}, LX/0247;->A0o(LX/14az;Z)I

    move-result v4

    or-int/2addr v0, v4

    :cond_3
    const/high16 v4, 0x30000

    and-int v4, v4, p9

    move-object/from16 p1, p4

    if-nez v4, :cond_4

    move-object/from16 v4, p1

    invoke-static {v1, v4}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v0, v4

    :cond_4
    const/high16 v4, 0x180000

    and-int v4, v4, p9

    move-object/from16 p0, p5

    if-nez v4, :cond_5

    move-object/from16 v4, p0

    invoke-static {v1, v4}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v0, v4

    :cond_5
    const/high16 v4, 0xc00000

    and-int v4, p9, v4

    move-object/from16 v32, p6

    if-nez v4, :cond_6

    move-object/from16 v4, v32

    invoke-static {v1, v4}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v0, v4

    :cond_6
    const/high16 v4, 0x6000000

    and-int v4, p9, v4

    move-object/from16 v31, p7

    if-nez v4, :cond_7

    move-object/from16 v4, v31

    invoke-static {v1, v4}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v0, v4

    :cond_7
    move/from16 v9, p11

    and-int/lit16 v5, v9, 0x200

    const/high16 v4, 0x30000000

    if-nez v5, :cond_8

    and-int v4, p9, v4

    if-nez v4, :cond_9

    invoke-static {v1, v7}, LX/0247;->A0t(LX/14az;Z)I

    move-result v4

    :cond_8
    or-int/2addr v0, v4

    :cond_9
    and-int/lit16 v6, v9, 0x400

    move/from16 v18, p10

    if-eqz v6, :cond_12

    or-int/lit8 v16, p10, 0x6

    :goto_1
    and-int/lit16 v10, v9, 0x800

    if-eqz v10, :cond_11

    or-int/lit8 v16, v16, 0x30

    :cond_a
    :goto_2
    const v4, 0x12492493

    and-int v12, v0, v4

    const v4, 0x12492492

    const/4 v8, 0x0

    if-ne v12, v4, :cond_b

    and-int/lit8 v13, v16, 0x13

    const/16 v12, 0x12

    const/4 v4, 0x0

    if-eq v13, v12, :cond_c

    :cond_b
    const/4 v4, 0x1

    :cond_c
    invoke-static {v1, v0, v4}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v4

    if-eqz v4, :cond_15

    invoke-static {v5, v7}, LX/0221;->A1W(IZ)Z

    move-result v7

    if-eqz v6, :cond_d

    const-string v11, ""

    :cond_d
    if-eqz v10, :cond_f

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v4, :cond_e

    const/16 v3, 0x68

    invoke-static {v1, v3}, LX/0232;->A14(LX/14az;I)LX/0ino;

    move-result-object v3

    :cond_e
    check-cast v3, Lkotlin/jvm/functions/Function0;

    :cond_f
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v4

    if-eqz v4, :cond_10

    const v4, -0x4396dde3

    invoke-static {v4}, LX/0hUn;->A01(I)V

    :cond_10
    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v1, v8}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v14

    invoke-static {v1}, LX/0245;->A0A(LX/14az;)I

    move-result v13

    move-object v5, v1

    check-cast v5, LX/0P43;

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v1, v4}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v6, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v4, v5, LX/0P43;->A0V:LX/12yR;

    if-nez v4, :cond_16

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_11
    and-int/lit8 v4, p10, 0x30

    const/4 v10, 0x0

    if-nez v4, :cond_a

    invoke-static {v1, v3}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int v16, v16, v4

    goto :goto_2

    :cond_12
    and-int/lit8 v4, p10, 0x6

    if-nez v4, :cond_13

    invoke-static {v1, v11}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int v16, p10, v4

    goto :goto_1

    :cond_13
    move/from16 v16, v18

    goto/16 :goto_1

    :cond_14
    move v0, v2

    goto/16 :goto_0

    :cond_15
    invoke-interface {v1}, LX/14az;->GXy()V

    goto/16 :goto_4

    :cond_16
    invoke-static {v1, v5, v6}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v14, v12, v10, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v4, 0x7f130a78

    invoke-static {v1, v4}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v21

    const v24, 0x7f0802b8

    shr-int/lit8 v4, v0, 0x9

    and-int/lit16 v10, v4, 0x380

    shl-int/lit8 v6, v0, 0xc

    const v4, 0xe000

    and-int v12, v6, v4

    or-int/2addr v10, v12

    invoke-static {v6, v10}, LX/0221;->A0G(II)I

    move-result v25

    const/16 v26, 0x28

    const/16 v20, 0x0

    move-object/from16 v19, v1

    move-object/from16 v22, p3

    move-object/from16 v23, p1

    move/from16 v27, v8

    move/from16 v28, v30

    invoke-static/range {v19 .. v28}, LX/0KWy;->A01(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZ)V

    const v6, 0x7f130a52

    invoke-static {v1, v6}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v21

    const v24, 0x7f08029c

    shr-int/lit8 v6, v0, 0xc

    and-int/lit16 v6, v6, 0x380

    invoke-static {v0, v4, v6}, LX/0220;->A0K(III)I

    move-result v25

    const/16 v26, 0x68

    move-object/from16 v22, p2

    move-object/from16 v23, p0

    move/from16 v28, v8

    invoke-static/range {v19 .. v28}, LX/0KWy;->A01(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZ)V

    const v6, 0x7f130a53

    invoke-static {v1, v6}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v21

    const v24, 0x7f08033b

    shr-int/lit8 v6, v0, 0xf

    and-int/lit16 v10, v6, 0x380

    shl-int/lit8 v12, v0, 0x6

    const/high16 v6, 0x70000

    and-int/2addr v12, v6

    or-int/2addr v10, v12

    const/16 v26, 0x58

    move-object/from16 v22, v20

    move-object/from16 v23, v32

    move/from16 v25, v10

    move/from16 v27, v29

    invoke-static/range {v19 .. v28}, LX/0KWy;->A01(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZ)V

    if-eqz v7, :cond_19

    const v10, -0x56dacec3

    invoke-interface {v1, v10}, LX/14az;->GZe(I)V

    const v10, 0x7f130a4e

    invoke-static {v1, v10}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v21

    const v24, 0x7f0802ae

    shl-int/lit8 v10, v16, 0x3

    and-int/lit16 v10, v10, 0x380

    shl-int/lit8 v12, v16, 0xc

    and-int/2addr v12, v4

    or-int/2addr v10, v12

    const/16 v26, 0x68

    move-object/from16 v22, v11

    move-object/from16 v23, v3

    move/from16 v25, v10

    move/from16 v27, v8

    invoke-static/range {v19 .. v28}, LX/0KWy;->A01(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZ)V

    invoke-static {v5, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_3
    const v4, 0x7f130a57

    invoke-static {v1, v4}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v21

    const v24, 0x7f08034c

    shr-int/lit8 v4, v0, 0x12

    and-int/lit16 v4, v4, 0x380

    invoke-static {v0, v6, v4}, LX/0220;->A0H(III)I

    move-result v25

    const/16 v26, 0x58

    move-object/from16 v22, v20

    move-object/from16 v23, v31

    move/from16 v27, v15

    invoke-static/range {v19 .. v28}, LX/0KWy;->A01(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZ)V

    invoke-static {v5}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x77bf88c0

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_17
    :goto_4
    invoke-interface {v1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_18

    new-instance v0, LX/0PmQ;

    move-object/from16 v16, v3

    move/from16 v17, v2

    move/from16 v19, v9

    move/from16 v20, v30

    move/from16 v21, v29

    move/from16 v22, v15

    move/from16 v23, v7

    move-object v8, v0

    move-object/from16 v9, p3

    move-object/from16 v10, p2

    move-object/from16 v12, p1

    move-object/from16 v13, p0

    move-object/from16 v14, v32

    move-object/from16 v15, v31

    invoke-direct/range {v8 .. v23}, LX/0PmQ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZZZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_18
    return-void

    :cond_19
    const v4, -0x56d62f8e

    invoke-interface {v1, v4}, LX/14az;->GZe(I)V

    invoke-static {v5, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_3
.end method

.method public static final A02(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0Xxa;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    invoke-interface {p0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Xxa;->A04:LX/0Xxa;

    if-ne v1, v0, :cond_0

    invoke-static {p3}, LX/020P;->A02(Lkotlin/jvm/functions/Function0;)F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    invoke-interface {p1, p2}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    invoke-interface {p0, p2}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
