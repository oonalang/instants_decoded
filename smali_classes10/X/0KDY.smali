.class public abstract LX/0KDY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0F1p;LX/0Aza;LX/0LTu;LX/06ah;II)V
    .locals 21

    move-object/from16 v4, p4

    move-object/from16 v2, p1

    const/4 v8, 0x0

    const/4 v12, 0x1

    move-object/from16 v5, p3

    invoke-static {v5, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x44c37d51

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v3, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v6, p2

    if-nez v0, :cond_1c

    invoke-static {v9, v6, v3}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A07(I)I

    move-result v7

    or-int v7, v7, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {v9, v5, v3}, LX/012D;->A1U(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A09(I)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    move/from16 p5, p6

    and-int/lit8 v13, p6, 0x4

    if-eqz v13, :cond_1b

    or-int/lit16 v7, v7, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v11, p6, 0x8

    const/16 v10, 0x800

    if-eqz v11, :cond_1a

    or-int/lit16 v7, v7, 0xc00

    :cond_2
    :goto_2
    and-int/lit16 v1, v7, 0x493

    const/16 v0, 0x492

    const/4 v14, 0x1

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v9, v7, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v13, :cond_3

    sget-object v2, LX/0F1p;->A00:LX/0F2p;

    :cond_3
    if-eqz v11, :cond_4

    sget-object v4, LX/05or;->A01:LX/05or;

    :cond_4
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x188e769e

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_5
    iget-object v0, v6, LX/0Aza;->A0F:LX/0CCX;

    iget-boolean v0, v0, LX/0CCX;->A0B:Z

    if-nez v0, :cond_8

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x4117c2c

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_6
    invoke-interface {v9}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 p6, 0x68

    new-instance v0, LX/0Kxs;

    move-object/from16 p0, v6

    move-object/from16 p1, v4

    move-object/from16 p2, v2

    move/from16 p4, v3

    move-object/from16 v20, v0

    invoke-direct/range {v20 .. v27}, LX/0Kxs;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    :goto_3
    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_7
    return-void

    :cond_8
    iget-object v11, v6, LX/0Aza;->A05:LX/08MW;

    if-nez v11, :cond_a

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x152b9101

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_9
    invoke-interface {v9}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 p6, 0x6a

    new-instance v0, LX/0Kxs;

    move-object/from16 p0, v6

    move-object/from16 p1, v4

    move-object/from16 p2, v2

    move/from16 p4, v3

    move-object/from16 v20, v0

    invoke-direct/range {v20 .. v27}, LX/0Kxs;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    goto :goto_3

    :cond_a
    invoke-interface {v9, v11}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_b

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_c

    :cond_b
    sget-object v13, LX/0Li5;->A00:LX/0Li5;

    iget-object v1, v11, LX/08MW;->A09:Ljava/lang/String;

    iget-object v0, v11, LX/08MW;->A06:Ljava/lang/String;

    invoke-virtual {v13, v11, v1, v0}, LX/0Li5;->A0A(LX/08MW;Ljava/lang/String;Ljava/lang/String;)LX/08Gx;

    move-result-object v1

    invoke-interface {v9, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_c
    check-cast v1, LX/08Gx;

    and-int/lit16 v0, v7, 0x1c00

    if-eq v0, v10, :cond_d

    const/4 v14, 0x0

    :cond_d
    invoke-interface {v9}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v14, :cond_e

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_11

    :cond_e
    invoke-static {v4}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B2Q;

    iget v13, v0, LX/0B2Q;->A00:I

    move/from16 v17, v13

    iget-object v15, v0, LX/0B2Q;->A03:Ljava/lang/String;

    const/16 v13, 0x167

    invoke-static {v0, v13}, LX/0232;->A0b(Ljava/lang/Object;I)LX/0232;

    move-result-object p0

    iget-object v14, v0, LX/0B2Q;->A02:Ljava/lang/String;

    iget-object v13, v0, LX/0B2Q;->A01:Landroid/graphics/drawable/Drawable;

    const/16 p1, 0x0

    new-instance v0, LX/03DR;

    move-object/from16 v20, v14

    move/from16 p2, v17

    move/from16 p3, v8

    move/from16 p4, v12

    move-object/from16 v17, v0

    move-object/from16 v18, v13

    move-object/from16 v19, v15

    invoke-direct/range {v17 .. v25}, LX/03DR;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZZ)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_f
    invoke-interface {v9}, LX/0Xwn;->Glh()V

    goto/16 :goto_7

    :cond_10
    invoke-static {v9, v10}, LX/0119;->A14(LX/0Xwn;Ljava/lang/Iterable;)LX/06ah;

    move-result-object v10

    :cond_11
    check-cast v10, LX/06ah;

    iget-object v0, v5, LX/0LTu;->A02:LX/0Gtq;

    iget-object v12, v5, LX/0LTu;->A0F:Lkotlin/jvm/functions/Function3;

    if-eqz v0, :cond_18

    const v11, -0x1948b1df

    invoke-interface {v9, v11}, LX/0Xwn;->GnK(I)V

    iget v11, v0, LX/0Gtq;->A01:I

    invoke-static {v9, v11}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v9, v0, v12}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v9}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    if-nez v11, :cond_12

    sget-object v11, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v13, v11, :cond_13

    :cond_12
    iget v11, v0, LX/0Gtq;->A00:I

    const/16 v13, 0x1ae

    new-instance v0, LX/0kAB;

    invoke-direct {v0, v13}, LX/0kAB;-><init>(I)V

    const/4 v14, 0x0

    new-instance v13, LX/03DR;

    move-object v15, v12

    move-object/from16 v16, v14

    move-object/from16 v17, v0

    move-object/from16 v18, v14

    move/from16 v19, v11

    move/from16 v20, v8

    move/from16 p0, v8

    invoke-direct/range {v13 .. v21}, LX/03DR;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZZ)V

    move-object v0, v9

    check-cast v0, LX/0376;

    invoke-virtual {v0, v13}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_13
    :goto_5
    invoke-static {v9, v8}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    :goto_6
    invoke-static {v9, v13, v10}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_14

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_16

    :cond_14
    if-eqz v13, :cond_15

    invoke-static {v13}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v10, v0}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v10

    :cond_15
    invoke-interface {v9, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    move-object v11, v10

    :cond_16
    check-cast v11, LX/06ah;

    invoke-static {v9, v1}, LX/0A10;->A00(LX/0Xwn;LX/08Gx;)LX/0DSA;

    move-result-object v14

    and-int/lit16 v0, v7, 0x380

    move-object v12, v9

    move-object v13, v2

    move-object v15, v1

    move-object/from16 v16, v11

    move/from16 v17, v0

    move/from16 v18, v8

    invoke-static/range {v12 .. v18}, LX/0A10;->A02(LX/0Xwn;LX/0F1p;LX/0DSA;LX/08Gx;LX/06ah;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, -0x318ac511

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_17
    :goto_7
    invoke-interface {v9}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 p6, 0x69

    new-instance v0, LX/0Kxs;

    move-object/from16 p0, v6

    move-object/from16 p1, v4

    move-object/from16 p2, v2

    move-object/from16 p3, v5

    move/from16 p4, v3

    move-object/from16 v20, v0

    invoke-direct/range {v20 .. v27}, LX/0Kxs;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    goto/16 :goto_3

    :cond_18
    if-eqz v12, :cond_19

    const v0, -0x21d8d6ba

    invoke-interface {v9, v0}, LX/0Xwn;->GnK(I)V

    iget-object v0, v11, LX/08MW;->A0P:Ljava/lang/String;

    invoke-static {v0}, LX/0Jzf;->A00(Ljava/lang/String;)LX/0DPL;

    move-result-object v0

    invoke-static {v9, v0, v12}, LX/09sW;->A00(LX/0Xwn;LX/0DPL;Lkotlin/jvm/functions/Function3;)LX/03DR;

    move-result-object v13

    goto :goto_5

    :cond_19
    const v0, -0x193f0f32

    invoke-static {v9, v0, v8}, LX/0121;->A1P(LX/0Xwn;IZ)V

    const/4 v13, 0x0

    goto :goto_6

    :cond_1a
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    invoke-static {v9, v4}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_2

    :cond_1b
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    invoke-static {v9, v2}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_1c
    move v7, v3

    goto/16 :goto_0
.end method
