.class public abstract LX/0PTD;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0271;Ljava/lang/String;)LX/0271;
    .locals 1

    iget-object v0, p0, LX/0271;->A0Q:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0271;->A0D(LX/0271;Ljava/lang/String;)LX/0271;

    move-result-object v0

    return-object v0

    :cond_0
    return-object p0
.end method

.method public static final A01(LX/0271;Ljava/lang/String;)LX/0BJG;
    .locals 2

    invoke-static {}, LX/0005;->A0X()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, LX/0LUW;->A00(LX/0271;)Lcom/instagram/api/schemas/BaselTextStyleInfoImpl;

    move-result-object v0

    invoke-static {p1}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {v0, v1, p1}, LX/0ERv;->A00(Lcom/instagram/api/schemas/BaselTextStyleInfo;Ljava/lang/String;Ljava/lang/String;)LX/0BJG;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/032Q;LX/0Xwn;LX/0F1p;LX/0dge;LX/0Rpa;LX/0XfM;LX/0I7m;LX/0IHs;Lcom/instagram/compose/ui/snackbar/SnackbarHostState;LX/0HyW;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/07xo;LX/07xo;LX/07xo;LX/07xo;LX/07xo;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/06ah;LX/0rhf;IIIIZZZZZZ)V
    .locals 63

    move-object/from16 v52, p3

    move-object/from16 v53, p4

    move-object/from16 v37, p5

    move-object/from16 v35, p6

    move-object/from16 v28, p7

    move-object/from16 v25, p8

    move-object/from16 v23, p10

    move-object/from16 v34, p11

    move-object/from16 v33, p12

    move-object/from16 v32, p15

    move-object/from16 v31, p18

    move-object/from16 v22, p20

    move-object/from16 v30, p21

    move/from16 v27, p29

    move/from16 v29, p30

    move-object/from16 v36, p2

    move-object/from16 v26, p0

    move-object/from16 v21, p19

    move-object/from16 v18, p16

    move-object/from16 v16, p17

    const/16 v24, 0x0

    move-object/from16 p21, p13

    invoke-static/range {p21 .. p21}, LX/0423;->A0s(Ljava/lang/Object;)V

    const/16 v45, 0x4

    const v0, 0x67122273

    move-object/from16 v2, p1

    invoke-interface {v2, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v17, p22

    and-int/lit8 v0, p22, 0x6

    move/from16 p19, p26

    if-nez v0, :cond_4e

    move/from16 v0, p19

    invoke-static {v2, v0}, LX/012D;->A0h(LX/0Xwn;Z)I

    move-result v7

    or-int v7, v7, p22

    :goto_0
    and-int/lit8 v0, p22, 0x30

    move/from16 p17, p27

    if-nez v0, :cond_0

    move/from16 v0, p17

    invoke-static {v2, v0}, LX/012D;->A0i(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    move/from16 v0, v17

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p21

    invoke-static {v2, v0}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    move/from16 v0, v17

    and-int/lit16 v0, v0, 0xc00

    move/from16 p16, p28

    if-nez v0, :cond_2

    move/from16 v0, p16

    invoke-static {v2, v0}, LX/012D;->A0k(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    move/from16 v0, v17

    and-int/lit16 v0, v0, 0x6000

    move-object/from16 p22, p9

    if-nez v0, :cond_3

    invoke-virtual/range {p22 .. p22}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v2, v0}, LX/0129;->A0D(LX/0Xwn;I)I

    move-result v0

    or-int/2addr v7, v0

    :cond_3
    const/high16 v15, 0x30000

    and-int v0, v17, v15

    move-object/from16 p20, p14

    if-nez v0, :cond_4

    move-object/from16 v0, p20

    invoke-static {v2, v0}, LX/012D;->A0S(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_4
    move/from16 v9, p25

    and-int/lit8 v51, p25, 0x40

    const/high16 v50, 0x180000

    if-eqz v51, :cond_4d

    or-int v7, v7, v50

    :cond_5
    :goto_1
    and-int/lit16 v0, v9, 0x80

    move/from16 v49, v0

    const/high16 v20, 0xc00000

    if-eqz v0, :cond_4b

    or-int v7, v7, v20

    :cond_6
    :goto_2
    const/high16 v3, 0x800000

    and-int/lit16 v13, v9, 0x100

    const/high16 v0, 0x6000000

    if-nez v13, :cond_7

    and-int v0, v17, v0

    if-nez v0, :cond_8

    invoke-static/range {v35 .. v35}, LX/001Y;->A03(Ljava/lang/Enum;)I

    move-result v0

    invoke-interface {v2, v0}, LX/0Xwn;->AYk(I)Z

    move-result v0

    invoke-static {v0}, LX/0123;->A02(I)I

    move-result v0

    :cond_7
    or-int/2addr v7, v0

    :cond_8
    and-int/lit16 v12, v9, 0x200

    const/high16 v0, 0x30000000

    if-nez v12, :cond_9

    and-int v0, v17, v0

    if-nez v0, :cond_a

    const/4 v12, 0x0

    move/from16 v0, v27

    invoke-static {v2, v0}, LX/012D;->A0q(LX/0Xwn;Z)I

    move-result v0

    :cond_9
    or-int/2addr v7, v0

    :cond_a
    and-int/lit16 v11, v9, 0x400

    move/from16 v19, p23

    if-eqz v11, :cond_49

    or-int/lit8 v5, p23, 0x6

    :goto_3
    and-int/lit16 v10, v9, 0x800

    if-eqz v10, :cond_48

    or-int/lit8 v5, v5, 0x30

    :cond_b
    :goto_4
    move/from16 v0, v19

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_e

    and-int/lit16 v0, v9, 0x1000

    if-nez v0, :cond_c

    move-object/from16 v0, v26

    invoke-interface {v2, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x100

    if-nez v1, :cond_d

    :cond_c
    const/16 v0, 0x80

    :cond_d
    or-int/2addr v5, v0

    :cond_e
    and-int/lit16 v8, v9, 0x2000

    if-eqz v8, :cond_47

    or-int/lit16 v5, v5, 0xc00

    :cond_f
    :goto_5
    and-int/lit16 v4, v9, 0x4000

    if-eqz v4, :cond_45

    or-int/lit16 v5, v5, 0x6000

    :cond_10
    :goto_6
    const v0, 0x8000

    and-int v48, p25, v0

    if-eqz v48, :cond_44

    or-int/2addr v5, v15

    :cond_11
    :goto_7
    const/high16 v0, 0x10000

    and-int v47, p25, v0

    if-eqz v47, :cond_43

    or-int v5, v5, v50

    :cond_12
    :goto_8
    const/high16 v0, 0x20000

    and-int v46, p25, v0

    if-eqz v46, :cond_42

    or-int v5, v5, v20

    :cond_13
    :goto_9
    const/high16 v0, 0x40000

    and-int v44, p25, v0

    const/high16 v0, 0x6000000

    if-nez v44, :cond_14

    and-int v0, p23, v0

    if-nez v0, :cond_15

    move-object/from16 v0, v18

    invoke-static {v2, v0}, LX/012D;->A0V(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_14
    or-int/2addr v5, v0

    :cond_15
    const/high16 v0, 0x80000

    and-int v43, p25, v0

    const/high16 v0, 0x30000000

    if-nez v43, :cond_16

    and-int v0, p23, v0

    if-nez v0, :cond_17

    move-object/from16 v0, v16

    invoke-static {v2, v0}, LX/012D;->A0W(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_16
    or-int/2addr v5, v0

    :cond_17
    const/high16 v0, 0x100000

    and-int v42, p25, v0

    move/from16 v14, p24

    if-eqz v42, :cond_40

    or-int/lit8 v6, p24, 0x6

    :goto_a
    const/high16 v0, 0x200000

    and-int v41, p25, v0

    if-eqz v41, :cond_3f

    or-int/lit8 v6, v6, 0x30

    :cond_18
    :goto_b
    const/high16 v0, 0x400000

    and-int v0, p25, v0

    if-eqz v0, :cond_3e

    or-int/lit16 v6, v6, 0x180

    :cond_19
    :goto_c
    and-int v40, p25, v3

    if-eqz v40, :cond_3d

    or-int/lit16 v6, v6, 0xc00

    :cond_1a
    :goto_d
    const/high16 v0, 0x1000000

    and-int v39, p25, v0

    if-eqz v39, :cond_3c

    or-int/lit16 v6, v6, 0x6000

    :cond_1b
    :goto_e
    const/high16 v0, 0x2000000

    and-int v38, p25, v0

    if-eqz v38, :cond_3b

    or-int/2addr v6, v15

    :cond_1c
    :goto_f
    const/high16 v0, 0x4000000

    and-int v15, p25, v0

    if-nez v15, :cond_1d

    and-int v0, p24, v50

    if-nez v0, :cond_1e

    if-nez p3, :cond_3a

    move/from16 v50, v6

    const/4 v0, -0x1

    :goto_10
    invoke-interface {v2, v0}, LX/0Xwn;->AYk(I)Z

    move-result v0

    const/high16 v6, 0x80000

    if-eqz v0, :cond_1d

    const/high16 v6, 0x100000

    :cond_1d
    or-int v6, v6, v50

    :cond_1e
    and-int v0, p24, v20

    move/from16 p18, p31

    if-nez v0, :cond_1f

    move/from16 v0, p18

    invoke-static {v2, v0}, LX/012D;->A0o(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1f
    const v3, 0x12492493

    and-int v1, v7, v3

    const v0, 0x12492492

    if-ne v1, v0, :cond_20

    and-int/2addr v3, v5

    if-ne v3, v0, :cond_20

    const v0, 0x492493

    and-int v3, v6, v0

    const v1, 0x492492

    const/4 v0, 0x0

    if-eq v3, v1, :cond_21

    :cond_20
    const/4 v0, 0x1

    :cond_21
    invoke-static {v2, v7, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_80

    invoke-interface {v2}, LX/0Xwn;->Gmj()V

    and-int/lit8 v0, v17, 0x1

    if-eqz v0, :cond_25

    invoke-interface {v2}, LX/0Xwn;->BtU()Z

    move-result v0

    if-nez v0, :cond_25

    invoke-interface {v2}, LX/0Xwn;->Glh()V

    and-int/lit16 v0, v9, 0x1000

    if-eqz v0, :cond_22

    and-int/lit16 v5, v5, -0x381

    :cond_22
    :goto_11
    invoke-interface {v2}, LX/0Xwn;->BA5()V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_23

    const v0, 0x5f36c9b

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_23
    sget-object v49, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A01:LX/0CGG;

    move-object/from16 v0, v49

    invoke-interface {v2, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v10

    instance-of v0, v10, Landroid/app/Application;

    if-eqz v0, :cond_82

    check-cast v10, Landroid/app/Application;

    if-eqz v10, :cond_82

    const v0, 0x7f135682

    const/16 v39, 0x0

    invoke-static {v2, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v38

    sget-object v44, LX/07x0;->A00:LX/0CGG;

    move-object/from16 v0, v44

    invoke-interface {v2, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0KHf;->A00:LX/0CGG;

    invoke-interface {v2, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06fb;

    invoke-interface {v2, v8}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v11

    and-int/lit8 v1, v5, 0xe

    move/from16 v0, v45

    invoke-static {v1, v0}, LX/001K;->A1Q(II)Z

    move-result v0

    or-int/2addr v11, v0

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v11, :cond_24

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_50

    :cond_24
    new-instance v0, LX/0SMo;

    invoke-direct {v0, v8}, LX/0SMo;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v0, LX/0SMo;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cvf;

    iget-object v0, v0, LX/0Cvf;->A0E:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_25
    if-eqz v51, :cond_26

    sget-object v36, LX/0F1p;->A00:LX/0F2p;

    :cond_26
    if-eqz v49, :cond_27

    const/16 v37, 0x0

    :cond_27
    if-eqz v13, :cond_28

    const/16 v35, 0x0

    :cond_28
    move/from16 v0, v27

    invoke-static {v12, v0}, LX/0117;->A1T(IZ)Z

    move-result v27

    if-eqz v11, :cond_29

    const/16 v30, 0x0

    :cond_29
    move/from16 v0, v29

    invoke-static {v10, v0}, LX/0117;->A1T(IZ)Z

    move-result v29

    and-int/lit16 v0, v9, 0x1000

    if-eqz v0, :cond_2a

    const/high16 v10, 0x41a00000    # 20.0f

    const/high16 v3, 0x41400000    # 12.0f

    const/high16 v1, 0x40800000    # 4.0f

    new-instance v26, LX/0DSU;

    move-object/from16 v0, v26

    invoke-direct {v0, v10, v3, v10, v1}, LX/0DSU;-><init>(FFFF)V

    and-int/lit16 v5, v5, -0x381

    :cond_2a
    if-eqz v8, :cond_2b

    const/16 v28, 0x0

    :cond_2b
    if-eqz v4, :cond_2c

    const/16 v23, 0x0

    :cond_2c
    if-eqz v48, :cond_2d

    const/16 v32, 0x0

    :cond_2d
    if-eqz v47, :cond_2e

    const/16 v31, 0x0

    :cond_2e
    if-eqz v46, :cond_30

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v21

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v1, v21

    if-ne v1, v0, :cond_2f

    const/16 v0, 0x2b

    new-instance v21, LX/0kyo;

    move-object/from16 v1, v21

    invoke-direct {v1, v0}, LX/0kyo;-><init>(I)V

    invoke-interface {v2, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2f
    check-cast v21, Lkotlin/jvm/functions/Function3;

    :cond_30
    if-eqz v44, :cond_32

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v18

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v1, v18

    if-ne v1, v0, :cond_31

    const/16 v0, 0x60

    invoke-static {v0}, LX/014W;->A2A(I)LX/014W;

    move-result-object v18

    move-object/from16 v0, v18

    invoke-interface {v2, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_31
    check-cast v18, LX/07xo;

    :cond_32
    if-eqz v43, :cond_34

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v16

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v1, v16

    if-ne v1, v0, :cond_33

    const/16 v0, 0x61

    invoke-static {v0}, LX/014W;->A2A(I)LX/014W;

    move-result-object v16

    move-object/from16 v0, v16

    invoke-interface {v2, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_33
    check-cast v16, LX/07xo;

    :cond_34
    if-eqz v42, :cond_35

    const-string v34, ""

    :cond_35
    if-eqz v41, :cond_36

    const/16 v22, 0x0

    :cond_36
    if-eqz v40, :cond_37

    const/16 v33, 0x0

    :cond_37
    if-eqz v39, :cond_38

    const/16 v25, 0x0

    :cond_38
    if-eqz v38, :cond_39

    const/16 v53, 0x0

    :cond_39
    if-eqz v15, :cond_22

    const/16 v52, 0x0

    goto/16 :goto_11

    :cond_3a
    invoke-virtual/range {v52 .. v52}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    move/from16 v50, v6

    goto/16 :goto_10

    :cond_3b
    and-int v0, p24, v15

    if-nez v0, :cond_1c

    invoke-static/range {v53 .. v53}, LX/001Y;->A03(Ljava/lang/Enum;)I

    move-result v0

    invoke-interface {v2, v0}, LX/0Xwn;->AYk(I)Z

    move-result v0

    invoke-static {v0}, LX/0123;->A01(I)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_f

    :cond_3c
    and-int/lit16 v0, v14, 0x6000

    if-nez v0, :cond_1b

    const v1, 0x8000

    move-object/from16 v0, v25

    invoke-static {v2, v0, v1, v14}, LX/012D;->A1X(LX/0Xwn;Ljava/lang/Object;II)Z

    move-result v0

    invoke-static {v0}, LX/0123;->A03(I)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_e

    :cond_3d
    and-int/lit16 v0, v14, 0xc00

    if-nez v0, :cond_1a

    move-object/from16 v0, v33

    invoke-static {v2, v0}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_d

    :cond_3e
    and-int/lit16 v0, v14, 0x180

    if-nez v0, :cond_19

    move-object/from16 v0, v24

    invoke-static {v2, v0, v14}, LX/012D;->A1V(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A0A(I)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_c

    :cond_3f
    and-int/lit8 v0, p24, 0x30

    if-nez v0, :cond_18

    move-object/from16 v0, v22

    invoke-static {v2, v0, v14}, LX/012D;->A1U(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A09(I)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_b

    :cond_40
    and-int/lit8 v0, p24, 0x6

    if-nez v0, :cond_41

    move-object/from16 v0, v34

    invoke-static {v2, v0}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int v6, p24, v0

    goto/16 :goto_a

    :cond_41
    move v6, v14

    goto/16 :goto_a

    :cond_42
    and-int v0, p23, v20

    if-nez v0, :cond_13

    move-object/from16 v0, v21

    invoke-static {v2, v0}, LX/012D;->A0U(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_9

    :cond_43
    and-int v0, p23, v50

    if-nez v0, :cond_12

    move-object/from16 v0, v31

    invoke-static {v2, v0}, LX/012D;->A0T(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_8

    :cond_44
    and-int v0, p23, v15

    if-nez v0, :cond_11

    move-object/from16 v0, v32

    invoke-static {v2, v0}, LX/012D;->A0S(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_7

    :cond_45
    move/from16 v0, v19

    and-int/lit16 v0, v0, 0x6000

    if-nez v0, :cond_10

    if-nez p10, :cond_46

    const/4 v0, -0x1

    :goto_13
    invoke-static {v2, v0}, LX/0129;->A0D(LX/0Xwn;I)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_6

    :cond_46
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_13

    :cond_47
    move/from16 v0, v19

    and-int/lit16 v0, v0, 0xc00

    if-nez v0, :cond_f

    invoke-static/range {v28 .. v28}, LX/0127;->A0W(Ljava/lang/Enum;)I

    move-result v0

    invoke-interface {v2, v0}, LX/0Xwn;->AYk(I)Z

    move-result v0

    invoke-static {v0}, LX/0121;->A01(I)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_5

    :cond_48
    and-int/lit8 v0, p23, 0x30

    if-nez v0, :cond_b

    const/4 v10, 0x0

    move/from16 v0, v29

    invoke-static {v2, v0}, LX/012D;->A0i(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_4

    :cond_49
    and-int/lit8 v0, p23, 0x6

    const/4 v11, 0x0

    if-nez v0, :cond_4a

    move-object/from16 v0, v30

    invoke-static {v2, v0}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int v5, p23, v0

    goto/16 :goto_3

    :cond_4a
    move/from16 v5, v19

    goto/16 :goto_3

    :cond_4b
    and-int v0, v17, v20

    if-nez v0, :cond_6

    const/high16 v1, 0x1000000

    move-object/from16 v0, v37

    move/from16 v3, v17

    invoke-static {v2, v0, v3, v1}, LX/012D;->A1X(LX/0Xwn;Ljava/lang/Object;II)Z

    move-result v1

    const/high16 v0, 0x400000

    if-eqz v1, :cond_4c

    const/high16 v0, 0x800000

    :cond_4c
    or-int/2addr v7, v0

    goto/16 :goto_2

    :cond_4d
    and-int v0, v17, v50

    if-nez v0, :cond_5

    move-object/from16 v0, v36

    invoke-static {v2, v0}, LX/012D;->A0d(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_4e
    move/from16 v7, v17

    goto/16 :goto_0

    :cond_4f
    invoke-static {v1}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v11

    const/16 v0, 0x12

    new-instance v1, LX/0vmm;

    invoke-direct {v1, v0}, LX/0vmm;-><init>(I)V

    new-instance v3, LX/0PMG;

    move-object/from16 v0, v30

    invoke-direct {v3, v8, v11, v0, v1}, LX/0PMG;-><init>(Lcom/instagram/common/session/UserSession;Ljava/util/Set;Ljava/util/Set;Lkotlin/jvm/functions/Function1;)V

    move-object v0, v2

    check-cast v0, LX/0376;

    invoke-virtual {v0, v3}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_50
    check-cast v3, LX/0PMG;

    and-int/lit8 v43, v6, 0x70

    const/16 v1, 0x20

    move/from16 v0, v43

    if-eq v0, v1, :cond_51

    and-int/lit8 v0, v6, 0x40

    if-eqz v0, :cond_7e

    move-object/from16 v0, v22

    invoke-interface {v2, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7e

    :cond_51
    const/4 v1, 0x1

    :goto_14
    move-object/from16 v0, v38

    invoke-static {v2, v8, v0, v1}, LX/0129;->A1Q(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_52

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_53

    :cond_52
    if-nez v22, :cond_77

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v1

    move-object/from16 v0, v24

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v1

    :goto_15
    invoke-interface {v2, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_53
    check-cast v1, LX/0ZHm;

    iget-object v0, v1, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v12, v1, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v12, Ljava/util/Map;

    invoke-static/range {v30 .. v30}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v11

    invoke-static {v8}, LX/0423;->A11(Ljava/lang/Object;)V

    move/from16 v1, v45

    invoke-static {v4, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static/range {v34 .. v34}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A0n(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0423;->A0p(Ljava/lang/Object;)V

    new-instance v1, LX/0FVQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0FVQ;->A00:Landroid/app/Application;

    iput-object v8, v1, LX/0FVQ;->A05:Lcom/instagram/common/session/UserSession;

    move-object/from16 v8, p22

    iput-object v8, v1, LX/0FVQ;->A06:LX/0HyW;

    move/from16 v8, v27

    iput-boolean v8, v1, LX/0FVQ;->A0C:Z

    iput-object v4, v1, LX/0FVQ;->A04:LX/06fb;

    move-object/from16 v4, v34

    iput-object v4, v1, LX/0FVQ;->A08:Ljava/lang/String;

    move-object/from16 v4, v35

    iput-object v4, v1, LX/0FVQ;->A01:LX/0I7m;

    iput-object v0, v1, LX/0FVQ;->A09:Ljava/util/List;

    move-object/from16 v0, v28

    iput-object v0, v1, LX/0FVQ;->A03:LX/0IHs;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/0FVQ;->A07:Ljava/lang/Integer;

    iput-object v3, v1, LX/0FVQ;->A02:LX/0PMG;

    iput-boolean v11, v1, LX/0FVQ;->A0B:Z

    iput-object v12, v1, LX/0FVQ;->A0A:Ljava/util/Map;

    const/4 v0, 0x0

    sput v39, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2}, LX/00qm;->A00(LX/0Xwn;)LX/000Z;

    move-result-object v8

    if-eqz v8, :cond_7f

    invoke-static {v8}, LX/012O;->A0S(Ljava/lang/Object;)LX/00qb;

    move-result-object v4

    const-class v0, LX/065v;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v3

    move-object/from16 v0, v24

    invoke-static {v1, v8, v4, v0, v3}, LX/00rA;->A00(LX/00gu;LX/000Z;LX/00qb;Ljava/lang/String;LX/04Ac;)LX/00gv;

    move-result-object v8

    check-cast v8, LX/065v;

    iget-object v1, v8, LX/065v;->A05:LX/0IHs;

    move-object/from16 v0, v28

    if-ne v0, v1, :cond_54

    iget-object v1, v8, LX/065v;->A0A:Ljava/lang/Integer;

    move-object/from16 v0, v23

    if-eq v0, v1, :cond_55

    :cond_54
    move-object/from16 v0, v28

    iput-object v0, v8, LX/065v;->A05:LX/0IHs;

    move-object/from16 v0, v23

    iput-object v0, v8, LX/065v;->A0A:Ljava/lang/Integer;

    iget-object v0, v8, LX/065v;->A01:Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

    invoke-virtual {v0}, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;->A0B()V

    :cond_55
    iget-object v4, v8, LX/065v;->A0J:LX/19yo;

    const/4 v3, 0x7

    move-object/from16 v1, v24

    move/from16 v0, v39

    invoke-static {v2, v1, v4, v0, v3}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v48

    iget-object v4, v8, LX/065v;->A0I:LX/19yo;

    invoke-static {v2, v1, v4, v0, v3}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object p0

    iget-object v0, v8, LX/065v;->A01:Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

    iget-object v4, v0, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;->A0C:LX/19yo;

    move/from16 v0, v39

    invoke-static {v2, v1, v4, v0, v3}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v47

    invoke-interface {v2, v8}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v46

    if-nez v0, :cond_56

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v0, v46

    if-ne v0, v1, :cond_57

    :cond_56
    new-instance v46, LX/0jAC;

    move-object/from16 v0, v46

    invoke-direct {v0, v8, v3}, LX/0jAC;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_57
    check-cast v46, Lkotlin/jvm/functions/Function1;

    const/16 v45, 0x3

    move/from16 v4, v45

    move/from16 v3, v39

    invoke-static {v2, v3, v3, v3, v4}, LX/0BR6;->A00(LX/0Xwn;IIII)Landroidx/compose/foundation/lazy/grid/LazyGridState;

    move-result-object v55

    const p10, 0x168183a

    invoke-static {}, LX/07sD;->A00()LX/0pYa;

    move-result-object v3

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_58

    const v0, -0x68e47102

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_58
    move-object/from16 v0, v49

    invoke-interface {v2, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v1}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/app/Activity;

    move-object/from16 v1, v44

    invoke-interface {v2, v1}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0, v1}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    const/4 v10, 0x0

    invoke-interface {v2, v3}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_59

    const/4 v10, 0x1

    :cond_59
    or-int/2addr v11, v10

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    if-nez v11, :cond_5a

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v13, v4, :cond_5b

    :cond_5a
    new-instance v11, LX/0SUn;

    invoke-direct {v11}, LX/0SUn;-><init>()V

    invoke-static {v0, v1}, LX/00M0;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p11

    new-instance v13, LX/0Sds;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v3, v13, LX/0Sds;->A02:Ljava/util/Map;

    invoke-static {}, LX/02yb;->A00()LX/02sv;

    move-result-object v3

    iput-object v3, v13, LX/0Sds;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-static {v11, v1}, LX/00S1;->A0V(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object p4

    invoke-static {}, LX/06fp;->A00()LX/06fo;

    move-result-object p9

    const-string v4, "saved_text"

    invoke-static {v3, v1, v4}, LX/0dCd;->A00(Lcom/facebook/quicklog/QuickPerformanceLogger;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0bQL;

    move-result-object p8

    const/16 v4, 0x95

    invoke-static {v1, v4}, LX/0136;->A0w(Ljava/lang/Object;I)LX/0vho;

    move-result-object v10

    const-class v4, LX/0msl;

    invoke-static {v1, v4, v10}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p7

    check-cast p7, LX/0msl;

    move-object/from16 p1, v0

    move-object/from16 p2, v3

    move-object/from16 p3, v11

    move-object/from16 p5, v13

    move-object/from16 p6, v24

    invoke-static/range {p1 .. p11}, LX/0dCc;->A00(Landroid/app/Activity;Lcom/facebook/quicklog/QuickPerformanceLogger;LX/06fb;LX/06et;LX/0yjn;LX/11zc;LX/10sz;LX/0bQL;LX/06fo;IZ)LX/0lpp;

    move-result-object v0

    iput-object v0, v13, LX/0Sds;->A01:LX/0lpp;

    sput v39, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v2

    check-cast v0, LX/0376;

    invoke-virtual {v0, v13}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_5b
    check-cast v13, LX/0Sds;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_5c

    const v0, 0x146db161    # 1.2000424E-26f

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_5c
    move-object/from16 v0, p21

    invoke-static {v2, v0}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v56

    move-object/from16 v0, v32

    invoke-static {v2, v0}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v58

    move-object/from16 v0, v31

    invoke-static {v2, v0}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v57

    move-object/from16 v0, v18

    invoke-static {v2, v0}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v59

    move-object/from16 v0, v16

    invoke-static {v2, v0}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v60

    move-object/from16 v0, v21

    invoke-static {v2, v0}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v62

    move-object/from16 v0, v33

    invoke-static {v2, v0}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v61

    const v0, 0xe000

    and-int v44, v6, v0

    const/16 v1, 0x4000

    move/from16 v0, v44

    if-eq v0, v1, :cond_5d

    const v0, 0x8000

    and-int/2addr v0, v6

    if-eqz v0, :cond_76

    move-object/from16 v0, v25

    invoke-interface {v2, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_76

    :cond_5d
    const/4 v1, 0x1

    :goto_16
    invoke-static {v6}, LX/012V;->A1J(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v15

    if-nez v1, :cond_5e

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_5f

    :cond_5e
    sget-object p3, LX/0KHY;->A00:Lkotlin/jvm/functions/Function3;

    const/4 v4, 0x2

    new-instance v3, LX/0Ljs;

    move-object/from16 v1, v25

    move/from16 v0, p18

    invoke-direct {v3, v4, v1, v0}, LX/0Ljs;-><init>(ILjava/lang/Object;Z)V

    const v0, 0x607b226f

    invoke-static {v3, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object p6

    const/16 v3, 0x9

    new-instance v1, LX/0Ldz;

    move-object/from16 v0, p20

    invoke-direct {v1, v0, v3}, LX/0Ldz;-><init>(Ljava/lang/Object;I)V

    const v0, 0x2774cbb0

    invoke-static {v1, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object p4

    const/4 v4, 0x1

    new-instance v3, LX/0Lfj;

    move-object/from16 v1, v25

    move/from16 v0, p18

    invoke-direct {v3, v4, v1, v0}, LX/0Lfj;-><init>(ILjava/lang/Object;Z)V

    const v0, -0x569c254c

    invoke-static {v3, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object p5

    const/16 p7, 0x8

    new-instance v15, LX/03C5;

    move-object/from16 p1, v15

    move-object/from16 p2, v24

    invoke-direct/range {p1 .. p7}, LX/03C5;-><init>(LX/07xo;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/07xp;LX/0lva;I)V

    move-object v0, v2

    check-cast v0, LX/0376;

    invoke-virtual {v0, v15}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_5f
    check-cast v15, LX/03C5;

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    sget-object v11, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v12, v11, :cond_60

    const/16 v0, 0x16

    new-instance v3, LX/0BUt;

    invoke-direct {v3, v0}, LX/0BUt;-><init>(I)V

    new-instance v12, LX/033c;

    move-object/from16 v1, v24

    invoke-direct {v12, v1, v1, v3}, LX/033c;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/07xo;)V

    move-object v0, v2

    check-cast v0, LX/0376;

    invoke-virtual {v0, v12}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_60
    check-cast v12, LX/033c;

    sget-object v0, LX/0NDw;->A00:LX/0CGG;

    invoke-interface {v2, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CLe;

    move/from16 v0, v39

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, v1, LX/0CLe;->A03:Ljava/lang/Integer;

    sget-object v42, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v0, v42

    if-eq v3, v0, :cond_75

    const/4 v3, 0x0

    :goto_17
    sget-object v0, LX/0CQ9;->A0A:LX/0CGG;

    invoke-interface {v2, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Cqc;

    and-int/lit16 v0, v5, 0x380

    xor-int/lit16 v1, v0, 0x180

    const/16 v40, 0x100

    move/from16 v0, v40

    if-le v1, v0, :cond_61

    move-object/from16 v0, v26

    invoke-interface {v2, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_62

    :cond_61
    and-int/lit16 v0, v5, 0x180

    const/4 v10, 0x0

    move v1, v0

    move/from16 v0, v40

    if-ne v1, v0, :cond_63

    :cond_62
    const/4 v10, 0x1

    :cond_63
    invoke-interface {v2, v13}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    move v1, v0

    invoke-static {v2, v3, v10, v1}, LX/0121;->A1R(LX/0Xwn;FZZ)Z

    move-result v0

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-static {v2, v1, v0}, LX/010p;->A1T(LX/0Xwn;IZ)Z

    move-result v0

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_64

    if-ne v1, v11, :cond_65

    :cond_64
    move-object/from16 v0, v26

    invoke-static {v0, v4}, LX/0245;->A01(LX/032Q;LX/0Cqc;)F

    move-result v41

    invoke-interface/range {v26 .. v26}, LX/032Q;->AWg()F

    move-result v40

    invoke-static {v0, v4}, LX/0245;->A00(LX/032Q;LX/0Cqc;)F

    move-result v1

    invoke-interface/range {v26 .. v26}, LX/032Q;->AWI()F

    move-result v10

    add-float/2addr v10, v3

    new-instance v0, LX/0DSU;

    move/from16 v4, v41

    move/from16 v3, v40

    invoke-direct {v0, v4, v3, v1, v10}, LX/0DSU;-><init>(FFFF)V

    const/16 p7, 0x1

    new-instance v1, LX/03Nt;

    move-object/from16 p1, v1

    move-object/from16 p2, v24

    move-object/from16 p3, v0

    move-object/from16 p4, v13

    move-object/from16 p5, v42

    move-object/from16 p6, v24

    invoke-direct/range {p1 .. p7}, LX/03Nt;-><init>(LX/0EuA;LX/032Q;LX/0Sds;Ljava/lang/Integer;LX/07xo;Z)V

    move-object v0, v2

    check-cast v0, LX/0376;

    invoke-virtual {v0, v1}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_65
    check-cast v1, LX/03Nt;

    invoke-static/range {v47 .. v47}, LX/0127;->A1X(LX/06kh;)Z

    move-result p13

    invoke-interface {v2, v8}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_66

    if-ne v0, v11, :cond_67

    :cond_66
    const/16 v3, 0xc

    new-instance v0, LX/0Qex;

    invoke-direct {v0, v8, v3}, LX/0Qex;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_67
    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v3, LX/0aIk;

    move-object/from16 v54, v3

    move-object/from16 p3, v12

    move-object/from16 p4, v1

    move-object/from16 p5, v15

    move-object/from16 p6, v37

    move-object/from16 p7, v8

    move-object/from16 p8, v46

    move/from16 p9, p19

    move/from16 p10, p16

    move/from16 p11, p17

    move/from16 p12, v27

    move-object/from16 p1, v52

    move-object/from16 p2, v53

    invoke-direct/range {v54 .. v75}, LX/0aIk;-><init>(Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/06kh;LX/06kh;LX/06kh;LX/06kh;LX/06kh;LX/06kh;LX/06kh;LX/06kh;LX/0dge;LX/0Rpa;LX/033c;LX/03Nt;LX/03C5;LX/0XfM;LX/065v;Lkotlin/jvm/functions/Function1;ZZZZ)V

    const v1, 0x4ee83e16

    invoke-static {v2, v3, v1}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object p8

    shr-int/lit8 v1, v7, 0xc

    and-int/lit16 v1, v1, 0x380

    or-int v1, v1, v20

    const/16 p10, 0x0

    const/16 p12, 0x78

    move-object/from16 p5, v2

    move-object/from16 p6, v36

    move-object/from16 p7, v0

    move-object/from16 p9, v24

    move/from16 p11, v1

    move/from16 p14, v39

    move/from16 p15, v39

    invoke-static/range {p5 .. p15}, LX/0ACl;->A06(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;LX/07xp;FIIZZZ)V

    invoke-interface/range {v48 .. v48}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Ic3;

    instance-of v0, v4, LX/0M6p;

    if-eqz v0, :cond_74

    check-cast v4, LX/0M6p;

    if-eqz v4, :cond_74

    iget-boolean v0, v4, LX/0M6p;->A01:Z

    if-eqz v0, :cond_74

    const v0, 0x7820eadb

    invoke-interface {v2, v0}, LX/0Xwn;->GnK(I)V

    const v0, 0x7f1369d7

    invoke-static {v2, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v46

    invoke-interface {v2, v8}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_68

    if-ne v1, v11, :cond_69

    :cond_68
    new-instance v1, LX/0ibn;

    move/from16 v0, v45

    invoke-direct {v1, v8, v0}, LX/0ibn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_69
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v4, v8}, LX/0127;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_6a

    if-ne v3, v11, :cond_6b

    :cond_6a
    const/16 v0, 0xa

    new-instance v3, LX/0iio;

    invoke-direct {v3, v0, v4, v8}, LX/0iio;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_6b
    check-cast v3, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v0, v5, 0x6

    and-int/lit16 v0, v0, 0x1c00

    move-object/from16 v45, v2

    move-object/from16 v47, v1

    move-object/from16 v48, v3

    move/from16 v49, v0

    move/from16 v50, v39

    move/from16 v51, v29

    invoke-static/range {v45 .. v51}, LX/06Sl;->A00(LX/0Xwn;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    move/from16 v0, v39

    invoke-static {v2, v0}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    :goto_18
    const/16 v1, 0x20

    move/from16 v0, v43

    if-eq v0, v1, :cond_6c

    and-int/lit8 v0, v6, 0x40

    if-eqz v0, :cond_73

    move-object/from16 v0, v22

    invoke-interface {v2, v0}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_73

    :cond_6c
    const/4 v1, 0x1

    :goto_19
    move-object/from16 v0, v38

    invoke-static {v2, v8, v0, v1}, LX/0128;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-static {v7}, LX/012V;->A19(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_6d

    if-ne v4, v11, :cond_6e

    :cond_6d
    new-instance v4, LX/0RBC;

    move-object/from16 v45, v4

    move-object/from16 v46, v35

    move-object/from16 v47, v8

    move-object/from16 v48, v22

    move-object/from16 v49, v38

    move-object/from16 v50, v24

    move/from16 v51, v39

    invoke-direct/range {v45 .. v51}, LX/0RBC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    invoke-interface {v2, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_6e
    check-cast v4, LX/07xo;

    sget v0, LX/0271;->A0V:I

    move-object/from16 v3, v22

    move-object/from16 v1, v38

    move-object/from16 v0, v35

    invoke-static {v2, v3, v1, v0, v4}, LX/0DrH;->A02(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07xo;)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v2, v8}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v5

    const/16 v1, 0x4000

    move/from16 v0, v44

    if-eq v0, v1, :cond_6f

    const v0, 0x8000

    and-int/2addr v6, v0

    if-eqz v6, :cond_72

    move-object/from16 v0, v25

    invoke-interface {v2, v0}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_72

    :cond_6f
    const/4 v0, 0x1

    :goto_1a
    or-int/2addr v5, v0

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_70

    if-ne v4, v11, :cond_71

    :cond_70
    const/16 v5, 0x2d

    new-instance v4, LX/0Ytm;

    move-object/from16 v1, v25

    move-object/from16 v0, v24

    invoke-direct {v4, v1, v8, v0, v5}, LX/0Ytm;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {v2, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_71
    invoke-static {v2, v4, v3}, LX/0121;->A1V(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_81

    const v0, -0x59d224e1

    invoke-static {v0}, LX/0MkD;->A00(I)V

    goto/16 :goto_1e

    :cond_72
    const/4 v0, 0x0

    goto :goto_1a

    :cond_73
    const/4 v1, 0x0

    goto :goto_19

    :cond_74
    const v1, 0x78274f8f

    move/from16 v0, v39

    invoke-static {v2, v1, v0}, LX/0121;->A1P(LX/0Xwn;IZ)V

    goto/16 :goto_18

    :cond_75
    iget v3, v1, LX/0CLe;->A00:F

    const/4 v0, 0x0

    add-float/2addr v3, v0

    const/high16 v0, 0x40800000    # 4.0f

    add-float/2addr v3, v0

    goto/16 :goto_17

    :cond_76
    const/4 v1, 0x0

    goto/16 :goto_16

    :cond_77
    move/from16 v0, v39

    invoke-static {v8, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/0I5k;->A0E:LX/0I5k;

    invoke-static {v0, v8}, LX/0QME;->A04(LX/0I5k;Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_78
    :goto_1b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_79

    invoke-static {v1}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0QME;->A01(Ljava/lang/String;)Lcom/instagram/basel/text/composer/util/SerializableTextStyleDataWithTimestamp;

    move-result-object v0

    if-eqz v0, :cond_78

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_79
    invoke-static {v11}, LX/0120;->A02(Ljava/lang/Iterable;)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_7a

    const/16 v1, 0x10

    :cond_7a
    invoke-static {v1}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v42

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_1c
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/basel/text/composer/util/SerializableTextStyleDataWithTimestamp;

    iget-object v11, v0, Lcom/instagram/basel/text/composer/util/SerializableTextStyleDataWithTimestamp;->A01:Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;

    iget-wide v0, v0, Lcom/instagram/basel/text/composer/util/SerializableTextStyleDataWithTimestamp;->A00:J

    move-object/from16 v12, v42

    invoke-static {v11, v12, v0, v1}, LX/0091;->A1X(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    goto :goto_1c

    :cond_7b
    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v41

    invoke-static/range {v22 .. v22}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v40

    :goto_1d
    invoke-interface/range {v40 .. v40}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7d

    invoke-interface/range {v40 .. v40}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0271;

    move-object/from16 v0, v38

    invoke-static {v12, v0}, LX/0PTD;->A01(LX/0271;Ljava/lang/String;)LX/0BJG;

    move-result-object v15

    iget-object v0, v12, LX/0271;->A0D:LX/0Cvf;

    iget-object v1, v0, LX/0Cvf;->A0E:Ljava/lang/String;

    const-string v0, "IMPORT_FONT"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7c

    invoke-static {v15}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v0, v38

    invoke-static {v12, v0}, LX/0PTD;->A00(LX/0271;Ljava/lang/String;)LX/0271;

    move-result-object v1

    move-object/from16 v0, v41

    invoke-virtual {v0, v11, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7c
    invoke-static {v12}, LX/0PTC;->A01(LX/0271;)Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;

    move-result-object v1

    move-object/from16 v0, v42

    invoke-static {v1, v0}, LX/0136;->A0n(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0}, LX/00S1;->A0D(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v15, v1, v13}, LX/001B;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_1d

    :cond_7d
    invoke-static/range {v41 .. v41}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v13, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v1

    goto/16 :goto_15

    :cond_7e
    const/4 v1, 0x0

    goto/16 :goto_14

    :cond_7f
    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_80
    invoke-interface {v2}, LX/0Xwn;->Glh()V

    :cond_81
    :goto_1e
    invoke-interface {v2}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_84

    const/16 p12, 0x0

    goto :goto_1f

    :cond_82
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_83

    const v0, 0x62af614d

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_83
    invoke-interface {v2}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_84

    const/16 p12, 0x1

    :goto_1f
    new-instance v1, LX/0aHO;

    move-object/from16 v49, v1

    move-object/from16 v50, v26

    move-object/from16 v51, v36

    move-object/from16 v54, v37

    move-object/from16 v55, v35

    move-object/from16 v56, v28

    move-object/from16 v57, v25

    move-object/from16 v58, p22

    move-object/from16 v59, v23

    move-object/from16 v60, v34

    move-object/from16 v61, v33

    move-object/from16 v62, p21

    move-object/from16 p0, p20

    move-object/from16 p1, v32

    move-object/from16 p2, v18

    move-object/from16 p3, v16

    move-object/from16 p4, v31

    move-object/from16 p5, v21

    move-object/from16 p6, v22

    move-object/from16 p7, v30

    move/from16 p8, v17

    move/from16 p9, v19

    move/from16 p10, v14

    move/from16 p11, v9

    move/from16 p13, p19

    move/from16 p14, p17

    move/from16 p15, p16

    move/from16 p16, v27

    move/from16 p17, v29

    invoke-direct/range {v49 .. v81}, LX/0aHO;-><init>(LX/032Q;LX/0F1p;LX/0dge;LX/0Rpa;LX/0XfM;LX/0I7m;LX/0IHs;Lcom/instagram/compose/ui/snackbar/SnackbarHostState;LX/0HyW;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/07xo;LX/07xo;LX/07xo;LX/07xo;LX/07xo;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/06ah;LX/0rhf;IIIIIZZZZZZ)V

    iput-object v1, v0, LX/0Drh;->A06:LX/07xo;

    :cond_84
    return-void
.end method
