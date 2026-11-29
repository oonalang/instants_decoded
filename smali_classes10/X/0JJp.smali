.class public abstract LX/0JJp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0F1p;LX/0WxO;Lkotlin/jvm/functions/Function0;IIZZ)V
    .locals 20

    move-object/from16 v8, p1

    move-object/from16 v5, p3

    const/4 v11, 0x0

    const v0, -0x312f6f7

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v6, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v7, p2

    if-nez v0, :cond_17

    invoke-static {v9, v7}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    move/from16 v0, p6

    invoke-static {v9, v0}, LX/012D;->A0i(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move/from16 p0, p7

    if-nez v0, :cond_1

    move/from16 v0, p0

    invoke-static {v9, v0}, LX/012D;->A0j(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    move/from16 p4, p5

    and-int/lit8 v3, p5, 0x8

    if-eqz v3, :cond_16

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v1, p5, 0x10

    if-eqz v1, :cond_15

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_2
    invoke-static {v2}, LX/012D;->A1J(I)Z

    move-result v0

    invoke-static {v9, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_19

    if-eqz v3, :cond_4

    sget-object v8, LX/0F1p;->A00:LX/0F2p;

    :cond_4
    if-eqz v1, :cond_6

    invoke-interface {v9}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_5

    const/16 v0, 0x350

    invoke-static {v9, v0}, LX/0121;->A16(LX/0Xwn;I)LX/0vfl;

    move-result-object v5

    :cond_5
    check-cast v5, Lkotlin/jvm/functions/Function0;

    :cond_6
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x25ca6508

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_7
    invoke-static {v9}, LX/011T;->A06(LX/0Xwn;)Landroid/content/Context;

    move-result-object v14

    const/16 v0, 0x32

    invoke-static {v0}, LX/0Nk8;->A0B(I)LX/038w;

    move-result-object v19

    instance-of v13, v7, LX/0CNi;

    const/4 v2, 0x0

    if-eqz v13, :cond_14

    move-object v0, v7

    check-cast v0, LX/0CNi;

    if-eqz v0, :cond_14

    iget-object v12, v0, LX/0CNi;->A00:LX/0BE6;

    if-eqz v12, :cond_8

    iget-object v1, v12, LX/0BE6;->A02:LX/06ah;

    if-nez v1, :cond_9

    :cond_8
    :goto_3
    sget-object v1, LX/0284;->A00:LX/0284;

    if-eqz v13, :cond_a

    :cond_9
    const/16 v18, 0x1

    if-nez p7, :cond_b

    :cond_a
    const/16 v18, 0x0

    :cond_b
    invoke-interface {v7}, LX/0WxO;->BQ0()LX/0WcA;

    move-result-object v0

    invoke-interface {v9, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_c

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_d

    :cond_c
    sget-object v0, LX/0Po5;->A00:LX/0Po5;

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v14}, LX/0DeY;->A00(Landroid/content/Context;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v10

    :goto_4
    invoke-interface {v9, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_d
    check-cast v10, Landroid/graphics/drawable/Drawable;

    if-eqz v18, :cond_e

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/16 v17, 0x1

    if-eqz v0, :cond_f

    :cond_e
    const/16 v17, 0x0

    :cond_f
    const v0, 0x75cf6af8

    invoke-interface {v9, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v1}, LX/0274;->A1E(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/00M0;->A0o(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    move-result v15

    const/4 v4, 0x0

    :goto_5
    if-ge v4, v15, :cond_1a

    move-object/from16 v0, v16

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BE2;

    iget-object v0, v0, LX/0BE2;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v9, v0}, LX/06hp;->A01(LX/0Xwn;Lcom/instagram/common/typedurl/ImageUrl;)LX/06if;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_10
    sget-object v0, LX/0Po7;->A00:LX/0Po7;

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x6

    if-eqz v0, :cond_11

    const v0, 0x7f08297d

    invoke-static {v14, v3, v0}, LX/0NZa;->A04(Landroid/content/Context;II)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v10

    goto :goto_4

    :cond_11
    sget-object v0, LX/0Po6;->A00:LX/0Po6;

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v14, v3}, LX/0NZa;->A02(Landroid/content/Context;I)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v10

    goto :goto_4

    :cond_12
    sget-object v0, LX/0Po8;->A00:LX/0Po8;

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v14, v3}, LX/0NZa;->A03(Landroid/content/Context;I)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v10

    goto :goto_4

    :cond_13
    if-eqz v13, :cond_18

    const/4 v10, 0x0

    goto :goto_4

    :cond_14
    move-object v12, v2

    goto/16 :goto_3

    :cond_15
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    invoke-static {v9, v5}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_2

    :cond_16
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    invoke-static {v9, v8}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_17
    move v2, v6

    goto/16 :goto_0

    :cond_18
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_19
    invoke-interface {v9}, LX/0Xwn;->Glh()V

    goto/16 :goto_9

    :cond_1a
    move-object v4, v9

    check-cast v4, LX/0376;

    invoke-static {v4, v3}, LX/0119;->A15(LX/0376;Ljava/lang/Iterable;)LX/06ah;

    move-result-object v3

    if-eqz v12, :cond_1b

    iget-object v2, v12, LX/0BE6;->A01:Ljava/lang/String;

    :cond_1b
    sget-object v0, LX/0Po5;->A00:LX/0Po5;

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    const v0, 0x7f13515d

    :goto_6
    invoke-static {v9, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v13

    if-eqz v18, :cond_22

    if-eqz v2, :cond_20

    invoke-static {v2}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_20

    :cond_1c
    :goto_7
    invoke-static/range {p6 .. p6}, LX/0126;->A00(I)F

    move-result v0

    invoke-static {v8, v0}, LX/09gX;->A01(LX/0F1p;F)LX/0F1p;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-static {v1, v0}, LX/0454;->A01(LX/0F1p;LX/0368;)LX/0F1p;

    move-result-object v13

    invoke-static {v9}, LX/03WS;->A02(LX/0Xwn;)J

    move-result-wide v0

    const/4 v12, 0x0

    invoke-static {v13, v0, v1}, LX/010p;->A0L(LX/0F1p;J)LX/0F1p;

    move-result-object v1

    move/from16 v0, p6

    invoke-static {v1, v12, v12, v5, v0}, LX/031R;->A0E(LX/0F1p;LX/0DSu;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0F1p;

    move-result-object v0

    const/high16 v12, 0x41400000    # 12.0f

    invoke-static {v0, v12, v12}, LX/0245;->A0b(LX/0F1p;FF)LX/0F1p;

    move-result-object v0

    invoke-static {v9}, LX/0120;->A0Q(LX/0Xwn;)LX/0D2P;

    move-result-object v14

    invoke-static {v9}, LX/0128;->A09(LX/0Xwn;)I

    move-result v13

    invoke-interface {v9}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v1

    invoke-static {v9, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v9, v4}, LX/012O;->A0y(LX/0Xwn;LX/0376;)V

    invoke-static {v9, v14, v1, v0, v13}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v17, :cond_1e

    const v0, 0x33c0e551

    invoke-interface {v9, v0}, LX/0Xwn;->GnK(I)V

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v9, v3, v0}, LX/0N6y;->A01(LX/0Xwn;LX/06ah;F)V

    :goto_8
    invoke-static {v4, v11}, LX/00s6;->A0b(LX/0376;Z)LX/0F2p;

    move-result-object v10

    const/high16 v13, 0x40c00000    # 6.0f

    invoke-static {v9, v10, v13}, LX/0119;->A1E(LX/0Xwn;LX/0F1p;F)V

    invoke-static {v9}, LX/00s6;->A0s(LX/0Xwn;)LX/0CWA;

    move-result-object v3

    invoke-static {v9}, LX/03WS;->A05(LX/0Xwn;)J

    move-result-wide v0

    invoke-static {v9, v3, v2, v0, v1}, LX/018V;->A2U(LX/0Xwn;LX/0CWA;Ljava/lang/String;J)V

    invoke-static {v9, v10, v13}, LX/0119;->A1E(LX/0Xwn;LX/0F1p;F)V

    const v0, 0x7f0822ae

    invoke-static {v9, v0, v11, v11}, LX/023W;->A04(LX/0Xwn;IIZ)LX/06if;

    move-result-object v3

    invoke-static {v10, v12}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object v2

    invoke-static {v9}, LX/03WS;->A05(LX/0Xwn;)J

    move-result-wide v0

    invoke-static {v9, v2, v3, v0, v1}, LX/06hq;->A04(LX/0Xwn;LX/0F1p;LX/06if;J)V

    invoke-static {v4}, LX/0126;->A1U(LX/0376;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, -0x29ff07a

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1d
    :goto_9
    invoke-interface {v9}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_26

    const/16 p5, 0x12

    new-instance v0, LX/0Kww;

    move-object/from16 p1, v7

    move-object/from16 p2, v5

    move/from16 p3, v6

    move-object/from16 v19, v0

    move-object/from16 p0, v8

    invoke-direct/range {v19 .. v27}, LX/0Kww;-><init>(LX/0F1p;LX/0WxO;Lkotlin/jvm/functions/Function0;IIIZZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    return-void

    :cond_1e
    const v0, 0x33c26836

    invoke-interface {v9, v0}, LX/0Xwn;->GnK(I)V

    if-nez v10, :cond_1f

    const v0, 0x33c26835

    invoke-interface {v9, v0}, LX/0Xwn;->GnK(I)V

    :goto_a
    invoke-static {v4, v11}, LX/0376;->A0Q(LX/0376;Z)V

    goto :goto_8

    :cond_1f
    invoke-interface {v9, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v10, v9}, LX/0MVG;->A00(Landroid/graphics/drawable/Drawable;LX/0Xwn;)LX/06if;

    move-result-object v1

    invoke-static {}, LX/010p;->A06()LX/0F1p;

    move-result-object v0

    invoke-static {v9, v0, v1}, LX/0149;->A0F(LX/0Xwn;LX/0F1p;LX/06if;)V

    goto :goto_a

    :cond_20
    if-eqz v12, :cond_22

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BE2;

    iget-object v0, v0, LX/0BE2;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_21
    iget v0, v12, LX/0BE6;->A00:I

    invoke-static {v14, v2, v0}, LX/0YJp;->A00(Landroid/content/Context;Ljava/util/List;I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1c

    :cond_22
    move-object v2, v13

    goto/16 :goto_7

    :cond_23
    sget-object v0, LX/0Po7;->A00:LX/0Po7;

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_25

    if-nez v13, :cond_25

    sget-object v0, LX/0Po6;->A00:LX/0Po6;

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    const v0, 0x7f135160

    goto/16 :goto_6

    :cond_24
    sget-object v0, LX/0Po8;->A00:LX/0Po8;

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    const v0, 0x7f135161

    goto/16 :goto_6

    :cond_25
    const v0, 0x7f13515e

    goto/16 :goto_6

    :cond_26
    return-void

    :cond_27
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method
