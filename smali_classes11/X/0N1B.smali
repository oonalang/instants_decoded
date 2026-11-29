.class public abstract LX/0N1B;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function1;LX/07xo;LX/06ah;LX/0rhf;IIZ)V
    .locals 32

    move-object/from16 v10, p1

    const/4 v5, 0x0

    move-object/from16 v9, p2

    move-object/from16 v8, p3

    move-object/from16 v0, p4

    invoke-static {v5, v0, v8, v9}, LX/00C1;->A1E(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x1391a314

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v7, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_c

    move-object/from16 v0, p4

    invoke-static {v11, v0}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v15, p5

    if-nez v0, :cond_0

    invoke-static {v11, v15}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    move/from16 v6, p8

    if-nez v0, :cond_1

    invoke-static {v11, v6}, LX/012D;->A0j(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_2

    invoke-static {v11, v8}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_3

    invoke-static {v11, v9}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_3
    move/from16 p2, p7

    and-int/lit8 v1, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v1, :cond_4

    and-int v0, v0, p6

    if-nez v0, :cond_5

    invoke-static {v11, v10}, LX/012D;->A0c(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v4, v0

    :cond_5
    invoke-static {v4}, LX/012O;->A1C(I)Z

    move-result v0

    invoke-static {v11, v4, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v1, :cond_6

    sget-object v10, LX/0F1p;->A00:LX/0F2p;

    :cond_6
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x6f54564

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_7
    invoke-static {v11, v5}, LX/0121;->A0g(LX/0Xwn;I)LX/0D2P;

    move-result-object v13

    invoke-static {v11}, LX/0128;->A09(LX/0Xwn;)I

    move-result v12

    invoke-interface {v11}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v2

    invoke-static {v11, v10}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v11

    check-cast v3, LX/0376;

    invoke-static {v11, v3, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v13, v2, v1, v12}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x71b99179

    invoke-interface {v11, v0}, LX/0Xwn;->GnK(I)V

    invoke-interface/range {p4 .. p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0Elb;

    iget-object v0, v14, LX/0Elb;->A00:Ljava/lang/String;

    invoke-interface {v15, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v0, p8, 0x1

    new-instance v2, LX/03GT;

    invoke-direct {v2, v1, v0, v6}, LX/03GT;-><init>(ZZZ)V

    iget-object v0, v14, LX/0Elb;->A01:Ljava/lang/String;

    move-object/from16 v17, v0

    invoke-static {v4}, LX/012D;->A1I(I)Z

    move-result v1

    invoke-interface {v11, v14}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v0, v1

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_8

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_9

    :cond_8
    const/16 v0, 0x5c

    new-instance v1, LX/0kbr;

    invoke-direct {v1, v0, v14, v8}, LX/0kbr;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v11, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_9
    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v13, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v4}, LX/012V;->A1K(I)Z

    move-result v12

    invoke-interface {v11, v14}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v0, v12

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_a

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_b

    :cond_a
    const/16 v0, 0x71

    invoke-static {v11, v9, v14, v0}, LX/0123;->A0y(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)LX/0kci;

    move-result-object v12

    :cond_b
    check-cast v12, Lkotlin/jvm/functions/Function1;

    const/16 v20, 0x0

    invoke-static {v13, v12}, LX/0EG2;->A05(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v18

    const/16 p0, 0x1ff0

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move-object/from16 v24, v20

    move-object/from16 v25, v20

    move-object/from16 v26, v20

    move-object/from16 v27, v20

    move-object/from16 v28, v20

    move-object/from16 v29, v1

    move/from16 v30, v5

    move/from16 v31, v5

    move/from16 p1, v5

    move-object/from16 v19, v2

    move-object/from16 v23, v17

    move-object/from16 v17, v11

    invoke-static/range {v17 .. v33}, LX/07g5;->A00(LX/0Xwn;LX/0F1p;LX/03GT;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIZ)V

    goto :goto_1

    :cond_c
    move v4, v7

    goto/16 :goto_0

    :cond_d
    invoke-static {v3, v5}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v3}, LX/0126;->A1U(LX/0376;)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x7027026b

    invoke-static {v0}, LX/0MkD;->A00(I)V

    goto :goto_2

    :cond_e
    invoke-interface {v11}, LX/0Xwn;->Glh()V

    :cond_f
    :goto_2
    invoke-interface {v11}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_10

    const/16 p3, 0x32

    new-instance v0, LX/0Kwo;

    move-object/from16 v29, v10

    move-object/from16 v30, v9

    move-object/from16 v31, p4

    move-object/from16 p0, v8

    move/from16 p1, v7

    move/from16 p4, v6

    move-object/from16 v27, v0

    move-object/from16 v28, v15

    invoke-direct/range {v27 .. v36}, LX/0Kwo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_10
    return-void
.end method
