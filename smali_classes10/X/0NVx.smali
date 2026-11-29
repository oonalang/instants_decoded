.class public abstract LX/0NVx;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/compose/foundation/lazy/LazyListState;LX/0Xwn;LX/0F1p;Lcom/instagram/common/session/UserSession;LX/06is;LX/0EzH;LX/0Twz;LX/0Hld;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;LX/07xo;LX/07xo;LX/07tp;LX/07tp;LX/07tp;FFIIIIIZZZZ)V
    .locals 44

    move-object/from16 v35, p4

    move-object/from16 v34, p5

    move-object/from16 v33, p8

    move-object/from16 v32, p10

    move-object/from16 v38, p20

    move-object/from16 v37, p21

    move-object/from16 v40, p22

    move/from16 v31, p25

    move/from16 v36, p30

    move-object/from16 v30, p2

    move-object/from16 v7, p0

    move-object/from16 v29, p17

    move-object/from16 v28, p13

    move-object/from16 v27, p18

    move-object/from16 v26, p11

    move-object/from16 v25, p14

    move-object/from16 v24, p12

    move-object/from16 v23, p15

    move-object/from16 v22, p16

    move/from16 v21, p31

    move-object/from16 v20, p19

    move/from16 v19, p32

    move/from16 v18, p23

    move/from16 v17, p24

    move/from16 v16, p33

    const/4 v8, 0x0

    move-object/from16 p24, p7

    move-object/from16 v0, p24

    invoke-static {v0, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 p22, 0x2

    const v1, -0x4fdc5c60

    move-object/from16 v0, p1

    invoke-interface {v0, v1}, LX/0Xwn;->GnM(I)V

    move/from16 v39, p26

    and-int/lit8 v1, p26, 0x6

    if-nez v1, :cond_8e

    move-object/from16 v1, p24

    invoke-static {v0, v1}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p26

    :goto_0
    and-int/lit8 v1, p26, 0x30

    move-object/from16 p25, p6

    if-nez v1, :cond_0

    move-object/from16 v1, p25

    invoke-static {v0, v1}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_0
    move/from16 v1, v39

    and-int/lit16 v1, v1, 0x180

    move-object/from16 p26, p3

    if-nez v1, :cond_1

    move-object/from16 v1, p26

    invoke-static {v0, v1}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_1
    move/from16 v1, v39

    and-int/lit16 v1, v1, 0xc00

    move-object/from16 p23, p9

    if-nez v1, :cond_2

    move-object/from16 v1, p23

    invoke-static {v0, v1}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_2
    move/from16 v5, p29

    and-int/lit8 p21, p29, 0x10

    if-eqz p21, :cond_8d

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 p20, p29, 0x20

    const/high16 v11, 0x30000

    if-eqz p20, :cond_8c

    or-int/2addr v2, v11

    :cond_4
    const/high16 p19, 0x20000

    :goto_2
    and-int/lit8 p18, p29, 0x40

    const/high16 v41, 0x180000

    if-eqz p18, :cond_8b

    or-int v2, v2, v41

    :cond_5
    :goto_3
    and-int/lit16 v1, v5, 0x80

    move/from16 p17, v1

    const/high16 v9, 0xc00000

    if-eqz v1, :cond_8a

    or-int/2addr v2, v9

    :cond_6
    :goto_4
    const/high16 v42, 0x6000000

    and-int v1, v39, v42

    const/high16 v3, 0x4000000

    if-nez v1, :cond_9

    and-int/lit16 v1, v5, 0x100

    if-nez v1, :cond_7

    invoke-interface {v0, v7}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v4

    const/high16 v1, 0x4000000

    if-nez v4, :cond_8

    :cond_7
    const/high16 v1, 0x2000000

    :cond_8
    or-int/2addr v2, v1

    :cond_9
    and-int/lit16 v1, v5, 0x200

    move/from16 p16, v1

    const/high16 v1, 0x30000000

    if-nez p16, :cond_a

    and-int v1, v39, v1

    if-nez v1, :cond_b

    const/16 p16, 0x0

    move-object/from16 v1, v35

    invoke-static {v0, v1}, LX/012D;->A0W(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    :cond_a
    or-int/2addr v2, v1

    :cond_b
    and-int/lit16 v15, v5, 0x400

    move/from16 v12, p27

    if-eqz v15, :cond_88

    or-int/lit8 v6, p27, 0x6

    :goto_5
    and-int/lit16 v14, v5, 0x800

    if-eqz v14, :cond_87

    or-int/lit8 v6, v6, 0x30

    :cond_c
    :goto_6
    and-int/lit16 v1, v5, 0x1000

    move/from16 p15, v1

    if-eqz v1, :cond_86

    or-int/lit16 v6, v6, 0x180

    :cond_d
    :goto_7
    and-int/lit16 v1, v5, 0x2000

    move/from16 p14, v1

    if-eqz v1, :cond_85

    or-int/lit16 v6, v6, 0xc00

    :cond_e
    :goto_8
    and-int/lit16 v1, v5, 0x4000

    move/from16 p13, v1

    or-int/lit16 v4, v6, 0x6000

    if-nez v1, :cond_f

    move v4, v6

    and-int/lit16 v1, v12, 0x6000

    if-nez v1, :cond_f

    move-object/from16 v1, v25

    invoke-static {v0, v1}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int v4, v6, v1

    :cond_f
    const v1, 0x8000

    and-int p12, p29, v1

    if-eqz p12, :cond_84

    or-int/2addr v4, v11

    :cond_10
    :goto_9
    const/high16 v1, 0x10000

    and-int p11, p29, v1

    if-eqz p11, :cond_83

    or-int v4, v4, v41

    :cond_11
    :goto_a
    and-int p10, p29, p19

    if-eqz p10, :cond_82

    or-int/2addr v4, v9

    :cond_12
    :goto_b
    const/high16 v1, 0x40000

    and-int p9, p29, v1

    if-eqz p9, :cond_81

    or-int v4, v4, v42

    :cond_13
    :goto_c
    const/high16 v1, 0x80000

    and-int p8, p29, v1

    const/high16 v1, 0x30000000

    if-nez p8, :cond_14

    and-int v1, p27, v1

    if-nez v1, :cond_15

    move/from16 v1, v21

    invoke-static {v0, v1}, LX/012D;->A0q(LX/0Xwn;Z)I

    move-result v1

    :cond_14
    or-int/2addr v4, v1

    :cond_15
    const/high16 v1, 0x100000

    and-int p7, p29, v1

    move/from16 v10, p28

    if-eqz p7, :cond_7f

    or-int/lit8 v1, p28, 0x6

    :goto_d
    const/high16 v6, 0x200000

    and-int p6, p29, v6

    if-eqz p6, :cond_7e

    or-int/lit8 v1, v1, 0x30

    :cond_16
    :goto_e
    const/high16 v6, 0x400000

    and-int p5, p29, v6

    if-eqz p5, :cond_7d

    or-int/lit16 v1, v1, 0x180

    :cond_17
    :goto_f
    const/high16 v6, 0x800000

    and-int p4, p29, v6

    if-eqz p4, :cond_7c

    or-int/lit16 v1, v1, 0xc00

    :cond_18
    :goto_10
    const/high16 v13, 0x1000000

    and-int v13, v13, p29

    if-eqz v13, :cond_7b

    or-int/lit16 v1, v1, 0x6000

    :cond_19
    :goto_11
    const/high16 v6, 0x2000000

    and-int p3, p29, v6

    if-nez p3, :cond_1a

    and-int v6, p28, v11

    if-nez v6, :cond_1b

    move/from16 v6, v18

    invoke-static {v0, v6}, LX/0129;->A07(LX/0Xwn;F)I

    move-result v11

    :cond_1a
    or-int/2addr v1, v11

    :cond_1b
    and-int p2, p29, v3

    if-eqz p2, :cond_7a

    or-int v1, v1, v41

    :cond_1c
    :goto_12
    const/high16 p1, 0x8000000

    and-int p0, p29, p1

    if-nez p0, :cond_1d

    and-int v6, p28, v9

    if-nez v6, :cond_1e

    move/from16 v6, v16

    invoke-static {v0, v6}, LX/012D;->A0o(LX/0Xwn;Z)I

    move-result v9

    :cond_1d
    or-int/2addr v1, v9

    :cond_1e
    const/high16 v6, 0x10000000

    and-int v43, p29, v6

    if-eqz v43, :cond_79

    or-int v1, v1, v42

    :cond_1f
    :goto_13
    const v11, 0x12492493

    and-int v9, v2, v11

    const v6, 0x12492492

    if-ne v9, v6, :cond_20

    and-int/2addr v11, v4

    if-ne v11, v6, :cond_20

    const v9, 0x2492493

    and-int/2addr v9, v1

    const v6, 0x2492492

    const/4 v11, 0x0

    if-eq v9, v6, :cond_21

    :cond_20
    const/4 v11, 0x1

    :cond_21
    invoke-static {v0, v2, v11}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v6

    if-eqz v6, :cond_78

    invoke-interface {v0}, LX/0Xwn;->Gmj()V

    and-int/lit8 v6, v39, 0x1

    if-eqz v6, :cond_6e

    invoke-interface {v0}, LX/0Xwn;->BtU()Z

    move-result v6

    if-nez v6, :cond_6e

    invoke-interface {v0}, LX/0Xwn;->Glh()V

    invoke-static {v5, v2}, LX/0127;->A07(II)I

    move-result v2

    :cond_22
    :goto_14
    invoke-static {v0}, LX/011T;->A1V(LX/0Xwn;)Z

    move-result v6

    if-eqz v6, :cond_23

    const v6, -0x681f6b5c

    invoke-static {v6}, LX/0MkD;->A01(I)V

    :cond_23
    if-eqz v38, :cond_6d

    const v6, -0x7c83270a

    invoke-interface {v0, v6}, LX/0Xwn;->GnK(I)V

    and-int/lit16 v11, v1, 0x380

    const/high16 v6, 0xe000000

    const/16 v9, 0x100

    if-eq v11, v9, :cond_24

    and-int/lit16 v9, v1, 0x200

    if-eqz v9, :cond_6c

    move-object/from16 v9, v38

    invoke-interface {v0, v9}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6c

    :cond_24
    const/4 v11, 0x1

    :goto_15
    and-int v9, v2, v6

    xor-int v9, v9, v42

    if-le v9, v3, :cond_25

    invoke-interface {v0, v7}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_26

    :cond_25
    and-int v9, v2, v42

    const/4 v13, 0x0

    if-ne v9, v3, :cond_27

    :cond_26
    const/4 v13, 0x1

    :cond_27
    or-int/2addr v13, v11

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v13, :cond_28

    sget-object v9, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v11, v9, :cond_29

    :cond_28
    const/4 v14, 0x0

    const/16 v13, 0xa

    new-instance v11, LX/0RDh;

    move-object/from16 v9, v38

    invoke-direct {v11, v7, v9, v14, v13}, LX/0RDh;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {v0, v11}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_29
    move-object/from16 v9, v38

    invoke-static {v0, v11, v7, v9}, LX/00s6;->A1K(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_16
    invoke-static {v0, v8}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v11

    if-eqz v37, :cond_6b

    const v9, -0x7c7e71cb

    invoke-interface {v0, v9}, LX/0Xwn;->GnK(I)V

    and-int/lit16 v13, v1, 0x1c00

    const/16 v9, 0x800

    if-eq v13, v9, :cond_2a

    and-int/lit16 v9, v1, 0x1000

    if-eqz v9, :cond_6a

    move-object/from16 v9, v37

    invoke-interface {v0, v9}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6a

    :cond_2a
    const/4 v14, 0x1

    :goto_17
    invoke-static {v2}, LX/012D;->A14(I)Z

    move-result v9

    or-int/2addr v14, v9

    and-int v9, v2, v6

    xor-int v9, v9, v42

    if-le v9, v3, :cond_2b

    invoke-interface {v0, v7}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_2c

    :cond_2b
    and-int v9, v2, v42

    const/4 v13, 0x0

    if-ne v9, v3, :cond_2d

    :cond_2c
    const/4 v13, 0x1

    :cond_2d
    or-int/2addr v14, v13

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    if-nez v14, :cond_2e

    sget-object v9, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v13, v9, :cond_2f

    :cond_2e
    const/4 v15, 0x0

    const/16 v14, 0x3c

    move-object/from16 v13, p24

    move-object/from16 v9, v37

    invoke-static {v13, v9, v7, v15, v14}, LX/0260;->A0z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)LX/0260;

    move-result-object v13

    invoke-interface {v0, v13}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2f
    move-object/from16 v9, v37

    invoke-static {v0, v13, v7, v9}, LX/00s6;->A1K(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_18
    invoke-static {v0, v11, v8}, LX/0119;->A0n(LX/0Xwn;LX/0376;Z)Ljava/lang/Object;

    move-result-object v13

    sget-object v9, LX/0Mk4;->A00:Ljava/lang/Object;

    invoke-static {v0, v13, v9, v8}, LX/012V;->A0f(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/compose/runtime/MutableState;

    if-eqz v32, :cond_63

    if-eqz v36, :cond_63

    const v13, -0x7c70c47d

    invoke-interface {v0, v13}, LX/0Xwn;->GnK(I)V

    and-int v13, v2, v6

    xor-int v13, v13, v42

    if-le v13, v3, :cond_30

    invoke-interface {v0, v7}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_31

    :cond_30
    and-int v13, v2, v42

    const/4 v15, 0x0

    if-ne v13, v3, :cond_32

    :cond_31
    const/4 v15, 0x1

    :cond_32
    const/high16 v13, 0x70000

    and-int v14, v2, v13

    move/from16 v13, p19

    invoke-static {v14, v13}, LX/001K;->A1Q(II)Z

    move-result v14

    or-int/2addr v14, v15

    invoke-static {v2}, LX/012V;->A1L(I)Z

    move-result v13

    or-int/2addr v14, v13

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    if-nez v14, :cond_33

    if-ne v13, v9, :cond_34

    :cond_33
    const/16 p5, 0x0

    const/16 p8, 0xb

    new-instance v13, LX/0RDj;

    move-object/from16 p3, v13

    move-object/from16 p4, v7

    move-object/from16 p6, v32

    move/from16 p7, v31

    invoke-direct/range {p3 .. p8}, LX/0RDj;-><init>(Landroidx/compose/foundation/lazy/LazyListState;LX/0faJ;Lkotlin/jvm/functions/Function0;II)V

    invoke-interface {v0, v13}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_34
    invoke-static {v0, v13, v7}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v8}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_19
    if-eqz v29, :cond_62

    const v14, -0x7c52ab2c

    move-object/from16 v13, p26

    invoke-static {v0, v13, v14}, LX/011T;->A1W(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v14

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    if-nez v14, :cond_35

    if-ne v13, v9, :cond_36

    :cond_35
    move-object/from16 v13, p26

    invoke-static {v13, v8}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v13

    const-wide v14, 0x810d05002c4abfL

    invoke-static {v0, v13, v14, v15}, LX/012D;->A0u(LX/0Xwn;Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v13

    :cond_36
    invoke-static {v13}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v0, v14}, LX/0Xwn;->AYn(Z)Z

    move-result v43

    and-int v13, v2, v6

    xor-int v13, v13, v42

    if-le v13, v3, :cond_37

    invoke-interface {v0, v7}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_38

    :cond_37
    and-int v13, v2, v42

    const/4 v15, 0x0

    if-ne v13, v3, :cond_39

    :cond_38
    const/4 v15, 0x1

    :cond_39
    or-int v43, v43, v15

    and-int v13, v1, v6

    if-eq v13, v3, :cond_3a

    and-int v13, v1, p1

    if-eqz v13, :cond_61

    move-object/from16 v13, v40

    invoke-interface {v0, v13}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_61

    :cond_3a
    const/4 v15, 0x1

    :goto_1a
    or-int v15, v15, v43

    invoke-static {v4}, LX/012D;->A14(I)Z

    move-result v13

    or-int/2addr v15, v13

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    if-nez v15, :cond_3b

    if-ne v13, v9, :cond_3c

    :cond_3b
    const/16 p7, 0x0

    const/16 p8, 0x9

    new-instance v13, LX/0025;

    move-object/from16 p3, v13

    move-object/from16 p4, v29

    move-object/from16 p5, v40

    move-object/from16 p6, v7

    move/from16 p9, v14

    invoke-direct/range {p3 .. p9}, LX/0025;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;IZ)V

    invoke-interface {v0, v13}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_3c
    invoke-static {v0, v13, v7}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1b
    invoke-static {v11, v8}, LX/0376;->A0Q(LX/0376;Z)V

    if-eqz v28, :cond_60

    const v13, -0x7c441eb1

    invoke-interface {v0, v13}, LX/0Xwn;->GnK(I)V

    and-int v13, v2, v6

    xor-int v13, v13, v42

    if-le v13, v3, :cond_3d

    invoke-interface {v0, v7}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_3e

    :cond_3d
    and-int v13, v2, v42

    const/4 v14, 0x0

    if-ne v13, v3, :cond_3f

    :cond_3e
    const/4 v14, 0x1

    :cond_3f
    and-int v13, v1, v6

    if-eq v13, v3, :cond_40

    and-int v13, v1, p1

    if-eqz v13, :cond_5f

    move-object/from16 v13, v40

    invoke-interface {v0, v13}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_5f

    :cond_40
    const/4 v13, 0x1

    :goto_1c
    or-int/2addr v14, v13

    invoke-static {v4}, LX/012D;->A17(I)Z

    move-result v13

    or-int/2addr v14, v13

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    if-nez v14, :cond_41

    if-ne v13, v9, :cond_42

    :cond_41
    const/16 p7, 0x0

    const/16 p8, 0x2b

    new-instance v13, LX/06vk;

    move-object/from16 p3, v13

    move-object/from16 p4, v40

    move-object/from16 p5, v7

    move-object/from16 p6, v28

    invoke-direct/range {p3 .. p8}, LX/06vk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {v0, v13}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_42
    invoke-static {v0, v13, v7}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1d
    invoke-static {v11, v8}, LX/0376;->A0Q(LX/0376;Z)V

    if-eqz v27, :cond_5e

    const v13, -0x7c3e741c

    invoke-interface {v0, v13}, LX/0Xwn;->GnK(I)V

    and-int v13, v2, v6

    xor-int v13, v13, v42

    if-le v13, v3, :cond_43

    invoke-interface {v0, v7}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_44

    :cond_43
    and-int v13, v2, v42

    const/4 v14, 0x0

    if-ne v13, v3, :cond_45

    :cond_44
    const/4 v14, 0x1

    :cond_45
    and-int v13, v1, v6

    if-eq v13, v3, :cond_46

    and-int v13, v1, p1

    if-eqz v13, :cond_5d

    move-object/from16 v13, v40

    invoke-interface {v0, v13}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_5d

    :cond_46
    const/4 v13, 0x1

    :goto_1e
    or-int/2addr v14, v13

    invoke-static {v4}, LX/012D;->A1G(I)Z

    move-result v13

    or-int/2addr v14, v13

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    if-nez v14, :cond_47

    if-ne v13, v9, :cond_48

    :cond_47
    const/16 p7, 0x0

    const/16 p8, 0x2c

    new-instance v13, LX/06vk;

    move-object/from16 p3, v13

    move-object/from16 p4, v40

    move-object/from16 p5, v7

    move-object/from16 p6, v27

    invoke-direct/range {p3 .. p8}, LX/06vk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {v0, v13}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_48
    invoke-static {v0, v13, v7}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1f
    invoke-static {v11, v8}, LX/0376;->A0Q(LX/0376;Z)V

    if-nez v19, :cond_5c

    if-eqz v26, :cond_5c

    const v13, -0x7c379d37

    invoke-interface {v0, v13}, LX/0Xwn;->GnK(I)V

    and-int v13, v2, v6

    xor-int v13, v13, v42

    if-le v13, v3, :cond_49

    invoke-interface {v0, v7}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_4a

    :cond_49
    and-int v13, v2, v42

    const/4 v14, 0x0

    if-ne v13, v3, :cond_4b

    :cond_4a
    const/4 v14, 0x1

    :cond_4b
    invoke-static {v2}, LX/012D;->A14(I)Z

    move-result v15

    or-int/2addr v15, v14

    and-int v13, v1, v6

    if-eq v13, v3, :cond_4c

    and-int v13, v1, p1

    if-eqz v13, :cond_5b

    move-object/from16 v13, v40

    invoke-interface {v0, v13}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_5b

    :cond_4c
    const/4 v13, 0x1

    :goto_20
    or-int/2addr v15, v13

    invoke-static {v4}, LX/012D;->A1I(I)Z

    move-result v13

    or-int/2addr v15, v13

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v14

    if-nez v15, :cond_4d

    if-ne v14, v9, :cond_4e

    :cond_4d
    const/16 p8, 0x0

    const/16 p9, 0x1d

    new-instance v14, LX/0046;

    move-object/from16 p3, v14

    move-object/from16 p4, p24

    move-object/from16 p5, v7

    move-object/from16 p6, v26

    move-object/from16 p7, v40

    invoke-direct/range {p3 .. p9}, LX/0046;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {v0, v14}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_4e
    move-object/from16 v13, p24

    invoke-static {v0, v14, v7, v13}, LX/00s6;->A1K(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_21
    invoke-static {v11, v8}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v0, v9, v8}, LX/012O;->A0c(LX/0Xwn;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0gak;

    if-eqz v19, :cond_53

    const v1, -0x7c2b0ffe

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    sget-object p19, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_4f

    const/16 v1, 0x31

    invoke-static {v0, v13, v1}, LX/011T;->A17(LX/0Xwn;Ljava/lang/Object;I)LX/0Sgy;

    move-result-object v1

    :cond_4f
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 p18, 0x0

    const/16 p21, 0x186

    move-object/from16 p17, v0

    move-object/from16 p20, v1

    invoke-static/range {p17 .. p22}, LX/00oz;->A06(LX/0Xwn;LX/000W;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {v11, v8}, LX/0376;->A0Q(LX/0376;Z)V

    :cond_50
    const v1, -0x7c10a23e

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    :goto_22
    invoke-static {v11, v8}, LX/0376;->A0Q(LX/0376;Z)V

    new-instance v3, LX/0Uii;

    move-object/from16 v43, v3

    move-object/from16 p0, v7

    move-object/from16 p1, v13

    move-object/from16 p3, v30

    move-object/from16 p4, p26

    move-object/from16 p5, v35

    move-object/from16 p6, v34

    move-object/from16 p7, p25

    move-object/from16 p8, p24

    move-object/from16 p9, v33

    move-object/from16 p10, v32

    move-object/from16 p11, v24

    move-object/from16 p12, v26

    move-object/from16 p13, v25

    move-object/from16 p14, v23

    move-object/from16 p15, v22

    move-object/from16 p16, v20

    move-object/from16 p17, v40

    move/from16 p18, v18

    move/from16 p19, v17

    move/from16 p20, v19

    move/from16 p21, v21

    move/from16 p22, v16

    invoke-direct/range {v43 .. v66}, LX/0Uii;-><init>(Landroidx/compose/foundation/lazy/LazyListState;LX/0gak;Landroidx/compose/runtime/MutableState;LX/0F1p;Lcom/instagram/common/session/UserSession;LX/06is;LX/0EzH;LX/0Twz;LX/0Hld;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;LX/07tp;FFZZZ)V

    const v1, 0x6f2348d

    invoke-static {v0, v3, v1}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object p0

    shr-int/lit8 v1, v2, 0x9

    and-int/lit8 v1, v1, 0xe

    or-int v1, v1, v41

    invoke-static {v2, v1}, LX/00s6;->A07(II)I

    move-result p1

    const/16 p2, 0x3c

    move-object/from16 v41, v0

    move-object/from16 v42, p26

    move-object/from16 v43, p23

    move/from16 p3, v8

    invoke-static/range {v41 .. v47}, LX/027T;->A06(LX/0Xwn;LX/06cA;Ljava/lang/String;LX/07xo;IIZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_51

    const v1, -0x49f68749

    invoke-static {v1}, LX/0MkD;->A00(I)V

    :cond_51
    :goto_23
    invoke-interface {v0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_52

    new-instance v0, LX/0UrN;

    move-object/from16 v41, v0

    move-object/from16 v42, v7

    move-object/from16 v43, v30

    move-object/from16 p0, p26

    move-object/from16 p1, v35

    move-object/from16 p2, v34

    move-object/from16 p3, p25

    move-object/from16 p4, p24

    move-object/from16 p5, v33

    move-object/from16 p6, p23

    move-object/from16 p7, v32

    move-object/from16 p8, v26

    move-object/from16 p9, v24

    move-object/from16 p10, v28

    move-object/from16 p11, v25

    move-object/from16 p12, v23

    move-object/from16 p13, v22

    move-object/from16 p14, v29

    move-object/from16 p15, v27

    move-object/from16 p16, v20

    move-object/from16 p17, v38

    move-object/from16 p18, v37

    move-object/from16 p19, v40

    move/from16 p20, v18

    move/from16 p21, v17

    move/from16 p22, v31

    move/from16 p23, v39

    move/from16 p24, v12

    move/from16 p25, v10

    move/from16 p26, v5

    move/from16 p27, v36

    move/from16 p28, v21

    move/from16 p29, v19

    move/from16 p30, v16

    invoke-direct/range {v41 .. v74}, LX/0UrN;-><init>(Landroidx/compose/foundation/lazy/LazyListState;LX/0F1p;Lcom/instagram/common/session/UserSession;LX/06is;LX/0EzH;LX/0Twz;LX/0Hld;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;LX/07xo;LX/07xo;LX/07tp;LX/07tp;LX/07tp;FFIIIIIZZZZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_52
    return-void

    :cond_53
    const v14, -0x7c29a79e

    invoke-interface {v0, v14}, LX/0Xwn;->GnK(I)V

    invoke-static {v11, v8}, LX/0376;->A0Q(LX/0376;Z)V

    if-eqz v23, :cond_50

    if-eqz v22, :cond_50

    const v14, -0x7c27aba1

    invoke-interface {v0, v14}, LX/0Xwn;->GnK(I)V

    and-int v14, v2, v6

    xor-int v14, v14, v42

    if-le v14, v3, :cond_54

    invoke-interface {v0, v7}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_55

    :cond_54
    and-int v14, v2, v42

    const/4 v15, 0x0

    if-ne v14, v3, :cond_56

    :cond_55
    const/4 v15, 0x1

    :cond_56
    invoke-static {v2}, LX/012D;->A14(I)Z

    move-result v14

    or-int/2addr v15, v14

    and-int v14, v1, v6

    if-eq v14, v3, :cond_57

    and-int v1, v1, p1

    if-eqz v1, :cond_5a

    move-object/from16 v1, v40

    invoke-interface {v0, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5a

    :cond_57
    const/4 v1, 0x1

    :goto_24
    or-int/2addr v15, v1

    invoke-static {v4}, LX/012V;->A1E(I)Z

    move-result v1

    or-int/2addr v15, v1

    invoke-static {v4, v6, v3}, LX/0128;->A1I(III)Z

    move-result v1

    or-int/2addr v15, v1

    invoke-static {v4}, LX/012V;->A15(I)Z

    move-result v1

    or-int/2addr v15, v1

    invoke-static {v4}, LX/012V;->A1J(I)Z

    move-result v1

    or-int/2addr v15, v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v15, :cond_58

    if-ne v3, v9, :cond_59

    :cond_58
    const/16 p10, 0x0

    const/16 p11, 0x3

    new-instance v3, LX/0Fso;

    move-object/from16 p3, v3

    move-object/from16 p4, v24

    move-object/from16 p5, v23

    move-object/from16 p6, v22

    move-object/from16 p7, p24

    move-object/from16 p8, v40

    move-object/from16 p9, v7

    move/from16 p12, v21

    invoke-direct/range {p3 .. p12}, LX/0Fso;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;IZ)V

    invoke-interface {v0, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_59
    move-object/from16 v1, p24

    invoke-static {v0, v3, v7, v1}, LX/00s6;->A1K(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_22

    :cond_5a
    const/4 v1, 0x0

    goto :goto_24

    :cond_5b
    const/4 v13, 0x0

    goto/16 :goto_20

    :cond_5c
    const v13, -0x7c2e54fe

    invoke-interface {v0, v13}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_21

    :cond_5d
    const/4 v13, 0x0

    goto/16 :goto_1e

    :cond_5e
    const v13, -0x7c38da1e

    invoke-interface {v0, v13}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_1f

    :cond_5f
    const/4 v13, 0x0

    goto/16 :goto_1c

    :cond_60
    const v13, -0x7c3f261e

    invoke-interface {v0, v13}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_1d

    :cond_61
    const/4 v15, 0x0

    goto/16 :goto_1a

    :cond_62
    const v13, -0x7c44dafe    # -1.0999369E-36f

    invoke-interface {v0, v13}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_1b

    :cond_63
    if-eqz v32, :cond_69

    const v13, -0x7c5b6ead

    invoke-interface {v0, v13}, LX/0Xwn;->GnK(I)V

    and-int v13, v2, v6

    xor-int v13, v13, v42

    if-le v13, v3, :cond_64

    invoke-interface {v0, v7}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_65

    :cond_64
    and-int v13, v2, v42

    const/4 v15, 0x0

    if-ne v13, v3, :cond_66

    :cond_65
    const/4 v15, 0x1

    :cond_66
    const/high16 v14, 0x70000

    move/from16 v13, p19

    invoke-static {v2, v14, v13}, LX/0128;->A1I(III)Z

    move-result v13

    or-int/2addr v15, v13

    invoke-static {v2}, LX/012V;->A1L(I)Z

    move-result v13

    or-int/2addr v15, v13

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    if-nez v15, :cond_67

    if-ne v13, v9, :cond_68

    :cond_67
    const/16 p7, 0x0

    const/16 p9, 0xa

    new-instance v13, LX/0RCx;

    move-object/from16 p3, v13

    move-object/from16 p4, v32

    move-object/from16 p5, v7

    move/from16 p8, v31

    move-object/from16 p6, p2

    invoke-direct/range {p3 .. p9}, LX/0RCx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;II)V

    invoke-interface {v0, v13}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_68
    invoke-static {v0, v13, v7}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v8}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_19

    :cond_69
    const v13, -0x7c53b45e

    invoke-interface {v0, v13}, LX/0Xwn;->GnK(I)V

    invoke-static {v11, v8}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_19

    :cond_6a
    const/4 v14, 0x0

    goto/16 :goto_17

    :cond_6b
    const v9, -0x7c789f7e

    invoke-interface {v0, v9}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_18

    :cond_6c
    const/4 v11, 0x0

    goto/16 :goto_15

    :cond_6d
    const/high16 v6, 0xe000000

    const v9, -0x7c7f38fe

    invoke-interface {v0, v9}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_16

    :cond_6e
    if-eqz p21, :cond_6f

    const/16 v32, 0x0

    :cond_6f
    if-eqz p20, :cond_70

    const/16 v31, 0xa

    :cond_70
    move/from16 v9, p18

    move/from16 v6, v36

    invoke-static {v9, v6}, LX/0117;->A1U(IZ)Z

    move-result v36

    if-eqz p17, :cond_71

    sget-object v30, LX/0F1p;->A00:LX/0F2p;

    :cond_71
    and-int/lit16 v6, v5, 0x100

    if-eqz v6, :cond_72

    invoke-static {v0}, LX/0BR5;->A01(LX/0Xwn;)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v7

    const v6, -0xe000001

    and-int/2addr v2, v6

    :cond_72
    if-eqz p16, :cond_73

    const/16 v35, 0x0

    :cond_73
    move-object/from16 v6, v29

    invoke-static {v6, v15}, LX/0211;->A18(LX/07xo;I)LX/07xo;

    move-result-object v29

    move-object/from16 v6, v28

    invoke-static {v6, v14}, LX/0119;->A13(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v28

    move/from16 v9, p15

    move-object/from16 v6, v27

    invoke-static {v6, v9}, LX/0211;->A18(LX/07xo;I)LX/07xo;

    move-result-object v27

    move/from16 v9, p14

    move-object/from16 v6, v26

    invoke-static {v6, v9}, LX/0119;->A12(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v26

    move/from16 v9, p13

    move-object/from16 v6, v25

    invoke-static {v6, v9}, LX/0119;->A13(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v25

    if-eqz p12, :cond_74

    const/16 v33, 0x0

    :cond_74
    move/from16 v9, p11

    move-object/from16 v6, v24

    invoke-static {v6, v9}, LX/0119;->A12(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v24

    move/from16 v9, p10

    move-object/from16 v6, v23

    invoke-static {v6, v9}, LX/0119;->A13(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v23

    move/from16 v9, p9

    move-object/from16 v6, v22

    invoke-static {v6, v9}, LX/0119;->A13(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v22

    move/from16 v9, p8

    move/from16 v6, v21

    invoke-static {v9, v6}, LX/0117;->A1T(IZ)Z

    move-result v21

    if-eqz p7, :cond_75

    const/16 v34, 0x0

    :cond_75
    move/from16 v9, p6

    move-object/from16 v6, v20

    invoke-static {v6, v9}, LX/0211;->A18(LX/07xo;I)LX/07xo;

    move-result-object v20

    if-eqz p5, :cond_76

    const/16 v38, 0x0

    :cond_76
    if-eqz p4, :cond_77

    const/16 v37, 0x0

    :cond_77
    move/from16 v6, v19

    invoke-static {v13, v6}, LX/0117;->A1T(IZ)Z

    move-result v19

    move/from16 v9, v18

    move/from16 v6, p3

    invoke-static {v9, v6}, LX/0117;->A03(FI)F

    move-result v18

    move/from16 v9, v17

    move/from16 v6, p2

    invoke-static {v9, v6}, LX/0117;->A03(FI)F

    move-result v17

    move/from16 v9, p0

    move/from16 v6, v16

    invoke-static {v9, v6}, LX/0117;->A1U(IZ)Z

    move-result v16

    if-eqz v43, :cond_22

    const/16 v40, 0x0

    goto/16 :goto_14

    :cond_78
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    goto/16 :goto_23

    :cond_79
    and-int v6, p28, v42

    if-nez v6, :cond_1f

    move-object/from16 v9, v40

    move/from16 v6, p1

    invoke-static {v0, v9, v10, v6}, LX/012D;->A1X(LX/0Xwn;Ljava/lang/Object;II)Z

    move-result v6

    invoke-static {v6}, LX/0123;->A02(I)I

    move-result v6

    or-int/2addr v1, v6

    goto/16 :goto_13

    :cond_7a
    and-int v6, p28, v41

    if-nez v6, :cond_1c

    move/from16 v6, v17

    invoke-static {v0, v6}, LX/0129;->A08(LX/0Xwn;F)I

    move-result v6

    or-int/2addr v1, v6

    goto/16 :goto_12

    :cond_7b
    const/4 v13, 0x0

    and-int/lit16 v6, v10, 0x6000

    if-nez v6, :cond_19

    move/from16 v6, v19

    invoke-static {v0, v6}, LX/012D;->A0l(LX/0Xwn;Z)I

    move-result v6

    or-int/2addr v1, v6

    goto/16 :goto_11

    :cond_7c
    and-int/lit16 v6, v10, 0xc00

    if-nez v6, :cond_18

    move-object/from16 v6, v37

    invoke-static {v0, v6, v10}, LX/012D;->A1W(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v6

    invoke-static {v6}, LX/0121;->A01(I)I

    move-result v6

    or-int/2addr v1, v6

    goto/16 :goto_10

    :cond_7d
    and-int/lit16 v6, v10, 0x180

    if-nez v6, :cond_17

    move-object/from16 v6, v38

    invoke-static {v0, v6, v10}, LX/012D;->A1V(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v6

    invoke-static {v6}, LX/0124;->A0A(I)I

    move-result v6

    or-int/2addr v1, v6

    goto/16 :goto_f

    :cond_7e
    and-int/lit8 v6, p28, 0x30

    if-nez v6, :cond_16

    move-object/from16 v6, v20

    invoke-static {v0, v6}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v1, v6

    goto/16 :goto_e

    :cond_7f
    and-int/lit8 v1, p28, 0x6

    if-nez v1, :cond_80

    move-object/from16 v1, v34

    invoke-static {v0, v1}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int v1, p28, v1

    goto/16 :goto_d

    :cond_80
    move v1, v10

    goto/16 :goto_d

    :cond_81
    and-int v1, p27, v42

    if-nez v1, :cond_13

    move-object/from16 v1, v22

    invoke-static {v0, v1}, LX/012D;->A0V(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    goto/16 :goto_c

    :cond_82
    and-int v1, p27, v9

    if-nez v1, :cond_12

    move-object/from16 v1, v23

    invoke-static {v0, v1}, LX/012D;->A0U(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    goto/16 :goto_b

    :cond_83
    and-int v1, p27, v41

    if-nez v1, :cond_11

    move-object/from16 v1, v24

    invoke-static {v0, v1}, LX/012D;->A0T(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    goto/16 :goto_a

    :cond_84
    and-int v1, p27, v11

    if-nez v1, :cond_10

    move-object/from16 v1, v33

    invoke-static {v0, v1}, LX/012D;->A0c(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    goto/16 :goto_9

    :cond_85
    and-int/lit16 v1, v12, 0xc00

    if-nez v1, :cond_e

    move-object/from16 v1, v26

    invoke-static {v0, v1}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v6, v1

    goto/16 :goto_8

    :cond_86
    and-int/lit16 v1, v12, 0x180

    if-nez v1, :cond_d

    move-object/from16 v1, v27

    invoke-static {v0, v1}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v6, v1

    goto/16 :goto_7

    :cond_87
    and-int/lit8 v1, p27, 0x30

    const/4 v14, 0x0

    if-nez v1, :cond_c

    move-object/from16 v1, v28

    invoke-static {v0, v1}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v6, v1

    goto/16 :goto_6

    :cond_88
    and-int/lit8 v1, p27, 0x6

    const/4 v15, 0x0

    if-nez v1, :cond_89

    move-object/from16 v1, v29

    invoke-static {v0, v1}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int v6, p27, v1

    goto/16 :goto_5

    :cond_89
    move v6, v12

    goto/16 :goto_5

    :cond_8a
    and-int v1, v39, v9

    if-nez v1, :cond_6

    const/16 p17, 0x0

    move-object/from16 v1, v30

    invoke-static {v0, v1}, LX/012D;->A0e(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    goto/16 :goto_4

    :cond_8b
    and-int v1, v39, v41

    if-nez v1, :cond_5

    move/from16 v1, v36

    invoke-static {v0, v1}, LX/012D;->A0n(LX/0Xwn;Z)I

    move-result v1

    or-int/2addr v2, v1

    goto/16 :goto_3

    :cond_8c
    and-int v1, v39, v11

    if-nez v1, :cond_4

    const/high16 p19, 0x20000

    move/from16 v1, v31

    invoke-static {v0, v1}, LX/0129;->A0E(LX/0Xwn;I)I

    move-result v1

    or-int/2addr v2, v1

    goto/16 :goto_2

    :cond_8d
    move/from16 v1, v39

    and-int/lit16 v1, v1, 0x6000

    if-nez v1, :cond_3

    move-object/from16 v1, v32

    invoke-static {v0, v1}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    goto/16 :goto_1

    :cond_8e
    move/from16 v2, v39

    goto/16 :goto_0
.end method

.method public static final A01(Landroidx/compose/foundation/lazy/LazyListState;LX/0Xwn;LX/0F1p;LX/0Twz;LX/0Hld;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07tp;FFIIIZZZ)V
    .locals 33

    const v0, -0x22b7307b

    move-object/from16 v6, p1

    invoke-interface {v6, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v4, p13

    and-int/lit8 v0, p13, 0x6

    move-object/from16 v5, p4

    if-nez v0, :cond_27

    invoke-static {v6, v5}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p13

    :goto_0
    and-int/lit8 v0, p13, 0x30

    const/16 v11, 0x10

    move-object/from16 p1, p3

    if-nez v0, :cond_0

    move-object/from16 v0, p1

    invoke-static {v6, v0}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    const/16 v9, 0x80

    move-object/from16 p3, p0

    if-nez v0, :cond_1

    move-object/from16 v0, p3

    invoke-static {v6, v0}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    const/16 v7, 0x400

    if-nez v0, :cond_2

    move-object/from16 v0, p2

    invoke-static {v6, v0}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    const/16 v1, 0x2000

    move/from16 v30, p12

    if-nez v0, :cond_3

    move/from16 v0, v30

    invoke-static {v6, v0}, LX/0129;->A0D(LX/0Xwn;I)I

    move-result v0

    or-int/2addr v8, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, p13, v0

    move/from16 v2, p15

    if-nez v0, :cond_4

    invoke-static {v6, v2}, LX/012D;->A0m(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v8, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, p13, v0

    move/from16 v28, p16

    if-nez v0, :cond_5

    move/from16 v0, v28

    invoke-static {v6, v0}, LX/012D;->A0n(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v8, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, p13, v0

    move-object/from16 p0, p5

    if-nez v0, :cond_6

    move-object/from16 v0, p0

    invoke-static {v6, v0}, LX/012D;->A0U(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, p13, v0

    move-object/from16 v17, p7

    if-nez v0, :cond_7

    move-object/from16 v0, v17

    invoke-static {v6, v0}, LX/012D;->A0V(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int v0, p13, v0

    move-object/from16 v16, p8

    if-nez v0, :cond_8

    move-object/from16 v0, v16

    invoke-static {v6, v0}, LX/012D;->A0W(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_8
    move/from16 v3, p14

    and-int/lit8 v0, p14, 0x6

    move-object/from16 v18, p6

    if-nez v0, :cond_26

    move-object/from16 v0, v18

    invoke-static {v6, v0}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int v10, p14, v0

    :goto_1
    and-int/lit8 v0, p14, 0x30

    move/from16 v32, p10

    if-nez v0, :cond_a

    move/from16 v0, v32

    invoke-interface {v6, v0}, LX/0Xwn;->AYj(F)Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 v11, 0x20

    :cond_9
    or-int/2addr v10, v11

    :cond_a
    and-int/lit16 v0, v3, 0x180

    move/from16 v31, p11

    if-nez v0, :cond_c

    move/from16 v0, v31

    invoke-interface {v6, v0}, LX/0Xwn;->AYj(F)Z

    move-result v0

    if-eqz v0, :cond_b

    const/16 v9, 0x100

    :cond_b
    or-int/2addr v10, v9

    :cond_c
    and-int/lit16 v0, v3, 0xc00

    move/from16 v29, p17

    if-nez v0, :cond_e

    move/from16 v0, v29

    invoke-interface {v6, v0}, LX/0Xwn;->AYn(Z)Z

    move-result v0

    if-eqz v0, :cond_d

    const/16 v7, 0x800

    :cond_d
    or-int/2addr v10, v7

    :cond_e
    and-int/lit16 v0, v3, 0x6000

    move-object/from16 v7, p9

    if-nez v0, :cond_10

    invoke-static {v6, v7, v3}, LX/012O;->A1J(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_f

    const/16 v1, 0x4000

    :cond_f
    or-int/2addr v10, v1

    :cond_10
    const v0, 0x12492493

    and-int v1, v8, v0

    const v0, 0x12492492

    if-ne v1, v0, :cond_11

    and-int/lit16 v9, v10, 0x2493

    const/16 v1, 0x2492

    const/4 v0, 0x0

    if-eq v9, v1, :cond_12

    :cond_11
    const/4 v0, 0x1

    :cond_12
    invoke-static {v6, v8, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    const/4 v12, 0x0

    if-eqz v0, :cond_13

    const v0, 0x1a8b44b5    # 5.7600055E-23f

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_13
    invoke-static {v8}, LX/012V;->A1K(I)Z

    move-result v0

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_14

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_15

    :cond_14
    new-instance v9, LX/0hkj;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    move-object v0, v6

    check-cast v0, LX/0376;

    invoke-virtual {v0, v9}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_15
    if-nez p9, :cond_24

    const v0, 0x1c1b0eab

    invoke-static {v6, v0, v12}, LX/0124;->A0N(LX/0Xwn;IZ)LX/0376;

    move-result-object v1

    :cond_16
    const/4 v0, 0x0

    :goto_2
    if-eqz p15, :cond_23

    if-eqz p7, :cond_23

    if-eqz p8, :cond_23

    const v11, 0x1c20ff20

    invoke-static {v6, v9, v11}, LX/011T;->A1X(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v11

    invoke-static {v8}, LX/012D;->A14(I)Z

    move-result v14

    or-int/2addr v14, v11

    invoke-static {v8}, LX/012D;->A1G(I)Z

    move-result v11

    or-int/2addr v14, v11

    invoke-static {v8}, LX/012V;->A14(I)Z

    move-result v11

    or-int/2addr v14, v11

    invoke-static {v8}, LX/012V;->A1D(I)Z

    move-result v11

    or-int/2addr v14, v11

    invoke-static {v8}, LX/012V;->A1I(I)Z

    move-result v11

    or-int/2addr v14, v11

    invoke-static {v8}, LX/012V;->A18(I)Z

    move-result v11

    or-int/2addr v14, v11

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    if-nez v14, :cond_17

    sget-object v11, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v13, v11, :cond_18

    :cond_17
    const/16 v26, 0x13

    new-instance v13, LX/0vgo;

    move-object/from16 v19, v13

    move-object/from16 v20, v5

    move-object/from16 v21, v16

    move-object/from16 v22, v17

    move-object/from16 v23, v9

    move-object/from16 v24, p0

    move-object/from16 v25, p3

    move/from16 v27, v28

    invoke-direct/range {v19 .. v27}, LX/0vgo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {v6, v13}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_18
    check-cast v13, Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_20

    const v0, 0x1c2e7935

    invoke-static {v6, v1, v0, v12}, LX/011T;->A0C(LX/0Xwn;LX/0376;IZ)LX/0F2p;

    move-result-object v11

    invoke-static/range {v30 .. v30}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget-object v0, v5, LX/0Hld;->A00:LX/0gak;

    invoke-interface {v0}, LX/0gak;->CRP()I

    move-result v0

    invoke-static {v9, v0}, LX/001B;->A11(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v9

    invoke-static {v13}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v0, LX/0647;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v9, v0, LX/0647;->A00:Ljava/lang/Object;

    iput-object v13, v0, LX/0647;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v11, v0}, LX/0211;->A0O(LX/0F1p;LX/0F1p;)LX/0F1p;

    move-result-object v9

    :goto_3
    invoke-static {v1, v12}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_4
    if-eqz p6, :cond_19

    invoke-static/range {v30 .. v30}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    iget-object v0, v5, LX/0Hld;->A00:LX/0gak;

    invoke-static {v0}, LX/011T;->A0q(LX/0gak;)Ljava/lang/Integer;

    move-result-object v13

    const-string v0, "wait"

    invoke-static {v14, v0, v13}, LX/0125;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/01mx;

    move-result-object v0

    invoke-static/range {v18 .. v18}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v13, LX/0647;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v0, v13, LX/0647;->A00:Ljava/lang/Object;

    move-object/from16 v0, v18

    iput-object v0, v13, LX/0647;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v11, v13}, LX/0211;->A0O(LX/0F1p;LX/0F1p;)LX/0F1p;

    move-result-object v11

    :cond_19
    sget-object v13, LX/023t;->A01:LX/0334;

    const-string v0, "inbox_thread_list"

    invoke-static {v13, v0}, LX/0czq;->A00(LX/0F1p;Ljava/lang/String;)LX/0F1p;

    move-result-object v0

    invoke-static {v12}, LX/0117;->A0n(Z)LX/0D2P;

    move-result-object v15

    invoke-static {v6}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v13

    invoke-static {v13, v14}, LX/00s6;->A0K(J)I

    move-result v14

    invoke-interface {v6}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v13

    invoke-static {v6, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v6, v1}, LX/012O;->A0y(LX/0Xwn;LX/0376;)V

    invoke-static {v6, v15, v13, v0, v14}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0128;->A17(I)Z

    move-result v14

    invoke-static {v8}, LX/012D;->A14(I)Z

    move-result v0

    or-int/2addr v14, v0

    invoke-static {v10}, LX/012D;->A1I(I)Z

    move-result v0

    or-int/2addr v14, v0

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    if-nez v14, :cond_1a

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_1b

    :cond_1a
    move-object/from16 v0, p1

    invoke-static {v0, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v13, LX/0TIx;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v0, v13, LX/0TIx;->A00:LX/0Twz;

    iput-object v5, v13, LX/0TIx;->A01:LX/0Hld;

    move/from16 v0, v29

    iput-boolean v0, v13, LX/0TIx;->A02:Z

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v6

    check-cast v0, LX/0376;

    invoke-virtual {v0, v13}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_1b
    invoke-interface {v6, v13}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_1c

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_1d

    :cond_1c
    const/16 v0, 0x12

    new-instance v10, LX/0jaP;

    invoke-direct {v10, v13, v0}, LX/0jaP;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1d
    check-cast v10, Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p2

    invoke-static {v0, v9, v11}, LX/0220;->A0L(LX/0F1p;LX/0F1p;LX/0F1p;)LX/0F1p;

    move-result-object v22

    const/4 v12, 0x0

    new-instance v11, LX/0DSU;

    move/from16 v9, v31

    move/from16 v0, v32

    invoke-direct {v11, v12, v9, v12, v0}, LX/0DSU;-><init>(FFFF)V

    and-int/lit16 v0, v8, 0x380

    or-int/lit8 v25, v0, 0x6

    const-string v23, "DirectInbox"

    move-object/from16 v19, v11

    move-object/from16 v20, p3

    move-object/from16 v21, v6

    move-object/from16 v24, v10

    invoke-static/range {v19 .. v25}, LX/0AHD;->A04(LX/032Q;Landroidx/compose/foundation/lazy/LazyListState;LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v1}, LX/0126;->A1U(LX/0376;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, 0x4f9c738c

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1e
    :goto_5
    invoke-interface {v6}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_1f

    new-instance v0, LX/0Uby;

    move-object/from16 v19, v17

    move-object/from16 v20, v16

    move-object/from16 v21, v7

    move/from16 v22, v32

    move/from16 v23, v31

    move/from16 v24, v30

    move/from16 v25, v4

    move/from16 v26, v3

    move/from16 v27, v2

    move-object v12, v0

    move-object/from16 v13, p3

    move-object/from16 v14, p2

    move-object/from16 v15, p1

    move-object/from16 v16, v5

    move-object/from16 v17, p0

    invoke-direct/range {v12 .. v29}, LX/0Uby;-><init>(Landroidx/compose/foundation/lazy/LazyListState;LX/0F1p;LX/0Twz;LX/0Hld;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07tp;FFIIIZZZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_1f
    return-void

    :cond_20
    const v9, 0x1c3032f5

    invoke-static {v6, v9}, LX/00s6;->A0a(LX/0Xwn;I)LX/0F2p;

    move-result-object v11

    invoke-static/range {v30 .. v30}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    iget-object v9, v5, LX/0Hld;->A00:LX/0gak;

    invoke-static {v9}, LX/011T;->A0q(LX/0gak;)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v14, v0, v9}, LX/0125;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/01mx;

    move-result-object v14

    invoke-static {v6, v0, v13}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v15, :cond_21

    sget-object v15, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v15, :cond_22

    :cond_21
    const/16 v9, 0x118

    invoke-static {v6, v13, v0, v9}, LX/0126;->A0x(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ivm;

    move-result-object v9

    :cond_22
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-static {v9}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v0, LX/0647;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v14, v0, LX/0647;->A00:Ljava/lang/Object;

    iput-object v9, v0, LX/0647;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v11, v0}, LX/0211;->A0O(LX/0F1p;LX/0F1p;)LX/0F1p;

    move-result-object v9

    invoke-static {v1, v12}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_3

    :cond_23
    const v0, 0x1c33d343

    invoke-static {v6, v1, v0, v12}, LX/011T;->A0C(LX/0Xwn;LX/0376;IZ)LX/0F2p;

    move-result-object v9

    move-object v11, v9

    if-eqz p15, :cond_19

    goto/16 :goto_4

    :cond_24
    const v0, -0x51ac8bea

    invoke-interface {v6, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    shr-int/lit8 v0, v10, 0xc

    and-int/lit8 v0, v0, 0xe

    or-int/lit8 v0, v0, 0x30

    invoke-static {v6, v1, v7, v0}, LX/00ou;->A02(LX/0Xwn;Ljava/lang/Object;LX/07tp;I)LX/06kh;

    move-result-object v0

    invoke-static {v6, v12}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v1

    if-eqz v0, :cond_16

    invoke-interface {v0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2

    :cond_25
    invoke-interface {v6}, LX/0Xwn;->Glh()V

    goto/16 :goto_5

    :cond_26
    move v10, v3

    goto/16 :goto_1

    :cond_27
    move v8, v4

    goto/16 :goto_0
.end method

.method public static final A02(LX/0Xwn;LX/06kh;Lcom/instagram/common/session/UserSession;LX/06is;LX/0SCQ;LX/07xo;I)V
    .locals 15

    const v0, -0x79ae3490

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v8, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v7, p3

    if-nez v0, :cond_a

    invoke-static {p0, v7}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v6, p2

    if-nez v0, :cond_0

    invoke-static {p0, v6}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    move-object/from16 v5, p4

    if-nez v0, :cond_1

    invoke-static {p0, v5, v8}, LX/012D;->A1V(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A0A(I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v8, 0xc00

    move-object/from16 v3, p1

    if-nez v0, :cond_2

    invoke-static {p0, v3}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    and-int/lit16 v0, v8, 0x6000

    move-object/from16 v4, p5

    if-nez v0, :cond_3

    invoke-static {p0, v4}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_3
    invoke-static {v2}, LX/012D;->A1J(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0xeb250a4

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_4
    if-eqz p4, :cond_7

    const v0, -0x1772ce4c

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    sget-object v0, LX/0EG2;->A00:LX/0CGG;

    invoke-virtual {v0, v5}, LX/0CGG;->A03(Ljava/lang/Object;)LX/0CGX;

    move-result-object v1

    const/16 v10, 0x15

    new-instance v9, LX/0VBz;

    move-object v11, v4

    move-object v12, v6

    move-object v13, v7

    move-object v14, v3

    invoke-direct/range {v9 .. v14}, LX/0VBz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x5593e8cb

    :goto_1
    invoke-static {p0, v1, v9, v0}, LX/0117;->A1G(LX/0Xwn;LX/0CGX;Ljava/lang/Object;I)V

    :goto_2
    invoke-static {p0}, LX/0124;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x521ae60e

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_5
    :goto_3
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 v9, 0x20

    new-instance v2, LX/0krl;

    invoke-direct/range {v2 .. v9}, LX/0krl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v2, v0, LX/0Drh;->A06:LX/07xo;

    :cond_6
    return-void

    :cond_7
    if-eqz p1, :cond_8

    const v0, -0x176ba3ba

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    sget-object v0, LX/0KIg;->A00:LX/0CGG;

    invoke-virtual {v0, v3}, LX/0CGG;->A03(Ljava/lang/Object;)LX/0CGX;

    move-result-object v1

    const/16 v0, 0x1d

    new-instance v9, LX/0knn;

    invoke-direct {v9, v0, v6, v4, v7}, LX/0knn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x363f854

    goto :goto_1

    :cond_8
    const v0, -0x17669672

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    const/16 v0, 0x21

    new-instance v1, LX/0Kvx;

    invoke-direct {v1, v0, v7, v4}, LX/0Kvx;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x155526ff

    invoke-static {p0, v1, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    invoke-static {v2}, LX/00s6;->A02(I)I

    move-result v0

    invoke-static {p0, v6, v1, v0}, LX/0MKu;->A00(LX/0Xwn;Lcom/instagram/common/session/UserSession;LX/07xo;I)V

    goto :goto_2

    :cond_9
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_3

    :cond_a
    move v2, v8

    goto/16 :goto_0
.end method

.method public static final A03(LX/0Xwn;LX/06kh;LX/0Twz;I)V
    .locals 4

    const v0, 0x441a4122

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_5

    invoke-static {p0, p1}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit8 v1, v3, 0x13

    const/16 v0, 0x12

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x27e2dc6

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    invoke-interface {p1}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Yb2;

    invoke-virtual {p2, v1}, LX/0Twz;->A00(LX/0Yb2;)LX/0LFS;

    move-result-object v0

    iget-object v0, v0, LX/0LFS;->A00:Lkotlin/jvm/functions/Function3;

    invoke-static {v1, p0, v0, v2}, LX/0128;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x2bbf119e

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0xb2

    invoke-static {v1, p2, p1, p3, v0}, LX/0119;->A1L(LX/0Drh;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_5
    move v3, p3

    goto :goto_0
.end method

.method public static final A04(LX/0Xwn;LX/0Twz;LX/0M5m;LX/0HDA;Ljava/lang/String;I)V
    .locals 11

    const v0, -0x231101fc

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v10, p5

    and-int/lit8 v0, p5, 0x6

    const/4 v5, 0x4

    move-object v9, p4

    if-nez v0, :cond_f

    invoke-static {p0, p4}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    const/16 v4, 0x20

    move-object v7, p3

    if-nez v0, :cond_0

    invoke-static {p0, p3, v10}, LX/012D;->A1U(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A09(I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v10, 0x180

    move-object v6, p2

    if-nez v0, :cond_1

    invoke-static {p0, p2}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, v10, 0xc00

    move-object v8, p1

    if-nez v0, :cond_2

    invoke-static {p0, p1}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    and-int/lit16 v1, v3, 0x493

    const/16 v0, 0x492

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x34fe570e

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_3
    invoke-static {v3, v5}, LX/0128;->A1H(II)Z

    move-result v1

    and-int/lit8 v0, v3, 0x70

    if-eq v0, v4, :cond_4

    and-int/lit8 v0, v3, 0x40

    if-eqz v0, :cond_5

    invoke-interface {p0, p3}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    const/4 v2, 0x1

    :cond_5
    or-int/2addr v1, v2

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_6

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_7

    :cond_6
    invoke-static {p4}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p2, LX/0M5m;->A02:Ljava/util/HashMap;

    invoke-virtual {v0, p4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_a

    const/4 v0, 0x0

    :goto_1
    invoke-interface {p0, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_7
    check-cast v0, LX/06kh;

    if-nez v0, :cond_d

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0xac7a83c

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_8
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 p0, 0xf

    :goto_2
    new-instance v5, LX/0khn;

    invoke-direct/range {v5 .. v11}, LX/0khn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    iput-object v5, v0, LX/0Drh;->A06:LX/07xo;

    :cond_9
    return-void

    :cond_a
    iget-object v1, p2, LX/0M5m;->A03:Ljava/util/HashMap;

    invoke-virtual {v1, p4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_b

    invoke-static {}, LX/06kA;->A01()LX/0CQW;

    move-result-object v0

    invoke-static {v0, v2}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    invoke-virtual {v1, p4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    check-cast v0, LX/06kh;

    goto :goto_1

    :cond_c
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_3

    :cond_d
    shr-int/lit8 v1, v3, 0x6

    and-int/lit8 v1, v1, 0x70

    invoke-static {p0, v0, p1, v1}, LX/0NVx;->A03(LX/0Xwn;LX/06kh;LX/0Twz;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x492d5ce9

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_e
    :goto_3
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 p0, 0xe

    goto :goto_2

    :cond_f
    move v3, v10

    goto/16 :goto_0
.end method
