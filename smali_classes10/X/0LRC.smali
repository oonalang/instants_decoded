.class public abstract LX/0LRC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0IDd;LX/0JHH;Lkotlin/jvm/functions/Function1;II)V
    .locals 68

    move-object/from16 v53, p4

    move-object/from16 v16, p1

    const/16 v18, 0x1

    move-object/from16 v7, p2

    move-object/from16 v52, p3

    move/from16 v1, v18

    move-object/from16 v0, v52

    invoke-static {v7, v1, v0}, LX/00I2;->A1O(Ljava/lang/Object;ILjava/lang/Object;)V

    const v0, -0x58a37061

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/14az;->GZg(I)V

    move/from16 p4, p6

    and-int/lit8 v4, p6, 0x1

    move/from16 v17, p5

    if-eqz v4, :cond_4a

    or-int/lit8 v6, p5, 0x6

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    move/from16 v0, v17

    invoke-static {v3, v7, v0}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    move/from16 v0, v17

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_1

    move-object/from16 v1, v52

    move/from16 v0, v17

    invoke-static {v3, v1, v0}, LX/0248;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A05(I)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit8 v2, p6, 0x8

    if-eqz v2, :cond_49

    or-int/lit16 v6, v6, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v6, 0x493

    const/16 v0, 0x492

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v3, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_48

    if-eqz v4, :cond_3

    sget-object v16, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    const/4 v10, 0x0

    if-eqz v2, :cond_4

    move-object/from16 v53, v10

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x10bc5e32

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v3, v0, v4}, LX/0245;->A0k(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LX/07mo;

    sget-object v13, LX/0CuK;->A04:LX/0CuK;

    invoke-static {v3}, LX/0LXi;->A02(LX/14az;)Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    move-result-object v60

    invoke-static {v3, v4, v10}, LX/024T;->A13(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v37

    check-cast v37, Landroidx/compose/runtime/MutableState;

    invoke-static {v3, v4, v10}, LX/024T;->A13(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v63

    check-cast v63, Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v0, v20

    if-ne v0, v4, :cond_6

    sget-object v0, LX/0NWa;->A00:LX/0NWa;

    invoke-static {v3, v0}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v20

    :cond_6
    check-cast v20, Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/0232;->A0g(LX/14az;)LX/08fd;

    move-result-object v11

    invoke-static {v3}, LX/0234;->A0L(LX/14az;)Landroid/content/Context;

    move-result-object v30

    invoke-interface {v3, v11}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v29

    if-nez v0, :cond_7

    move-object/from16 v0, v29

    if-ne v0, v4, :cond_8

    :cond_7
    const/16 v0, 0x9c

    new-instance v2, LX/0BV5;

    invoke-direct {v2, v11, v0}, LX/0BV5;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v1

    const/16 v0, 0x1f

    invoke-static {v3, v1, v2, v0}, LX/0233;->A0o(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0pEb;

    move-result-object v29

    :cond_8
    check-cast v29, Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, LX/0220;->A1I(LX/14az;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3, v1, v11}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v28

    if-nez v0, :cond_9

    move-object/from16 v0, v28

    if-ne v0, v4, :cond_a

    :cond_9
    const/16 v2, 0x22

    new-instance v28, LX/0oyE;

    move-object/from16 v0, v28

    invoke-direct {v0, v2, v1, v11}, LX/0oyE;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a
    invoke-static {v11, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810e7400145169L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v58

    iget-object v0, v7, LX/0IDd;->A0G:LX/0RNY;

    move-object/from16 p6, v0

    iget-object v0, v7, LX/0IDd;->A0J:LX/0TJM;

    move-object/from16 p0, v0

    iget-object v0, v7, LX/0IDd;->A04:LX/0IDG;

    move-object/from16 v21, v0

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0TJM;->A01:LX/0BkM;

    iget-object v0, v0, LX/0BkM;->A01:LX/03LV;

    iget-object v0, v0, LX/03LV;->A00:Ljava/lang/String;

    move-object/from16 v19, v0

    move-object/from16 v0, p6

    iget-object v0, v0, LX/0RNY;->A02:LX/07qh;

    const/4 v12, 0x7

    invoke-static {v3, v10, v0, v5, v12}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v1

    move-object/from16 v0, p6

    iget-object v0, v0, LX/0RNY;->A08:LX/07qh;

    invoke-static {v3, v10, v0, v5, v12}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v42

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_b

    const v0, 0x3c030

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v3, v5}, LX/0222;->A0q(LX/14az;Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_b
    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_46

    invoke-interface {v1}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ExF;

    iget-boolean v0, v0, LX/0ExF;->A00:Z

    if-nez v0, :cond_46

    const v0, 0xc8b50c1

    invoke-static {v3, v11, v0}, LX/0223;->A1Z(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_c

    if-ne v0, v4, :cond_d

    :cond_c
    invoke-static {v11, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8116c400007ab9L

    invoke-static {v3, v2, v0, v1}, LX/0248;->A0d(LX/14az;Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    :cond_d
    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v57

    invoke-static {v3, v5}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v15

    if-eqz v57, :cond_47

    const v0, 0xc8dd575

    invoke-static {v3, v11, v0}, LX/0223;->A1Z(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_e

    if-ne v0, v4, :cond_f

    :cond_e
    invoke-static {v11, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8116c4001e7accL

    invoke-static {v3, v2, v0, v1}, LX/0248;->A0d(LX/14az;Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    :cond_f
    invoke-static {v15, v0, v5}, LX/0232;->A1Y(LX/0P43;Ljava/lang/Object;Z)Z

    move-result v59

    :goto_2
    invoke-static {v3, v4, v10}, LX/024T;->A13(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v39

    check-cast v39, Landroidx/compose/runtime/MutableState;

    iget-object v0, v7, LX/0IDd;->A00:LX/095T;

    move-object/from16 p5, v0

    iget-object v0, v0, LX/095T;->A06:LX/07qh;

    invoke-static {v3, v10, v0, v5, v12}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v41

    iget-object v9, v7, LX/0IDd;->A0E:LX/0RNE;

    new-instance v0, LX/0XbS;

    move-object/from16 v61, v0

    move-object/from16 v62, v37

    move-object/from16 v64, v39

    move-object/from16 v65, v60

    move-object/from16 v66, v21

    move-object/from16 v67, v7

    move-object/from16 p1, v19

    move/from16 p3, v57

    invoke-direct/range {v61 .. v71}, LX/0XbS;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/0IDG;LX/0IDd;LX/0TJM;Ljava/lang/String;LX/07mo;Z)V

    iput-object v0, v9, LX/0RNE;->A00:LX/0mfJ;

    move-object/from16 v0, p5

    iget-object v0, v0, LX/095T;->A01:Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;

    iget-object v0, v0, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0V:LX/07qh;

    invoke-static {v3, v0, v5}, LX/0222;->A0S(LX/14az;LX/07qh;I)LX/06kA;

    move-result-object v27

    if-nez v57, :cond_45

    invoke-virtual/range {v60 .. v60}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A01()LX/0CuK;

    move-result-object v0

    if-ne v0, v13, :cond_45

    const/4 v8, 0x0

    invoke-virtual/range {v60 .. v60}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A02()LX/0CuK;

    move-result-object v0

    const/4 v2, 0x0

    if-eq v0, v13, :cond_10

    :goto_3
    const/4 v2, 0x1

    :cond_10
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-interface/range {v27 .. v27}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v19

    filled-new-array {v0, v14, v13, v1}, [Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v1, v21

    move-object/from16 v0, v27

    invoke-static {v3, v1, v0}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    and-int/lit8 v26, v6, 0x70

    const/16 v1, 0x20

    move/from16 v0, v26

    if-eq v0, v1, :cond_11

    and-int/lit8 v0, v6, 0x40

    if-eqz v0, :cond_44

    invoke-interface {v3, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_44

    :cond_11
    const/4 v0, 0x1

    :goto_4
    invoke-static {v3, v13, v0, v8}, LX/0229;->A1Y(LX/14az;ZZZ)Z

    move-result v1

    move-object/from16 v0, v19

    invoke-static {v3, v0, v2, v1}, LX/0247;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_12

    if-ne v1, v4, :cond_13

    :cond_12
    new-instance v1, LX/0fhk;

    move-object/from16 v43, v1

    move-object/from16 v44, v27

    move-object/from16 v45, v21

    move-object/from16 v46, v7

    move-object/from16 v47, v19

    move-object/from16 v48, v10

    move/from16 v49, v8

    move/from16 v50, v2

    invoke-direct/range {v43 .. v50}, LX/0fhk;-><init>(LX/06kA;LX/0IDG;LX/0IDd;Ljava/lang/String;LX/07nn;ZZ)V

    invoke-interface {v3, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_13
    invoke-static {v3, v1, v14}, LX/0211;->A1Q(LX/14az;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-static {v3}, LX/0220;->A1C(LX/14az;)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, LX/0ziO;

    move-object/from16 v0, p6

    iget-object v0, v0, LX/0RNY;->A03:LX/07qh;

    invoke-static {v3, v10, v0, v5, v12}, LX/0113;->A0j(LX/14az;LX/00mA;LX/07qh;II)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/0GG9;

    invoke-static {v3, v4}, LX/0249;->A0e(LX/14az;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v44

    check-cast v44, LX/0G87;

    invoke-static {v3, v4, v5}, LX/024T;->A17(LX/14az;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Landroidx/compose/runtime/MutableState;

    move-object/from16 v0, v24

    iget-object v8, v0, LX/0GG9;->A00:Lcom/instagram/camera/effect/models/CameraAREffect;

    and-int/lit16 v1, v6, 0x380

    const/16 v0, 0x100

    if-eq v1, v0, :cond_14

    and-int/lit16 v0, v6, 0x200

    if-eqz v0, :cond_43

    move-object/from16 v0, v52

    invoke-interface {v3, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_43

    :cond_14
    const/4 v1, 0x1

    :goto_5
    move-object/from16 v0, v24

    invoke-static {v3, v0, v1}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_15

    if-ne v0, v4, :cond_16

    :cond_15
    const/16 v2, 0x28

    move-object/from16 v1, v52

    move-object/from16 v0, v24

    invoke-static {v3, v1, v0, v2}, LX/0234;->A12(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0pEd;

    move-result-object v0

    :cond_16
    invoke-static {v3, v0, v8}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, p6

    iget-object v0, v0, LX/0RNY;->A04:LX/07qh;

    invoke-static {v3, v10, v0, v5, v12}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v43

    invoke-static {v3, v4, v5}, LX/0249;->A0l(LX/14az;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0oad;

    invoke-static/range {v43 .. v43}, LX/0221;->A1E(LX/06kA;)LX/0BDH;

    move-result-object v0

    iget-boolean v0, v0, LX/0BDH;->A0B:Z

    move v2, v0

    invoke-static/range {v43 .. v43}, LX/0221;->A1E(LX/06kA;)LX/0BDH;

    move-result-object v0

    iget-object v0, v0, LX/0BDH;->A06:Ljava/util/Set;

    move-object v13, v0

    invoke-static/range {v43 .. v43}, LX/0221;->A1E(LX/06kA;)LX/0BDH;

    move-result-object v0

    iget-object v8, v0, LX/0BDH;->A04:Ljava/util/Set;

    invoke-interface {v1}, LX/0oad;->C8x()I

    move-result v12

    invoke-interface {v3, v2}, LX/14az;->AZh(Z)Z

    move-result v2

    invoke-static {v3, v13, v8, v2}, LX/0119;->A1R(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v3, v12, v0}, LX/0220;->A1Y(LX/14az;IZ)Z

    move-result v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_17

    if-ne v8, v4, :cond_18

    :cond_17
    invoke-static/range {v43 .. v43}, LX/0221;->A1E(LX/06kA;)LX/0BDH;

    move-result-object v0

    iget-boolean v0, v0, LX/0BDH;->A0B:Z

    if-nez v0, :cond_42

    const/4 v8, 0x0

    :goto_6
    invoke-interface {v3, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_18
    check-cast v8, LX/0Dq4;

    move-object/from16 v1, v25

    move-object/from16 v0, v27

    invoke-static {v3, v1, v0}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/16 v13, 0x20

    move/from16 v0, v26

    if-eq v0, v13, :cond_19

    and-int/lit8 v0, v6, 0x40

    if-eqz v0, :cond_41

    invoke-interface {v3, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_41

    :cond_19
    const/4 v0, 0x1

    :goto_7
    invoke-static {v3, v9, v1, v0}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_1a

    if-ne v14, v4, :cond_1b

    :cond_1a
    const/16 v46, 0xd

    new-instance v14, LX/0NxY;

    move-object/from16 v45, v14

    move-object/from16 v47, v9

    move-object/from16 v48, v20

    move-object/from16 v49, v25

    move-object/from16 v50, v27

    move-object/from16 v51, v7

    invoke-direct/range {v45 .. v51}, LX/0NxY;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v14}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1b
    check-cast v14, Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p0

    invoke-interface {v3, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_1c

    if-ne v12, v4, :cond_1d

    :cond_1c
    new-instance v12, LX/0Hxm;

    move-object/from16 v1, p0

    move/from16 v0, v18

    invoke-direct {v12, v1, v0}, LX/0Hxm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1d
    check-cast v12, LX/10AB;

    invoke-static {v3}, LX/0I9a;->A04(LX/14az;)LX/0Q5O;

    move-result-object v0

    invoke-static {v0, v3}, LX/033O;->A00(LX/0BXI;LX/14az;)LX/033O;

    move-result-object v33

    invoke-static {v3, v4, v10}, LX/024T;->A13(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v34

    check-cast v34, Landroidx/compose/runtime/MutableState;

    invoke-static {v3, v4, v5}, LX/024T;->A17(LX/14az;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v35

    check-cast v35, Landroidx/compose/runtime/MutableState;

    invoke-static/range {v16 .. v16}, LX/0221;->A0p(LX/0R3s;)LX/0R3s;

    move-result-object v22

    if-eqz v57, :cond_40

    const v0, 0x427c9e64

    invoke-static {v3, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v21

    invoke-static {v3}, LX/0BUA;->A17(LX/14az;)LX/0TcK;

    move-result-object v0

    invoke-interface {v0}, LX/0TcK;->Bqu()J

    move-result-wide v18

    move-object/from16 v2, v21

    move-wide/from16 v0, v18

    invoke-static {v2, v0, v1}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v0

    invoke-static {v15, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_8
    move-object/from16 v1, v22

    invoke-interface {v1, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v2

    new-instance v1, LX/0RIz;

    move-object/from16 v36, v23

    move-object/from16 v38, v20

    move-object/from16 v40, v27

    move-object/from16 v45, v25

    move-object/from16 v46, v24

    move-object/from16 v47, v8

    move-object/from16 v48, v9

    move-object/from16 v49, p6

    move-object/from16 v50, v7

    move-object/from16 v51, p0

    move-object/from16 v54, v29

    move-object/from16 v55, v14

    move-object/from16 v56, v12

    move-object/from16 v31, v1

    move-object/from16 v32, v30

    invoke-direct/range {v31 .. v59}, LX/0RIz;-><init>(Landroid/content/Context;LX/0BXI;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06kA;LX/06kA;LX/06kA;LX/06kA;LX/0G87;LX/0ziO;LX/0GG9;LX/0Dq4;LX/0RNE;LX/0RNY;LX/0IDd;LX/0TJM;LX/0JHH;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;ZZZ)V

    const v0, 0x1cabd09

    invoke-static {v3, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    const/16 v37, 0xc00

    invoke-static {v3, v2, v1}, LX/029o;->A02(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function3;)V

    invoke-static/range {v23 .. v23}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_3f

    const v0, 0xd8417b6

    invoke-interface {v3, v0}, LX/14az;->GZe(I)V

    iget-boolean v0, v7, LX/0IDd;->A0M:Z

    if-eqz v0, :cond_3e

    const v0, 0xd85432d

    invoke-static {v3, v11, v0}, LX/0223;->A1Z(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1e

    if-ne v0, v4, :cond_1f

    :cond_1e
    invoke-static {v11, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v18, 0x81176600057c7bL

    move-wide/from16 v0, v18

    invoke-static {v3, v2, v0, v1}, LX/0248;->A0d(LX/14az;Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    :cond_1f
    invoke-static {v15, v0, v5}, LX/0232;->A1Y(LX/0P43;Ljava/lang/Object;Z)Z

    move-result v2

    :goto_9
    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_20

    const/16 v1, 0x1ff

    move-object/from16 v0, v23

    invoke-static {v3, v0, v1}, LX/038V;->A07(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v1

    :cond_20
    check-cast v1, Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_3d

    const v2, 0xd8a1ad0

    move-object/from16 v0, v28

    invoke-static {v3, v0, v2}, LX/0223;->A1Z(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_21

    if-ne v10, v4, :cond_22

    :cond_21
    const/16 v2, 0x186

    move-object/from16 v0, v28

    invoke-static {v3, v0, v2}, LX/0234;->A0g(LX/14az;Ljava/lang/Object;I)LX/0ofI;

    move-result-object v10

    :cond_22
    check-cast v10, Lkotlin/jvm/functions/Function0;

    :goto_a
    invoke-static {v15, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v31, v3

    move-object/from16 v32, v9

    move-object/from16 v33, p6

    move-object/from16 v34, p0

    move-object/from16 v35, v1

    move-object/from16 v36, v10

    move/from16 v38, v5

    move/from16 v39, v57

    invoke-static/range {v31 .. v39}, LX/0MIC;->A02(LX/14az;LX/0RNE;LX/0RNY;LX/0TJM;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    :goto_b
    invoke-static {v15, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-nez v57, :cond_3c

    const v0, 0x428077e7

    invoke-interface {v3, v0}, LX/14az;->GZe(I)V

    const/high16 v1, 0x42000000    # 32.0f

    move-object/from16 v0, v21

    invoke-static {v0, v1}, LX/0374;->A14(LX/0R3s;F)LX/0R3s;

    move-result-object v57

    const v0, 0x7f1357b5

    invoke-static {v3, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v61

    invoke-interface/range {v63 .. v63}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "ar_effects_saved"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    invoke-static/range {v63 .. v63}, LX/0061;->A0j(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v62

    move-object/from16 v0, p5

    iget-boolean v2, v0, LX/095T;->A08:Z

    move-object/from16 v0, v30

    invoke-static {v3, v9, v0}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_23

    if-ne v0, v4, :cond_24

    :cond_23
    const/16 v1, 0x54

    move-object/from16 v0, v30

    invoke-static {v3, v9, v0, v1}, LX/0233;->A0o(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0pEb;

    move-result-object v0

    :cond_24
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v67, 0x46

    move-object/from16 v56, v3

    move-object/from16 v58, v8

    move-object/from16 v59, p5

    move-object/from16 v63, v14

    move-object/from16 v64, v29

    move-object/from16 v65, v0

    move-object/from16 v66, v12

    move/from16 p0, v5

    move/from16 p1, v5

    move/from16 p3, v2

    invoke-static/range {v56 .. v71}, LX/0KYh;->A02(LX/14az;LX/0R3s;LX/0Dq4;LX/095T;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;IIIZZ)V

    :goto_c
    move-object/from16 v0, v20

    invoke-static {v15, v0, v5}, LX/0223;->A0r(LX/0P43;Landroidx/compose/runtime/MutableState;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SoK;

    invoke-static {v0}, LX/0GfE;->A00(LX/0SoK;)LX/0DmD;

    move-result-object v1

    if-nez v1, :cond_27

    const v0, 0xd9bc6c0

    invoke-interface {v3, v0}, LX/14az;->GZe(I)V

    :goto_d
    invoke-static {v15, v5}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_25

    const v0, -0x51f014f4

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_25
    :goto_e
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_26

    const/16 p6, 0x48

    new-instance v0, LX/0QjU;

    move-object/from16 v67, v0

    move-object/from16 p0, v7

    move-object/from16 p1, v16

    move-object/from16 p2, v53

    move-object/from16 p3, v52

    move/from16 p5, v17

    invoke-direct/range {v67 .. v74}, LX/0QjU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_26
    return-void

    :cond_27
    const v0, 0xd9bc6c1

    invoke-interface {v3, v0}, LX/14az;->GZe(I)V

    iget-object v0, v1, LX/0DmD;->A01:LX/06af;

    move-object/from16 v25, v0

    iget-object v0, v1, LX/0DmD;->A00:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v1, LX/0DmD;->A02:LX/17xn;

    move-object v14, v0

    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v11, v0, LX/0C5L;

    move/from16 v0, v26

    if-eq v0, v13, :cond_28

    and-int/lit8 v0, v6, 0x40

    if-eqz v0, :cond_3b

    invoke-interface {v3, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3b

    :cond_28
    const/4 v0, 0x1

    :goto_f
    invoke-static {v3, v9, v0}, LX/0221;->A1a(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_29

    if-ne v10, v4, :cond_2a

    :cond_29
    const/16 v1, 0x22

    new-instance v10, LX/0oot;

    move-object/from16 v0, v20

    invoke-direct {v10, v1, v9, v7, v0}, LX/0oot;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2a
    check-cast v10, Lkotlin/jvm/functions/Function0;

    move/from16 v0, v26

    if-eq v0, v13, :cond_2b

    and-int/lit8 v0, v6, 0x40

    if-eqz v0, :cond_3a

    invoke-interface {v3, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3a

    :cond_2b
    const/4 v0, 0x1

    :goto_10
    invoke-static {v3, v9, v0}, LX/0221;->A1a(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_2c

    if-ne v8, v4, :cond_2d

    :cond_2c
    const/16 v1, 0x9

    new-instance v8, LX/0OfE;

    move-object/from16 v0, v20

    invoke-direct {v8, v1, v7, v9, v0}, LX/0OfE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2d
    check-cast v8, LX/10AB;

    move/from16 v0, v26

    if-eq v0, v13, :cond_2e

    and-int/lit8 v0, v6, 0x40

    if-eqz v0, :cond_39

    invoke-interface {v3, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_39

    :cond_2e
    const/4 v0, 0x1

    :goto_11
    invoke-static {v3, v9, v0}, LX/0221;->A1a(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_2f

    if-ne v2, v4, :cond_30

    :cond_2f
    const/16 v1, 0x23

    new-instance v2, LX/0oot;

    move-object/from16 v0, v20

    invoke-direct {v2, v1, v9, v7, v0}, LX/0oot;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_30
    check-cast v2, Lkotlin/jvm/functions/Function0;

    move/from16 v0, v26

    if-eq v0, v13, :cond_31

    and-int/lit8 v0, v6, 0x40

    if-eqz v0, :cond_38

    invoke-interface {v3, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    :cond_31
    const/4 v0, 0x1

    :goto_12
    invoke-static {v3, v9, v0}, LX/0221;->A1a(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_32

    if-ne v1, v4, :cond_33

    :cond_32
    const/16 v12, 0x24

    new-instance v1, LX/0oot;

    move-object/from16 v0, v20

    invoke-direct {v1, v12, v9, v7, v0}, LX/0oot;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_33
    check-cast v1, Lkotlin/jvm/functions/Function0;

    move/from16 v0, v26

    if-eq v0, v13, :cond_34

    and-int/lit8 v0, v6, 0x40

    if-eqz v0, :cond_37

    invoke-interface {v3, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_37

    :cond_34
    const/4 v0, 0x1

    :goto_13
    invoke-static {v3, v9, v0}, LX/0221;->A1a(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_35

    if-ne v6, v4, :cond_36

    :cond_35
    const/16 v4, 0x25

    new-instance v6, LX/0oot;

    move-object/from16 v0, v20

    invoke-direct {v6, v4, v9, v7, v0}, LX/0oot;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_36
    check-cast v6, Lkotlin/jvm/functions/Function0;

    move-object/from16 v18, v3

    move-object/from16 v20, v10

    move-object/from16 v21, v2

    move-object/from16 v22, v1

    move-object/from16 v23, v6

    move-object/from16 v24, v8

    move-object/from16 v26, v14

    move/from16 v27, v5

    move/from16 v28, v11

    invoke-static/range {v18 .. v28}, LX/0KKj;->A00(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/10AB;LX/06af;LX/17xn;IZ)V

    goto/16 :goto_d

    :cond_37
    const/4 v0, 0x0

    goto :goto_13

    :cond_38
    const/4 v0, 0x0

    goto :goto_12

    :cond_39
    const/4 v0, 0x0

    goto/16 :goto_11

    :cond_3a
    const/4 v0, 0x0

    goto/16 :goto_10

    :cond_3b
    const/4 v0, 0x0

    goto/16 :goto_f

    :cond_3c
    const v0, 0xd9ad643

    invoke-interface {v3, v0}, LX/14az;->GZe(I)V

    goto/16 :goto_c

    :cond_3d
    const v0, 0xd8c5e01

    invoke-interface {v3, v0}, LX/14az;->GZe(I)V

    goto/16 :goto_a

    :cond_3e
    const v0, 0xd854800

    invoke-interface {v3, v0}, LX/14az;->GZe(I)V

    invoke-static {v15, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/4 v2, 0x0

    goto/16 :goto_9

    :cond_3f
    const v0, 0xd8dab03

    invoke-interface {v3, v0}, LX/14az;->GZe(I)V

    goto/16 :goto_b

    :cond_40
    const v0, 0x427ca3a7

    invoke-static {v3, v15, v0, v5}, LX/0226;->A0M(LX/14az;LX/0P43;IZ)LX/0Rvq;

    move-result-object v0

    move-object/from16 v21, v0

    goto/16 :goto_8

    :cond_41
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_42
    invoke-static/range {v43 .. v43}, LX/0221;->A1E(LX/06kA;)LX/0BDH;

    move-result-object v0

    iget-object v2, v0, LX/0BDH;->A06:Ljava/util/Set;

    invoke-static/range {v43 .. v43}, LX/0221;->A1E(LX/06kA;)LX/0BDH;

    move-result-object v0

    iget-object v0, v0, LX/0BDH;->A04:Ljava/util/Set;

    invoke-static {v0, v2}, LX/0uhN;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v14

    invoke-static/range {v43 .. v43}, LX/0221;->A1E(LX/06kA;)LX/0BDH;

    move-result-object v0

    iget-object v2, v0, LX/0BDH;->A06:Ljava/util/Set;

    invoke-interface {v1}, LX/0oad;->C8x()I

    move-result v13

    const/16 v8, 0x17

    new-instance v12, LX/0NtM;

    move-object/from16 v0, v25

    invoke-direct {v12, v8, v9, v0, v1}, LX/0NtM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v0, v18

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v8, LX/0Dq4;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v14, v8, LX/0Dq4;->A02:Ljava/util/Set;

    iput-object v2, v8, LX/0Dq4;->A01:Ljava/util/Set;

    iput v13, v8, LX/0Dq4;->A00:I

    iput-object v12, v8, LX/0Dq4;->A03:Lkotlin/jvm/functions/Function0;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_6

    :cond_43
    const/4 v1, 0x0

    goto/16 :goto_5

    :cond_44
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_45
    const/4 v8, 0x1

    goto/16 :goto_3

    :cond_46
    const v0, 0xc8cdd51

    invoke-static {v3, v0, v5}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v15

    const/16 v57, 0x0

    :cond_47
    const v0, 0xc8f8f11

    invoke-interface {v3, v0}, LX/14az;->GZe(I)V

    invoke-static {v15, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/16 v59, 0x0

    goto/16 :goto_2

    :cond_48
    invoke-interface {v3}, LX/14az;->GXy()V

    goto/16 :goto_e

    :cond_49
    move/from16 v0, v17

    and-int/lit16 v0, v0, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v53

    invoke-static {v3, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_4a
    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_4b

    move-object/from16 v0, v16

    invoke-static {v3, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p5

    goto/16 :goto_0

    :cond_4b
    move/from16 v6, v17

    goto/16 :goto_0
.end method

.method public static final A01(LX/14az;LX/0G87;LX/0RNE;LX/0RCH;LX/0RNY;LX/0TJM;LX/0UbG;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZ)V
    .locals 68

    move-object/from16 v33, p7

    move-object/from16 v32, p8

    move-object/from16 v48, p9

    move-object/from16 v2, p10

    move/from16 v31, p14

    const v1, -0x29fe64bf

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v9, p11

    and-int/lit8 v1, p11, 0x6

    move-object/from16 p9, p5

    if-nez v1, :cond_45

    move-object/from16 v1, p9

    invoke-static {v0, v1}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p11

    :goto_0
    and-int/lit8 v1, p11, 0x30

    move-object/from16 p8, p6

    if-nez v1, :cond_0

    move-object/from16 v1, p8

    invoke-static {v0, v1}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    :cond_0
    and-int/lit16 v1, v9, 0x180

    move-object/from16 p10, p4

    if-nez v1, :cond_1

    move-object/from16 v1, p10

    invoke-static {v0, v1, v9}, LX/0248;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0114;->A05(I)I

    move-result v1

    or-int/2addr v5, v1

    :cond_1
    and-int/lit16 v1, v9, 0xc00

    move-object/from16 p11, p3

    if-nez v1, :cond_2

    move-object/from16 v1, p11

    invoke-static {v0, v1, v9}, LX/0248;->A1P(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0232;->A01(I)I

    move-result v1

    or-int/2addr v5, v1

    :cond_2
    and-int/lit16 v1, v9, 0x6000

    const v37, 0x8000

    move-object/from16 v11, p2

    if-nez v1, :cond_3

    move/from16 v1, v37

    invoke-static {v0, v11, v9, v1}, LX/0248;->A1Q(LX/14az;Ljava/lang/Object;II)Z

    move-result v1

    invoke-static {v1}, LX/0233;->A05(I)I

    move-result v1

    or-int/2addr v5, v1

    :cond_3
    const/high16 v1, 0x30000

    and-int/2addr v1, v9

    move-object/from16 p0, p1

    if-nez v1, :cond_4

    move-object/from16 v1, p0

    invoke-static {v0, v1}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    :cond_4
    move/from16 v34, p13

    and-int/lit8 v12, p13, 0x40

    const/high16 v1, 0x180000

    if-nez v12, :cond_5

    and-int/2addr v1, v9

    if-nez v1, :cond_6

    move-object/from16 v1, v33

    invoke-static {v0, v1}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v1

    :cond_5
    or-int/2addr v5, v1

    :cond_6
    move/from16 v1, v34

    and-int/lit16 v3, v1, 0x80

    const/high16 v1, 0xc00000

    if-nez v3, :cond_7

    and-int/2addr v1, v9

    if-nez v1, :cond_8

    move-object/from16 v1, v32

    invoke-static {v0, v1}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v1

    :cond_7
    or-int/2addr v5, v1

    :cond_8
    move/from16 v1, v34

    and-int/lit16 v4, v1, 0x100

    const/high16 v1, 0x6000000

    if-nez v4, :cond_9

    and-int/2addr v1, v9

    if-nez v1, :cond_a

    move/from16 v1, v31

    invoke-static {v0, v1}, LX/0247;->A0s(LX/14az;Z)I

    move-result v1

    :cond_9
    or-int/2addr v5, v1

    :cond_a
    move/from16 v1, v34

    and-int/lit16 v6, v1, 0x200

    const/high16 v1, 0x30000000

    if-nez v6, :cond_b

    and-int/2addr v1, v9

    if-nez v1, :cond_c

    const/4 v6, 0x0

    move-object/from16 v1, v48

    invoke-static {v0, v1}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v1

    :cond_b
    or-int/2addr v5, v1

    :cond_c
    move/from16 v1, v34

    and-int/lit16 v7, v1, 0x400

    move/from16 v64, p12

    if-eqz v7, :cond_43

    or-int/lit8 v16, p12, 0x6

    :goto_1
    const v1, 0x12492493

    and-int v8, v5, v1

    const v1, 0x12492492

    if-ne v8, v1, :cond_d

    and-int/lit8 v10, v16, 0x3

    const/4 v8, 0x2

    const/4 v1, 0x0

    if-eq v10, v8, :cond_e

    :cond_d
    const/4 v1, 0x1

    :cond_e
    invoke-static {v0, v5, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_42

    if-eqz v12, :cond_10

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v33

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v1, v33

    if-ne v1, v8, :cond_f

    const/16 v1, 0x804

    invoke-static {v0, v1}, LX/0229;->A16(LX/14az;I)LX/0wbx;

    move-result-object v33

    :cond_f
    check-cast v33, Lkotlin/jvm/functions/Function0;

    :cond_10
    if-eqz v3, :cond_12

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v32

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v1, v32

    if-ne v1, v3, :cond_11

    const/16 v1, 0x99

    invoke-static {v0, v1}, LX/0229;->A13(LX/14az;I)LX/0osN;

    move-result-object v32

    :cond_11
    check-cast v32, Lkotlin/jvm/functions/Function1;

    :cond_12
    move/from16 v1, v31

    invoke-static {v4, v1}, LX/0221;->A1W(IZ)Z

    move-result v31

    const/16 v49, 0x0

    if-eqz v6, :cond_13

    move-object/from16 v48, v49

    :cond_13
    if-nez v7, :cond_14

    move-object/from16 v49, v2

    :cond_14
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_15

    const v1, 0x2481cf7

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_15
    invoke-static {v0}, LX/0220;->A1C(LX/14az;)Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v1, p10

    iget-object v2, v1, LX/0RNY;->A03:LX/07qh;

    const/4 v7, 0x0

    const/4 v3, 0x7

    const/16 v36, 0x0

    move-object/from16 v1, v36

    invoke-static {v0, v1, v2, v7, v3}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v15

    move-object/from16 v1, p10

    iget-object v2, v1, LX/0RNY;->A07:LX/07qh;

    move-object/from16 v1, v36

    invoke-static {v0, v1, v2, v7, v3}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v35

    move-object/from16 v1, p10

    iget-object v2, v1, LX/0RNY;->A02:LX/07qh;

    move-object/from16 v1, v36

    invoke-static {v0, v1, v2, v7, v3}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v4

    move-object/from16 v1, p10

    iget-object v2, v1, LX/0RNY;->A04:LX/07qh;

    move-object/from16 v1, v36

    invoke-static {v0, v1, v2, v7, v3}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v13

    move-object/from16 v1, p10

    iget-object v1, v1, LX/0RNY;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/0R5X;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v0, v1, v6}, LX/0247;->A1A(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v65

    check-cast v65, LX/0Rr8;

    invoke-interface {v15}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GG9;

    iget-object v1, v1, LX/0GG9;->A02:Ljava/lang/String;

    if-eqz v1, :cond_16

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    const/16 v30, 0x0

    if-eqz v1, :cond_17

    :cond_16
    const/16 v30, 0x1

    :cond_17
    invoke-interface {v4}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ExF;

    iget-boolean v1, v1, LX/0ExF;->A00:Z

    if-eqz v1, :cond_1a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_18

    const v1, -0x24eb326a

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_18
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_19

    const/16 v66, 0x4

    new-instance v0, LX/0PoE;

    move-object/from16 v52, v0

    move-object/from16 v53, v11

    move-object/from16 v54, p10

    move-object/from16 v55, p9

    move-object/from16 v56, p0

    move-object/from16 v57, p11

    move-object/from16 v58, v48

    move-object/from16 v59, p8

    move-object/from16 v60, v32

    move-object/from16 v61, v33

    move-object/from16 v62, v49

    move/from16 v63, v9

    move/from16 v65, v34

    move/from16 v67, v31

    invoke-direct/range {v52 .. v67}, LX/0PoE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZ)V

    :goto_2
    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_19
    return-void

    :cond_1a
    invoke-static {v0}, LX/0232;->A0g(LX/14az;)LX/08fd;

    move-result-object v10

    invoke-interface {v0, v10}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_1b

    if-ne v1, v6, :cond_1c

    :cond_1b
    invoke-static {v10, v7}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v1, 0x810e7400275179L

    invoke-static {v0, v4, v1, v2}, LX/0248;->A0d(LX/14az;Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v1

    :cond_1c
    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v29

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_1d

    const v1, 0x3c030

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v0, v7}, LX/0222;->A0q(LX/14az;Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_1d
    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v28

    invoke-interface {v0, v10}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_1e

    if-ne v1, v6, :cond_1f

    :cond_1e
    invoke-static {v10, v7}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v1, 0x810e74002d517cL

    invoke-static {v0, v4, v1, v2}, LX/0248;->A0d(LX/14az;Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v1

    :cond_1f
    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v61

    sget-object v1, LX/0378;->A00:LX/0469;

    sget-object v27, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v0, v1}, LX/0220;->A0s(LX/14az;LX/0469;)LX/0I4I;

    move-result-object v4

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0211;->A0L(J)I

    move-result v12

    move-object v14, v0

    check-cast v14, LX/0P43;

    invoke-static {v14}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    move-object/from16 v1, v27

    invoke-static {v0, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v26, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v14, LX/0P43;->A0V:LX/12yR;

    if-nez v1, :cond_20

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_20
    move-object/from16 v1, v26

    invoke-static {v0, v14, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v4}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v25

    sget-object v24, LX/0H6B;->A06:LX/10AB;

    move-object/from16 v1, v24

    invoke-static {v0, v10, v1, v12}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v23

    sget-object v22, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, v22

    invoke-static {v0, v2, v1}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v21

    move-object/from16 v1, p10

    iget-object v2, v1, LX/0RNY;->A06:LX/07qh;

    move-object/from16 v1, v36

    invoke-static {v0, v1, v2, v7, v3}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v20

    const/high16 v19, 0x41400000    # 12.0f

    const/16 v18, 0x0

    move-object/from16 v10, v27

    move/from16 v4, v19

    move/from16 v3, v18

    invoke-static {v10, v3, v4, v3, v3}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v39

    invoke-interface/range {v20 .. v20}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v41

    check-cast v41, LX/0B5h;

    invoke-interface {v15}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GG9;

    iget-object v1, v1, LX/0GG9;->A02:Ljava/lang/String;

    move-object/from16 v42, v1

    invoke-interface {v15}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GG9;

    iget-object v1, v1, LX/0GG9;->A00:Lcom/instagram/camera/effect/models/CameraAREffect;

    move-object/from16 v40, v1

    move-object/from16 v1, p11

    iget-object v1, v1, LX/0RCH;->A00:LX/07mp;

    move-object/from16 v54, v1

    invoke-static {v13}, LX/0221;->A1E(LX/06kA;)LX/0BDH;

    move-result-object v1

    iget-object v1, v1, LX/0BDH;->A06:Ljava/util/Set;

    invoke-static {v1}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v51

    invoke-static {v13}, LX/0221;->A1E(LX/06kA;)LX/0BDH;

    move-result-object v1

    iget-object v1, v1, LX/0BDH;->A04:Ljava/util/Set;

    invoke-static {v1}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v52

    invoke-static {v13}, LX/0221;->A1E(LX/06kA;)LX/0BDH;

    move-result-object v1

    iget-object v1, v1, LX/0BDH;->A05:Ljava/util/Set;

    invoke-static {v1}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v53

    invoke-static {v13}, LX/0221;->A1E(LX/06kA;)LX/0BDH;

    move-result-object v1

    iget-boolean v1, v1, LX/0BDH;->A07:Z

    move/from16 v60, v1

    invoke-static {v13}, LX/0221;->A1E(LX/06kA;)LX/0BDH;

    move-result-object v1

    iget-boolean v1, v1, LX/0BDH;->A0B:Z

    move/from16 v62, v1

    if-nez v29, :cond_21

    const/16 v59, 0x0

    if-eqz v28, :cond_22

    :cond_21
    const/16 v59, 0x1

    :cond_22
    move-object/from16 v1, p9

    invoke-static {v0, v8, v1}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const v1, 0xe000

    and-int v15, v5, v1

    const/16 v13, 0x4000

    if-eq v15, v13, :cond_23

    and-int v1, v5, v37

    if-eqz v1, :cond_41

    invoke-interface {v0, v11}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_41

    :cond_23
    const/4 v1, 0x1

    :goto_3
    or-int/2addr v2, v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v2, :cond_24

    if-ne v12, v6, :cond_25

    :cond_24
    const/16 v2, 0x3a

    new-instance v12, LX/0ObJ;

    move-object/from16 v1, p9

    invoke-direct {v12, v2, v8, v1, v11}, LX/0ObJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_25
    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    if-eq v15, v13, :cond_26

    and-int v1, v5, v37

    if-eqz v1, :cond_40

    invoke-interface {v0, v11}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_40

    :cond_26
    const/4 v1, 0x1

    :goto_4
    or-int/2addr v1, v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v17

    if-nez v1, :cond_27

    move-object/from16 v1, v17

    if-ne v1, v6, :cond_28

    :cond_27
    const/16 v1, 0x25

    invoke-static {v0, v8, v11, v1}, LX/0234;->A12(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0pEd;

    move-result-object v17

    :cond_28
    check-cast v17, Lkotlin/jvm/functions/Function1;

    move-object/from16 v3, p8

    move-object/from16 v2, p9

    move-object/from16 v1, v20

    invoke-static {v0, v3, v1, v2}, LX/0249;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_29

    if-ne v10, v6, :cond_2a

    :cond_29
    const/16 v1, 0x13

    new-instance v10, LX/0pIa;

    move-object v4, v2

    move-object/from16 v2, v20

    invoke-direct {v10, v1, v4, v2, v3}, LX/0pIa;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2a
    check-cast v10, LX/10AB;

    invoke-interface {v0, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    if-eq v15, v13, :cond_2b

    and-int v1, v5, v37

    if-eqz v1, :cond_3f

    invoke-interface {v0, v11}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3f

    :cond_2b
    const/4 v1, 0x1

    :goto_5
    or-int/2addr v2, v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_2c

    if-ne v3, v6, :cond_2d

    :cond_2c
    const/16 v1, 0x97

    invoke-static {v0, v8, v11, v1}, LX/0237;->A10(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0orI;

    move-result-object v3

    :cond_2d
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v4

    if-eq v15, v13, :cond_2e

    and-int v1, v5, v37

    if-eqz v1, :cond_3e

    invoke-interface {v0, v11}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3e

    :cond_2e
    const/4 v1, 0x1

    :goto_6
    or-int/2addr v4, v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v4, :cond_2f

    if-ne v2, v6, :cond_30

    :cond_2f
    const/16 v1, 0x26

    new-instance v2, LX/0pEd;

    invoke-direct {v2, v1, v8, v11}, LX/0pEd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_30
    check-cast v2, Lkotlin/jvm/functions/Function1;

    shl-int/lit8 v4, v5, 0x3

    const/high16 v1, 0xe000000

    and-int/2addr v4, v1

    or-int/lit8 v55, v4, 0x6

    const/high16 v1, 0x7e000000

    and-int v56, v5, v1

    and-int/lit8 v57, v16, 0xe

    move-object/from16 v38, v0

    move-object/from16 v43, v3

    move-object/from16 v44, v12

    move-object/from16 v45, v17

    move-object/from16 v46, v32

    move-object/from16 v47, v2

    move-object/from16 v50, v10

    move/from16 v58, v7

    move/from16 v63, v31

    invoke-static/range {v38 .. v63}, LX/0MRH;->A0B(LX/14az;LX/0R3s;Lcom/instagram/camera/effect/models/CameraAREffect;LX/0B5h;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/06af;LX/06af;LX/06af;LX/07mp;IIIIZZZZZ)V

    move-object/from16 v3, v27

    move/from16 v2, v19

    move/from16 v1, v18

    invoke-static {v3, v2, v1}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v10

    const/high16 v4, 0x41800000    # 16.0f

    move v3, v2

    invoke-static {v10, v1, v4, v1, v3}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v1

    const/4 v12, 0x1

    invoke-static {v1}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v4

    invoke-static {}, LX/045P;->A04()LX/0Q3q;

    move-result-object v2

    sget-object v1, LX/0378;->A03:LX/0323;

    invoke-static {v2, v0, v1}, LX/0Rvw;->A00(LX/0R99;LX/14az;LX/0323;)LX/0I4I;

    move-result-object v3

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v10

    invoke-static {v14}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v2

    invoke-static {v0, v4}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v4

    move-object/from16 v1, v26

    invoke-static {v0, v14, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v25

    invoke-static {v0, v3, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v1, v24

    invoke-static {v0, v2, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v2, v23

    move-object/from16 v1, v22

    invoke-static {v0, v1, v2, v10}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v1, v21

    invoke-static {v0, v4, v1}, LX/037p;->A02(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0458;

    move-result-object v2

    if-nez v30, :cond_3d

    const v3, -0x16f034ec

    move-object/from16 v1, v35

    invoke-static {v0, v1, v3}, LX/0223;->A0p(LX/14az;LX/06kA;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FwB;

    iget-boolean v3, v1, LX/0FwB;->A00:Z

    invoke-interface {v0, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v4

    if-eq v15, v13, :cond_31

    and-int v1, v5, v37

    if-eqz v1, :cond_3c

    invoke-interface {v0, v11}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3c

    :cond_31
    const/4 v1, 0x1

    :goto_7
    or-int/2addr v4, v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v4, :cond_32

    if-ne v1, v6, :cond_33

    :cond_32
    const/16 v1, 0x98

    invoke-static {v0, v8, v11, v1}, LX/0237;->A10(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0orI;

    move-result-object v1

    :cond_33
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v20, 0x2

    move-object/from16 v16, v0

    move-object/from16 v17, v36

    move-object/from16 v18, v1

    move/from16 v19, v7

    move/from16 v21, v3

    invoke-static/range {v16 .. v21}, LX/0GfH;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {v14, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_8
    if-eqz v29, :cond_3a

    const v1, -0x16eb9f86

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    if-eqz v28, :cond_35

    const v3, -0x16eb3b61

    move-object/from16 v1, v27

    invoke-static {v2, v0, v1, v3}, LX/0243;->A18(LX/0458;LX/14az;LX/0R3s;I)V

    invoke-static {v14, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_9
    shr-int/lit8 v1, v5, 0xf

    and-int/lit8 v4, v1, 0x70

    move-object/from16 v3, v36

    move-object/from16 v2, v33

    invoke-static {v0, v3, v2, v4, v12}, LX/0GfG;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;II)V

    :goto_a
    invoke-static {v14, v12}, LX/0247;->A1Z(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_34

    const v1, 0x50189e3d

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_34
    move-object/from16 v2, v49

    goto/16 :goto_c

    :cond_35
    const v3, -0x16ea21d6

    move-object/from16 v1, v27

    invoke-static {v2, v0, v1, v3}, LX/0223;->A0Z(LX/0458;LX/14az;LX/0R3s;I)LX/0R3s;

    move-result-object v2

    invoke-interface {v0, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v3

    if-eq v15, v13, :cond_36

    and-int v1, v5, v37

    if-eqz v1, :cond_39

    invoke-interface {v0, v11}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_39

    :cond_36
    const/4 v1, 0x1

    :goto_b
    or-int/2addr v3, v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_37

    if-ne v1, v6, :cond_38

    :cond_37
    const/16 v1, 0x99

    invoke-static {v0, v8, v11, v1}, LX/0237;->A10(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0orI;

    move-result-object v1

    :cond_38
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v2, v1, v7, v7}, LX/0GfB;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v14, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_9

    :cond_39
    const/4 v1, 0x0

    goto :goto_b

    :cond_3a
    const v3, -0x16e4ace6

    move-object/from16 v1, v27

    invoke-static {v2, v0, v1, v3}, LX/0223;->A0Z(LX/0458;LX/14az;LX/0R3s;I)LX/0R3s;

    move-result-object v3

    invoke-static {v0, v6}, LX/0249;->A0g(LX/14az;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v1, v33

    invoke-static {v3, v2, v1}, LX/036R;->A0U(LX/0R3s;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v67

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_3b

    const/16 v1, 0x9a

    invoke-static {v0, v1}, LX/0229;->A13(LX/14az;I)LX/0osN;

    move-result-object v1

    :cond_3b
    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object p3, LX/0HfS;->A00:LX/10AB;

    const p4, 0xe000

    shr-int/lit8 v2, v5, 0x3

    and-int p4, p4, v2

    const v2, 0x1b0d80

    or-int p4, p4, v2

    const/16 p5, 0x80

    move-object/from16 v66, v0

    move-object/from16 p2, v1

    move/from16 p6, v7

    move/from16 p7, v7

    invoke-static/range {v65 .. v75}, LX/0JCP;->A00(LX/0Rr8;LX/14az;LX/0R3s;LX/0G87;LX/0R5X;Lkotlin/jvm/functions/Function1;LX/10AB;IIZZ)V

    goto :goto_a

    :cond_3c
    const/4 v1, 0x0

    goto/16 :goto_7

    :cond_3d
    const v1, -0x16ec59a5

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    invoke-static {v14, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_8

    :cond_3e
    const/4 v1, 0x0

    goto/16 :goto_6

    :cond_3f
    const/4 v1, 0x0

    goto/16 :goto_5

    :cond_40
    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_41
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_42
    invoke-interface {v0}, LX/14az;->GXy()V

    :goto_c
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_19

    const/16 v66, 0x5

    new-instance v0, LX/0PoE;

    move-object/from16 v52, v0

    move-object/from16 v53, v11

    move-object/from16 v54, p10

    move-object/from16 v55, p9

    move-object/from16 v56, p0

    move-object/from16 v57, p11

    move-object/from16 v58, v48

    move-object/from16 v59, p8

    move-object/from16 v60, v32

    move-object/from16 v61, v33

    move-object/from16 v62, v2

    move/from16 v63, v9

    move/from16 v65, v34

    move/from16 v67, v31

    invoke-direct/range {v52 .. v67}, LX/0PoE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZ)V

    goto/16 :goto_2

    :cond_43
    and-int/lit8 v1, p12, 0x6

    const/4 v7, 0x0

    if-nez v1, :cond_44

    invoke-static {v0, v2}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v16, p12, v1

    goto/16 :goto_1

    :cond_44
    move/from16 v16, v64

    goto/16 :goto_1

    :cond_45
    move v5, v9

    goto/16 :goto_0
.end method

.method public static final A02(LX/14az;LX/0RNE;LX/0RNY;LX/0TJM;IIZZ)V
    .locals 30

    move/from16 v21, p7

    const v0, 0x1c2ae72a

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 p4, p3

    if-nez v0, :cond_9

    move-object/from16 v0, p4

    invoke-static {v9, v0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v5, v6

    :goto_0
    and-int/lit8 v0, v6, 0x30

    move-object/from16 v7, p2

    if-nez v0, :cond_0

    invoke-static {v9, v7, v6}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move-object/from16 v8, p1

    if-nez v0, :cond_1

    invoke-static {v9, v8, v6}, LX/0248;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A05(I)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    move/from16 v22, p6

    if-nez v0, :cond_2

    move/from16 v0, v22

    invoke-static {v9, v0}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v5, v0

    :cond_2
    move/from16 p2, p5

    and-int/lit8 v2, p5, 0x10

    if-eqz v2, :cond_8

    or-int/lit16 v5, v5, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v1, v5, 0x2493

    const/16 v0, 0x2492

    const/16 v20, 0x1

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v9, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1b

    if-eqz v2, :cond_4

    const/16 v21, 0x0

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x74e5a19f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    iget-object v0, v7, LX/0RNY;->A04:LX/07qh;

    const/4 v4, 0x0

    const/4 v13, 0x7

    const/4 v11, 0x0

    invoke-static {v9, v11, v0, v4, v13}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v12

    iget-object v0, v7, LX/0RNY;->A01:LX/07qh;

    invoke-static {v9, v11, v0, v4, v13}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v10

    iget-object v0, v7, LX/0RNY;->A05:LX/07qh;

    invoke-static {v9, v11, v0, v4, v13}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v1

    iget-object v0, v7, LX/0RNY;->A03:LX/07qh;

    invoke-static {v9, v11, v0, v4, v13}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v19

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v9, v0, v3, v4}, LX/024T;->A15(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v12}, LX/0221;->A1E(LX/06kA;)LX/0BDH;

    move-result-object v0

    iget-boolean v0, v0, LX/0BDH;->A09:Z

    move/from16 v27, v0

    invoke-interface {v10}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ExE;

    iget-boolean v0, v0, LX/0ExE;->A00:Z

    move/from16 v28, v0

    invoke-interface {v1}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09V5;

    iget-object v0, v0, LX/09V5;->A00:LX/0B6c;

    move-object/from16 p0, v0

    sget-object v18, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v5}, LX/024T;->A1P(I)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_6

    if-ne v1, v3, :cond_7

    :cond_6
    const/16 v1, 0x5a

    move/from16 v0, v21

    invoke-static {v9, v1, v0}, LX/0237;->A0n(LX/14az;IZ)LX/0ouM;

    move-result-object v1

    :cond_7
    move-object/from16 v0, v18

    invoke-static {v0, v1}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-static {v4}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v16

    invoke-static {v9}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v14

    const/16 v17, 0x20

    invoke-static {v14, v15}, LX/0211;->A0L(J)I

    move-result v15

    move-object v1, v9

    check-cast v1, LX/0P43;

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v14

    invoke-static {v9, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    sget-object v10, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_a

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    move/from16 v0, v21

    invoke-static {v9, v0}, LX/0247;->A0o(LX/14az;Z)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_9
    move v5, v6

    goto/16 :goto_0

    :cond_a
    invoke-static {v9, v1, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v10, v16

    invoke-static {v9, v10, v14, v12, v15}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v16, LX/0455;->A00:LX/0455;

    move/from16 v10, v27

    move/from16 v0, v28

    invoke-static {v9, v10, v0}, LX/023r;->A1Z(LX/14az;ZZ)Z

    move-result v10

    and-int/lit16 v0, v5, 0x380

    move/from16 p3, v0

    const/16 v15, 0x100

    if-eq v0, v15, :cond_b

    and-int/lit16 v0, v5, 0x200

    if-eqz v0, :cond_1a

    invoke-interface {v9, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    :cond_b
    const/4 v12, 0x1

    :goto_2
    move-object/from16 v0, p4

    invoke-static {v9, v0, v10, v12}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_c

    if-ne v10, v3, :cond_d

    :cond_c
    const/16 v26, 0xf

    new-instance v10, LX/0lBV;

    move-object/from16 v23, v10

    move-object/from16 v24, v8

    move-object/from16 v25, p4

    invoke-direct/range {v23 .. v28}, LX/0lBV;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    invoke-interface {v9, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_d
    check-cast v10, Lkotlin/jvm/functions/Function0;

    move-object/from16 v12, p4

    move-object/from16 v0, v19

    invoke-static {v9, v12, v0}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    move/from16 v0, p3

    if-eq v0, v15, :cond_e

    and-int/lit16 v0, v5, 0x200

    if-eqz v0, :cond_19

    invoke-interface {v9, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_e
    const/4 v0, 0x1

    :goto_3
    or-int/2addr v14, v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v14, :cond_f

    if-ne v12, v3, :cond_10

    :cond_f
    new-instance v12, LX/0jlo;

    move-object/from16 v14, p4

    move-object/from16 v0, v19

    invoke-direct {v12, v13, v8, v0, v14}, LX/0jlo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v9, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_10
    check-cast v12, Lkotlin/jvm/functions/Function0;

    if-eqz p6, :cond_18

    const v0, 0x6541cd76

    invoke-static {v9, v0}, LX/0222;->A0v(LX/14az;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_11

    const/16 v0, 0x1fb

    invoke-static {v9, v2, v0}, LX/038V;->A07(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v0

    :cond_11
    invoke-static {v1, v0, v4}, LX/0211;->A18(LX/0P43;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v29

    :goto_4
    const/16 p1, 0x14

    move-object/from16 v24, p0

    move-object/from16 v25, v10

    move-object/from16 v26, v11

    move-object/from16 v27, v12

    move-object/from16 v28, v11

    move/from16 p0, v4

    move-object/from16 v23, v9

    invoke-static/range {v23 .. v31}, LX/0LNf;->A01(LX/14az;LX/0B6c;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    if-eqz p6, :cond_17

    const v0, 0x654491bd

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    move-object/from16 v10, v16

    move-object/from16 v0, v18

    invoke-static {v10, v0}, LX/0220;->A0X(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v12

    invoke-static {v2}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v16

    move/from16 v0, p3

    if-eq v0, v15, :cond_12

    and-int/lit16 v0, v5, 0x200

    if-eqz v0, :cond_16

    invoke-interface {v9, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_12
    :goto_5
    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v20, :cond_13

    if-ne v10, v3, :cond_14

    :cond_13
    const/16 v0, 0x27

    new-instance v10, LX/0pEd;

    invoke-direct {v10, v0, v2, v8}, LX/0pEd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v9, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_14
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_15

    const/16 v0, 0x1fc

    invoke-static {v9, v2, v0}, LX/038V;->A07(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v5

    :cond_15
    check-cast v5, Lkotlin/jvm/functions/Function0;

    new-instance v2, LX/0xb3;

    move/from16 v0, v17

    invoke-direct {v2, v0}, LX/0xb3;-><init>(I)V

    move-object v13, v5

    move-object v14, v10

    move-object v15, v2

    move-object v11, v9

    invoke-static/range {v11 .. v16}, LX/0MNF;->A07(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;Z)V

    :goto_6
    invoke-static {v1, v4}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, -0x6efbfd82

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_7

    :cond_16
    const/16 v20, 0x0

    goto :goto_5

    :cond_17
    const v0, 0x654fefbe

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    goto :goto_6

    :cond_18
    const v0, 0x6542f71c

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    invoke-static {v1, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/16 v29, 0x0

    goto/16 :goto_4

    :cond_19
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_1a
    const/4 v12, 0x0

    goto/16 :goto_2

    :cond_1b
    invoke-interface {v9}, LX/14az;->GXy()V

    :cond_1c
    :goto_7
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_1d

    const/16 p3, 0x27

    new-instance v0, LX/0QiU;

    move-object/from16 v27, v0

    move-object/from16 v28, p4

    move-object/from16 v29, v7

    move-object/from16 p0, v8

    move/from16 p1, v6

    move/from16 p4, v21

    move/from16 p5, v22

    invoke-direct/range {v27 .. v35}, LX/0QiU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_1d
    return-void
.end method

.method public static final A03(Landroidx/compose/runtime/MutableState;LX/0RNE;LX/0IDd;LX/0SoJ;)V
    .locals 16

    move-object/from16 v12, p0

    move-object/from16 v3, p3

    invoke-interface {v12}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0SoK;

    const/4 v4, 0x0

    invoke-static {v7, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    new-instance v1, LX/0B41;

    invoke-direct {v1, v7, v5}, LX/0B41;-><init>(LX/0SoK;Ljava/util/List;)V

    invoke-static {v7}, LX/0GfE;->A00(LX/0SoK;)LX/0DmD;

    move-result-object v6

    instance-of v2, v3, LX/0C4M;

    if-eqz v2, :cond_5

    instance-of v1, v7, LX/0C5L;

    if-eqz v1, :cond_c

    check-cast v7, LX/0C5L;

    check-cast v3, LX/0C4M;

    iget-object v6, v3, LX/0C4M;->A00:LX/0DmD;

    iget-object v3, v7, LX/0C5L;->A00:LX/0FNB;

    iget-object v1, v7, LX/0C5L;->A01:LX/0FJW;

    invoke-static {v4, v0, v6, v3, v1}, LX/0114;->A0u(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0C5L;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0C5L;->A02:LX/0DmD;

    iput-object v3, v2, LX/0C5L;->A00:LX/0FNB;

    iput-object v1, v2, LX/0C5L;->A01:LX/0FJW;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0B41;

    invoke-direct {v1, v2, v5}, LX/0B41;-><init>(LX/0SoK;Ljava/util/List;)V

    :cond_0
    :goto_0
    iget-object v2, v1, LX/0B41;->A00:LX/0SoK;

    invoke-interface {v12, v2}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0B41;->A01:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0SnQ;

    sget-object v1, LX/0NVk;->A00:LX/0NVk;

    invoke-static {v15, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v14, p2

    if-eqz v1, :cond_2

    iget-object v1, v14, LX/0IDd;->A04:LX/0IDG;

    invoke-virtual {v1}, LX/0IDG;->A0I()V

    goto :goto_1

    :cond_2
    sget-object v1, LX/0NVl;->A00:LX/0NVl;

    invoke-static {v15, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v13, p1

    if-eqz v1, :cond_3

    iget-object v1, v13, LX/0RNE;->A00:LX/0mfJ;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/0mfJ;->DmP()V

    goto :goto_1

    :cond_3
    instance-of v1, v15, LX/0C3L;

    if-eqz v1, :cond_4

    check-cast v15, LX/0C3L;

    iget-object v7, v15, LX/0C3L;->A00:Ljava/lang/String;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v5, 0x0

    new-instance v4, LX/0GFb;

    move-object v6, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    invoke-direct/range {v4 .. v11}, LX/0GFb;-><init>(Lcom/meta/metaai/imagine/creation/model/StoryPromptMetadata;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v14, LX/0IDd;->A0D:LX/0I8o;

    invoke-virtual {v1, v7, v0}, LX/0I8o;->A0I(Ljava/lang/String;Z)V

    iget-object v2, v14, LX/0IDd;->A0J:LX/0TJM;

    const-string v1, "USER"

    invoke-virtual {v2, v4, v1}, LX/0TJM;->A02(LX/0GFb;Ljava/lang/String;)V

    iget-object v1, v14, LX/0IDd;->A04:LX/0IDG;

    invoke-virtual {v1, v4, v0}, LX/0IDG;->A0J(LX/0GFb;Z)V

    goto :goto_1

    :cond_4
    instance-of v1, v15, LX/0C3z;

    if-eqz v1, :cond_d

    iget-object v6, v14, LX/0IDd;->A04:LX/0IDG;

    move-object v2, v15

    check-cast v2, LX/0C3z;

    iget-object v1, v2, LX/0C3z;->A00:LX/0FNB;

    iget-object v8, v1, LX/0FNB;->A01:Ljava/lang/String;

    iget-object v1, v2, LX/0C3z;->A01:LX/0FJW;

    iget-object v9, v1, LX/0FJW;->A01:Ljava/lang/String;

    iget-object v7, v1, LX/0FJW;->A02:Ljava/lang/String;

    const/16 p0, 0x6

    new-instance v5, LX/0NtJ;

    move-object v11, v5

    invoke-direct/range {v11 .. v16}, LX/0NtJ;-><init>(Landroidx/compose/runtime/MutableState;LX/0RNE;LX/0IDd;LX/0SnQ;I)V

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v9, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/16 v10, 0xd

    new-instance v4, LX/0omX;

    invoke-direct/range {v4 .. v10}, LX/0omX;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6, v4}, LX/0IDG;->A0K(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :cond_5
    sget-object v2, LX/0NVy;->A00:LX/0NVy;

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    sget-object v5, LX/0NWa;->A00:LX/0NWa;

    sget-object v4, LX/0NVk;->A00:LX/0NVk;

    :goto_2
    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, LX/0B41;

    invoke-direct {v1, v5, v2}, LX/0B41;-><init>(LX/0SoK;Ljava/util/List;)V

    goto/16 :goto_0

    :cond_6
    instance-of v2, v3, LX/0C4N;

    if-eqz v2, :cond_7

    if-eqz v6, :cond_0

    check-cast v3, LX/0C4N;

    iget-boolean v1, v3, LX/0C4N;->A02:Z

    if-nez v1, :cond_b

    iget-object v2, v3, LX/0C4N;->A00:LX/0FNB;

    iget-object v1, v3, LX/0C4N;->A01:LX/0FJW;

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v3, LX/0C5L;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0C5L;->A02:LX/0DmD;

    iput-object v2, v3, LX/0C5L;->A00:LX/0FNB;

    iput-object v1, v3, LX/0C5L;->A01:LX/0FJW;

    goto/16 :goto_5

    :cond_7
    sget-object v2, LX/0NVm;->A00:LX/0NVm;

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    instance-of v2, v7, LX/0C5L;

    if-eqz v2, :cond_0

    check-cast v7, LX/0C5L;

    iget-object v1, v7, LX/0C5L;->A00:LX/0FNB;

    iget-object v1, v1, LX/0FNB;->A01:Ljava/lang/String;

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0C3L;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0C3L;->A00:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v2}, [LX/0SnQ;

    move-result-object v4

    :goto_3
    sget-object v3, LX/0NWa;->A00:LX/0NWa;

    const/4 v1, 0x2

    invoke-static {v1}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v2

    sget-object v1, LX/0NVl;->A00:LX/0NVl;

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v4, v2}, LX/0SNE;->A00(Ljava/lang/Object;Ljava/util/ArrayList;)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    new-array v1, v1, [LX/0SnQ;

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0787;->A0G([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, LX/0B41;

    invoke-direct {v1, v3, v2}, LX/0B41;-><init>(LX/0SoK;Ljava/util/List;)V

    goto/16 :goto_0

    :cond_8
    sget-object v2, LX/0NWA;->A00:LX/0NWA;

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    instance-of v2, v7, LX/0C5L;

    if-eqz v2, :cond_0

    check-cast v7, LX/0C5L;

    iget-object v3, v7, LX/0C5L;->A02:LX/0DmD;

    invoke-static {v3, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v5, LX/0C4l;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/0C4l;->A00:LX/0DmD;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v7, LX/0C5L;->A00:LX/0FNB;

    iget-object v1, v7, LX/0C5L;->A01:LX/0FJW;

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v4, LX/0C3z;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0C3z;->A02:LX/0DmD;

    iput-object v2, v4, LX/0C3z;->A00:LX/0FNB;

    iput-object v1, v4, LX/0C3z;->A01:LX/0FJW;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_2

    :cond_9
    sget-object v2, LX/0NVx;->A00:LX/0NVx;

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    instance-of v2, v7, LX/0C5L;

    if-eqz v2, :cond_0

    check-cast v7, LX/0C5L;

    iget-object v1, v7, LX/0C5L;->A02:LX/0DmD;

    goto :goto_4

    :cond_a
    instance-of v2, v3, LX/0C4L;

    if-eqz v2, :cond_f

    if-eqz v6, :cond_0

    check-cast v3, LX/0C4L;

    iget-object v2, v3, LX/0C4L;->A00:LX/0DmD;

    if-ne v6, v2, :cond_0

    :cond_b
    new-array v4, v4, [LX/0SnQ;

    goto :goto_3

    :cond_c
    check-cast v3, LX/0C4M;

    iget-object v1, v3, LX/0C4M;->A00:LX/0DmD;

    :goto_4
    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/0C4z;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0C4z;->A00:LX/0DmD;

    :goto_5
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0B41;

    invoke-direct {v1, v3, v5}, LX/0B41;-><init>(LX/0SoK;Ljava/util/List;)V

    goto/16 :goto_0

    :cond_d
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_e
    return-void

    :cond_f
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
