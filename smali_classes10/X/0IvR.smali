.class public abstract LX/0IvR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0F1p;LX/0WxO;Lkotlin/jvm/functions/Function0;IIZZ)V
    .locals 25

    move-object/from16 v23, p1

    move-object/from16 v5, p3

    const v0, 0x1485542d

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v6, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_21

    move/from16 v0, p6

    invoke-static {v8, v0}, LX/012D;->A0h(LX/0Xwn;Z)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v7, p2

    if-nez v0, :cond_0

    invoke-static {v8, v7}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move/from16 v22, p7

    if-nez v0, :cond_1

    move/from16 v0, v22

    invoke-static {v8, v0}, LX/012D;->A0j(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    move/from16 p4, p5

    and-int/lit8 v2, p5, 0x8

    if-eqz v2, :cond_20

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v1, p5, 0x10

    if-eqz v1, :cond_1f

    or-int/lit16 v3, v3, 0x6000

    :cond_3
    :goto_2
    invoke-static {v3}, LX/012D;->A1J(I)Z

    move-result v0

    invoke-static {v8, v3, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_23

    if-eqz v2, :cond_4

    sget-object v23, LX/0F1p;->A00:LX/0F2p;

    :cond_4
    if-eqz v1, :cond_6

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_5

    const/16 v0, 0x1eb

    invoke-static {v8, v0}, LX/0121;->A16(LX/0Xwn;I)LX/0vfl;

    move-result-object v5

    :cond_5
    check-cast v5, Lkotlin/jvm/functions/Function0;

    :cond_6
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x4901ff2b

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_7
    instance-of v10, v7, LX/0CNi;

    if-eqz v10, :cond_1e

    move-object v0, v7

    check-cast v0, LX/0CNi;

    if-eqz v0, :cond_1e

    iget-object v9, v0, LX/0CNi;->A00:LX/0BE6;

    if-eqz v9, :cond_8

    iget-object v2, v9, LX/0BE6;->A02:LX/06ah;

    if-nez v2, :cond_9

    :cond_8
    :goto_3
    sget-object v2, LX/0284;->A00:LX/0284;

    :cond_9
    sget-object v1, LX/0Po7;->A00:LX/0Po7;

    invoke-virtual {v7, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    if-nez v10, :cond_1d

    sget-object v0, LX/0Po5;->A00:LX/0Po5;

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, 0x7f1341fb

    :goto_4
    if-eqz v9, :cond_1a

    iget-object v4, v9, LX/0BE6;->A01:Ljava/lang/String;

    :goto_5
    sget-object v12, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A01:LX/0CGG;

    invoke-static {v8, v12}, LX/0211;->A0J(LX/0Xwn;LX/0E1Y;)Landroid/content/Context;

    move-result-object v11

    const/4 v3, 0x0

    invoke-static {v8, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v15

    if-eqz v10, :cond_17

    if-eqz p7, :cond_17

    if-eqz v4, :cond_16

    invoke-static {v4}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_16

    :cond_a
    :goto_6
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/16 v21, 0x1

    if-eqz v0, :cond_c

    :cond_b
    const/16 v21, 0x0

    :cond_c
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x7a27d567

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_d
    invoke-static {v8, v12}, LX/0211;->A0J(LX/0Xwn;LX/0E1Y;)Landroid/content/Context;

    move-result-object v11

    invoke-interface {v7}, LX/0WxO;->BQ0()LX/0WcA;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v0

    invoke-interface {v8, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_e

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_10

    :cond_e
    invoke-virtual {v7, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_12

    invoke-static {v11, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v1, 0xa

    const v0, 0x7f08297e

    invoke-static {v11, v1, v0}, LX/0NZa;->A04(Landroid/content/Context;II)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v0

    :goto_7
    invoke-static {v0}, LX/0223;->A0N(Landroid/graphics/drawable/Drawable;)LX/0C6D;

    move-result-object v0

    new-instance v9, LX/0491;

    invoke-direct {v9, v0}, LX/0491;-><init>(LX/043Q;)V

    :cond_f
    invoke-interface {v8, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_10
    check-cast v9, LX/06if;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x7dffbd9f

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_11
    const v0, 0x882119c

    invoke-interface {v8, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v2}, LX/0274;->A1E(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v11

    invoke-static {v11}, LX/00M0;->A0o(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_8
    if-ge v1, v2, :cond_24

    invoke-interface {v11, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BE2;

    iget-object v0, v0, LX/0BE2;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v8, v0}, LX/06hp;->A01(LX/0Xwn;Lcom/instagram/common/typedurl/ImageUrl;)LX/06if;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_12
    sget-object v0, LX/0Po6;->A00:LX/0Po6;

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    const/16 v0, 0xa

    invoke-static {v11, v0}, LX/0NZa;->A02(Landroid/content/Context;I)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v0

    goto :goto_7

    :cond_13
    sget-object v0, LX/0Po5;->A00:LX/0Po5;

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v11}, LX/0DeY;->A00(Landroid/content/Context;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v0

    goto :goto_7

    :cond_14
    sget-object v0, LX/0Po8;->A00:LX/0Po8;

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/16 v0, 0xa

    invoke-static {v11, v0}, LX/0NZa;->A03(Landroid/content/Context;I)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v0

    goto :goto_7

    :cond_15
    if-nez v10, :cond_f

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_16
    const/4 v14, 0x1

    if-eqz v9, :cond_19

    invoke-static {v2}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_9
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BE2;

    iget-object v0, v0, LX/0BE2;->A01:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_17
    const/4 v14, 0x0

    goto :goto_a

    :cond_18
    iget v0, v9, LX/0BE6;->A00:I

    invoke-static {v11, v4, v0}, LX/0YJp;->A00(Landroid/content/Context;Ljava/util/List;I)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_a

    :cond_19
    :goto_a
    move-object v4, v15

    if-eqz v14, :cond_b

    goto/16 :goto_6

    :cond_1a
    const/4 v4, 0x0

    goto/16 :goto_5

    :cond_1b
    sget-object v0, LX/0Po6;->A00:LX/0Po6;

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, 0x7f1351a9

    goto/16 :goto_4

    :cond_1c
    sget-object v0, LX/0Po8;->A00:LX/0Po8;

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    const v0, 0x7f1351ba

    goto/16 :goto_4

    :cond_1d
    const v0, 0x7f1341fc

    goto/16 :goto_4

    :cond_1e
    const/4 v9, 0x0

    goto/16 :goto_3

    :cond_1f
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    invoke-static {v8, v5}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_2

    :cond_20
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v23

    invoke-static {v8, v0}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_21
    move v3, v6

    goto/16 :goto_0

    :cond_22
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_23
    invoke-interface {v8}, LX/0Xwn;->Glh()V

    goto/16 :goto_c

    :cond_24
    move-object v2, v8

    check-cast v2, LX/0376;

    invoke-static {v2, v10}, LX/0119;->A15(LX/0376;Ljava/lang/Iterable;)LX/06ah;

    move-result-object v20

    invoke-static/range {p6 .. p6}, LX/0126;->A00(I)F

    move-result v1

    move-object/from16 v0, v23

    invoke-static {v0, v1}, LX/09gX;->A01(LX/0F1p;F)LX/0F1p;

    move-result-object v12

    invoke-static {v8}, LX/012V;->A0Z(LX/0Xwn;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0F13;

    sget-object v10, LX/0UHj;->A04:LX/0UHj;

    const/4 v13, 0x0

    move-object v14, v5

    move/from16 v15, p6

    invoke-static/range {v10 .. v15}, LX/031R;->A03(LX/0dtm;LX/0F13;LX/0F1p;LX/0DSu;Lkotlin/jvm/functions/Function0;Z)LX/0F1p;

    move-result-object v11

    invoke-static {v8}, LX/03WS;->A0A(LX/0Xwn;)J

    move-result-wide v0

    invoke-static {v8}, LX/0NUg;->A03(LX/0Xwn;)V

    sget-object v10, LX/0Mo2;->A02:LX/038w;

    invoke-static {v11, v10, v0, v1}, LX/0N3h;->A01(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object v0

    const/high16 v14, 0x41800000    # 16.0f

    invoke-static {v0, v14, v14}, LX/0245;->A0b(LX/0F1p;FF)LX/0F1p;

    move-result-object v13

    invoke-static {v3}, LX/0117;->A0n(Z)LX/0D2P;

    move-result-object v12

    invoke-static {v8}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/00s6;->A0K(J)I

    move-result v11

    invoke-interface {v8}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v10

    invoke-static {v8, v13}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v8, v2, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v13, LX/0EqE;->A04:LX/07xo;

    invoke-static {v8, v12, v13}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v12

    invoke-static {v8, v10, v12, v11}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v19

    sget-object v11, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v1, v11}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v18

    sget-object v1, LX/046W;->A04:LX/0EwA;

    sget-object v10, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v8, v1}, LX/00s6;->A0n(LX/0Xwn;LX/0EwA;)LX/0D2P;

    move-result-object v17

    invoke-static {v8}, LX/0123;->A07(LX/0Xwn;)I

    move-result v16

    invoke-interface {v8}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v15

    invoke-static {v8, v10}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    invoke-static {v8, v2, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v17

    invoke-static {v8, v0, v13}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v8, v15, v12}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v12, v19

    move/from16 v0, v16

    invoke-static {v8, v11, v12, v0}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v0, v18

    invoke-static {v8, v1, v0}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    if-eqz v21, :cond_26

    const v0, 0x5c593da3

    invoke-interface {v8, v0}, LX/0Xwn;->GnK(I)V

    const/4 v11, 0x2

    move-object/from16 v0, v20

    invoke-static {v8, v0, v14}, LX/0N6y;->A01(LX/0Xwn;LX/06ah;F)V

    :goto_b
    invoke-static {v2, v3}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v8, v10}, LX/0117;->A1I(LX/0Xwn;LX/0F1p;)V

    invoke-static {v8}, LX/010p;->A0n(LX/0Xwn;)LX/0CWA;

    move-result-object v9

    const-wide v0, 0x3fc70a3d70a3d70aL    # 0.18

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/TextUnitKt;->A00(D)J

    move-result-wide v0

    invoke-static {v9, v0, v1}, LX/0CWA;->A0D(LX/0CWA;J)LX/0CWA;

    move-result-object v0

    invoke-static {v8, v0, v4}, LX/03WS;->A11(LX/0Xwn;LX/0CWA;Ljava/lang/String;)V

    invoke-static {v8, v10}, LX/0117;->A1I(LX/0Xwn;LX/0F1p;)V

    const v0, 0x7f0822a9

    invoke-static {v8, v0, v3, v11, v3}, LX/023W;->A03(LX/0Xwn;IIIZ)LX/06if;

    move-result-object v1

    invoke-static {v10}, LX/023t;->A0G(LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v8, v0, v1}, LX/03WS;->A0s(LX/0Xwn;LX/0F1p;LX/06if;)V

    invoke-static {v2}, LX/012D;->A1Z(LX/0376;)Z

    move-result v0

    if-eqz v0, :cond_25

    const v0, -0x69c34c47

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_25
    :goto_c
    invoke-interface {v8}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_28

    const/16 p5, 0xf

    new-instance v0, LX/0Kww;

    move-object/from16 v24, v0

    move-object/from16 p0, v23

    move-object/from16 p1, v7

    move-object/from16 p2, v5

    move/from16 p3, v6

    invoke-direct/range {v24 .. v32}, LX/0Kww;-><init>(LX/0F1p;LX/0WxO;Lkotlin/jvm/functions/Function0;IIIZZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    return-void

    :cond_26
    const/4 v11, 0x2

    if-eqz v9, :cond_27

    const v0, 0x5c5ad692

    invoke-static {v8, v10, v14, v0}, LX/0117;->A0U(LX/0Xwn;LX/0F1p;FI)LX/0F1p;

    move-result-object v0

    invoke-static {v8, v0, v9}, LX/0149;->A0F(LX/0Xwn;LX/0F1p;LX/06if;)V

    goto :goto_b

    :cond_27
    const v0, 0x5c5d14eb

    invoke-interface {v8, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_b

    :cond_28
    return-void
.end method
