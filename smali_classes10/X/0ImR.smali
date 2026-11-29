.class public abstract LX/0ImR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0F1p;LX/06lm;LX/0Xfv;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/06ah;IIIZZ)V
    .locals 37

    move-object/from16 v23, p1

    move-object/from16 v31, p4

    move-object/from16 v32, p5

    move/from16 v20, p11

    const/4 v4, 0x0

    const/4 v15, 0x1

    move-object/from16 v6, p6

    invoke-static {v6, v15}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x6e6458ea

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/0Xwn;->GnM(I)V

    invoke-interface {v7}, LX/0Xwn;->BqA()I

    move-result v21

    move/from16 v5, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 v27, p2

    if-nez v0, :cond_25

    move-object/from16 v0, v27

    invoke-static {v7, v0}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    if-nez v0, :cond_0

    invoke-static {v7, v6}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move/from16 p11, p7

    if-nez v0, :cond_1

    move/from16 v0, p11

    invoke-static {v7, v0}, LX/0129;->A0B(LX/0Xwn;I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    move/from16 v0, p10

    invoke-static {v7, v0}, LX/012D;->A0k(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    and-int/lit16 v0, v5, 0x6000

    move-object/from16 v30, p3

    if-nez v0, :cond_3

    move-object/from16 v0, v30

    invoke-static {v7, v0, v5}, LX/012O;->A1J(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0123;->A03(I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_3
    move/from16 v22, p9

    and-int/lit8 v9, p9, 0x20

    const/high16 v0, 0x30000

    if-nez v9, :cond_4

    and-int v0, v0, p8

    if-nez v0, :cond_5

    move-object/from16 v0, v32

    invoke-static {v7, v0}, LX/012D;->A0S(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v2, v0

    :cond_5
    and-int/lit8 v1, p9, 0x40

    const/high16 v0, 0x180000

    if-nez v1, :cond_6

    and-int v0, v0, p8

    if-nez v0, :cond_7

    move-object/from16 v0, v31

    invoke-static {v7, v0}, LX/012D;->A0T(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v2, v0

    :cond_7
    move/from16 v0, v22

    and-int/lit16 v3, v0, 0x80

    const/high16 v0, 0xc00000

    if-nez v3, :cond_8

    and-int v0, p8, v0

    if-nez v0, :cond_9

    move/from16 v0, v20

    invoke-static {v7, v0}, LX/012D;->A0o(LX/0Xwn;Z)I

    move-result v0

    :cond_8
    or-int/2addr v2, v0

    :cond_9
    move/from16 v0, v22

    and-int/lit16 v8, v0, 0x100

    const/high16 v0, 0x6000000

    if-nez v8, :cond_a

    and-int v0, p8, v0

    if-nez v0, :cond_b

    const/4 v8, 0x0

    move-object/from16 v0, v23

    invoke-static {v7, v0}, LX/012D;->A0f(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_a
    or-int/2addr v2, v0

    :cond_b
    invoke-static {v2}, LX/012V;->A1A(I)Z

    move-result v0

    invoke-static {v7, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_23

    const/4 v0, 0x0

    if-eqz v9, :cond_c

    move-object/from16 v32, v0

    :cond_c
    if-eqz v1, :cond_d

    move-object/from16 v31, v0

    :cond_d
    move/from16 v1, v20

    invoke-static {v3, v1}, LX/0117;->A1T(IZ)Z

    move-result v20

    if-eqz v8, :cond_e

    sget-object v23, LX/0F1p;->A00:LX/0F2p;

    :cond_e
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_f

    const v1, 0x2a0bbeaa

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_f
    invoke-static {v7}, LX/010p;->A1B(LX/0Xwn;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/000W;

    invoke-static {v7}, LX/0120;->A0c(LX/0Xwn;)Lcom/instagram/common/session/UserSession;

    move-result-object v10

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    sget-object v9, LX/0Mk4;->A00:Ljava/lang/Object;

    invoke-static {v7, v1, v9}, LX/0129;->A0h(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/07to;

    and-int/lit8 v12, v2, 0x70

    const/16 v11, 0x20

    invoke-static {v12, v11}, LX/001K;->A1Q(II)Z

    move-result v1

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_10

    if-ne v3, v9, :cond_11

    :cond_10
    const/16 v1, 0xe

    new-instance v3, LX/0vfn;

    invoke-direct {v3, v6, v1}, LX/0vfn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_11
    check-cast v3, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v19, v2, 0x6

    and-int/lit8 v13, v19, 0xe

    const/4 v2, 0x2

    move/from16 v1, p11

    invoke-static {v7, v3, v1, v13, v2}, LX/0SfD;->A01(LX/0Xwn;Lkotlin/jvm/functions/Function0;III)LX/0GI2;

    move-result-object v18

    invoke-static {v12, v11}, LX/001K;->A1Q(II)Z

    move-result v1

    invoke-static {v7, v10, v1}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_12

    if-ne v3, v9, :cond_13

    :cond_12
    new-instance v3, LX/00oi;

    invoke-direct {v3}, LX/00oi;-><init>()V

    move-object v1, v7

    check-cast v1, LX/0376;

    invoke-virtual {v1, v3}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_13
    check-cast v3, LX/00oi;

    invoke-interface {v7, v3}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_14

    if-ne v2, v9, :cond_15

    :cond_14
    new-instance v2, LX/0OLy;

    invoke-direct {v2, v3}, LX/0OLy;-><init>(LX/00oi;)V

    move-object v1, v7

    check-cast v1, LX/0376;

    invoke-virtual {v1, v2}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_15
    check-cast v2, LX/0OLy;

    invoke-interface {v7, v3}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v13

    invoke-static {v12, v11}, LX/001K;->A1Q(II)Z

    move-result v1

    invoke-static {v7, v10, v1, v13}, LX/0120;->A1T(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v11

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    const-string v17, "note_"

    if-nez v11, :cond_16

    if-ne v1, v9, :cond_17

    :cond_16
    move/from16 v1, p11

    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    sget-object v12, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0P1D;

    invoke-direct {v1, v10, v0, v12, v11}, LX/0P1D;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;Ljava/lang/Integer;Ljava/lang/String;)V

    new-instance v12, LX/00og;

    invoke-direct {v12, v1, v2}, LX/00og;-><init>(LX/00gu;LX/000Z;)V

    move-object/from16 v1, v17

    invoke-static {v1, v11}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-class v1, LX/0JSZ;

    invoke-virtual {v12, v1, v11}, LX/00og;->A01(Ljava/lang/Class;Ljava/lang/String;)LX/00gv;

    move-result-object v1

    invoke-interface {v7, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_17
    invoke-interface {v7, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v11, :cond_18

    if-ne v1, v9, :cond_19

    :cond_18
    const/16 v11, 0x9

    new-instance v1, LX/0BXD;

    invoke-direct {v1, v3, v11}, LX/0BXD;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_19
    invoke-static {v7, v1, v3}, LX/00s6;->A1H(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v4}, LX/0121;->A0g(LX/0Xwn;I)LX/0D2P;

    move-result-object v14

    invoke-static {v7}, LX/0128;->A09(LX/0Xwn;)I

    move-result v13

    invoke-interface {v7}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v12

    move-object/from16 v1, v23

    invoke-static {v7, v1}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v16

    sget-object v11, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v7

    check-cast v1, LX/0376;

    invoke-static {v7, v1, v11}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v11, v16

    invoke-static {v7, v14, v12, v11, v13}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v11, -0x7a6da203

    invoke-static {v7, v6, v11}, LX/0119;->A0A(LX/0Xwn;Ljava/util/List;I)I

    move-result p5

    new-instance v12, LX/0VcZ;

    move-object/from16 v29, v2

    move-object/from16 v33, v6

    move/from16 v34, v4

    move/from16 v35, p10

    move/from16 v36, v20

    move-object/from16 v24, v12

    move-object/from16 v25, v18

    move-object/from16 v26, v3

    move-object/from16 v28, v10

    invoke-direct/range {v24 .. v36}, LX/0VcZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    const v11, -0x3d002d5a

    invoke-static {v7, v12, v11}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object p4

    const/high16 p7, 0x30000

    const/16 p8, 0x1a

    move-object/from16 p1, v18

    move-object/from16 p2, v7

    move-object/from16 p3, v0

    move/from16 p6, v4

    move/from16 p9, v4

    invoke-static/range {p1 .. p9}, LX/06k6;->A00(Landroidx/compose/foundation/pager/PagerState;LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function3;IIIIZ)V

    invoke-virtual/range {v18 .. v18}, Landroidx/compose/foundation/pager/PagerState;->A0C()I

    move-result v11

    invoke-static {v6, v11}, LX/010p;->A1J(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_1c

    move/from16 v0, v21

    invoke-interface {v7, v0}, LX/0Xwn;->BAG(I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, -0x64d80a6e

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1a
    invoke-interface {v7}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_1b

    new-instance v0, LX/0cbH;

    move-object/from16 v24, v30

    move-object/from16 v25, v31

    move-object/from16 v26, v27

    move-object/from16 v27, v6

    move-object/from16 v28, v32

    move/from16 v29, p11

    move/from16 v30, v5

    move/from16 v31, v22

    move/from16 v32, v15

    move/from16 v33, v20

    move/from16 v34, p10

    move-object/from16 v22, v0

    invoke-direct/range {v22 .. v34}, LX/0cbH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZZ)V

    :goto_1
    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_1b
    return-void

    :cond_1c
    invoke-static {v7, v11, v3}, LX/0126;->A1Q(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v12, :cond_1d

    if-ne v3, v9, :cond_1e

    :cond_1d
    sget-object v12, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v3, LX/0P1D;

    invoke-direct {v3, v10, v0, v12, v11}, LX/0P1D;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;Ljava/lang/Integer;Ljava/lang/String;)V

    new-instance v10, LX/00og;

    invoke-direct {v10, v3, v2}, LX/00og;-><init>(LX/00gu;LX/000Z;)V

    move-object/from16 v2, v17

    invoke-static {v2, v11}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-class v2, LX/0JSZ;

    invoke-virtual {v10, v2, v3}, LX/00og;->A01(Ljava/lang/Class;Ljava/lang/String;)LX/00gv;

    move-result-object v3

    check-cast v3, LX/0JSZ;

    invoke-interface {v7, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1e
    check-cast v3, LX/0JSZ;

    iget-object v10, v3, LX/0JSZ;->A0G:LX/19yo;

    const/4 v2, 0x7

    invoke-static {v7, v0, v10, v4, v2}, LX/0120;->A0k(LX/0Xwn;LX/00lk;LX/19yo;II)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0GYz;

    instance-of v2, v10, LX/0P8C;

    if-eqz v2, :cond_22

    check-cast v10, LX/0P8C;

    if-eqz v10, :cond_22

    const v2, -0x7a5524fe

    invoke-interface {v7, v2}, LX/0Xwn;->GnK(I)V

    invoke-virtual/range {v18 .. v18}, Landroidx/compose/foundation/pager/PagerState;->A0C()I

    move-result v11

    invoke-static {v6, v15}, LX/0091;->A05(Ljava/util/List;I)I

    move-result v2

    if-ge v11, v2, :cond_21

    const v0, -0x5196a67a

    invoke-interface {v7, v0}, LX/0Xwn;->GnK(I)V

    move-object/from16 v0, v18

    invoke-static {v7, v8, v0}, LX/0127;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_1f

    if-ne v0, v9, :cond_20

    :cond_1f
    const/16 v9, 0x18

    new-instance v0, LX/0iho;

    move-object/from16 v2, v18

    invoke-direct {v0, v2, v8, v9}, LX/0iho;-><init>(Landroidx/compose/foundation/pager/PagerState;LX/07to;I)V

    invoke-interface {v7, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_20
    check-cast v0, Lkotlin/jvm/functions/Function0;

    :goto_2
    invoke-static {v1, v4}, LX/0376;->A0Q(LX/0376;Z)V

    iget-object v9, v10, LX/0P8C;->A03:LX/0GQ9;

    iget-object v8, v9, LX/0GQ9;->A0G:Ljava/lang/String;

    const v2, -0x6dfc8533

    invoke-interface {v7, v2, v8}, LX/0Xwn;->Gn7(ILjava/lang/Object;)V

    iget-object v8, v10, LX/0P8C;->A05:LX/06ah;

    const v2, 0xe000

    and-int v19, v19, v2

    or-int/lit8 p6, v19, 0x8

    const p7, 0xffff88

    const/16 v36, 0x0

    move-object/from16 v35, v7

    move-object/from16 p1, v9

    move-object/from16 p2, v3

    move-object/from16 p3, v31

    move-object/from16 p4, v0

    move-object/from16 p5, v8

    invoke-static/range {v35 .. v44}, LX/0NLi;->A03(LX/0Xwn;LX/0F1p;LX/000W;LX/0GQ9;LX/0JSZ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/06ah;II)V

    invoke-static {v1, v4}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_3
    invoke-static {v1, v4}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v1, v4, v15}, LX/0127;->A1W(LX/0376;ZZ)Z

    move-result v0

    if-eqz v0, :cond_24

    const v0, -0x4ef17a04

    invoke-static {v0}, LX/0MkD;->A00(I)V

    goto :goto_4

    :cond_21
    const v2, -0x5194dfa6

    invoke-interface {v7, v2}, LX/0Xwn;->GnK(I)V

    goto :goto_2

    :cond_22
    const v0, -0x7a5524ff

    invoke-interface {v7, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_3

    :cond_23
    invoke-interface {v7}, LX/0Xwn;->Glh()V

    :cond_24
    :goto_4
    invoke-interface {v7}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_1b

    const/16 v16, 0x2

    new-instance v0, LX/0cbH;

    move-object/from16 v7, v23

    move-object/from16 v8, v30

    move-object/from16 v9, v31

    move-object/from16 v10, v27

    move-object v11, v6

    move-object/from16 v12, v32

    move/from16 v13, p11

    move v14, v5

    move/from16 v15, v22

    move/from16 v17, v20

    move/from16 v18, p10

    move-object v6, v0

    invoke-direct/range {v6 .. v18}, LX/0cbH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZZ)V

    goto/16 :goto_1

    :cond_25
    move v2, v5

    goto/16 :goto_0
.end method
