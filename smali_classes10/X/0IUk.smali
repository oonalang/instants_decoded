.class public abstract LX/0IUk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0F1p;LX/0368;LX/00dQ;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FFIIIZZZZZZ)V
    .locals 43

    move-object/from16 v41, p4

    move-object/from16 v40, p5

    move-object/from16 v42, p6

    move-object/from16 v39, p7

    move-object/from16 v38, p9

    move/from16 v37, p10

    move/from16 v36, p15

    move/from16 v35, p16

    move/from16 v34, p17

    move/from16 v33, p18

    move-object/from16 v32, p1

    move-object/from16 v31, p8

    move/from16 v30, p19

    move/from16 v29, p20

    move-object/from16 v28, p2

    move/from16 v27, p11

    const v1, -0x7397e296

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/0Xwn;->GnM(I)V

    move/from16 v1, p14

    and-int/lit8 v23, p14, 0x1

    move/from16 v3, p12

    if-eqz v23, :cond_4c

    or-int/lit8 v2, p12, 0x6

    :goto_0
    and-int/lit8 v4, p12, 0x30

    move-object/from16 p9, p3

    if-nez v4, :cond_0

    move-object/from16 v4, p9

    invoke-static {v0, v4}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v2, v4

    :cond_0
    and-int/lit8 v22, p14, 0x4

    if-eqz v22, :cond_4b

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v21, p14, 0x8

    const/16 v8, 0x400

    if-eqz v21, :cond_4a

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v20, p14, 0x10

    if-eqz v20, :cond_49

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v19, p14, 0x20

    const/high16 v15, 0x30000

    if-eqz v19, :cond_48

    or-int/2addr v2, v15

    :cond_4
    :goto_4
    and-int/lit8 v18, p14, 0x40

    const/high16 v14, 0x180000

    if-eqz v18, :cond_47

    or-int/2addr v2, v14

    :cond_5
    :goto_5
    and-int/lit16 v4, v1, 0x80

    move/from16 v17, v4

    const/high16 v4, 0xc00000

    if-nez v17, :cond_6

    and-int v4, p12, v4

    if-nez v4, :cond_7

    move/from16 v4, v33

    invoke-static {v0, v4}, LX/012D;->A0o(LX/0Xwn;Z)I

    move-result v4

    :cond_6
    or-int/2addr v2, v4

    :cond_7
    and-int/lit16 v9, v1, 0x100

    const/high16 v4, 0x6000000

    if-nez v9, :cond_8

    and-int v4, p12, v4

    if-nez v4, :cond_9

    const/4 v9, 0x0

    move-object/from16 v4, v41

    invoke-static {v0, v4}, LX/012D;->A0f(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    :cond_8
    or-int/2addr v2, v4

    :cond_9
    and-int/lit16 v10, v1, 0x200

    const/high16 v4, 0x30000000

    if-nez v10, :cond_a

    and-int v4, p12, v4

    if-nez v4, :cond_b

    const/4 v10, 0x0

    move-object/from16 v4, v40

    invoke-static {v0, v4}, LX/012D;->A0g(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    :cond_a
    or-int/2addr v2, v4

    :cond_b
    and-int/lit16 v11, v1, 0x400

    move/from16 v7, p13

    if-eqz v11, :cond_45

    or-int/lit8 v5, p13, 0x6

    :goto_6
    and-int/lit16 v12, v1, 0x800

    if-eqz v12, :cond_44

    or-int/lit8 v5, v5, 0x30

    :cond_c
    :goto_7
    and-int/lit16 v13, v1, 0x1000

    or-int/lit16 v6, v5, 0x180

    if-nez v13, :cond_d

    move v6, v5

    and-int/lit16 v4, v7, 0x180

    if-nez v4, :cond_d

    move/from16 v4, v37

    invoke-static {v0, v4}, LX/0129;->A04(LX/0Xwn;F)I

    move-result v4

    or-int v6, v5, v4

    :cond_d
    and-int/lit16 v4, v7, 0xc00

    if-nez v4, :cond_f

    and-int/lit16 v4, v1, 0x2000

    if-nez v4, :cond_e

    move-object/from16 v4, v28

    invoke-static {v0, v4}, LX/0222;->A0D(LX/0Xwn;Ljava/lang/Object;)I

    move-result v8

    :cond_e
    or-int/2addr v6, v8

    :cond_f
    and-int/lit16 v8, v1, 0x4000

    if-eqz v8, :cond_43

    or-int/lit16 v6, v6, 0x6000

    :cond_10
    :goto_8
    const v4, 0x8000

    and-int v5, p14, v4

    if-eqz v5, :cond_42

    or-int/2addr v6, v15

    :cond_11
    :goto_9
    const/high16 v4, 0x10000

    and-int v16, p14, v4

    if-eqz v16, :cond_41

    or-int/2addr v6, v14

    :cond_12
    :goto_a
    const v4, 0x12492493

    and-int v14, v2, v4

    const v4, 0x12492492

    if-ne v14, v4, :cond_13

    const v15, 0x92493

    and-int/2addr v15, v6

    const v4, 0x92492

    const/4 v14, 0x0

    if-eq v15, v4, :cond_14

    :cond_13
    const/4 v14, 0x1

    :cond_14
    invoke-static {v0, v2, v14}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v4

    if-eqz v4, :cond_40

    invoke-interface {v0}, LX/0Xwn;->Gmj()V

    and-int/lit8 v4, p12, 0x1

    if-eqz v4, :cond_32

    invoke-interface {v0}, LX/0Xwn;->BtU()Z

    move-result v4

    if-nez v4, :cond_32

    invoke-interface {v0}, LX/0Xwn;->Glh()V

    and-int/lit16 v4, v1, 0x2000

    if-eqz v4, :cond_15

    and-int/lit16 v6, v6, -0x1c01

    :cond_15
    :goto_b
    invoke-static {v0}, LX/011T;->A1V(LX/0Xwn;)Z

    move-result v4

    if-eqz v4, :cond_16

    const v4, 0x6e720689

    invoke-static {v4}, LX/0MkD;->A01(I)V

    :cond_16
    invoke-static {v0}, LX/011T;->A06(LX/0Xwn;)Landroid/content/Context;

    move-result-object v26

    invoke-static {v0}, LX/0120;->A0c(LX/0Xwn;)Lcom/instagram/common/session/UserSession;

    move-result-object v14

    if-eqz v36, :cond_17

    const/16 v25, 0x1

    if-nez v33, :cond_18

    :cond_17
    const/16 v25, 0x0

    if-eqz v36, :cond_19

    :cond_18
    const/16 v24, 0x1

    if-nez v38, :cond_1a

    :cond_19
    const/16 v24, 0x0

    :cond_1a
    const v4, 0x12d72dc2

    invoke-interface {v0, v4}, LX/0Xwn;->GnK(I)V

    const v4, 0x12d71cb9

    invoke-interface {v0, v4}, LX/0Xwn;->GnK(I)V

    const v4, 0x12d711b1

    invoke-interface {v0, v4}, LX/0Xwn;->GnK(I)V

    if-nez v30, :cond_31

    sget-object v8, LX/0F1p;->A00:LX/0F2p;

    const v5, 0x401471c7

    const/4 v4, 0x0

    invoke-static {v8, v5, v4}, LX/0292;->A02(LX/0F1p;FZ)LX/0F1p;

    move-result-object v5

    move-object/from16 v4, v32

    invoke-interface {v4, v5}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v9

    :goto_c
    if-eqz v36, :cond_1b

    sget-object v4, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v0, v4}, LX/0AGO;->A05(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v4

    invoke-interface {v9, v4}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v9

    :cond_1b
    move-object v5, v0

    check-cast v5, LX/0376;

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/0376;->A0Q(LX/0376;Z)V

    if-nez v29, :cond_1c

    sget-object v8, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v0, v8}, LX/0AGO;->A03(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v8

    invoke-interface {v9, v8}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v9

    :cond_1c
    invoke-static {v5, v4}, LX/0376;->A0Q(LX/0376;Z)V

    if-eqz v29, :cond_1d

    sget-object v11, LX/0F1p;->A00:LX/0F2p;

    move/from16 v8, v37

    invoke-static {v0, v8}, LX/0IRp;->A00(LX/0Xwn;F)LX/037U;

    move-result-object v10

    move-object/from16 v8, v28

    invoke-static {v11, v10, v8}, LX/0N3h;->A00(LX/0F1p;LX/0398;LX/0368;)LX/0F1p;

    move-result-object v10

    invoke-static {v10, v8}, LX/0454;->A01(LX/0F1p;LX/0368;)LX/0F1p;

    move-result-object v8

    invoke-interface {v9, v8}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v9

    :cond_1d
    invoke-static {v5, v4}, LX/0376;->A0Q(LX/0376;Z)V

    sget-object v23, LX/046W;->A04:LX/0EwA;

    move-object/from16 v8, v23

    invoke-static {v8, v9, v4}, LX/023t;->A01(LX/0EwA;LX/0F1p;Z)LX/0F1p;

    move-result-object v12

    invoke-static {v2}, LX/012D;->A1G(I)Z

    move-result v9

    invoke-static {v2}, LX/012D;->A1I(I)Z

    move-result v8

    or-int/2addr v9, v8

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_1e

    sget-object v8, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v8, :cond_1f

    :cond_1e
    const/4 v11, 0x3

    new-instance v10, LX/0jax;

    move-object/from16 v9, v39

    move/from16 v8, v36

    invoke-direct {v10, v9, v8, v11}, LX/0jax;-><init>(Ljava/lang/String;ZI)V

    invoke-interface {v0, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1f
    invoke-static {v12, v10, v4}, LX/0117;->A0h(LX/0F1p;Ljava/lang/Object;Z)LX/0F1p;

    move-result-object v13

    invoke-static {v4}, LX/0117;->A0n(Z)LX/0D2P;

    move-result-object v12

    invoke-static {v0}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v8

    invoke-static {v8, v9}, LX/00s6;->A0K(J)I

    move-result v11

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v10

    invoke-static {v0, v13}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v9

    sget-object v22, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object/from16 v8, v22

    invoke-static {v0, v5, v8}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v21, LX/0EqE;->A04:LX/07xo;

    move-object/from16 v8, v21

    invoke-static {v0, v12, v8}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v20

    move-object/from16 v8, v20

    invoke-static {v0, v10, v8, v11}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v19

    sget-object v18, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v8, v18

    invoke-static {v0, v9, v8}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v17

    sget-object v16, LX/0281;->A00:LX/0281;

    const v8, 0x5028a9b2

    invoke-static {v0, v8}, LX/00s6;->A0a(LX/0Xwn;I)LX/0F2p;

    move-result-object v10

    move-object/from16 p8, v10

    if-nez v25, :cond_20

    if-eqz v24, :cond_21

    :cond_20
    invoke-static {v0, v10}, LX/0AGO;->A04(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v10

    :cond_21
    invoke-static {v5, v4}, LX/0376;->A0Q(LX/0376;Z)V

    if-eqz v42, :cond_29

    const v9, -0x4b110314

    move-object/from16 v8, v42

    invoke-static {v0, v8, v9}, LX/0117;->A0N(LX/0Xwn;Ljava/lang/Number;I)I

    move-result v9

    shr-int/lit8 v8, v6, 0xc

    invoke-static {v0, v8, v9}, LX/010p;->A0a(LX/0Xwn;II)LX/06if;

    move-result-object p3

    const/4 v11, 0x0

    move/from16 v8, v27

    invoke-static {v8, v11}, LX/0496;->A00(FF)I

    move-result v8

    if-lez v8, :cond_28

    sget-object p4, LX/0263;->A04:LX/0264;

    :goto_d
    const/16 p2, 0x0

    invoke-static {v10}, LX/0117;->A0d(LX/0F1p;)LX/0F1p;

    move-result-object v9

    move/from16 v8, v27

    invoke-static {v9, v8, v11}, LX/0245;->A0b(LX/0F1p;FF)LX/0F1p;

    move-result-object v9

    move-object/from16 v8, v28

    invoke-static {v9, v8}, LX/0454;->A01(LX/0F1p;LX/0368;)LX/0F1p;

    move-result-object p1

    const/16 p5, 0x38

    const/16 p6, 0x68

    invoke-static/range {p0 .. p6}, LX/0149;->A05(LX/0Xwn;LX/0F1p;LX/027R;LX/06if;LX/0264;II)V

    :goto_e
    invoke-static {v5, v4}, LX/0376;->A0Q(LX/0376;Z)V

    if-eqz v24, :cond_25

    const v8, -0x4af8dd1f

    invoke-interface {v0, v8}, LX/0Xwn;->GnK(I)V

    move-object/from16 v9, v16

    move-object/from16 v8, p8

    invoke-static {v9, v8}, LX/010p;->A0B(LX/0281;LX/0F1p;)LX/0F1p;

    move-result-object v10

    invoke-static {}, LX/048W;->A01()LX/0EWu;

    move-result-object v9

    move-object/from16 v8, v23

    invoke-static {v9, v0, v8}, LX/0EWR;->A00(LX/0BS6;LX/0Xwn;LX/0EwA;)LX/0D2P;

    move-result-object v12

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v11

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v9

    invoke-static {v0, v10}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v10

    move-object/from16 v8, v22

    invoke-static {v0, v5, v8}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v8, v21

    invoke-static {v0, v12, v8}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v8, v20

    invoke-static {v0, v9, v8}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v9, v18

    move-object/from16 v8, v19

    invoke-static {v0, v9, v8, v11}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v8, v17

    invoke-static {v0, v10, v8}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    const v8, 0x7f130f1b

    invoke-static {v0, v8}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v10

    shr-int/lit8 v6, v6, 0x12

    and-int/lit8 v12, v6, 0xe

    const/4 v9, 0x0

    const/4 v13, 0x2

    move-object v8, v0

    move-object/from16 v11, v38

    invoke-static/range {v8 .. v13}, LX/0IVk;->A00(LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    if-eqz v25, :cond_24

    const v6, -0xa5a5c27

    invoke-interface {v0, v6}, LX/0Xwn;->GnK(I)V

    shr-int/lit8 v6, v2, 0xc

    and-int/lit8 v8, v6, 0xe

    shr-int/lit8 v6, v2, 0xf

    and-int/lit8 v6, v6, 0x70

    or-int/2addr v8, v6

    invoke-static {v2, v8}, LX/00s6;->A0C(II)I

    move-result v11

    const/16 v12, 0x8

    move-object v8, v0

    move-object/from16 v10, v31

    move/from16 v13, v35

    move/from16 v14, v34

    invoke-static/range {v8 .. v14}, LX/0IRO;->A00(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;IIZZ)V

    :goto_f
    invoke-static {v5, v4}, LX/0123;->A1M(LX/0376;Z)V

    :goto_10
    invoke-static {v5, v4}, LX/0129;->A1X(LX/0376;Z)Z

    move-result v2

    if-eqz v2, :cond_22

    const v2, -0x453c5527

    invoke-static {v2}, LX/0MkD;->A00(I)V

    :cond_22
    :goto_11
    invoke-interface {v0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v2

    if-eqz v2, :cond_23

    new-instance v0, LX/0UfN;

    move-object v8, v0

    move-object/from16 v9, v32

    move-object/from16 v10, v28

    move-object/from16 v11, p9

    move-object/from16 v12, v41

    move-object/from16 v13, v40

    move-object/from16 v14, v42

    move-object/from16 v15, v39

    move-object/from16 v16, v31

    move-object/from16 v17, v38

    move/from16 v18, v37

    move/from16 v19, v27

    move/from16 v20, v3

    move/from16 v21, v7

    move/from16 v22, v1

    move/from16 v23, v36

    move/from16 v24, v35

    move/from16 v25, v34

    move/from16 v26, v33

    move/from16 v27, v30

    move/from16 v28, v29

    invoke-direct/range {v8 .. v28}, LX/0UfN;-><init>(LX/0F1p;LX/0368;LX/00dQ;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FFIIIZZZZZZ)V

    iput-object v0, v2, LX/0Drh;->A06:LX/07xo;

    :cond_23
    return-void

    :cond_24
    const v2, -0xa579e2c

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    goto :goto_f

    :cond_25
    if-eqz v25, :cond_27

    const v6, -0x4aeeddce

    invoke-interface {v0, v6}, LX/0Xwn;->GnK(I)V

    if-eqz v34, :cond_26

    sget-object v9, LX/046W;->A0D:Landroidx/compose/ui/Alignment;

    :goto_12
    move-object/from16 v8, v16

    move-object/from16 v6, p8

    invoke-virtual {v8, v9, v6}, LX/0281;->AQQ(Landroidx/compose/ui/Alignment;LX/0F1p;)LX/0F1p;

    move-result-object v9

    shr-int/lit8 v6, v2, 0xc

    and-int/lit8 v8, v6, 0xe

    shr-int/lit8 v6, v2, 0xf

    and-int/lit8 v6, v6, 0x70

    or-int/2addr v8, v6

    invoke-static {v2, v8}, LX/00s6;->A0C(II)I

    move-result v11

    move-object v8, v0

    move-object/from16 v10, v31

    move v12, v4

    move/from16 v13, v35

    move/from16 v14, v34

    invoke-static/range {v8 .. v14}, LX/0IRO;->A00(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;IIZZ)V

    goto :goto_10

    :cond_26
    sget-object v9, LX/046W;->A09:Landroidx/compose/ui/Alignment;

    goto :goto_12

    :cond_27
    const v2, -0x4aead882

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    goto :goto_10

    :cond_28
    sget-object p4, LX/0263;->A00:LX/0264;

    goto/16 :goto_d

    :cond_29
    const v8, -0x4b09f07c

    invoke-interface {v0, v8}, LX/0Xwn;->GnK(I)V

    invoke-static/range {v26 .. v26}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v9

    const v8, 0x7f0e0aae

    const/4 v13, 0x0

    invoke-virtual {v9, v8, v13}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v9

    const-string v8, "null cannot be cast to non-null type com.instagram.basel.text.composer.view.TextPreviewImageView"

    invoke-static {v9, v8}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, LX/06TZ;

    instance-of v8, v9, Lcom/instagram/basel/text/composer/view/NewTextPreviewImageView;

    if-eqz v8, :cond_2a

    move-object v8, v9

    check-cast v8, Lcom/instagram/basel/text/composer/view/NewTextPreviewImageView;

    if-eqz v8, :cond_2a

    invoke-virtual {v8, v14}, Lcom/instagram/basel/text/composer/view/NewTextPreviewImageView;->setUserSession(Lcom/instagram/common/session/UserSession;)V

    :cond_2a
    const/4 v8, -0x1

    invoke-static {v9, v8}, LX/0130;->A1I(Landroid/view/View;I)V

    sget-object v8, LX/0IHY;->A03:LX/0IHY;

    new-instance v12, LX/0DB6;

    invoke-direct {v12, v9, v13, v8}, LX/0DB6;-><init>(LX/06TZ;Lcom/instagram/ui/text/ConstrainedEditText;LX/0IHY;)V

    invoke-interface {v0, v9}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v8, :cond_2b

    sget-object v8, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v11, v8, :cond_2c

    :cond_2b
    const/16 v8, 0x42

    invoke-static {v0, v9, v8}, LX/0123;->A0u(LX/0Xwn;Ljava/lang/Object;I)LX/095W;

    move-result-object v11

    :cond_2c
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v12}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_2d

    sget-object v8, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v8, :cond_2e

    :cond_2d
    const/16 v8, 0x14

    new-instance v9, LX/0Waq;

    invoke-direct {v9, v12, v8}, LX/0Waq;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2e
    check-cast v9, Lkotlin/jvm/functions/Function1;

    move-object/from16 v15, v26

    move-object/from16 v8, p9

    invoke-static {v0, v12, v15, v14, v8}, LX/012V;->A1Q(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    invoke-static {v2}, LX/012V;->A19(I)Z

    move-result v8

    or-int/2addr v15, v8

    invoke-static {v2}, LX/012V;->A1E(I)Z

    move-result v8

    or-int/2addr v15, v8

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v15, :cond_2f

    sget-object v15, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v8, v15, :cond_30

    :cond_2f
    const/16 p1, 0x3

    new-instance v8, LX/0kan;

    move-object/from16 p0, v8

    move-object/from16 p2, v26

    move-object/from16 p3, v14

    move-object/from16 p4, v41

    move-object/from16 p5, v12

    move-object/from16 p6, v40

    move-object/from16 p7, p9

    invoke-direct/range {p0 .. p7}, LX/0kan;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_30
    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/16 p7, 0x4

    move-object/from16 p0, v0

    move-object/from16 p1, v10

    move-object/from16 p2, v11

    move-object/from16 p3, v13

    move-object/from16 p4, v9

    move-object/from16 p5, v8

    move/from16 p6, v4

    invoke-static/range {p0 .. p7}, LX/0C0R;->A06(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    goto/16 :goto_e

    :cond_31
    move-object/from16 v9, v32

    goto/16 :goto_c

    :cond_32
    if-eqz v23, :cond_33

    sget-object v32, LX/0F1p;->A00:LX/0F2p;

    :cond_33
    if-eqz v22, :cond_34

    const/16 v39, 0x0

    :cond_34
    if-eqz v21, :cond_35

    const/16 v36, 0x0

    :cond_35
    if-eqz v20, :cond_36

    const/16 v35, 0x0

    :cond_36
    if-eqz v19, :cond_37

    const/16 v34, 0x0

    :cond_37
    if-eqz v18, :cond_39

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v31

    sget-object v14, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v4, v31

    if-ne v4, v14, :cond_38

    const/16 v4, 0x1df

    invoke-static {v0, v4}, LX/0121;->A12(LX/0Xwn;I)LX/0tak;

    move-result-object v31

    :cond_38
    check-cast v31, Lkotlin/jvm/functions/Function0;

    :cond_39
    if-eqz v17, :cond_3a

    const/16 v33, 0x0

    :cond_3a
    if-eqz v9, :cond_3b

    const/16 v41, 0x0

    :cond_3b
    if-eqz v10, :cond_3c

    const/16 v40, 0x0

    :cond_3c
    move/from16 v4, v30

    invoke-static {v11, v4}, LX/0117;->A1T(IZ)Z

    move-result v30

    move/from16 v4, v29

    invoke-static {v12, v4}, LX/0117;->A1T(IZ)Z

    move-result v29

    if-eqz v13, :cond_3d

    const/high16 v37, 0x40c00000    # 6.0f

    :cond_3d
    and-int/lit16 v4, v1, 0x2000

    if-eqz v4, :cond_3e

    invoke-static {}, LX/0AGO;->A01()LX/038w;

    move-result-object v28

    and-int/lit16 v6, v6, -0x1c01

    :cond_3e
    if-eqz v8, :cond_3f

    const/16 v42, 0x0

    :cond_3f
    move/from16 v4, v27

    invoke-static {v4, v5}, LX/0117;->A03(FI)F

    move-result v27

    if-eqz v16, :cond_15

    const/16 v38, 0x0

    goto/16 :goto_b

    :cond_40
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    goto/16 :goto_11

    :cond_41
    and-int v4, p13, v14

    if-nez v4, :cond_12

    move-object/from16 v4, v38

    invoke-static {v0, v4}, LX/012D;->A0T(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v6, v4

    goto/16 :goto_a

    :cond_42
    and-int v4, p13, v15

    if-nez v4, :cond_11

    move/from16 v4, v27

    invoke-static {v0, v4}, LX/0129;->A07(LX/0Xwn;F)I

    move-result v4

    or-int/2addr v6, v4

    goto/16 :goto_9

    :cond_43
    and-int/lit16 v4, v7, 0x6000

    if-nez v4, :cond_10

    move-object/from16 v4, v42

    invoke-static {v0, v4}, LX/0126;->A07(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v6, v4

    goto/16 :goto_8

    :cond_44
    and-int/lit8 v4, p13, 0x30

    const/4 v12, 0x0

    if-nez v4, :cond_c

    move/from16 v4, v29

    invoke-static {v0, v4}, LX/012D;->A0i(LX/0Xwn;Z)I

    move-result v4

    or-int/2addr v5, v4

    goto/16 :goto_7

    :cond_45
    and-int/lit8 v4, p13, 0x6

    const/4 v11, 0x0

    if-nez v4, :cond_46

    move/from16 v4, v30

    invoke-static {v0, v4}, LX/012D;->A0h(LX/0Xwn;Z)I

    move-result v4

    or-int v5, p13, v4

    goto/16 :goto_6

    :cond_46
    move v5, v7

    goto/16 :goto_6

    :cond_47
    and-int v4, p12, v14

    if-nez v4, :cond_5

    move-object/from16 v4, v31

    invoke-static {v0, v4}, LX/012D;->A0T(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v2, v4

    goto/16 :goto_5

    :cond_48
    and-int v4, p12, v15

    if-nez v4, :cond_4

    move/from16 v4, v34

    invoke-static {v0, v4}, LX/012D;->A0m(LX/0Xwn;Z)I

    move-result v4

    or-int/2addr v2, v4

    goto/16 :goto_4

    :cond_49
    and-int/lit16 v4, v3, 0x6000

    if-nez v4, :cond_3

    move/from16 v4, v35

    invoke-static {v0, v4}, LX/012D;->A0l(LX/0Xwn;Z)I

    move-result v4

    or-int/2addr v2, v4

    goto/16 :goto_3

    :cond_4a
    and-int/lit16 v4, v3, 0xc00

    if-nez v4, :cond_2

    move/from16 v4, v36

    invoke-static {v0, v4}, LX/012D;->A0k(LX/0Xwn;Z)I

    move-result v4

    or-int/2addr v2, v4

    goto/16 :goto_2

    :cond_4b
    and-int/lit16 v4, v3, 0x180

    if-nez v4, :cond_1

    move-object/from16 v4, v39

    invoke-static {v0, v4}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v2, v4

    goto/16 :goto_1

    :cond_4c
    and-int/lit8 v2, p12, 0x6

    if-nez v2, :cond_4d

    move-object/from16 v2, v32

    invoke-static {v0, v2}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p12

    goto/16 :goto_0

    :cond_4d
    move v2, v3

    goto/16 :goto_0
.end method
