.class public abstract LX/0MIW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/032Q;LX/0Xwn;LX/0F1p;LX/0368;LX/0XfM;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFIIIJZZZZZZ)V
    .locals 39

    move-object/from16 v36, p2

    move-object/from16 v35, p7

    move/from16 v34, p9

    move/from16 v33, p10

    move/from16 v32, p16

    move/from16 v31, p17

    move/from16 v30, p18

    move-object/from16 v29, p8

    move/from16 v28, p20

    move/from16 v27, p21

    move-wide/from16 v16, p14

    move-object/from16 v26, p3

    move-object/from16 v10, p0

    const/16 v37, 0x1

    const/4 v1, 0x2

    move-object/from16 p14, p6

    move-object/from16 v0, p14

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x3b54dcb7

    move-object/from16 v7, p1

    invoke-interface {v7, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v3, p13

    and-int/lit8 v25, p13, 0x1

    move/from16 v5, p11

    if-eqz v25, :cond_4f

    or-int/lit8 v2, p11, 0x6

    :goto_0
    and-int/lit8 v0, p11, 0x30

    move-object/from16 v6, p4

    if-nez v0, :cond_0

    invoke-static {v7, v6, v5}, LX/012D;->A1U(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A09(I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p14

    invoke-static {v7, v0}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit8 v24, p13, 0x8

    const/16 v1, 0x400

    if-eqz v24, :cond_4e

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v23, p13, 0x10

    const/16 v22, 0x2000

    if-eqz v23, :cond_4d

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v21, p13, 0x20

    const/high16 v20, 0x30000

    const/high16 v19, 0x10000

    if-eqz v21, :cond_4c

    or-int v2, v2, v20

    :cond_4
    :goto_3
    and-int/lit8 v18, p13, 0x40

    const/high16 v15, 0x180000

    if-eqz v18, :cond_4b

    or-int/2addr v2, v15

    :cond_5
    :goto_4
    and-int/lit16 v14, v3, 0x80

    const/high16 v0, 0xc00000

    if-nez v14, :cond_6

    and-int v0, p11, v0

    if-nez v0, :cond_7

    move/from16 v0, v30

    invoke-static {v7, v0}, LX/012D;->A0o(LX/0Xwn;Z)I

    move-result v0

    :cond_6
    or-int/2addr v2, v0

    :cond_7
    and-int/lit16 v13, v3, 0x100

    const/high16 v0, 0x6000000

    if-nez v13, :cond_8

    and-int v0, p11, v0

    if-nez v0, :cond_9

    const/4 v13, 0x0

    move-object/from16 v0, v29

    invoke-static {v7, v0}, LX/012D;->A0V(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v2, v0

    :cond_9
    const/high16 v0, 0x30000000

    and-int v0, p11, v0

    move/from16 v38, p19

    if-nez v0, :cond_a

    move/from16 v0, v38

    invoke-static {v7, v0}, LX/012D;->A0q(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_a
    and-int/lit16 v12, v3, 0x800

    move/from16 v4, p12

    if-eqz v12, :cond_49

    or-int/lit8 v11, p12, 0x30

    :goto_5
    and-int/lit16 v9, v3, 0x1000

    if-eqz v9, :cond_48

    or-int/lit16 v11, v11, 0x180

    :cond_b
    :goto_6
    and-int/lit16 v8, v3, 0x2000

    if-eqz v8, :cond_46

    or-int/lit16 v11, v11, 0xc00

    :cond_c
    :goto_7
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_e

    and-int/lit16 v0, v3, 0x4000

    if-nez v0, :cond_d

    move-wide/from16 v0, v16

    invoke-interface {v7, v0, v1}, LX/0Xwn;->AYl(J)Z

    move-result v0

    if-eqz v0, :cond_d

    const/16 v22, 0x4000

    :cond_d
    or-int v11, v11, v22

    :cond_e
    and-int v0, p12, v20

    if-nez v0, :cond_11

    const v0, 0x8000

    and-int v0, p13, v0

    if-nez v0, :cond_f

    move-object/from16 v0, v26

    invoke-interface {v7, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x20000

    if-nez v1, :cond_10

    :cond_f
    const/high16 v0, 0x10000

    :cond_10
    or-int/2addr v11, v0

    :cond_11
    and-int v0, p12, v15

    if-nez v0, :cond_14

    and-int v0, p13, v19

    if-nez v0, :cond_12

    invoke-interface {v7, v10}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x100000

    if-nez v1, :cond_13

    :cond_12
    const/high16 v0, 0x80000

    :cond_13
    or-int/2addr v11, v0

    :cond_14
    const v0, 0x12492493

    and-int v1, v2, v0

    const v0, 0x12492492

    if-ne v1, v0, :cond_15

    const v0, 0x92491

    and-int/2addr v11, v0

    const v1, 0x92490

    const/4 v0, 0x0

    if-eq v11, v1, :cond_16

    :cond_15
    const/4 v0, 0x1

    :cond_16
    invoke-static {v7, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-interface {v7}, LX/0Xwn;->Gmj()V

    and-int/lit8 v0, p11, 0x1

    if-eqz v0, :cond_38

    invoke-interface {v7}, LX/0Xwn;->BtU()Z

    move-result v0

    if-nez v0, :cond_38

    invoke-interface {v7}, LX/0Xwn;->Glh()V

    :cond_17
    :goto_8
    invoke-static {v7}, LX/011T;->A1V(LX/0Xwn;)Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, 0x5054a6ee

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_18
    invoke-static {v7}, LX/011T;->A06(LX/0Xwn;)Landroid/content/Context;

    move-result-object v25

    invoke-static {v7}, LX/0120;->A0c(LX/0Xwn;)Lcom/instagram/common/session/UserSession;

    move-result-object v11

    const v0, 0x467021a1

    invoke-interface {v7, v0}, LX/0Xwn;->GnK(I)V

    const v0, 0x467001d0

    invoke-interface {v7, v0}, LX/0Xwn;->GnK(I)V

    if-nez v28, :cond_37

    sget-object v8, LX/0F1p;->A00:LX/0F2p;

    const/4 v1, 0x0

    move/from16 v0, v34

    invoke-static {v8, v0, v1}, LX/0292;->A02(LX/0F1p;FZ)LX/0F1p;

    move-result-object v1

    move-object/from16 v0, v36

    invoke-interface {v0, v1}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v13

    :goto_9
    if-eqz v32, :cond_19

    sget-object v0, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v7, v0}, LX/0AGO;->A05(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-interface {v13, v0}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v13

    :cond_19
    move-object v9, v7

    check-cast v9, LX/0376;

    const/4 v8, 0x0

    invoke-static {v9, v8}, LX/00s6;->A0b(LX/0376;Z)LX/0F2p;

    move-result-object v24

    if-nez v27, :cond_36

    move-object/from16 v14, v26

    move-wide/from16 v0, v16

    move-object/from16 v12, v24

    invoke-static {v12, v14, v0, v1}, LX/0N3h;->A01(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object v0

    :goto_a
    invoke-interface {v13, v0}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v1

    invoke-static {v9, v8}, LX/0376;->A0Q(LX/0376;Z)V

    sget-object v0, LX/046W;->A04:LX/0EwA;

    invoke-static {v0, v1, v8}, LX/023t;->A01(LX/0EwA;LX/0F1p;Z)LX/0F1p;

    move-result-object v14

    invoke-static {v2}, LX/012D;->A1I(I)Z

    move-result v1

    invoke-static {v2}, LX/012V;->A1B(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    if-nez v1, :cond_1a

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_1b

    :cond_1a
    new-instance v13, LX/0jax;

    move-object/from16 v12, v35

    move/from16 v1, v32

    move/from16 v0, v37

    invoke-direct {v13, v12, v1, v0}, LX/0jax;-><init>(Ljava/lang/String;ZI)V

    invoke-interface {v7, v13}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1b
    invoke-static {v14, v13, v8}, LX/0117;->A0h(LX/0F1p;Ljava/lang/Object;Z)LX/0F1p;

    move-result-object v1

    sget-object v15, LX/046W;->A0E:Landroidx/compose/ui/Alignment;

    invoke-static {v15, v8}, LX/0EUS;->A01(Landroidx/compose/ui/Alignment;Z)LX/0D2P;

    move-result-object v0

    invoke-static {v7}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v12

    const/16 v23, 0x20

    invoke-static {v12, v13}, LX/00s6;->A0K(J)I

    move-result v20

    invoke-interface {v7}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v19

    invoke-static {v7, v1}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v18

    sget-object v14, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v7, v9, v14}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v13, LX/0EqE;->A04:LX/07xo;

    invoke-static {v7, v0, v13}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v12

    move-object/from16 v1, v19

    move/from16 v0, v20

    invoke-static {v7, v1, v12, v0}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v22

    sget-object v1, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v18

    invoke-static {v7, v0, v1}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v21

    sget-object v20, LX/0281;->A00:LX/0281;

    const v0, 0x551dd63d

    invoke-interface {v7, v0}, LX/0Xwn;->GnK(I)V

    move-object/from16 v0, v24

    if-eqz v32, :cond_1c

    if-eqz p19, :cond_1c

    invoke-static {v7, v0}, LX/0AGO;->A04(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v0

    :cond_1c
    invoke-static {v9, v8}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v10, v0}, LX/0245;->A02(LX/032Q;LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v15, v8}, LX/0EUS;->A01(Landroidx/compose/ui/Alignment;Z)LX/0D2P;

    move-result-object v19

    invoke-static {v7}, LX/0123;->A07(LX/0Xwn;)I

    move-result v18

    invoke-interface {v7}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v15

    invoke-static {v7, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v7, v9, v14}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v14, v19

    invoke-static {v7, v14, v13}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v7, v15, v12}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v13, v22

    move/from16 v12, v18

    invoke-static {v7, v1, v13, v12}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v1, v21

    invoke-static {v7, v0, v1}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    const v1, -0x24ff967b

    move-object/from16 v0, v25

    invoke-static {v7, v0, v1}, LX/011T;->A1W(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_1d

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_1e

    :cond_1d
    invoke-static/range {v25 .. v25}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v12

    const v0, 0x7f0e0aae

    const/4 v1, 0x0

    invoke-virtual {v12, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v13

    instance-of v0, v13, LX/06TZ;

    if-eqz v0, :cond_35

    check-cast v13, LX/06TZ;

    if-eqz v13, :cond_35

    const/4 v0, -0x1

    invoke-static {v13, v0}, LX/0130;->A1I(Landroid/view/View;I)V

    :goto_b
    invoke-interface {v7, v13}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1e
    check-cast v13, LX/06TZ;

    if-eqz v13, :cond_2d

    invoke-interface {v7, v13}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_1f

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_20

    :cond_1f
    sget-object v1, LX/0IHY;->A03:LX/0IHY;

    const/4 v0, 0x0

    new-instance v12, LX/0DB6;

    invoke-direct {v12, v13, v0, v1}, LX/0DB6;-><init>(LX/06TZ;Lcom/instagram/ui/text/ConstrainedEditText;LX/0IHY;)V

    invoke-virtual {v9, v12}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_20
    check-cast v12, LX/0DB6;

    invoke-static {v7, v13, v11}, LX/0127;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_21

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_22

    :cond_21
    const/4 v1, 0x4

    new-instance v0, LX/0LgV;

    invoke-direct {v0, v1, v13, v11}, LX/0LgV;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_22
    invoke-static {v7, v0, v13, v11}, LX/00s6;->A1J(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    and-int/lit8 v1, v2, 0x70

    move/from16 v0, v23

    if-eq v1, v0, :cond_23

    and-int/lit8 v0, v2, 0x40

    if-eqz v0, :cond_34

    invoke-interface {v7, v6}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_34

    :cond_23
    const/4 v14, 0x1

    :goto_c
    move-object/from16 v0, v25

    invoke-static {v7, v13, v0, v11, v14}, LX/012V;->A1V(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v14

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_24

    sget-object v14, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v14, :cond_25

    :cond_24
    const/16 p7, 0x6

    new-instance v0, LX/0kbj;

    move-object/from16 p6, v0

    move-object/from16 p8, v25

    move-object/from16 p9, v13

    move-object/from16 p10, v11

    move-object/from16 p11, v6

    invoke-direct/range {p6 .. p11}, LX/0kbj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_25
    invoke-static {v7, v0, v13, v6, v11}, LX/00s6;->A1L(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v0, v6, LX/0271;

    if-eqz v0, :cond_33

    move-object v0, v6

    check-cast v0, LX/0271;

    if-eqz v0, :cond_33

    iget-object v0, v0, LX/0271;->A0D:LX/0Cvf;

    if-eqz v0, :cond_33

    iget-object v14, v0, LX/0Cvf;->A0C:Ljava/lang/String;

    :goto_d
    const/16 v18, 0x1

    move-object/from16 v0, p14

    filled-new-array {v12, v6, v14, v0, v11}, [Ljava/lang/Object;

    move-result-object v15

    invoke-static {v2}, LX/012D;->A1G(I)Z

    move-result v14

    move-object/from16 v0, v25

    invoke-static {v7, v12, v0, v11, v14}, LX/012V;->A1V(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v14

    move/from16 v0, v23

    if-eq v1, v0, :cond_26

    and-int/lit8 v0, v2, 0x40

    if-eqz v0, :cond_32

    invoke-interface {v7, v6}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    :cond_26
    :goto_e
    or-int v14, v14, v18

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_27

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_28

    :cond_27
    new-instance v0, LX/0aCL;

    move-object/from16 p6, v0

    move-object/from16 p7, v25

    move-object/from16 p8, v12

    move-object/from16 p9, v6

    move-object/from16 p10, v11

    move-object/from16 p11, p14

    invoke-direct/range {p6 .. p11}, LX/0aCL;-><init>(Landroid/content/Context;LX/0DB6;LX/0XfM;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-interface {v7, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_28
    invoke-static {v7, v0, v15}, LX/00s6;->A1N(LX/0Xwn;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-interface {v7, v13}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_29

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2a

    :cond_29
    const/16 v0, 0x3a

    invoke-static {v7, v13, v0}, LX/0123;->A0u(LX/0Xwn;Ljava/lang/Object;I)LX/095W;

    move-result-object v1

    :cond_2a
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v7, v12}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v11, :cond_2b

    sget-object v11, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v11, :cond_2c

    :cond_2b
    const/16 v11, 0x13

    new-instance v0, LX/0Waq;

    invoke-direct {v0, v12, v11}, LX/0Waq;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2c
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 p7, 0x0

    const/16 p13, 0x16

    move-object/from16 p6, v7

    move-object/from16 p8, v1

    move-object/from16 p9, p7

    move-object/from16 p10, v0

    move-object/from16 p11, p7

    move/from16 p12, v8

    invoke-static/range {p6 .. p13}, LX/0C0R;->A06(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    :cond_2d
    invoke-static {v9, v8}, LX/0376;->A0Q(LX/0376;Z)V

    move/from16 v0, v37

    invoke-static {v9, v0}, LX/0376;->A0Q(LX/0376;Z)V

    if-eqz v32, :cond_31

    if-eqz p19, :cond_31

    const v0, 0x4ec56ea8    # 1.6561818E9f

    invoke-interface {v7, v0}, LX/0Xwn;->GnK(I)V

    move-object/from16 v0, v24

    invoke-static {v10, v0}, LX/0245;->A02(LX/032Q;LX/0F1p;)LX/0F1p;

    move-result-object v11

    if-eqz v30, :cond_30

    sget-object v1, LX/046W;->A0D:Landroidx/compose/ui/Alignment;

    :goto_f
    move-object/from16 v0, v20

    invoke-virtual {v0, v1, v11}, LX/0281;->AQQ(Landroidx/compose/ui/Alignment;LX/0F1p;)LX/0F1p;

    move-result-object v19

    shr-int/lit8 v0, v2, 0x12

    and-int/lit8 v21, v0, 0xe

    shr-int/lit8 v0, v2, 0x15

    and-int/lit8 v0, v0, 0x70

    or-int v21, v21, v0

    shr-int/lit8 v0, v2, 0xf

    and-int/lit16 v0, v0, 0x380

    or-int v21, v21, v0

    move-object/from16 v18, v7

    move-object/from16 v20, v29

    move/from16 v22, v8

    move/from16 v23, v31

    move/from16 v24, v30

    invoke-static/range {v18 .. v24}, LX/0IRO;->A00(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;IIZZ)V

    :goto_10
    move/from16 v0, v37

    invoke-static {v9, v8, v0}, LX/0127;->A1W(LX/0376;ZZ)Z

    move-result v0

    if-eqz v0, :cond_2e

    const v0, 0x38b3ca93

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_2e
    :goto_11
    invoke-interface {v7}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_2f

    new-instance v0, LX/0UfM;

    move-object/from16 p0, v0

    move-object/from16 p1, v10

    move-object/from16 p2, v36

    move-object/from16 p3, v26

    move-object/from16 p6, p14

    move-object/from16 p7, v35

    move-object/from16 p8, v29

    move/from16 p9, v34

    move/from16 p10, v33

    move/from16 p11, v5

    move/from16 p12, v4

    move/from16 p13, v3

    move-wide/from16 p14, v16

    move/from16 p16, v32

    move/from16 p17, v31

    move/from16 p18, v30

    move/from16 p20, v28

    move/from16 p21, v27

    invoke-direct/range {p0 .. p21}, LX/0UfM;-><init>(LX/032Q;LX/0F1p;LX/0368;LX/0XfM;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFIIIJZZZZZZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_2f
    return-void

    :cond_30
    sget-object v1, LX/046W;->A09:Landroidx/compose/ui/Alignment;

    goto :goto_f

    :cond_31
    const v0, 0x4eca155f

    invoke-interface {v7, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_10

    :cond_32
    const/16 v18, 0x0

    goto/16 :goto_e

    :cond_33
    const/4 v14, 0x0

    goto/16 :goto_d

    :cond_34
    const/4 v14, 0x0

    goto/16 :goto_c

    :cond_35
    move-object v13, v1

    goto/16 :goto_b

    :cond_36
    move/from16 v0, v33

    invoke-static {v7, v0}, LX/0IRp;->A00(LX/0Xwn;F)LX/037U;

    move-result-object v12

    move-object/from16 v1, v26

    move-object/from16 v0, v24

    invoke-static {v0, v12, v1}, LX/0N3h;->A00(LX/0F1p;LX/0398;LX/0368;)LX/0F1p;

    move-result-object v1

    move-object/from16 v0, v26

    invoke-static {v1, v0}, LX/0454;->A01(LX/0F1p;LX/0368;)LX/0F1p;

    move-result-object v0

    goto/16 :goto_a

    :cond_37
    move-object/from16 v13, v36

    goto/16 :goto_9

    :cond_38
    if-eqz v25, :cond_39

    sget-object v36, LX/0F1p;->A00:LX/0F2p;

    :cond_39
    if-eqz v24, :cond_3a

    const/16 v35, 0x0

    :cond_3a
    if-eqz v23, :cond_3b

    const v34, 0x401471c7

    :cond_3b
    if-eqz v21, :cond_3c

    const/16 v32, 0x0

    :cond_3c
    if-eqz v18, :cond_3d

    const/16 v31, 0x0

    :cond_3d
    move/from16 v0, v30

    invoke-static {v14, v0}, LX/0117;->A1T(IZ)Z

    move-result v30

    if-eqz v13, :cond_3f

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v29

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v0, v29

    if-ne v0, v1, :cond_3e

    const/16 v0, 0x1b2

    invoke-static {v7, v0}, LX/0121;->A12(LX/0Xwn;I)LX/0tak;

    move-result-object v29

    :cond_3e
    check-cast v29, Lkotlin/jvm/functions/Function0;

    :cond_3f
    and-int/lit16 v0, v3, 0x400

    if-eqz v0, :cond_40

    const/16 p5, 0x0

    :cond_40
    move/from16 v0, v28

    invoke-static {v12, v0}, LX/0117;->A1T(IZ)Z

    move-result v28

    move/from16 v0, v27

    invoke-static {v9, v0}, LX/0117;->A1T(IZ)Z

    move-result v27

    if-eqz v8, :cond_41

    const/high16 v33, 0x40c00000    # 6.0f

    :cond_41
    and-int/lit16 v0, v3, 0x4000

    if-eqz v0, :cond_42

    invoke-static {v7}, LX/0AGO;->A00(LX/0Xwn;)J

    move-result-wide v16

    :cond_42
    const v0, 0x8000

    and-int v0, p13, v0

    if-eqz v0, :cond_43

    invoke-static {}, LX/0AGO;->A01()LX/038w;

    move-result-object v26

    :cond_43
    and-int v0, p13, v19

    if-eqz v0, :cond_17

    instance-of v0, v6, LX/0271;

    if-eqz v0, :cond_44

    move-object v0, v6

    check-cast v0, LX/0271;

    if-eqz v0, :cond_44

    iget-object v10, v0, LX/0271;->A06:LX/032Q;

    if-nez v10, :cond_17

    :cond_44
    invoke-static {}, LX/0121;->A0K()LX/0DSU;

    move-result-object v10

    goto/16 :goto_8

    :cond_45
    invoke-interface {v7}, LX/0Xwn;->Glh()V

    goto/16 :goto_11

    :cond_46
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_c

    move/from16 v0, v33

    invoke-interface {v7, v0}, LX/0Xwn;->AYj(F)Z

    move-result v0

    if-eqz v0, :cond_47

    const/16 v1, 0x800

    :cond_47
    or-int/2addr v11, v1

    goto/16 :goto_7

    :cond_48
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_b

    move/from16 v0, v27

    invoke-static {v7, v0}, LX/012D;->A0j(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_6

    :cond_49
    and-int/lit8 v0, p12, 0x30

    const/4 v12, 0x0

    if-nez v0, :cond_4a

    move/from16 v0, v28

    invoke-static {v7, v0}, LX/012D;->A0i(LX/0Xwn;Z)I

    move-result v0

    or-int v11, p12, v0

    goto/16 :goto_5

    :cond_4a
    move v11, v4

    goto/16 :goto_5

    :cond_4b
    and-int v0, p11, v15

    if-nez v0, :cond_5

    move/from16 v0, v31

    invoke-static {v7, v0}, LX/012D;->A0n(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_4

    :cond_4c
    and-int v0, p11, v20

    if-nez v0, :cond_4

    move/from16 v0, v32

    invoke-static {v7, v0}, LX/012D;->A0m(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_3

    :cond_4d
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    move/from16 v0, v34

    invoke-static {v7, v0}, LX/0129;->A06(LX/0Xwn;F)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_2

    :cond_4e
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v35

    invoke-static {v7, v0}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_4f
    and-int/lit8 v0, p11, 0x6

    if-nez v0, :cond_50

    move-object/from16 v0, v36

    invoke-static {v7, v0}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p11

    goto/16 :goto_0

    :cond_50
    move v2, v5

    goto/16 :goto_0
.end method

.method public static final A01(LX/0Xwn;LX/0F1p;LX/0XfM;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZZZ)V
    .locals 16

    const/4 v0, 0x0

    const/4 v9, 0x0

    const/4 v12, 0x0

    const-wide/16 v14, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move/from16 v11, p7

    move/from16 v13, p8

    move/from16 p0, p9

    move/from16 p1, p10

    move/from16 p2, p11

    move/from16 p3, p12

    move-object v3, v0

    move v10, v9

    move/from16 p4, v12

    move/from16 p5, v12

    invoke-static/range {v0 .. v21}, LX/0MIW;->A00(LX/032Q;LX/0Xwn;LX/0F1p;LX/0368;LX/0XfM;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFIIIJZZZZZZ)V

    return-void
.end method
