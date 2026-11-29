.class public abstract LX/0Px8;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0F1p;Landroidx/fragment/app/Fragment;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/19yo;IIIZZZZZZ)V
    .locals 33

    move-object/from16 v27, p1

    move-object/from16 v26, p3

    move/from16 v25, p11

    move/from16 v14, p13

    move/from16 v24, p14

    move/from16 v23, p15

    move/from16 v20, p12

    move-object/from16 v19, p5

    const/4 v2, 0x0

    const/16 v22, 0x1

    const/16 v21, 0x4

    move-object/from16 p15, p4

    move/from16 v1, v21

    move-object/from16 v0, p15

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v1, 0x7a7762b2

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/0Xwn;->GnM(I)V

    move/from16 v5, p7

    and-int/lit8 v1, p7, 0x6

    move-object/from16 v15, p2

    if-nez v1, :cond_36

    invoke-static {v0, v15}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p7

    :goto_0
    and-int/lit8 v3, p7, 0x30

    move-object/from16 v29, p6

    if-nez v3, :cond_0

    move-object/from16 v3, v29

    invoke-static {v0, v3, v5}, LX/012D;->A1U(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v3

    invoke-static {v3}, LX/0124;->A09(I)I

    move-result v3

    or-int/2addr v1, v3

    :cond_0
    and-int/lit16 v3, v5, 0x180

    move/from16 p13, p10

    if-nez v3, :cond_1

    move/from16 v3, p13

    invoke-static {v0, v3}, LX/012D;->A0j(LX/0Xwn;Z)I

    move-result v3

    or-int/2addr v1, v3

    :cond_1
    move/from16 v7, p9

    and-int/lit8 v17, p9, 0x8

    if-eqz v17, :cond_35

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v3, v5, 0x6000

    if-nez v3, :cond_3

    move-object/from16 v3, p15

    invoke-static {v0, v3}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_3
    and-int/lit8 v16, p9, 0x20

    const/high16 v3, 0x30000

    if-nez v16, :cond_4

    and-int v3, p7, v3

    if-nez v3, :cond_5

    move-object/from16 v3, v26

    invoke-static {v0, v3}, LX/012D;->A0c(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    :cond_4
    or-int/2addr v1, v3

    :cond_5
    and-int/lit8 v13, p9, 0x40

    const/high16 v3, 0x180000

    if-nez v13, :cond_6

    and-int v3, p7, v3

    if-nez v3, :cond_7

    move/from16 v3, v25

    invoke-static {v0, v3}, LX/012D;->A0n(LX/0Xwn;Z)I

    move-result v3

    :cond_6
    or-int/2addr v1, v3

    :cond_7
    and-int/lit16 v12, v7, 0x80

    const/high16 v3, 0xc00000

    if-nez v12, :cond_8

    and-int v3, p7, v3

    if-nez v3, :cond_9

    move/from16 v3, v20

    invoke-static {v0, v3}, LX/012D;->A0o(LX/0Xwn;Z)I

    move-result v3

    :cond_8
    or-int/2addr v1, v3

    :cond_9
    and-int/lit16 v11, v7, 0x100

    const/high16 v3, 0x6000000

    if-nez v11, :cond_a

    and-int v3, p7, v3

    if-nez v3, :cond_b

    const/4 v11, 0x0

    invoke-static {v0, v14}, LX/012D;->A0p(LX/0Xwn;Z)I

    move-result v3

    :cond_a
    or-int/2addr v1, v3

    :cond_b
    and-int/lit16 v10, v7, 0x200

    const/high16 v3, 0x30000000

    if-nez v10, :cond_c

    and-int v3, p7, v3

    if-nez v3, :cond_d

    const/4 v10, 0x0

    move/from16 v3, v24

    invoke-static {v0, v3}, LX/012D;->A0q(LX/0Xwn;Z)I

    move-result v3

    :cond_c
    or-int/2addr v1, v3

    :cond_d
    and-int/lit16 v9, v7, 0x400

    move/from16 v31, p8

    if-eqz v9, :cond_33

    or-int/lit8 v6, p8, 0x6

    :goto_2
    and-int/lit16 v8, v7, 0x800

    if-eqz v8, :cond_32

    or-int/lit8 v6, v6, 0x30

    :cond_e
    :goto_3
    const v3, 0x12492493

    and-int v4, v1, v3

    const v3, 0x12492492

    if-ne v4, v3, :cond_f

    and-int/lit8 v6, v6, 0x13

    const/16 v4, 0x12

    const/4 v3, 0x0

    if-eq v6, v4, :cond_10

    :cond_f
    const/4 v3, 0x1

    :cond_10
    invoke-static {v0, v1, v3}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v3

    if-eqz v3, :cond_1f

    if-eqz v17, :cond_11

    sget-object v27, LX/0F1p;->A00:LX/0F2p;

    :cond_11
    if-eqz v16, :cond_12

    const/16 v26, 0x0

    :cond_12
    move/from16 v3, v25

    invoke-static {v13, v3}, LX/0117;->A1T(IZ)Z

    move-result v25

    move/from16 v3, v20

    invoke-static {v12, v3}, LX/0117;->A1T(IZ)Z

    move-result v20

    invoke-static {v11, v14}, LX/0117;->A1T(IZ)Z

    move-result p4

    if-eqz v10, :cond_13

    const/16 v24, 0x1

    :cond_13
    if-eqz v9, :cond_14

    const/16 v23, 0x1

    :cond_14
    if-eqz v8, :cond_16

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v19

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v3, v19

    if-ne v3, v4, :cond_15

    const/16 v3, 0x1e6

    invoke-static {v0, v3}, LX/0121;->A12(LX/0Xwn;I)LX/0tak;

    move-result-object v19

    :cond_15
    check-cast v19, Lkotlin/jvm/functions/Function0;

    :cond_16
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v3

    if-eqz v3, :cond_17

    const v3, -0x41447753

    invoke-static {v3}, LX/0MkD;->A01(I)V

    :cond_17
    invoke-static {v0}, LX/0120;->A0c(LX/0Xwn;)Lcom/instagram/common/session/UserSession;

    move-result-object v18

    new-instance v9, LX/0FXx;

    move-object/from16 v3, v18

    invoke-direct {v9, v15, v3}, LX/0FXx;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;)V

    invoke-static {v0}, LX/00qm;->A00(LX/0Xwn;)LX/000Z;

    move-result-object v6

    if-eqz v6, :cond_37

    invoke-static {v6}, LX/012O;->A0S(Ljava/lang/Object;)LX/00qb;

    move-result-object v4

    const-class v3, LX/0690;

    invoke-static {v3}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v3

    const/4 v8, 0x0

    invoke-static {v9, v6, v4, v8, v3}, LX/00rA;->A00(LX/00gu;LX/000Z;LX/00qb;Ljava/lang/String;LX/04Ac;)LX/00gv;

    move-result-object v3

    check-cast v3, LX/0690;

    iget-object v4, v3, LX/0690;->A12:LX/19yo;

    const/4 v6, 0x7

    invoke-static {v0, v8, v4, v2, v6}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object p6

    iget-object v4, v3, LX/0690;->A18:LX/19yo;

    invoke-static {v0, v8, v4, v2, v6}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v11

    invoke-interface {v11}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v4

    instance-of v4, v4, LX/0JQs;

    move/from16 v17, v4

    invoke-interface {v11}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v4

    instance-of v10, v4, LX/0Evg;

    shr-int/lit8 v4, v1, 0x3

    and-int/lit8 v9, v4, 0xe

    move-object/from16 v4, v29

    invoke-static {v0, v8, v4, v9, v6}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v4

    if-nez v10, :cond_18

    invoke-static {v4}, LX/0127;->A1X(LX/06kh;)Z

    move-result v4

    const/16 p14, 0x0

    if-eqz v4, :cond_19

    :cond_18
    const/16 p14, 0x1

    :cond_19
    iget-object v4, v3, LX/0690;->A0Z:Ljava/lang/Boolean;

    invoke-static/range {v22 .. v22}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-virtual {v10, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1c

    const-string v16, "Finish text sticker editing"

    :goto_4
    if-eqz p4, :cond_20

    const v4, -0x74e14744

    invoke-interface {v0, v4}, LX/0Xwn;->GnK(I)V

    new-instance v6, LX/0aIn;

    move-object/from16 p5, v6

    move-object/from16 p7, v15

    move-object/from16 p8, v3

    move-object/from16 p9, v26

    move-object/from16 p10, v19

    move/from16 p11, v17

    move/from16 p12, v24

    invoke-direct/range {p5 .. p14}, LX/0aIn;-><init>(LX/06kh;Landroidx/fragment/app/Fragment;LX/0690;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZZ)V

    const v4, -0x57875482

    invoke-static {v0, v6, v4}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object p7

    new-instance v10, LX/0aIm;

    move/from16 v9, v23

    move-object/from16 v6, v16

    move-object/from16 v4, p15

    invoke-direct {v10, v3, v6, v4, v9}, LX/0aIm;-><init>(LX/0690;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    const v3, -0x435a2e80

    invoke-static {v0, v10, v3}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object p9

    shr-int/lit8 v1, v1, 0x9

    and-int/lit8 v1, v1, 0xe

    or-int/lit16 v1, v1, 0xc30

    move-object/from16 p5, v0

    move-object/from16 p6, v27

    move-object/from16 p8, v8

    move/from16 p10, v1

    move/from16 p11, v21

    invoke-static/range {p5 .. p11}, LX/06RC;->A00(LX/0Xwn;LX/0F1p;LX/07xp;LX/07xp;LX/07xp;II)V

    invoke-static {v0, v2}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v1

    if-eqz v1, :cond_1a

    const v1, 0x6dab381e

    invoke-static {v1}, LX/0MkD;->A00(I)V

    :cond_1a
    invoke-interface {v0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_1b

    new-instance v0, LX/0aGN;

    move-object/from16 v28, v19

    move/from16 v30, v5

    move/from16 v32, v7

    move/from16 p0, v2

    move/from16 p1, p13

    move/from16 p2, v25

    move/from16 p3, v20

    move/from16 p5, v24

    move/from16 p6, v9

    move-object/from16 v23, v0

    move-object/from16 v24, v27

    move-object/from16 v25, v15

    move-object/from16 v27, v4

    invoke-direct/range {v23 .. v39}, LX/0aGN;-><init>(LX/0F1p;Landroidx/fragment/app/Fragment;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/19yo;IIIIZZZZZZ)V

    :goto_5
    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_1b
    return-void

    :cond_1c
    invoke-interface {v11}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v4

    instance-of v4, v4, LX/0JQi;

    if-eqz v4, :cond_1d

    const-string v16, "Finish transcript editing"

    goto/16 :goto_4

    :cond_1d
    invoke-interface {v11}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v4

    instance-of v4, v4, LX/0JQs;

    if-eqz v4, :cond_1e

    const/16 v4, 0x10a

    invoke-static {v4}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v16

    goto/16 :goto_4

    :cond_1e
    const-string v16, "Finish caption Style editing"

    goto/16 :goto_4

    :cond_1f
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    goto/16 :goto_a

    :cond_20
    const v4, -0x74b11f70

    invoke-static {v0, v4, v2}, LX/0124;->A0N(LX/0Xwn;IZ)LX/0376;

    move-result-object v4

    if-eqz v20, :cond_21

    invoke-interface {v11}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v9

    instance-of v9, v9, LX/0JQs;

    const/16 p9, 0x1

    if-eqz v9, :cond_22

    :cond_21
    const/16 p9, 0x0

    :cond_22
    sget-object v11, LX/023t;->A02:LX/0334;

    move-object/from16 v9, v27

    invoke-interface {v9, v11}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v12

    const/high16 v11, 0x41000000    # 8.0f

    const/high16 v9, 0x40c00000    # 6.0f

    invoke-static {v12, v11, v9}, LX/0245;->A0b(LX/0F1p;FF)LX/0F1p;

    move-result-object v9

    invoke-static {v0}, LX/0120;->A0Q(LX/0Xwn;)LX/0D2P;

    move-result-object v14

    invoke-static {v0}, LX/0128;->A09(LX/0Xwn;)I

    move-result v13

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v12

    invoke-static {v0, v9}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v11

    sget-object v9, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v4, v9}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v12, v11, v13}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v14, LX/0CG6;->A00:LX/0CG6;

    invoke-virtual {v3}, LX/0690;->A1e()Z

    move-result v9

    if-eqz v9, :cond_31

    if-nez p14, :cond_31

    const v9, 0x141801a7

    invoke-interface {v0, v9}, LX/0Xwn;->GnK(I)V

    invoke-interface/range {p6 .. p6}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    if-nez v11, :cond_2c

    const v9, 0x6ee8333a

    invoke-interface {v0, v9}, LX/0Xwn;->GnK(I)V

    invoke-static {v4, v2}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_6
    invoke-static {v4, v2}, LX/0376;->A0Q(LX/0376;Z)V

    :cond_23
    const v9, 0x6ef56ad5

    invoke-interface {v0, v9}, LX/0Xwn;->GnK(I)V

    iget-object v11, v3, LX/0690;->A0Z:Ljava/lang/Boolean;

    invoke-virtual {v10, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_28

    if-nez v17, :cond_28

    const v9, 0x6ef7ff47

    invoke-interface {v0, v9}, LX/0Xwn;->GnK(I)V

    iget-object v9, v3, LX/0690;->A0C:LX/0POH;

    iget-object v9, v9, LX/0POH;->A0C:LX/19yo;

    invoke-static {v0, v8, v9, v2, v6}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v6

    invoke-static {v6}, LX/0127;->A1X(LX/06kh;)Z

    move-result p6

    const p2, 0x7f1369d9

    const p3, 0x7f135700

    invoke-static {v0, v3, v15}, LX/0127;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v9, :cond_24

    sget-object v9, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v9, :cond_25

    :cond_24
    const/16 v6, 0xa

    invoke-static {v0, v3, v15, v6}, LX/0123;->A0y(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)LX/0kci;

    move-result-object v6

    :cond_25
    check-cast v6, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v9, v1, 0x6

    const p4, 0xe000

    and-int p4, p4, v9

    const/16 p5, 0x8

    move-object/from16 v32, v0

    move-object/from16 p0, v8

    move-object/from16 p1, v6

    move/from16 p7, v25

    move/from16 p8, p9

    invoke-static/range {v32 .. v41}, LX/0Px8;->A03(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function1;IIIIZZZ)V

    invoke-static {v4, v2}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_7
    invoke-static {v4, v2}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_8
    sget-object v6, LX/0F1p;->A00:LX/0F2p;

    invoke-virtual {v14, v6}, LX/0CG6;->A01(LX/0F1p;)LX/0F1p;

    move-result-object v6

    invoke-static {v0, v6}, LX/044X;->A00(LX/0Xwn;LX/0F1p;)V

    iget-boolean v3, v3, LX/0690;->A1L:Z

    if-eqz v3, :cond_27

    const v3, 0x6f0c4425

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    shr-int/lit8 v1, v1, 0x9

    and-int/lit8 p3, v1, 0x70

    move-object/from16 v32, v0

    move-object/from16 p0, v8

    move-object/from16 p1, v16

    move-object/from16 p2, p15

    move/from16 p4, v22

    move/from16 p5, p9

    invoke-static/range {v32 .. v38}, LX/0Px8;->A02(LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    :goto_9
    move/from16 v1, v22

    invoke-static {v4, v2, v1}, LX/0127;->A1W(LX/0376;ZZ)Z

    move-result v1

    if-eqz v1, :cond_26

    const v1, -0x24c01355

    invoke-static {v1}, LX/0MkD;->A00(I)V

    :cond_26
    const/4 v14, 0x0

    :goto_a
    invoke-interface {v0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_1b

    new-instance v0, LX/0aGN;

    move-object/from16 v28, v19

    move/from16 v30, v5

    move/from16 v32, v7

    move/from16 p0, v22

    move/from16 p1, p13

    move/from16 p2, v25

    move/from16 p3, v20

    move/from16 p4, v14

    move/from16 p5, v24

    move/from16 p6, v23

    move-object/from16 v23, v0

    move-object/from16 v24, v27

    move-object/from16 v25, v15

    move-object/from16 v27, p15

    invoke-direct/range {v23 .. v39}, LX/0aGN;-><init>(LX/0F1p;Landroidx/fragment/app/Fragment;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/19yo;IIIIZZZZZZ)V

    goto/16 :goto_5

    :cond_27
    const v1, 0x6f0ed514

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    goto :goto_9

    :cond_28
    invoke-static {v11, v2}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v9

    if-eqz v9, :cond_2b

    move-object/from16 v9, v18

    invoke-static {v9, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const-wide v9, 0x810c96000f48d1L

    invoke-static {v11, v9, v10}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v9

    if-nez v9, :cond_2b

    const v9, 0x6f03458c

    invoke-interface {v0, v9}, LX/0Xwn;->GnK(I)V

    iget-object v9, v3, LX/0690;->A0P:LX/0QEH;

    iget-object v9, v9, LX/0QEH;->A0I:LX/19yo;

    invoke-static {v0, v8, v9, v2, v6}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v6

    invoke-static {v6}, LX/0127;->A1X(LX/06kh;)Z

    move-result p6

    const p2, 0x7f1369d9

    const p3, 0x7f135700

    invoke-static {v0, v3, v15}, LX/0127;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v9, :cond_29

    sget-object v9, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v9, :cond_2a

    :cond_29
    const/16 v6, 0xb

    invoke-static {v0, v3, v15, v6}, LX/0123;->A0y(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)LX/0kci;

    move-result-object v6

    :cond_2a
    check-cast v6, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v9, v1, 0x6

    const p4, 0xe000

    and-int p4, p4, v9

    const/16 p5, 0x8

    move-object/from16 v32, v0

    move-object/from16 p0, v8

    move-object/from16 p1, v6

    move/from16 p7, v25

    move/from16 p8, p9

    invoke-static/range {v32 .. v41}, LX/0Px8;->A03(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function1;IIIIZZZ)V

    invoke-static {v4, v2}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_7

    :cond_2b
    const v6, 0x6f0ae594

    invoke-interface {v0, v6}, LX/0Xwn;->GnK(I)V

    invoke-static {v4, v2}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_7

    :cond_2c
    const v9, 0x6ee8333b

    invoke-interface {v0, v9}, LX/0Xwn;->GnK(I)V

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    const p4, 0x7f080277

    iget-object v9, v3, LX/0690;->A0Z:Ljava/lang/Boolean;

    invoke-virtual {v10, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_30

    const v9, -0x68143e03

    invoke-interface {v0, v9}, LX/0Xwn;->GnK(I)V

    sget-object v13, LX/0F1p;->A00:LX/0F2p;

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    sget-object v9, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v12, v9, :cond_2d

    const/16 v9, 0x22

    new-instance v12, LX/0HaF;

    invoke-direct {v12, v9}, LX/0HaF;-><init>(I)V

    invoke-interface {v0, v12}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2d
    invoke-static {v13, v12, v2}, LX/0117;->A0h(LX/0F1p;Ljava/lang/Object;Z)LX/0F1p;

    move-result-object p0

    invoke-static {v4, v2}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_b
    invoke-interface {v0, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v0, v11}, LX/0Xwn;->AYn(Z)Z

    move-result v9

    or-int/2addr v12, v9

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v12, :cond_2e

    sget-object v12, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v12, :cond_2f

    :cond_2e
    const/16 v12, 0x16

    new-instance v9, LX/0iql;

    invoke-direct {v9, v12, v3, v11}, LX/0iql;-><init>(ILjava/lang/Object;Z)V

    invoke-interface {v0, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2f
    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/high16 v12, 0x3f0000

    and-int p5, v1, v12

    const p3, 0x7f080271

    move-object/from16 v32, v0

    move-object/from16 p1, v26

    move-object/from16 p2, v9

    move/from16 p6, v2

    move/from16 p7, v11

    move/from16 p8, v25

    invoke-static/range {v32 .. v42}, LX/0Px8;->A01(LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIIZZZ)V

    invoke-static {v4, v2}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_6

    :cond_30
    const v9, -0x68142648

    invoke-interface {v0, v9}, LX/0Xwn;->GnK(I)V

    invoke-static {v4, v2}, LX/0376;->A0Q(LX/0376;Z)V

    sget-object p0, LX/0F1p;->A00:LX/0F2p;

    goto :goto_b

    :cond_31
    const v9, 0x6ef37334

    invoke-interface {v0, v9}, LX/0Xwn;->GnK(I)V

    invoke-static {v4, v2}, LX/0376;->A0Q(LX/0376;Z)V

    if-eqz p14, :cond_23

    const v6, 0x6f0afcd4

    invoke-interface {v0, v6}, LX/0Xwn;->GnK(I)V

    invoke-static {v4, v2}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_8

    :cond_32
    and-int/lit8 v3, p8, 0x30

    const/4 v8, 0x0

    if-nez v3, :cond_e

    move-object/from16 v3, v19

    invoke-static {v0, v3}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v6, v3

    goto/16 :goto_3

    :cond_33
    and-int/lit8 v3, p8, 0x6

    const/4 v9, 0x0

    if-nez v3, :cond_34

    move/from16 v3, v23

    invoke-static {v0, v3}, LX/012D;->A0h(LX/0Xwn;Z)I

    move-result v3

    or-int v6, p8, v3

    goto/16 :goto_2

    :cond_34
    move/from16 v6, v31

    goto/16 :goto_2

    :cond_35
    and-int/lit16 v3, v5, 0xc00

    if-nez v3, :cond_2

    move-object/from16 v3, v27

    invoke-static {v0, v3}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    goto/16 :goto_1

    :cond_36
    move v1, v5

    goto/16 :goto_0

    :cond_37
    invoke-static {v2}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIIZZZ)V
    .locals 17

    move-object/from16 v10, p3

    move/from16 v6, p9

    move-object/from16 v4, p1

    move/from16 v3, p10

    invoke-static {v10}, LX/0423;->A0t(Ljava/lang/Object;)V

    const v0, -0x339709b9    # -6.1069596E7f

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v9, p6

    and-int/lit8 v0, p6, 0x6

    move/from16 v7, p8

    if-nez v0, :cond_1c

    invoke-static {v11, v7}, LX/012D;->A0h(LX/0Xwn;Z)I

    move-result v1

    or-int v1, v1, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move/from16 p3, p4

    if-nez v0, :cond_0

    move/from16 v0, p3

    invoke-static {v11, v0}, LX/0129;->A0A(LX/0Xwn;I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    move/from16 v15, p5

    if-nez v0, :cond_1

    invoke-static {v11, v15}, LX/0129;->A0B(LX/0Xwn;I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v9, 0xc00

    if-nez v0, :cond_2

    invoke-static {v11, v10}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    move/from16 v8, p7

    and-int/lit8 p1, p7, 0x10

    if-eqz p1, :cond_1b

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 p0, p7, 0x20

    const/high16 v0, 0x30000

    move-object/from16 v2, p2

    if-nez p0, :cond_4

    and-int v0, v0, p6

    if-nez v0, :cond_5

    invoke-static {v11, v2}, LX/012D;->A0c(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v1, v0

    :cond_5
    and-int/lit8 v16, p7, 0x40

    const/high16 v0, 0x180000

    if-nez v16, :cond_6

    and-int v0, p6, v0

    if-nez v0, :cond_7

    invoke-static {v11, v6}, LX/012D;->A0n(LX/0Xwn;Z)I

    move-result v0

    :cond_6
    or-int/2addr v1, v0

    :cond_7
    and-int/lit16 v12, v8, 0x80

    const/high16 v0, 0xc00000

    if-nez v12, :cond_8

    and-int v0, p6, v0

    if-nez v0, :cond_9

    invoke-static {v11, v3}, LX/012D;->A0o(LX/0Xwn;Z)I

    move-result v0

    :cond_8
    or-int/2addr v1, v0

    :cond_9
    const v0, 0x492493

    and-int v14, v1, v0

    const v0, 0x492492

    const/4 v13, 0x1

    const/4 v5, 0x0

    invoke-static {v14, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v11, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_1a

    if-eqz p1, :cond_a

    sget-object v4, LX/0F1p;->A00:LX/0F2p;

    :cond_a
    const/16 p1, 0x0

    if-nez p0, :cond_b

    move-object/from16 p1, v2

    :cond_b
    if-eqz v16, :cond_c

    const/4 v6, 0x0

    :cond_c
    invoke-static {v12, v3}, LX/0117;->A1T(IZ)Z

    move-result v3

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x40023f2c

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_d
    if-eqz v6, :cond_e

    const/16 v16, 0x1

    if-eqz v3, :cond_f

    :cond_e
    const/16 v16, 0x0

    :cond_f
    and-int/lit16 v1, v1, 0x1c00

    const/16 v0, 0x800

    if-eq v1, v0, :cond_10

    const/4 v13, 0x0

    :cond_10
    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v13, :cond_11

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_12

    :cond_11
    const/16 v0, 0xb4

    new-instance v1, LX/0ink;

    invoke-direct {v1, v0, v10}, LX/0ink;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-interface {v11, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_12
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v1}, LX/031R;->A0I(LX/0F1p;Lkotlin/jvm/functions/Function0;)LX/0F1p;

    move-result-object v0

    invoke-static {v0}, LX/0245;->A0L(LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v11}, LX/0120;->A0Q(LX/0Xwn;)LX/0D2P;

    move-result-object v14

    invoke-static {v11}, LX/0128;->A09(LX/0Xwn;)I

    move-result v13

    invoke-interface {v11}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v12

    invoke-static {v11, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v11

    check-cast v2, LX/0376;

    invoke-static {v11, v2, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v14, v12, v1, v13}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v14, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v14}, LX/023t;->A0M(LX/0F1p;)LX/0F1p;

    move-result-object v13

    move v0, v15

    if-eqz p8, :cond_13

    move/from16 v0, p3

    :cond_13
    invoke-static {v11, v0}, LX/023W;->A02(LX/0Xwn;I)LX/06if;

    move-result-object v12

    if-eqz v16, :cond_19

    const v0, -0x3176e4d0

    invoke-static {v11, v0}, LX/0117;->A0r(LX/0Xwn;I)LX/03WS;

    move-result-object v0

    iget-wide v0, v0, LX/03WS;->A18:J

    :goto_2
    invoke-static {v2, v5}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v11, v13, v12, v0, v1}, LX/06hq;->A04(LX/0Xwn;LX/0F1p;LX/06if;J)V

    invoke-static {v14}, LX/023t;->A0R(LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v11, v0}, LX/044X;->A00(LX/0Xwn;LX/0F1p;)V

    if-nez p1, :cond_18

    const v0, -0x3176d41d

    invoke-interface {v11, v0}, LX/0Xwn;->GnK(I)V

    const v0, 0x7f13125f

    invoke-static {v11, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v2, v5}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_3
    if-eqz v16, :cond_17

    const v0, -0x3176c3f0

    invoke-static {v11, v0}, LX/0117;->A0r(LX/0Xwn;I)LX/03WS;

    move-result-object v0

    iget-wide v0, v0, LX/03WS;->A18:J

    :goto_4
    invoke-static {v2, v5}, LX/0376;->A0Q(LX/0376;Z)V

    if-eqz v6, :cond_16

    const v13, -0x3176b2ee

    invoke-interface {v11, v13}, LX/0Xwn;->GnK(I)V

    invoke-static {v11}, LX/0NUg;->A02(LX/0Xwn;)LX/0LTO;

    move-result-object v13

    iget-object v13, v13, LX/0LTO;->A03:LX/0CWA;

    :goto_5
    invoke-static {v2, v5}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v11, v13, v12, v0, v1}, LX/018V;->A2V(LX/0Xwn;LX/0CWA;Ljava/lang/String;J)V

    invoke-static {v2}, LX/0126;->A1U(LX/0376;)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x98c78fe

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_14
    :goto_6
    invoke-interface {v11}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_15

    new-instance v0, LX/0aEp;

    move/from16 p7, v7

    move/from16 p8, v6

    move/from16 p9, v3

    move-object/from16 p2, v10

    move/from16 p4, v15

    move/from16 p5, v9

    move/from16 p6, v8

    move-object/from16 v16, v0

    move-object/from16 p0, v4

    invoke-direct/range {v16 .. v26}, LX/0aEp;-><init>(LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIIZZZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_15
    return-void

    :cond_16
    const v13, -0x3176ac6e

    invoke-interface {v11, v13}, LX/0Xwn;->GnK(I)V

    invoke-static {v11}, LX/0NUg;->A02(LX/0Xwn;)LX/0LTO;

    move-result-object v13

    iget-object v13, v13, LX/0LTO;->A07:LX/0CWA;

    goto :goto_5

    :cond_17
    const v0, -0x3176be2b

    invoke-static {v11, v0}, LX/0117;->A0r(LX/0Xwn;I)LX/03WS;

    move-result-object v0

    iget-wide v0, v0, LX/03WS;->A11:J

    goto :goto_4

    :cond_18
    const v0, -0x3176d515

    invoke-interface {v11, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v2, v5}, LX/0376;->A0Q(LX/0376;Z)V

    move-object/from16 v12, p1

    goto :goto_3

    :cond_19
    const v0, -0x3176e092

    invoke-static {v11, v0}, LX/0117;->A0r(LX/0Xwn;I)LX/03WS;

    move-result-object v0

    iget-wide v0, v0, LX/03WS;->A1J:J

    goto/16 :goto_2

    :cond_1a
    invoke-interface {v11}, LX/0Xwn;->Glh()V

    move-object/from16 p1, v2

    goto :goto_6

    :cond_1b
    and-int/lit16 v0, v9, 0x6000

    if-nez v0, :cond_3

    invoke-static {v11, v4}, LX/012D;->A0b(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_1c
    move v1, v9

    goto/16 :goto_0
.end method

.method public static final A02(LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 20

    move-object/from16 v4, p1

    move/from16 v3, p6

    const/4 v14, 0x1

    const v0, 0x5fc15a52

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v18, p5

    and-int/lit8 v9, p5, 0x1

    move/from16 v5, p4

    if-eqz v9, :cond_10

    or-int/lit8 v13, p4, 0x6

    :goto_0
    and-int/lit8 v0, p4, 0x30

    const/16 v12, 0x20

    move-object/from16 v6, p3

    if-nez v0, :cond_0

    invoke-static {v8, v6}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_0
    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_f

    or-int/lit16 v13, v13, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v0, v5, 0xc00

    const/16 v1, 0x800

    move-object/from16 v15, p2

    if-nez v0, :cond_2

    invoke-static {v8, v15}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_2
    and-int/lit16 v7, v13, 0x493

    const/16 v0, 0x492

    const/4 v10, 0x0

    const/16 v16, 0x1

    invoke-static {v7, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v8, v13, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v9, :cond_3

    sget-object v4, LX/0F1p;->A00:LX/0F2p;

    :cond_3
    invoke-static {v2, v3}, LX/0117;->A1T(IZ)Z

    move-result v3

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0xf1d9dc2

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_4
    const/4 v11, 0x0

    const/high16 v0, 0x42000000    # 32.0f

    invoke-static {v4, v0}, LX/023t;->A0U(LX/0F1p;F)LX/0F1p;

    move-result-object v2

    and-int/lit16 v0, v13, 0x1c00

    invoke-static {v0, v1}, LX/001K;->A1Q(II)Z

    move-result v1

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_5

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_6

    :cond_5
    const/16 v1, 0x24

    new-instance v0, LX/0jaV;

    invoke-direct {v0, v15, v1}, LX/0jaV;-><init>(Ljava/lang/String;I)V

    invoke-interface {v8, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v2, v0, v10}, LX/0117;->A0h(LX/0F1p;Ljava/lang/Object;Z)LX/0F1p;

    move-result-object v1

    invoke-static {}, LX/0Nk8;->A04()LX/038w;

    move-result-object v0

    invoke-static {v1, v0}, LX/0454;->A01(LX/0F1p;LX/0368;)LX/0F1p;

    move-result-object v9

    if-eqz v3, :cond_d

    const v0, 0x74d45324

    invoke-static {v8, v0}, LX/0117;->A0r(LX/0Xwn;I)LX/03WS;

    move-result-object v0

    iget-wide v1, v0, LX/03WS;->A11:J

    :goto_2
    move-object v7, v8

    check-cast v7, LX/0376;

    invoke-static {v7, v10}, LX/0376;->A0Q(LX/0376;Z)V

    sget-object v0, LX/0467;->A00:LX/0368;

    invoke-static {v9, v0, v1, v2}, LX/0N3h;->A01(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object v2

    and-int/lit8 v0, v13, 0x70

    if-eq v0, v12, :cond_7

    const/16 v16, 0x0

    :cond_7
    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v16, :cond_8

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_9

    :cond_8
    const/16 v1, 0xb3

    new-instance v0, LX/0ink;

    invoke-direct {v0, v1, v6}, LX/0ink;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-interface {v8, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_9
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v11, v11, v0, v14}, LX/031R;->A0E(LX/0F1p;LX/0DSu;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0F1p;

    move-result-object v0

    invoke-static {v0}, LX/0245;->A0L(LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/046W;->A04:LX/0EwA;

    invoke-static {v0, v1, v10}, LX/023t;->A01(LX/0EwA;LX/0F1p;Z)LX/0F1p;

    move-result-object p0

    invoke-static {v8}, LX/0AJG;->A03(LX/0Xwn;)Ljava/lang/String;

    move-result-object p2

    if-eqz v3, :cond_c

    const v0, 0x74d47fbd

    invoke-static {v8, v0}, LX/0117;->A0r(LX/0Xwn;I)LX/03WS;

    move-result-object v0

    iget-wide v0, v0, LX/03WS;->A1K:J

    :goto_3
    invoke-static {v7, v10}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v8}, LX/0NUg;->A02(LX/0Xwn;)LX/0LTO;

    move-result-object v2

    iget-object v2, v2, LX/0LTO;->A07:LX/0CWA;

    const p4, 0xba78

    const/high16 p3, 0x6000000

    move-object/from16 v19, v8

    move-object/from16 p1, v2

    move-wide/from16 p5, v0

    invoke-static/range {v19 .. v26}, LX/018V;->A15(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;IIJ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x404592c2

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_a
    :goto_4
    invoke-interface {v8}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_b

    const/16 v19, 0x6

    new-instance v13, LX/0Kwv;

    move/from16 p0, v3

    move/from16 v17, v5

    move-object/from16 v16, v6

    move-object v14, v4

    invoke-direct/range {v13 .. v20}, LX/0Kwv;-><init>(LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZ)V

    iput-object v13, v0, LX/0Drh;->A06:LX/07xo;

    :cond_b
    return-void

    :cond_c
    const v0, 0x74d48504

    invoke-static {v8, v0}, LX/0117;->A0r(LX/0Xwn;I)LX/03WS;

    move-result-object v0

    iget-wide v0, v0, LX/03WS;->A11:J

    goto :goto_3

    :cond_d
    const v0, 0x74d45a40

    invoke-static {v8, v0}, LX/0117;->A0r(LX/0Xwn;I)LX/03WS;

    move-result-object v0

    iget-wide v1, v0, LX/03WS;->A0D:J

    goto/16 :goto_2

    :cond_e
    invoke-interface {v8}, LX/0Xwn;->Glh()V

    goto :goto_4

    :cond_f
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    invoke-static {v8, v3}, LX/012D;->A0j(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_1

    :cond_10
    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_11

    invoke-static {v8, v4}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v13

    or-int v13, v13, p4

    goto/16 :goto_0

    :cond_11
    move v13, v5

    goto/16 :goto_0
.end method

.method public static final A03(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function1;IIIIZZZ)V
    .locals 19

    move-object/from16 v15, p1

    move/from16 v3, p8

    move/from16 v2, p9

    const v0, 0x4e2f2b60    # 7.3471386E8f

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v5, p5

    and-int/lit8 v0, p5, 0x6

    move/from16 v4, p7

    if-nez v0, :cond_12

    invoke-static {v14, v4}, LX/012D;->A0h(LX/0Xwn;Z)I

    move-result v8

    or-int v8, v8, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 v9, p3

    if-nez v0, :cond_0

    invoke-static {v14, v9}, LX/0129;->A0A(LX/0Xwn;I)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move/from16 v6, p4

    if-nez v0, :cond_1

    invoke-static {v14, v6}, LX/0129;->A0B(LX/0Xwn;I)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit8 v13, p6, 0x8

    if-eqz v13, :cond_11

    or-int/lit16 v8, v8, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v1, p6, 0x10

    if-eqz v1, :cond_10

    or-int/lit16 v8, v8, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v10, p6, 0x20

    const/high16 v0, 0x30000

    if-nez v10, :cond_4

    and-int v0, v0, p5

    if-nez v0, :cond_5

    invoke-static {v14, v2}, LX/012D;->A0m(LX/0Xwn;Z)I

    move-result v0

    :cond_4
    or-int/2addr v8, v0

    :cond_5
    const/high16 v0, 0x180000

    and-int v0, v0, p5

    move-object/from16 v7, p2

    if-nez v0, :cond_6

    invoke-static {v14, v7}, LX/012D;->A0T(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_6
    const v11, 0x92493

    and-int/2addr v11, v8

    const v0, 0x92492

    const/4 v12, 0x1

    const/16 p2, 0x0

    invoke-static {v11, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v14, v8, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v13, :cond_7

    sget-object v15, LX/0F1p;->A00:LX/0F2p;

    :cond_7
    invoke-static {v1, v3}, LX/0117;->A1T(IZ)Z

    move-result v3

    invoke-static {v10, v2}, LX/0117;->A1T(IZ)Z

    move-result v2

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x58e8dc0c

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_8
    const p0, 0x7f0802d8

    const/high16 v11, 0x380000

    and-int v0, v8, v11

    invoke-static {v0}, LX/0129;->A1K(I)Z

    move-result v10

    and-int/lit8 v1, v8, 0xe

    const/4 v0, 0x4

    if-eq v1, v0, :cond_9

    const/4 v12, 0x0

    :cond_9
    or-int/2addr v10, v12

    invoke-interface {v14}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v10, :cond_a

    sget-object v10, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v10, :cond_b

    :cond_a
    const/16 v10, 0x17

    new-instance v0, LX/0iql;

    invoke-direct {v0, v10, v7, v4}, LX/0iql;-><init>(ILjava/lang/Object;Z)V

    invoke-interface {v14, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_b
    check-cast v0, Lkotlin/jvm/functions/Function0;

    move v10, v6

    if-eqz p7, :cond_c

    move v10, v9

    :cond_c
    invoke-static {v14, v10}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v16

    shl-int/lit8 p1, v8, 0x3

    const v10, 0xe000

    and-int p1, p1, v10

    or-int p1, p1, v1

    shl-int/lit8 v8, v8, 0x6

    and-int v1, v8, v11

    or-int p1, p1, v1

    const/high16 v1, 0x1c00000

    and-int/2addr v8, v1

    or-int p1, p1, v8

    const v18, 0x7f0802d9

    move/from16 p4, v3

    move/from16 p5, v2

    move-object/from16 v17, v0

    move/from16 p3, v4

    invoke-static/range {v14 .. v24}, LX/0Px8;->A01(LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIIZZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x16dfab8b

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_d
    :goto_3
    invoke-interface {v14}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_e

    new-instance v0, LX/0aEO;

    move-object/from16 p0, v0

    move-object/from16 p1, v15

    move-object/from16 p2, v7

    move/from16 p3, v9

    move/from16 p4, v6

    move/from16 p5, v5

    move/from16 p8, v3

    move/from16 p9, v2

    invoke-direct/range {p0 .. p9}, LX/0aEO;-><init>(LX/0F1p;Lkotlin/jvm/functions/Function1;IIIIZZZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_e
    return-void

    :cond_f
    invoke-interface {v14}, LX/0Xwn;->Glh()V

    goto :goto_3

    :cond_10
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    invoke-static {v14, v3}, LX/012D;->A0l(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_2

    :cond_11
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    invoke-static {v14, v15}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_12
    move v8, v5

    goto/16 :goto_0
.end method
