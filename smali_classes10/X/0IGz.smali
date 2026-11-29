.class public abstract LX/0IGz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0WkN;LX/0Hd8;LX/0HKo;LX/06lm;LX/0llf;LX/0llf;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;FIIIIIZZZZZZZ)V
    .locals 67

    const/4 v8, 0x0

    const/4 v7, 0x1

    move-object/from16 v5, p1

    invoke-static {v5, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v14, 0x4

    const/16 v58, 0x6

    const/16 v1, 0xf

    move-object/from16 v37, p12

    move-object/from16 v0, v37

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x4f0fdcf8

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v1, p23

    and-int/lit8 v0, p23, 0x6

    const/4 v12, 0x2

    move-object/from16 v51, p2

    if-nez v0, :cond_34

    move-object/from16 v0, v51

    invoke-static {v2, v0, v1}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A07(I)I

    move-result v0

    or-int v4, p23, v0

    :goto_0
    and-int/lit8 v0, p23, 0x30

    if-nez v0, :cond_0

    invoke-static {v2, v5}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    const/16 v17, 0x100

    move/from16 v40, p21

    if-nez v0, :cond_1

    move/from16 v0, v40

    invoke-static {v2, v0}, LX/0129;->A0B(LX/0Xwn;I)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, v1, 0xc00

    move/from16 v41, p22

    if-nez v0, :cond_2

    move/from16 v0, v41

    invoke-static {v2, v0}, LX/0129;->A0C(LX/0Xwn;I)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    and-int/lit16 v0, v1, 0x6000

    const/16 v16, 0x2000

    move-object/from16 v28, p9

    if-nez v0, :cond_3

    move-object/from16 v0, v28

    invoke-static {v2, v0}, LX/012D;->A0b(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, p23, v0

    const/high16 v15, 0x10000

    const/high16 v11, 0x30000

    move/from16 v39, p20

    if-nez v0, :cond_4

    move/from16 v0, v39

    invoke-static {v2, v0}, LX/0129;->A07(LX/0Xwn;F)I

    move-result v0

    or-int/2addr v4, v0

    :cond_4
    const/high16 v10, 0x180000

    and-int v0, p23, v10

    if-nez v0, :cond_5

    move-object/from16 v0, p3

    invoke-static {v2, v0}, LX/012D;->A0d(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_5
    const/high16 v9, 0xc00000

    and-int v0, p23, v9

    move/from16 v42, p26

    if-nez v0, :cond_6

    move/from16 v0, v42

    invoke-static {v2, v0}, LX/012D;->A0o(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, p23, v0

    move/from16 v43, p27

    if-nez v0, :cond_7

    move/from16 v0, v43

    invoke-static {v2, v0}, LX/012D;->A0p(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int v0, p23, v0

    move-object/from16 v26, p8

    if-nez v0, :cond_8

    move-object/from16 v0, v26

    invoke-static {v2, v0}, LX/012D;->A0g(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_8
    move/from16 v3, p24

    and-int/lit8 v0, p24, 0x6

    move/from16 v48, p28

    if-nez v0, :cond_33

    move/from16 v0, v48

    invoke-static {v2, v0}, LX/012D;->A0h(LX/0Xwn;Z)I

    move-result v0

    or-int v13, p24, v0

    :goto_1
    and-int/lit8 v0, p24, 0x30

    move/from16 v45, p29

    if-nez v0, :cond_9

    move/from16 v0, v45

    invoke-static {v2, v0}, LX/012D;->A0i(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v13, v0

    :cond_9
    and-int/lit16 v0, v3, 0x180

    move/from16 v64, p30

    if-nez v0, :cond_a

    move/from16 v0, v64

    invoke-static {v2, v0}, LX/012D;->A0j(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v13, v0

    :cond_a
    and-int/lit16 v0, v3, 0xc00

    move/from16 v18, p31

    if-nez v0, :cond_b

    move/from16 v0, v18

    invoke-static {v2, v0}, LX/012D;->A0k(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v13, v0

    :cond_b
    and-int/lit16 v0, v3, 0x6000

    move-object/from16 v38, p19

    if-nez v0, :cond_c

    move-object/from16 v0, v38

    invoke-static {v2, v0}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_c
    and-int v0, p24, v11

    if-nez v0, :cond_d

    move-object/from16 v0, v37

    invoke-static {v2, v0}, LX/012D;->A0S(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_d
    and-int v0, p24, v10

    move-object/from16 v34, p13

    if-nez v0, :cond_e

    move-object/from16 v0, v34

    invoke-static {v2, v0}, LX/012D;->A0T(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_e
    and-int v0, p24, v9

    move-object/from16 v33, p14

    if-nez v0, :cond_f

    move-object/from16 v0, v33

    invoke-static {v2, v0}, LX/012D;->A0U(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_f
    const/high16 v0, 0x6000000

    and-int v0, v0, p24

    move-object/from16 v35, p15

    if-nez v0, :cond_10

    move-object/from16 v0, v35

    invoke-static {v2, v0}, LX/012D;->A0V(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_10
    const/high16 v0, 0x30000000

    and-int v0, v0, p24

    move-object/from16 v36, p16

    if-nez v0, :cond_11

    move-object/from16 v0, v36

    invoke-static {v2, v0}, LX/012D;->A0W(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_11
    move/from16 v0, p25

    and-int/lit8 v6, p25, 0x6

    move-object/from16 v66, p17

    if-nez v6, :cond_32

    move-object/from16 v6, v66

    invoke-interface {v2, v6}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_12

    const/4 v12, 0x4

    :cond_12
    or-int v12, p25, v12

    :goto_2
    and-int/lit8 v6, p25, 0x30

    move-object/from16 v65, p18

    if-nez v6, :cond_13

    move-object/from16 v6, v65

    invoke-static {v2, v6}, LX/0127;->A0M(LX/0Xwn;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v12, v6

    :cond_13
    and-int/lit16 v6, v0, 0x180

    move-object/from16 v25, p7

    if-nez v6, :cond_15

    move-object/from16 v6, v25

    invoke-interface {v2, v6}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_14

    const/16 v17, 0x80

    :cond_14
    or-int v12, v12, v17

    :cond_15
    and-int/lit16 v6, v0, 0xc00

    move-object/from16 p1, p5

    if-nez v6, :cond_16

    move-object/from16 v6, p1

    invoke-static {v2, v6}, LX/0126;->A05(LX/0Xwn;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v12, v6

    :cond_16
    and-int/lit16 v6, v0, 0x6000

    move-object/from16 p2, p4

    if-nez v6, :cond_18

    move-object/from16 v6, p2

    invoke-static {v2, v6, v0}, LX/012O;->A1J(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v6

    if-eqz v6, :cond_17

    const/16 v16, 0x4000

    :cond_17
    or-int v12, v12, v16

    :cond_18
    and-int v6, p25, v11

    move-object/from16 v17, p10

    if-nez v6, :cond_1a

    move-object/from16 v6, v17

    invoke-interface {v2, v6}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_19

    const/high16 v15, 0x20000

    :cond_19
    or-int/2addr v12, v15

    :cond_1a
    and-int v6, p25, v10

    move-object/from16 p0, p6

    if-nez v6, :cond_1b

    move-object/from16 v6, p0

    invoke-static {v2, v6}, LX/012D;->A0d(LX/0Xwn;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v12, v6

    :cond_1b
    and-int v9, p25, v9

    move-object/from16 v6, p11

    if-nez v9, :cond_1c

    invoke-static {v2, v6}, LX/012D;->A0U(LX/0Xwn;Ljava/lang/Object;)I

    move-result v9

    or-int/2addr v12, v9

    :cond_1c
    const/high16 v9, 0x6000000

    and-int v9, p25, v9

    move/from16 v16, p32

    if-nez v9, :cond_1d

    move/from16 v9, v16

    invoke-static {v2, v9}, LX/012D;->A0p(LX/0Xwn;Z)I

    move-result v9

    or-int/2addr v12, v9

    :cond_1d
    const v11, 0x12492493

    and-int v10, v4, v11

    const v9, 0x12492492

    if-ne v10, v9, :cond_1e

    and-int/2addr v11, v13

    if-ne v11, v9, :cond_1e

    const v9, 0x2492493

    and-int v11, v12, v9

    const v10, 0x2492492

    const/4 v9, 0x0

    if-eq v11, v10, :cond_1f

    :cond_1e
    const/4 v9, 0x1

    :cond_1f
    invoke-static {v2, v4, v9}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v9

    if-eqz v9, :cond_31

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v9

    if-eqz v9, :cond_20

    const v9, -0xd997588

    invoke-static {v9}, LX/0MkD;->A01(I)V

    :cond_20
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v9

    if-eqz v9, :cond_21

    const v9, 0x7c047189

    invoke-static {v9}, LX/0MkD;->A01(I)V

    :cond_21
    move/from16 v9, v41

    if-le v9, v7, :cond_30

    const v9, 0x5dc822f7

    invoke-interface {v2, v9}, LX/0Xwn;->GnK(I)V

    const v11, 0x7f130a0c

    invoke-static/range {v40 .. v40}, LX/0211;->A0v(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static/range {v41 .. v41}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v2, v10, v9, v11}, LX/0AJG;->A0D(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v2, v8}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v11

    :goto_3
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v9

    if-eqz v9, :cond_22

    const v9, -0x4682b4d8

    invoke-static {v9}, LX/0MkD;->A00(I)V

    :cond_22
    if-eqz p31, :cond_23

    instance-of v9, v5, LX/0Tp6;

    if-nez v9, :cond_23

    instance-of v9, v5, LX/0CF2;

    const/16 v60, 0x1

    if-eqz v9, :cond_24

    :cond_23
    const/16 v60, 0x0

    :cond_24
    move-object/from16 v9, p3

    iget-object v10, v9, LX/0HKo;->A03:LX/0GsW;

    invoke-interface {v5}, LX/0WkN;->getId()Ljava/lang/String;

    move-result-object v9

    const/16 v47, 0x0

    invoke-static {v9, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v13, v10, LX/0GsW;->A01:Z

    if-nez v13, :cond_25

    iget-object v10, v10, LX/0GsW;->A00:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v10, v9}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_26

    :cond_25
    const/16 v47, 0x1

    :cond_26
    if-nez p11, :cond_2f

    const v9, 0x7913ca2e

    invoke-interface {v2, v9}, LX/0Xwn;->GnK(I)V

    invoke-static {v4}, LX/012V;->A14(I)Z

    move-result v9

    invoke-static {v4}, LX/012D;->A17(I)Z

    move-result v10

    or-int/2addr v10, v9

    invoke-static {v12, v14}, LX/0128;->A1H(II)Z

    move-result v9

    or-int/2addr v10, v9

    invoke-static {v4}, LX/012V;->A1L(I)Z

    move-result v9

    or-int/2addr v10, v9

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v10, :cond_27

    sget-object v10, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v10, :cond_28

    :cond_27
    const/16 v24, 0x2

    new-instance v9, LX/0iAd;

    move-object/from16 v19, v9

    move-object/from16 v20, v5

    move-object/from16 v21, v66

    move-object/from16 v22, p3

    move-object/from16 v23, v28

    invoke-direct/range {v19 .. v24}, LX/0iAd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v2, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_28
    invoke-static {v11, v9, v8}, LX/00s6;->A15(LX/0376;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v30

    :goto_4
    const v9, 0x7f1309e0

    invoke-static {v2, v9}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v11

    if-eqz p11, :cond_2e

    if-eqz p31, :cond_2e

    if-nez v47, :cond_2e

    instance-of v9, v5, LX/0CF2;

    if-nez v9, :cond_2e

    sget-object v12, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v11, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v10, 0xd

    new-instance v9, LX/0kcj;

    invoke-direct {v9, v11, v15, v6, v10}, LX/0kcj;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v12, v9}, LX/0DO2;->A00(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v50

    if-eqz v50, :cond_2e

    :goto_5
    const/16 v63, 0x0

    instance-of v9, v5, LX/0CF3;

    if-eqz v9, :cond_29

    move-object v9, v5

    check-cast v9, LX/0CF3;

    iget-object v9, v9, LX/0CF3;->A00:Lcom/instagram/barcelona/audio/model/MusicTrackModel;

    invoke-static {v9, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v9, v9, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A03:LX/0Fxi;

    sget-object v8, LX/0Fxi;->A07:LX/0Fxi;

    if-ne v9, v8, :cond_29

    move/from16 v8, v41

    if-le v8, v7, :cond_29

    const/16 v63, 0x1

    :cond_29
    if-eqz v60, :cond_2a

    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x1f

    const/16 v62, 0x1

    if-lt v8, v7, :cond_2d

    :cond_2a
    const/16 v62, 0x0

    if-nez v60, :cond_2d

    const/16 v52, 0x0

    :goto_6
    new-instance v7, LX/0Vfy;

    move-object/from16 v19, v7

    move-object/from16 v20, v5

    move-object/from16 v21, p3

    move-object/from16 v22, p2

    move-object/from16 v23, p0

    move-object/from16 v24, p1

    move-object/from16 v27, v15

    move-object/from16 v29, v6

    move-object/from16 v31, v17

    move-object/from16 v32, v65

    move/from16 v44, v16

    move/from16 v46, v18

    move/from16 v49, v64

    invoke-direct/range {v19 .. v49}, LX/0Vfy;-><init>(LX/0WkN;LX/0HKo;LX/06lm;LX/0llf;LX/0llf;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;FIIZZZZZZZZ)V

    const v8, 0x1699c288

    invoke-static {v2, v7, v8}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v56

    const/high16 v57, 0xd80000

    and-int/lit8 v4, v4, 0xe

    or-int v57, v57, v4

    const/16 v59, 0x100

    const/16 v53, 0x0

    move-object/from16 v49, v2

    move-object/from16 v54, v53

    move-object/from16 v55, v53

    move/from16 v61, v47

    invoke-static/range {v49 .. v63}, LX/0NWf;->A03(LX/0Xwn;LX/0F1p;LX/0Hd8;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIIZZZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v4

    if-eqz v4, :cond_2b

    const v4, -0x70f10e49

    invoke-static {v4}, LX/0MkD;->A00(I)V

    :cond_2b
    :goto_7
    invoke-interface {v2}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v4

    if-eqz v4, :cond_2c

    new-instance v2, LX/0UpO;

    move-object/from16 v19, p2

    move-object/from16 v20, p1

    move-object/from16 v21, p0

    move-object/from16 v22, v25

    move-object/from16 v23, v26

    move-object/from16 v24, v28

    move-object/from16 v25, v17

    move-object/from16 v26, v6

    move-object/from16 v27, v37

    move-object/from16 v28, v34

    move-object/from16 v29, v33

    move-object/from16 v30, v35

    move-object/from16 v31, v36

    move-object/from16 v32, v66

    move-object/from16 v33, v65

    move-object/from16 v34, v38

    move/from16 v35, v39

    move/from16 v36, v40

    move/from16 v37, v41

    move/from16 v38, v1

    move/from16 v39, v3

    move/from16 v40, v0

    move/from16 v41, v42

    move/from16 v42, v43

    move/from16 v43, v48

    move/from16 v44, v45

    move/from16 v45, v64

    move/from16 v46, v18

    move/from16 v47, v16

    move-object v15, v2

    move-object/from16 v16, v5

    move-object/from16 v17, v51

    move-object/from16 v18, p3

    invoke-direct/range {v15 .. v47}, LX/0UpO;-><init>(LX/0WkN;LX/0Hd8;LX/0HKo;LX/06lm;LX/0llf;LX/0llf;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;FIIIIIZZZZZZZ)V

    iput-object v2, v4, LX/0Drh;->A06:LX/07xo;

    :cond_2c
    return-void

    :cond_2d
    move-object/from16 v52, v30

    goto/16 :goto_6

    :cond_2e
    sget-object v50, LX/0F1p;->A00:LX/0F2p;

    goto/16 :goto_5

    :cond_2f
    const v9, 0x35743cd1

    invoke-interface {v2, v9}, LX/0Xwn;->GnK(I)V

    invoke-static {v11, v8}, LX/0376;->A0Q(LX/0376;Z)V

    move-object/from16 v30, v6

    goto/16 :goto_4

    :cond_30
    const v9, 0x5dc9b3c9

    invoke-static {v2, v9, v8}, LX/0124;->A0N(LX/0Xwn;IZ)LX/0376;

    move-result-object v11

    const/4 v15, 0x0

    goto/16 :goto_3

    :cond_31
    invoke-interface {v2}, LX/0Xwn;->Glh()V

    goto :goto_7

    :cond_32
    move v12, v0

    goto/16 :goto_2

    :cond_33
    move v13, v3

    goto/16 :goto_1

    :cond_34
    move v4, v1

    goto/16 :goto_0
.end method
