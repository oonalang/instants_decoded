.class public abstract LX/0Jz3;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0F1p;LX/0Hjg;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06ah;IIIZZZZ)V
    .locals 45

    move-object/from16 v39, p1

    move-object/from16 v40, p5

    move-object/from16 v36, p8

    move/from16 v35, p18

    move-object/from16 v34, p9

    move/from16 v33, p19

    move-object/from16 v32, p10

    move/from16 v31, p20

    move-object/from16 v30, p11

    move/from16 v29, p21

    move-object/from16 v28, p12

    move-object/from16 v27, p6

    move-object/from16 v26, p13

    const/16 v38, 0x0

    move-object/from16 p21, p2

    move-object/from16 v6, p3

    move-object/from16 p20, p4

    move-object/from16 p18, p14

    move-object/from16 v2, p20

    move-object/from16 v1, p18

    move-object/from16 v0, p21

    invoke-static {v6, v2, v1, v0}, LX/0129;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7e83bc21

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v5, p15

    and-int/lit8 v0, p15, 0x6

    if-nez v0, :cond_47

    invoke-static {v7, v6}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v13

    or-int v13, v13, p15

    :goto_0
    and-int/lit8 v0, p15, 0x30

    if-nez v0, :cond_0

    invoke-static {v7, v2}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    invoke-static {v7, v1}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p21

    invoke-static {v7, v0}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_2
    and-int/lit16 v0, v5, 0x6000

    move-object/from16 p19, p7

    if-nez v0, :cond_3

    move-object/from16 v0, p19

    invoke-static {v7, v0}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_3
    move/from16 v3, p17

    and-int/lit8 v22, p17, 0x20

    const/high16 v16, 0x10000

    const/high16 v15, 0x30000

    if-eqz v22, :cond_46

    or-int/2addr v13, v15

    :cond_4
    const/high16 v37, 0x20000

    :goto_1
    and-int/lit8 v21, p17, 0x40

    const/high16 v12, 0x180000

    if-eqz v21, :cond_45

    or-int/2addr v13, v12

    :cond_5
    :goto_2
    and-int/lit16 v0, v3, 0x80

    move/from16 v20, v0

    const/high16 v14, 0xc00000

    if-eqz v0, :cond_44

    or-int/2addr v13, v14

    :cond_6
    :goto_3
    and-int/lit16 v0, v3, 0x100

    move/from16 v19, v0

    const/high16 v0, 0x6000000

    if-nez v19, :cond_7

    and-int v0, p15, v0

    if-nez v0, :cond_8

    move/from16 v0, v35

    invoke-static {v7, v0}, LX/012D;->A0p(LX/0Xwn;Z)I

    move-result v0

    :cond_7
    or-int/2addr v13, v0

    :cond_8
    and-int/lit16 v1, v3, 0x200

    const/high16 v0, 0x30000000

    if-nez v1, :cond_9

    and-int v0, p15, v0

    if-nez v0, :cond_a

    const/4 v1, 0x0

    move-object/from16 v0, v34

    invoke-static {v7, v0}, LX/012D;->A0W(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_9
    or-int/2addr v13, v0

    :cond_a
    and-int/lit16 v2, v3, 0x400

    move/from16 v4, p16

    if-eqz v2, :cond_42

    or-int/lit8 v8, p16, 0x6

    :goto_4
    and-int/lit16 v9, v3, 0x800

    if-eqz v9, :cond_41

    or-int/lit8 v8, v8, 0x30

    :cond_b
    :goto_5
    and-int/lit16 v0, v3, 0x1000

    move/from16 v18, v0

    if-eqz v0, :cond_40

    or-int/lit16 v8, v8, 0x180

    :cond_c
    :goto_6
    and-int/lit16 v10, v3, 0x2000

    if-eqz v10, :cond_3f

    or-int/lit16 v8, v8, 0xc00

    :cond_d
    :goto_7
    and-int/lit16 v11, v3, 0x4000

    if-eqz v11, :cond_3e

    or-int/lit16 v8, v8, 0x6000

    :cond_e
    :goto_8
    const v0, 0x8000

    and-int v17, p17, v0

    if-nez v17, :cond_f

    and-int v0, p16, v15

    if-nez v0, :cond_10

    move-object/from16 v0, v28

    invoke-static {v7, v0}, LX/012D;->A0S(LX/0Xwn;Ljava/lang/Object;)I

    move-result v15

    :cond_f
    or-int/2addr v8, v15

    :cond_10
    and-int v16, p17, v16

    if-eqz v16, :cond_3d

    or-int/2addr v8, v12

    :cond_11
    :goto_9
    and-int v12, p17, v37

    if-eqz v12, :cond_3c

    or-int/2addr v8, v14

    :cond_12
    :goto_a
    const v0, 0x12492493

    and-int v14, v13, v0

    const v0, 0x12492492

    if-ne v14, v0, :cond_13

    const v15, 0x492493

    and-int/2addr v15, v8

    const v0, 0x492492

    const/4 v14, 0x0

    if-eq v15, v0, :cond_14

    :cond_13
    const/4 v14, 0x1

    :cond_14
    invoke-static {v7, v13, v14}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_3b

    if-eqz v22, :cond_15

    sget-object v39, LX/0F1p;->A00:LX/0F2p;

    :cond_15
    move-object/from16 v14, v36

    move/from16 v0, v21

    invoke-static {v14, v0}, LX/0119;->A13(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v36

    if-eqz v20, :cond_17

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v40

    sget-object v14, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v0, v40

    if-ne v0, v14, :cond_16

    const/16 v0, 0x239

    invoke-static {v7, v0}, LX/0121;->A11(LX/0Xwn;I)LX/0vbo;

    move-result-object v40

    :cond_16
    check-cast v40, Lkotlin/jvm/functions/Function0;

    :cond_17
    move/from16 v14, v19

    move/from16 v0, v35

    invoke-static {v14, v0}, LX/0117;->A1U(IZ)Z

    move-result v35

    if-eqz v1, :cond_18

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v34

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v0, v34

    if-ne v0, v1, :cond_18

    const/16 v0, 0x15d

    invoke-static {v7, v0}, LX/0120;->A12(LX/0Xwn;I)LX/0kAB;

    move-result-object v34

    :cond_18
    move/from16 v0, v33

    invoke-static {v2, v0}, LX/0117;->A1T(IZ)Z

    move-result v33

    if-eqz v9, :cond_1a

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v32

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v0, v32

    if-ne v0, v1, :cond_19

    const/16 v0, 0x15e

    invoke-static {v7, v0}, LX/0120;->A12(LX/0Xwn;I)LX/0kAB;

    move-result-object v32

    :cond_19
    check-cast v32, Lkotlin/jvm/functions/Function1;

    :cond_1a
    move/from16 v1, v31

    move/from16 v0, v18

    invoke-static {v0, v1}, LX/0117;->A1T(IZ)Z

    move-result v31

    move-object/from16 v0, v30

    invoke-static {v0, v10}, LX/0119;->A13(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v30

    move/from16 v0, v29

    invoke-static {v11, v0}, LX/0117;->A1T(IZ)Z

    move-result v29

    if-eqz v17, :cond_1c

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v28

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v0, v28

    if-ne v0, v1, :cond_1b

    const/16 v0, 0x15f

    invoke-static {v7, v0}, LX/0120;->A12(LX/0Xwn;I)LX/0kAB;

    move-result-object v28

    :cond_1b
    check-cast v28, Lkotlin/jvm/functions/Function1;

    :cond_1c
    if-eqz v16, :cond_1e

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v27

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v0, v27

    if-ne v0, v1, :cond_1d

    const/16 v0, 0x23a

    invoke-static {v7, v0}, LX/0121;->A11(LX/0Xwn;I)LX/0vbo;

    move-result-object v27

    :cond_1d
    check-cast v27, Lkotlin/jvm/functions/Function0;

    :cond_1e
    move-object/from16 v0, v26

    invoke-static {v0, v12}, LX/0119;->A13(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v26

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, -0x151bb19b

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1f
    invoke-interface/range {v40 .. v40}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    invoke-interface {v7, v11}, LX/0Xwn;->AYn(Z)Z

    move-result v0

    invoke-static {v13}, LX/012D;->A1G(I)Z

    move-result v2

    or-int/2addr v2, v0

    and-int/lit16 v1, v13, 0x1c00

    invoke-static {v1}, LX/0129;->A1J(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_20

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_21

    :cond_20
    const/16 v9, 0x2a

    move-object/from16 v2, p18

    move-object/from16 v0, p21

    invoke-static {v7, v2, v0, v9, v11}, LX/0126;->A10(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;IZ)LX/0Shy;

    move-result-object v9

    :cond_21
    move-object/from16 v2, p21

    move-object/from16 v0, p18

    invoke-static {v7, v9, v2, v0, v10}, LX/00s6;->A1L(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    sget-object v12, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v11, v12, :cond_22

    new-instance v11, LX/0XIO;

    invoke-direct {v11}, LX/0XIO;-><init>()V

    move-object v0, v7

    check-cast v0, LX/0376;

    invoke-virtual {v0, v11}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_22
    check-cast v11, LX/0XIO;

    invoke-interface {v7, v11}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v10

    and-int/lit8 v9, v13, 0xe

    invoke-static {v9}, LX/0128;->A12(I)Z

    move-result v0

    or-int/2addr v10, v0

    invoke-static {v13}, LX/012D;->A17(I)Z

    move-result v0

    or-int/2addr v10, v0

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v10, :cond_23

    if-ne v2, v12, :cond_24

    :cond_23
    const/16 v10, 0x35

    new-instance v2, LX/0kcj;

    move-object/from16 v0, p20

    invoke-direct {v2, v6, v0, v10, v11}, LX/0kcj;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-interface {v7, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_24
    move-object/from16 v0, p20

    invoke-static {v7, v2, v11, v6, v0}, LX/00s6;->A1L(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, LX/0E9n;->A0D(LX/0Xwn;)Z

    move-result v25

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_25

    move/from16 v0, v35

    invoke-static {v7, v0}, LX/0119;->A0h(LX/0Xwn;Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_25
    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result p15

    move/from16 v0, v38

    invoke-static {v7, v12, v0}, LX/012O;->A0c(LX/0Xwn;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v24

    invoke-static {v7}, LX/00s6;->A10(LX/0Xwn;)Ljava/lang/Object;

    move-result-object v23

    invoke-static {v1}, LX/0129;->A1J(I)Z

    move-result v1

    const/4 v10, 0x4

    invoke-static {v9, v10}, LX/001K;->A1Q(II)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_26

    if-ne v2, v12, :cond_27

    :cond_26
    move-object/from16 v0, p21

    invoke-virtual {v0, v6}, LX/0Hjg;->A00(Ljava/lang/String;)LX/0JSZ;

    move-result-object v2

    invoke-interface {v7, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_27
    check-cast v2, LX/0JSZ;

    const v0, -0x13792b13

    invoke-interface {v7, v0, v2}, LX/0Xwn;->Gn7(ILjava/lang/Object;)V

    iget-object v15, v2, LX/0JSZ;->A0G:LX/19yo;

    const/4 v14, 0x0

    const/4 v1, 0x7

    move/from16 v0, v38

    invoke-static {v7, v14, v15, v0, v1}, LX/0120;->A0k(LX/0Xwn;LX/00lk;LX/19yo;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GYz;

    invoke-static {v7, v0}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    instance-of v0, v1, LX/0P8C;

    if-eqz v0, :cond_3a

    check-cast v1, LX/0P8C;

    if-eqz v1, :cond_3a

    iget-object v0, v1, LX/0P8C;->A03:LX/0GQ9;

    move-object/from16 v22, v0

    if-eqz v0, :cond_3a

    iget-object v0, v0, LX/0GQ9;->A0G:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3a

    :goto_b
    iget-object v0, v11, LX/0XIO;->A01:LX/0TMz;

    move-object/from16 v41, v0

    invoke-interface {v7, v11}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v9, v10}, LX/001K;->A1Q(II)Z

    move-result v0

    or-int/2addr v0, v1

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v21

    if-nez v0, :cond_28

    move-object/from16 v0, v21

    if-ne v0, v12, :cond_29

    :cond_28
    const/16 v1, 0x3b

    new-instance v21, LX/0ijk;

    move-object/from16 v0, v21

    invoke-direct {v0, v6, v11, v1}, LX/0ijk;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v7, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_29
    check-cast v21, Lkotlin/jvm/functions/Function0;

    invoke-interface {v7, v11}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v9, v10}, LX/001K;->A1Q(II)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v20

    if-nez v1, :cond_2a

    move-object/from16 v0, v20

    if-ne v0, v12, :cond_2b

    :cond_2a
    const/16 v1, 0x3f

    new-instance v20, LX/0kaG;

    move-object/from16 v0, v20

    invoke-direct {v0, v6, v11, v1}, LX/0kaG;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v7, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2b
    check-cast v20, Lkotlin/jvm/functions/Function1;

    const v0, 0xe000

    and-int/2addr v0, v13

    invoke-static {v0}, LX/0129;->A1G(I)Z

    move-result v1

    invoke-static {v9}, LX/0128;->A12(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v19

    if-nez v1, :cond_2c

    move-object/from16 v0, v19

    if-ne v0, v12, :cond_2d

    :cond_2c
    const/16 v14, 0x2f

    new-instance v19, LX/0ijm;

    move-object/from16 v1, p19

    move-object/from16 v0, v19

    invoke-direct {v0, v6, v14, v1}, LX/0ijm;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    invoke-interface {v7, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2d
    check-cast v19, Lkotlin/jvm/functions/Function0;

    invoke-static {v13}, LX/012V;->A15(I)Z

    move-result v1

    invoke-static {v9}, LX/0128;->A12(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v18

    if-nez v1, :cond_2e

    move-object/from16 v0, v18

    if-ne v0, v12, :cond_2f

    :cond_2e
    const/16 v14, 0x30

    new-instance v18, LX/0ijm;

    move-object/from16 v1, v36

    move-object/from16 v0, v18

    invoke-direct {v0, v6, v14, v1}, LX/0ijm;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    invoke-interface {v7, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2f
    check-cast v18, Lkotlin/jvm/functions/Function0;

    const/high16 v17, 0x70000

    move/from16 v1, v17

    move/from16 v0, v37

    invoke-static {v8, v1, v0}, LX/0128;->A1I(III)Z

    move-result v1

    invoke-static {v9, v10}, LX/001K;->A1Q(II)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v15

    if-nez v1, :cond_30

    if-ne v15, v12, :cond_31

    :cond_30
    const/16 v1, 0x31

    new-instance v15, LX/0ijm;

    move-object/from16 v0, v28

    invoke-direct {v15, v6, v1, v0}, LX/0ijm;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    invoke-interface {v7, v15}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_31
    check-cast v15, Lkotlin/jvm/functions/Function0;

    invoke-static/range {v39 .. v39}, LX/010p;->A0I(LX/0F1p;)LX/0F1p;

    move-result-object v16

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v12, :cond_32

    const/16 v0, 0x1a

    new-instance v14, LX/0ccP;

    move-object/from16 v1, v24

    invoke-direct {v14, v1, v0}, LX/0ccP;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v14}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_32
    move-object/from16 v0, v16

    invoke-static {v0, v14}, LX/010p;->A0R(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v14

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_33

    const/16 v1, 0x32

    move-object/from16 v0, v24

    invoke-static {v7, v0, v1}, LX/011T;->A17(LX/0Xwn;Ljava/lang/Object;I)LX/0Sgy;

    move-result-object v1

    :cond_33
    invoke-static {v14, v1}, LX/00s6;->A0h(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v43

    invoke-interface {v7, v11}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v9, v10}, LX/001K;->A1Q(II)Z

    move-result v1

    or-int/2addr v0, v1

    const/high16 v14, 0x70000000

    and-int/2addr v13, v14

    invoke-static {v13}, LX/0222;->A1S(I)Z

    move-result v10

    move-object/from16 v1, v23

    invoke-static {v7, v1, v0, v10}, LX/011T;->A1Y(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_34

    if-ne v0, v12, :cond_35

    :cond_34
    const/16 p4, 0x1d

    new-instance v0, LX/0jfm;

    move-object/from16 v44, v0

    move-object/from16 p0, v11

    move-object/from16 p1, v34

    move-object/from16 p2, v23

    invoke-direct/range {v44 .. v49}, LX/0jfm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v7, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_35
    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-nez v31, :cond_36

    if-eqz v33, :cond_39

    if-nez v25, :cond_39

    :cond_36
    const/16 p16, 0x1

    :goto_c
    move-object/from16 v1, v32

    invoke-static {v6, v1}, LX/0117;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object p2

    or-int/lit8 p12, v9, 0x40

    shl-int/lit8 v1, v8, 0x9

    and-int/2addr v1, v14

    or-int p12, p12, v1

    shl-int/lit8 v9, v8, 0x6

    and-int v17, v17, v9

    or-int/lit8 v1, v17, 0x30

    invoke-static {v9, v1}, LX/0117;->A0G(II)I

    move-result v1

    invoke-static {v8, v1}, LX/0119;->A06(II)I

    move-result p13

    move-object/from16 v42, v7

    move-object/from16 v44, v22

    move-object/from16 p0, v2

    move-object/from16 p1, v6

    move-object/from16 p3, v21

    move-object/from16 p4, v19

    move-object/from16 p5, v18

    move-object/from16 p6, v15

    move-object/from16 p7, v27

    move-object/from16 p8, v20

    move-object/from16 p9, v0

    move-object/from16 p10, v30

    move-object/from16 p11, v26

    move/from16 p14, v38

    move/from16 p17, v29

    invoke-static/range {v41 .. v62}, LX/0Nj0;->A03(LX/0TMz;LX/0Xwn;LX/0F1p;LX/0GQ9;LX/0JSZ;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_37

    const v0, 0x267695be

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_37
    :goto_d
    invoke-interface {v7}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_38

    const/16 v25, 0x1

    new-instance v0, LX/0Uhk;

    move-object v7, v0

    move-object/from16 v8, p19

    move-object/from16 v9, v28

    move-object/from16 v10, v40

    move-object/from16 v11, p21

    move-object/from16 v12, v27

    move-object/from16 v13, p18

    move-object/from16 v14, v32

    move-object/from16 v15, v34

    move-object/from16 v16, v39

    move-object/from16 v17, v26

    move-object/from16 v18, v36

    move-object/from16 v19, v30

    move-object/from16 v20, p20

    move-object/from16 v21, v6

    move/from16 v22, v5

    move/from16 v23, v4

    move/from16 v24, v3

    move/from16 v26, v33

    move/from16 v27, v35

    move/from16 v28, v31

    invoke-direct/range {v7 .. v29}, LX/0Uhk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIIZZZZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_38
    return-void

    :cond_39
    const/16 p16, 0x0

    goto/16 :goto_c

    :cond_3a
    const/16 v22, 0x0

    goto/16 :goto_b

    :cond_3b
    invoke-interface {v7}, LX/0Xwn;->Glh()V

    goto :goto_d

    :cond_3c
    and-int v0, p16, v14

    if-nez v0, :cond_12

    move-object/from16 v0, v26

    invoke-static {v7, v0}, LX/012D;->A0U(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_a

    :cond_3d
    and-int v0, p16, v12

    if-nez v0, :cond_11

    move-object/from16 v0, v27

    invoke-static {v7, v0}, LX/012D;->A0T(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_9

    :cond_3e
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_e

    move/from16 v0, v29

    invoke-static {v7, v0}, LX/0222;->A0E(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_8

    :cond_3f
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_d

    move-object/from16 v0, v30

    invoke-static {v7, v0}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_7

    :cond_40
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_c

    move/from16 v0, v31

    invoke-static {v7, v0}, LX/012D;->A0j(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_6

    :cond_41
    and-int/lit8 v0, p16, 0x30

    const/4 v9, 0x0

    if-nez v0, :cond_b

    move-object/from16 v0, v32

    invoke-static {v7, v0}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_5

    :cond_42
    and-int/lit8 v0, p16, 0x6

    const/4 v2, 0x0

    if-nez v0, :cond_43

    move/from16 v0, v33

    invoke-static {v7, v0}, LX/012D;->A0h(LX/0Xwn;Z)I

    move-result v0

    or-int v8, p16, v0

    goto/16 :goto_4

    :cond_43
    move v8, v4

    goto/16 :goto_4

    :cond_44
    and-int v0, p15, v14

    if-nez v0, :cond_6

    move-object/from16 v0, v40

    invoke-static {v7, v0}, LX/012D;->A0U(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_3

    :cond_45
    and-int v0, p15, v12

    if-nez v0, :cond_5

    move-object/from16 v0, v36

    invoke-static {v7, v0}, LX/012D;->A0T(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_2

    :cond_46
    and-int v0, p15, v15

    if-nez v0, :cond_4

    const/high16 v37, 0x20000

    move-object/from16 v0, v39

    invoke-static {v7, v0}, LX/012D;->A0c(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_1

    :cond_47
    move v13, v5

    goto/16 :goto_0
.end method
