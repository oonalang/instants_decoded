.class public abstract LX/0EcB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0SyM;LX/0Dx5;LX/0Dp3;LX/06lg;LX/10zQ;LX/10zQ;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;FIIIIIZZZZZZZ)V
    .locals 68

    const/4 v9, 0x0

    const/4 v8, 0x1

    move-object/from16 v4, p1

    invoke-static {v4, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v15, 0x4

    const/16 v1, 0xf

    move-object/from16 v37, p12

    move-object/from16 v0, v37

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x4f0fdcf8

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/14az;->GZg(I)V

    move/from16 v1, p23

    and-int/lit8 v0, p23, 0x6

    move-object/from16 v51, p2

    if-nez v0, :cond_32

    move-object/from16 v0, v51

    invoke-static {v2, v0, v1}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v0

    or-int v5, p23, v0

    :goto_0
    and-int/lit8 v0, p23, 0x30

    if-nez v0, :cond_0

    invoke-static {v2, v4}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    move/from16 v40, p21

    if-nez v0, :cond_1

    move/from16 v0, v40

    invoke-static {v2, v0}, LX/0247;->A0J(LX/14az;I)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v0, v1, 0xc00

    move/from16 v7, p22

    if-nez v0, :cond_2

    invoke-static {v2, v7}, LX/0247;->A0K(LX/14az;I)I

    move-result v0

    or-int/2addr v5, v0

    :cond_2
    and-int/lit16 v0, v1, 0x6000

    const/16 v17, 0x2000

    move-object/from16 v28, p9

    if-nez v0, :cond_3

    move-object/from16 v0, v28

    invoke-static {v2, v0}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, p23, v0

    const/high16 v16, 0x10000

    const/high16 v12, 0x30000

    move/from16 v39, p20

    if-nez v0, :cond_4

    move/from16 v0, v39

    invoke-static {v2, v0}, LX/0247;->A0C(LX/14az;F)I

    move-result v0

    or-int/2addr v5, v0

    :cond_4
    const/high16 v11, 0x180000

    and-int v0, p23, v11

    if-nez v0, :cond_5

    move-object/from16 v0, p3

    invoke-static {v2, v0}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_5
    const/high16 v10, 0xc00000

    and-int v0, p23, v10

    move/from16 v42, p26

    if-nez v0, :cond_6

    move/from16 v0, v42

    invoke-static {v2, v0}, LX/0247;->A0r(LX/14az;Z)I

    move-result v0

    or-int/2addr v5, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, p23, v0

    move/from16 v43, p27

    if-nez v0, :cond_7

    move/from16 v0, v43

    invoke-static {v2, v0}, LX/0247;->A0s(LX/14az;Z)I

    move-result v0

    or-int/2addr v5, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int v0, p23, v0

    move-object/from16 v26, p8

    if-nez v0, :cond_8

    move-object/from16 v0, v26

    invoke-static {v2, v0}, LX/0248;->A0Q(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_8
    move/from16 v3, p24

    and-int/lit8 v0, p24, 0x6

    move/from16 v48, p28

    if-nez v0, :cond_31

    move/from16 v0, v48

    invoke-static {v2, v0}, LX/0247;->A0k(LX/14az;Z)I

    move-result v0

    or-int v14, p24, v0

    :goto_1
    and-int/lit8 v0, p24, 0x30

    move/from16 v45, p29

    if-nez v0, :cond_9

    move/from16 v0, v45

    invoke-static {v2, v0}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v14, v0

    :cond_9
    and-int/lit16 v0, v3, 0x180

    move/from16 v66, p30

    if-nez v0, :cond_a

    move/from16 v0, v66

    invoke-static {v2, v0}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v14, v0

    :cond_a
    and-int/lit16 v0, v3, 0xc00

    move/from16 v18, p31

    if-nez v0, :cond_b

    move/from16 v0, v18

    invoke-static {v2, v0}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v14, v0

    :cond_b
    and-int/lit16 v0, v3, 0x6000

    move-object/from16 v38, p19

    if-nez v0, :cond_c

    move-object/from16 v0, v38

    invoke-static {v2, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    :cond_c
    and-int v0, p24, v12

    if-nez v0, :cond_d

    move-object/from16 v0, v37

    invoke-static {v2, v0}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    :cond_d
    and-int v0, p24, v11

    move-object/from16 v34, p13

    if-nez v0, :cond_e

    move-object/from16 v0, v34

    invoke-static {v2, v0}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    :cond_e
    and-int v0, p24, v10

    move-object/from16 v33, p14

    if-nez v0, :cond_f

    move-object/from16 v0, v33

    invoke-static {v2, v0}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    :cond_f
    const/high16 v0, 0x6000000

    and-int v0, v0, p24

    move-object/from16 v35, p15

    if-nez v0, :cond_10

    move-object/from16 v0, v35

    invoke-static {v2, v0}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    :cond_10
    const/high16 v0, 0x30000000

    and-int v0, v0, p24

    move-object/from16 v36, p16

    if-nez v0, :cond_11

    move-object/from16 v0, v36

    invoke-static {v2, v0}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    :cond_11
    move/from16 v0, p25

    and-int/lit8 v6, p25, 0x6

    move-object/from16 v67, p17

    if-nez v6, :cond_30

    move-object/from16 v6, v67

    invoke-static {v2, v6}, LX/0243;->A0V(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int v13, p25, v6

    :goto_2
    and-int/lit8 v6, p25, 0x30

    move-object/from16 v32, p18

    if-nez v6, :cond_12

    move-object/from16 v6, v32

    invoke-static {v2, v6}, LX/0243;->A0W(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v13, v6

    :cond_12
    and-int/lit16 v6, v0, 0x180

    move-object/from16 v25, p7

    if-nez v6, :cond_13

    move-object/from16 v6, v25

    invoke-static {v2, v6}, LX/023r;->A0D(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v13, v6

    :cond_13
    and-int/lit16 v6, v0, 0xc00

    move-object/from16 p1, p5

    if-nez v6, :cond_14

    move-object/from16 v6, p1

    invoke-static {v2, v6}, LX/023r;->A0E(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v13, v6

    :cond_14
    and-int/lit16 v6, v0, 0x6000

    move-object/from16 p2, p4

    if-nez v6, :cond_16

    move-object/from16 v6, p2

    invoke-static {v2, v6, v0}, LX/0249;->A1K(LX/14az;Ljava/lang/Object;I)Z

    move-result v6

    if-eqz v6, :cond_15

    const/16 v17, 0x4000

    :cond_15
    or-int v13, v13, v17

    :cond_16
    and-int v6, p25, v12

    move-object/from16 v31, p10

    if-nez v6, :cond_18

    move-object/from16 v6, v31

    invoke-interface {v2, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_17

    const/high16 v16, 0x20000

    :cond_17
    or-int v13, v13, v16

    :cond_18
    and-int v6, p25, v11

    move-object/from16 p0, p6

    if-nez v6, :cond_19

    move-object/from16 v6, p0

    invoke-static {v2, v6}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v13, v6

    :cond_19
    and-int v10, p25, v10

    move-object/from16 v6, p11

    if-nez v10, :cond_1a

    invoke-static {v2, v6}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v10

    or-int/2addr v13, v10

    :cond_1a
    const/high16 v10, 0x6000000

    and-int v10, p25, v10

    move/from16 v17, p32

    if-nez v10, :cond_1b

    move/from16 v10, v17

    invoke-static {v2, v10}, LX/0247;->A0s(LX/14az;Z)I

    move-result v10

    or-int/2addr v13, v10

    :cond_1b
    const v12, 0x12492493

    and-int v11, v5, v12

    const v10, 0x12492492

    if-ne v11, v10, :cond_1c

    and-int/2addr v12, v14

    if-ne v12, v10, :cond_1c

    const v10, 0x2492493

    and-int v12, v13, v10

    const v11, 0x2492492

    const/4 v10, 0x0

    if-eq v12, v11, :cond_1d

    :cond_1c
    const/4 v10, 0x1

    :cond_1d
    invoke-static {v2, v5, v10}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v10

    if-eqz v10, :cond_2f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v10

    if-eqz v10, :cond_1e

    const v10, -0xd997588

    invoke-static {v10}, LX/0hUn;->A01(I)V

    :cond_1e
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v10

    if-eqz v10, :cond_1f

    const v10, 0x7c047189

    invoke-static {v10}, LX/0hUn;->A01(I)V

    :cond_1f
    if-le v7, v8, :cond_2e

    const v10, 0x5dc822f7

    invoke-interface {v2, v10}, LX/14az;->GZe(I)V

    const v11, 0x7f130a03

    invoke-static/range {v40 .. v40}, LX/012O;->A0r(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v2, v10, v7, v11}, LX/0MRn;->A0K(LX/14az;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v16

    invoke-static {v2, v9}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v12

    :goto_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v10

    if-eqz v10, :cond_20

    const v10, -0x4682b4d8

    invoke-static {v10}, LX/0hUn;->A00(I)V

    :cond_20
    if-eqz p31, :cond_21

    instance-of v10, v4, LX/0Xyh;

    if-nez v10, :cond_21

    instance-of v10, v4, LX/0Xyu;

    const/16 v62, 0x1

    if-eqz v10, :cond_22

    :cond_21
    const/16 v62, 0x0

    :cond_22
    move-object/from16 v10, p3

    iget-object v11, v10, LX/0Dp3;->A03:LX/0DPz;

    invoke-interface {v4}, LX/0SyM;->getId()Ljava/lang/String;

    move-result-object v10

    const/16 v47, 0x0

    invoke-static {v10, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v14, v11, LX/0DPz;->A01:Z

    if-nez v14, :cond_23

    iget-object v11, v11, LX/0DPz;->A00:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v11, v10}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_24

    :cond_23
    const/16 v47, 0x1

    :cond_24
    if-nez p11, :cond_2d

    const v10, 0x7913ca2e

    invoke-interface {v2, v10}, LX/14az;->GZe(I)V

    invoke-static {v5}, LX/0249;->A10(I)Z

    move-result v10

    invoke-static {v5}, LX/0248;->A0t(I)Z

    move-result v11

    or-int/2addr v11, v10

    invoke-static {v13, v15}, LX/0243;->A1P(II)Z

    move-result v10

    or-int/2addr v11, v10

    invoke-static {v5}, LX/024T;->A1Q(I)Z

    move-result v10

    or-int/2addr v11, v10

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v11, :cond_25

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v11, :cond_26

    :cond_25
    const/16 v24, 0x2

    new-instance v10, LX/0jql;

    move-object/from16 v19, v10

    move-object/from16 v20, v4

    move-object/from16 v21, v67

    move-object/from16 v22, p3

    move-object/from16 v23, v28

    invoke-direct/range {v19 .. v24}, LX/0jql;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v2, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_26
    invoke-static {v12, v10, v9}, LX/0211;->A18(LX/0P43;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v30

    :goto_4
    const v10, 0x7f1309d8

    invoke-static {v2, v10}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v12

    if-eqz p11, :cond_2c

    if-eqz p31, :cond_2c

    if-nez v47, :cond_2c

    instance-of v10, v4, LX/0Xyu;

    if-nez v10, :cond_2c

    sget-object v14, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v12, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v13, 0xd

    new-instance v11, LX/0pEk;

    move-object/from16 v10, v16

    invoke-direct {v11, v12, v10, v6, v13}, LX/0pEk;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v14, v11}, LX/0H7R;->A00(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v50

    if-eqz v50, :cond_2c

    :goto_5
    const/16 v65, 0x0

    instance-of v10, v4, LX/0BP9;

    if-eqz v10, :cond_27

    move-object v10, v4

    check-cast v10, LX/0BP9;

    iget-object v10, v10, LX/0BP9;->A00:Lcom/instagram/barcelona/audio/model/MusicTrackModel;

    invoke-static {v10, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v10, v10, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A03:LX/0XwZ;

    sget-object v9, LX/0XwZ;->A07:LX/0XwZ;

    if-ne v10, v9, :cond_27

    if-le v7, v8, :cond_27

    const/16 v65, 0x1

    :cond_27
    if-eqz v62, :cond_28

    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v8, 0x1f

    const/16 v64, 0x1

    if-lt v9, v8, :cond_2b

    :cond_28
    const/16 v64, 0x0

    if-nez v62, :cond_2b

    const/16 v53, 0x0

    :goto_6
    new-instance v8, LX/0RKA;

    move-object/from16 v19, v8

    move-object/from16 v20, v4

    move-object/from16 v21, p3

    move-object/from16 v22, p2

    move-object/from16 v23, p0

    move-object/from16 v24, p1

    move-object/from16 v27, v16

    move-object/from16 v29, v6

    move/from16 v41, v7

    move/from16 v44, v17

    move/from16 v46, v18

    move/from16 v49, v66

    invoke-direct/range {v19 .. v49}, LX/0RKA;-><init>(LX/0SyM;LX/0Dp3;LX/06lg;LX/10zQ;LX/10zQ;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;FIIZZZZZZZZ)V

    const v9, -0x7a7758f7

    invoke-static {v2, v8, v9}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v58

    const/high16 v59, 0xd80000

    and-int/lit8 v5, v5, 0xe

    or-int v59, v59, v5

    const/16 v60, 0x180

    const/16 v61, 0x700

    const/16 v52, 0x0

    move-object/from16 v49, v2

    move-object/from16 v54, v52

    move-object/from16 v55, v52

    move-object/from16 v56, v52

    move-object/from16 v57, v52

    move/from16 v63, v47

    invoke-static/range {v49 .. v65}, LX/0Lc5;->A03(LX/14az;LX/0R3s;LX/0Dx5;LX/0IQP;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIIZZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v5

    if-eqz v5, :cond_29

    const v5, -0x70f10e49

    invoke-static {v5}, LX/0hUn;->A00(I)V

    :cond_29
    :goto_7
    invoke-interface {v2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v5

    if-eqz v5, :cond_2a

    new-instance v2, LX/0QbL;

    move-object/from16 v19, p1

    move-object/from16 v20, p0

    move-object/from16 v21, v25

    move-object/from16 v22, v26

    move-object/from16 v23, v28

    move-object/from16 v24, v31

    move-object/from16 v25, v6

    move-object/from16 v26, v37

    move-object/from16 v27, v34

    move-object/from16 v28, v33

    move-object/from16 v29, v35

    move-object/from16 v30, v36

    move-object/from16 v31, v67

    move-object/from16 v33, v38

    move/from16 v34, v39

    move/from16 v35, v40

    move/from16 v36, v7

    move/from16 v37, v1

    move/from16 v38, v3

    move/from16 v39, v0

    move/from16 v40, v42

    move/from16 v41, v43

    move/from16 v42, v48

    move/from16 v43, v45

    move/from16 v44, v66

    move/from16 v45, v18

    move/from16 v46, v17

    move-object v14, v2

    move-object v15, v4

    move-object/from16 v16, v51

    move-object/from16 v17, p3

    move-object/from16 v18, p2

    invoke-direct/range {v14 .. v46}, LX/0QbL;-><init>(LX/0SyM;LX/0Dx5;LX/0Dp3;LX/06lg;LX/10zQ;LX/10zQ;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;FIIIIIZZZZZZZ)V

    iput-object v2, v5, LX/0P2P;->A06:LX/10AB;

    :cond_2a
    return-void

    :cond_2b
    move-object/from16 v53, v30

    goto/16 :goto_6

    :cond_2c
    sget-object v50, LX/0R3s;->A00:LX/0Rvq;

    goto/16 :goto_5

    :cond_2d
    const v10, 0x35743cd1

    invoke-static {v2, v12, v6, v10, v9}, LX/0222;->A12(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;IZ)Lkotlin/jvm/functions/Function0;

    move-result-object v30

    goto/16 :goto_4

    :cond_2e
    const v10, 0x5dc9b3c9

    invoke-static {v2, v10, v9}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v12

    const/16 v16, 0x0

    goto/16 :goto_3

    :cond_2f
    invoke-interface {v2}, LX/14az;->GXy()V

    goto :goto_7

    :cond_30
    move v13, v0

    goto/16 :goto_2

    :cond_31
    move v14, v3

    goto/16 :goto_1

    :cond_32
    move v5, v1

    goto/16 :goto_0
.end method
