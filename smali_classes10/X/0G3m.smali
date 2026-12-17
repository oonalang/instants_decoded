.class public abstract LX/0G3m;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0mEe;Lkotlin/jvm/functions/Function0;IIZZ)V
    .locals 22

    move-object/from16 v20, p1

    move-object/from16 v8, p3

    const/4 v9, 0x0

    const v0, -0x312f6f7

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/14az;->GZg(I)V

    move/from16 v10, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v11, p2

    if-nez v0, :cond_17

    invoke-static {v12, v11}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 p4, p6

    if-nez v0, :cond_0

    move/from16 v0, p4

    invoke-static {v12, v0}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v10, 0x180

    move/from16 v19, p7

    if-nez v0, :cond_1

    move/from16 v0, v19

    invoke-static {v12, v0}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    move/from16 p2, p5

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
    invoke-static {v2}, LX/0248;->A16(I)Z

    move-result v0

    invoke-static {v12, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_23

    if-eqz v3, :cond_4

    sget-object v20, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    if-eqz v1, :cond_6

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_5

    const/16 v0, 0x1d0

    invoke-static {v12, v0}, LX/0229;->A16(LX/14az;I)LX/0wbx;

    move-result-object v8

    :cond_5
    check-cast v8, Lkotlin/jvm/functions/Function0;

    :cond_6
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x25ca6508

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_7
    invoke-static {v12}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v14

    const/16 v0, 0x32

    invoke-static {v0}, LX/0MPa;->A0B(I)LX/0Q31;

    move-result-object v18

    instance-of v13, v11, LX/0GRc;

    const/4 v2, 0x0

    if-eqz v13, :cond_14

    move-object v0, v11

    check-cast v0, LX/0GRc;

    if-eqz v0, :cond_14

    iget-object v7, v0, LX/0GRc;->A00:LX/0ETh;

    if-eqz v7, :cond_8

    iget-object v6, v7, LX/0ETh;->A02:LX/06af;

    if-nez v6, :cond_9

    :cond_8
    :goto_3
    sget-object v6, LX/0BUD;->A00:LX/0BUD;

    if-eqz v13, :cond_a

    :cond_9
    const/16 v17, 0x1

    if-nez p7, :cond_b

    :cond_a
    const/16 v17, 0x0

    :cond_b
    invoke-interface {v11}, LX/0mEe;->B6e()LX/0lqd;

    move-result-object v0

    invoke-interface {v12, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_c

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_d

    :cond_c
    sget-object v0, LX/0cCM;->A00:LX/0cCM;

    invoke-virtual {v11, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v14}, LX/0Dnt;->A00(Landroid/content/Context;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v5

    :goto_4
    invoke-interface {v12, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_d
    check-cast v5, Landroid/graphics/drawable/Drawable;

    if-eqz v17, :cond_e

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/16 v16, 0x1

    if-eqz v0, :cond_f

    :cond_e
    const/16 v16, 0x0

    :cond_f
    const v0, 0x75cf6af8

    invoke-interface {v12, v0}, LX/14az;->GZe(I)V

    invoke-static {v6}, LX/0S06;->A1o(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v15

    invoke-static {v15}, LX/0137;->A0n(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v3

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v3, :cond_18

    invoke-interface {v15, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ETe;

    iget-object v0, v0, LX/0ETe;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v12, v0}, LX/06hk;->A01(LX/14az;Lcom/instagram/common/typedurl/ImageUrl;)LX/06ia;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_10
    sget-object v0, LX/0cCN;->A00:LX/0cCN;

    invoke-virtual {v11, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x6

    if-eqz v0, :cond_11

    const v0, 0x7f08125e

    invoke-static {v14, v1, v0}, LX/0DqM;->A04(Landroid/content/Context;II)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v5

    goto :goto_4

    :cond_11
    sget-object v0, LX/0NMk;->A00:LX/0NMk;

    invoke-virtual {v11, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v14, v1}, LX/0DqM;->A02(Landroid/content/Context;I)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v5

    goto :goto_4

    :cond_12
    sget-object v0, LX/0NMz;->A00:LX/0NMz;

    invoke-virtual {v11, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v14, v1}, LX/0DqM;->A03(Landroid/content/Context;I)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v5

    goto :goto_4

    :cond_13
    if-eqz v13, :cond_22

    const/4 v5, 0x0

    goto :goto_4

    :cond_14
    move-object v7, v2

    goto/16 :goto_3

    :cond_15
    and-int/lit16 v0, v10, 0x6000

    if-nez v0, :cond_3

    invoke-static {v12, v8}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_2

    :cond_16
    and-int/lit16 v0, v10, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v20

    invoke-static {v12, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_17
    move v2, v10

    goto/16 :goto_0

    :cond_18
    move-object v3, v12

    check-cast v3, LX/0P43;

    invoke-static {v3, v4}, LX/0223;->A12(LX/0P43;Ljava/lang/Iterable;)LX/06af;

    move-result-object v15

    if-eqz v7, :cond_19

    iget-object v2, v7, LX/0ETh;->A01:Ljava/lang/String;

    :cond_19
    sget-object v0, LX/0cCM;->A00:LX/0cCM;

    invoke-virtual {v11, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, 0x7f1352fb

    :goto_6
    invoke-static {v12, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v4

    if-eqz v17, :cond_1d

    if-eqz v2, :cond_1b

    invoke-static {v2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1b

    :cond_1a
    :goto_7
    invoke-static/range {p4 .. p4}, LX/01ZX;->A00(I)F

    move-result v1

    move-object/from16 v0, v20

    invoke-static {v0, v1}, LX/0KVM;->A01(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-static {v1, v0}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v6

    invoke-static {v12}, LX/0BUA;->A04(LX/14az;)J

    move-result-wide v0

    const/4 v4, 0x0

    invoke-static {v6, v0, v1}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v1

    move/from16 v0, p4

    invoke-static {v1, v4, v4, v8, v0}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v0

    const/high16 v14, 0x41400000    # 12.0f

    invoke-static {v0, v14, v14}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v0

    invoke-static {v12}, LX/0226;->A0Z(LX/14az;)LX/0I4I;

    move-result-object v13

    invoke-static {v12}, LX/0245;->A0A(LX/14az;)I

    move-result v7

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v6

    invoke-static {v12, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v4

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_24

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1b
    if-eqz v7, :cond_1d

    invoke-static {v6}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ETe;

    iget-object v0, v0, LX/0ETe;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_1c
    iget v0, v7, LX/0ETh;->A00:I

    invoke-static {v14, v1, v0}, LX/0JYz;->A00(Landroid/content/Context;Ljava/util/List;I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1a

    :cond_1d
    move-object v2, v4

    goto :goto_7

    :cond_1e
    sget-object v0, LX/0cCN;->A00:LX/0cCN;

    invoke-virtual {v11, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    if-nez v13, :cond_20

    sget-object v0, LX/0NMk;->A00:LX/0NMk;

    invoke-virtual {v11, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, 0x7f1352fe

    goto/16 :goto_6

    :cond_1f
    sget-object v0, LX/0NMz;->A00:LX/0NMz;

    invoke-virtual {v11, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    const v0, 0x7f1352ff

    goto/16 :goto_6

    :cond_20
    const v0, 0x7f1352fc

    goto/16 :goto_6

    :cond_21
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_22
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_23
    invoke-interface {v12}, LX/14az;->GXy()V

    goto :goto_a

    :cond_24
    invoke-static {v12, v3, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v13, v6, v4, v7}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v16, :cond_27

    const v0, 0x33c0e551

    invoke-interface {v12, v0}, LX/14az;->GZe(I)V

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v12, v15, v0}, LX/0KYK;->A01(LX/14az;LX/06af;F)V

    :goto_9
    invoke-static {v3}, LX/0211;->A0Y(LX/0P43;)LX/0Rvq;

    move-result-object v4

    invoke-static {v12, v4}, LX/0221;->A1Q(LX/14az;LX/0R3s;)V

    invoke-static {v12}, LX/0MRg;->A01(LX/14az;)LX/0C3w;

    move-result-object v0

    invoke-static {v12, v0, v2}, LX/0BUA;->A1U(LX/14az;LX/0C3w;Ljava/lang/String;)V

    invoke-static {v12, v4}, LX/0221;->A1Q(LX/14az;LX/0R3s;)V

    const v0, 0x7f080c15

    invoke-static {v12, v0, v9, v9}, LX/0MMG;->A06(LX/14az;IIZ)LX/06ia;

    move-result-object v1

    invoke-static {v4, v14}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v12, v0, v1}, LX/0BUA;->A1J(LX/14az;LX/0R3s;LX/06ia;)V

    invoke-static {v3}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_25

    const v0, -0x29ff07a

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_25
    :goto_a
    invoke-interface {v12}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_26

    const/16 p3, 0x15

    new-instance v0, LX/0QiU;

    move-object/from16 v21, v11

    move-object/from16 p0, v8

    move/from16 p1, v10

    move/from16 p5, v19

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v27}, LX/0QiU;-><init>(LX/0R3s;LX/0mEe;Lkotlin/jvm/functions/Function0;IIIZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_26
    return-void

    :cond_27
    const v0, 0x33c26836

    invoke-interface {v12, v0}, LX/14az;->GZe(I)V

    if-nez v5, :cond_28

    const v0, 0x33c26835

    invoke-interface {v12, v0}, LX/14az;->GZe(I)V

    :goto_b
    invoke-static {v3, v9}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_9

    :cond_28
    invoke-interface {v12, v0}, LX/14az;->GZe(I)V

    invoke-static {v5, v12}, LX/0VfW;->A00(Landroid/graphics/drawable/Drawable;LX/14az;)LX/06ia;

    move-result-object v1

    invoke-static {}, LX/0221;->A0a()LX/0R3s;

    move-result-object v0

    invoke-static {v12, v0, v1}, LX/02M2;->A0F(LX/14az;LX/0R3s;LX/06ia;)V

    goto :goto_b
.end method
