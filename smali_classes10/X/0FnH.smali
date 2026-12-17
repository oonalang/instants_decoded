.class public abstract LX/0FnH;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0mEe;Lkotlin/jvm/functions/Function0;IIZZ)V
    .locals 25

    move-object/from16 v23, p1

    move-object/from16 v5, p3

    const v0, 0x1485542d

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_21

    move/from16 v0, p6

    invoke-static {v8, v0}, LX/0247;->A0k(LX/14az;Z)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v7, p2

    if-nez v0, :cond_0

    invoke-static {v8, v7}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move/from16 v22, p7

    if-nez v0, :cond_1

    move/from16 v0, v22

    invoke-static {v8, v0}, LX/0247;->A0m(LX/14az;Z)I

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
    invoke-static {v3}, LX/0248;->A16(I)Z

    move-result v0

    invoke-static {v8, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_27

    if-eqz v2, :cond_4

    sget-object v23, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    if-eqz v1, :cond_6

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_5

    const/16 v0, 0x58

    invoke-static {v8, v0}, LX/0229;->A16(LX/14az;I)LX/0wbx;

    move-result-object v5

    :cond_5
    check-cast v5, Lkotlin/jvm/functions/Function0;

    :cond_6
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x4901ff2b

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_7
    instance-of v10, v7, LX/0GRc;

    if-eqz v10, :cond_1e

    move-object v0, v7

    check-cast v0, LX/0GRc;

    if-eqz v0, :cond_1e

    iget-object v9, v0, LX/0GRc;->A00:LX/0ETh;

    if-eqz v9, :cond_8

    iget-object v2, v9, LX/0ETh;->A02:LX/06af;

    if-nez v2, :cond_9

    :cond_8
    :goto_3
    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    :cond_9
    sget-object v1, LX/0cCN;->A00:LX/0cCN;

    invoke-virtual {v7, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    if-nez v10, :cond_1d

    sget-object v0, LX/0cCM;->A00:LX/0cCM;

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, 0x7f134329

    :goto_4
    if-eqz v9, :cond_1a

    iget-object v4, v9, LX/0ETh;->A01:Ljava/lang/String;

    :goto_5
    sget-object v12, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A01:LX/0P54;

    invoke-static {v8, v12}, LX/0221;->A0V(LX/14az;LX/0P5Q;)Landroid/content/Context;

    move-result-object v11

    const/4 v3, 0x0

    invoke-static {v8, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v15

    if-eqz v10, :cond_17

    if-eqz p7, :cond_17

    if-eqz v4, :cond_16

    invoke-static {v4}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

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
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x7a27d567

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_d
    invoke-static {v8, v12}, LX/0221;->A0V(LX/14az;LX/0P5Q;)Landroid/content/Context;

    move-result-object v11

    invoke-interface {v7}, LX/0mEe;->B6e()LX/0lqd;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v0

    invoke-interface {v8, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_e

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_10

    :cond_e
    invoke-virtual {v7, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_12

    invoke-static {v11, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v1, 0xa

    const v0, 0x7f08125f

    invoke-static {v11, v1, v0}, LX/0DqM;->A04(Landroid/content/Context;II)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v0

    :goto_7
    invoke-static {v0}, LX/0249;->A0T(Landroid/graphics/drawable/Drawable;)LX/0986;

    move-result-object v0

    new-instance v9, LX/035U;

    invoke-direct {v9, v0}, LX/035U;-><init>(LX/0N75;)V

    :cond_f
    invoke-interface {v8, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_10
    check-cast v9, LX/06ia;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x7dffbd9f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_11
    const v0, 0x882119c

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    invoke-static {v2}, LX/0S06;->A1o(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v11

    invoke-static {v11}, LX/0137;->A0n(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_8
    if-ge v1, v2, :cond_22

    invoke-interface {v11, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ETe;

    iget-object v0, v0, LX/0ETe;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v8, v0}, LX/06hk;->A01(LX/14az;Lcom/instagram/common/typedurl/ImageUrl;)LX/06ia;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_12
    sget-object v0, LX/0NMk;->A00:LX/0NMk;

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    const/16 v0, 0xa

    invoke-static {v11, v0}, LX/0DqM;->A02(Landroid/content/Context;I)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v0

    goto :goto_7

    :cond_13
    sget-object v0, LX/0cCM;->A00:LX/0cCM;

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v11}, LX/0Dnt;->A00(Landroid/content/Context;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v0

    goto :goto_7

    :cond_14
    sget-object v0, LX/0NMz;->A00:LX/0NMz;

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/16 v0, 0xa

    invoke-static {v11, v0}, LX/0DqM;->A03(Landroid/content/Context;I)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v0

    goto :goto_7

    :cond_15
    if-nez v10, :cond_f

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_16
    const/4 v14, 0x1

    if-eqz v9, :cond_19

    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_9
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ETe;

    iget-object v0, v0, LX/0ETe;->A01:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_17
    const/4 v14, 0x0

    goto :goto_a

    :cond_18
    iget v0, v9, LX/0ETh;->A00:I

    invoke-static {v11, v4, v0}, LX/0JYz;->A00(Landroid/content/Context;Ljava/util/List;I)Ljava/lang/String;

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
    sget-object v0, LX/0NMk;->A00:LX/0NMk;

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, 0x7f13534d

    goto/16 :goto_4

    :cond_1c
    sget-object v0, LX/0NMz;->A00:LX/0NMz;

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    const v0, 0x7f13535e

    goto/16 :goto_4

    :cond_1d
    const v0, 0x7f13432a

    goto/16 :goto_4

    :cond_1e
    const/4 v9, 0x0

    goto/16 :goto_3

    :cond_1f
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    invoke-static {v8, v5}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_2

    :cond_20
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v23

    invoke-static {v8, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_21
    move v3, v6

    goto/16 :goto_0

    :cond_22
    move-object v2, v8

    check-cast v2, LX/0P43;

    invoke-static {v2, v10}, LX/0223;->A12(LX/0P43;Ljava/lang/Iterable;)LX/06af;

    move-result-object v20

    invoke-static/range {p6 .. p6}, LX/01ZX;->A00(I)F

    move-result v1

    move-object/from16 v0, v23

    invoke-static {v0, v1}, LX/0KVM;->A01(LX/0R3s;F)LX/0R3s;

    move-result-object v12

    invoke-static {v8}, LX/024T;->A0w(LX/14az;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Rr8;

    sget-object v10, LX/0MVY;->A04:LX/0MVY;

    const/4 v13, 0x0

    move-object v14, v13

    move-object v15, v5

    move/from16 v16, p6

    invoke-static/range {v10 .. v16}, LX/036R;->A01(LX/0zdA;LX/0Rr8;LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v10

    invoke-static {v8}, LX/0BUA;->A0E(LX/14az;)J

    move-result-wide v0

    invoke-static {v8, v10, v0, v1}, LX/0MIq;->A01(LX/14az;LX/0R3s;J)LX/0R3s;

    move-result-object v0

    const/high16 v14, 0x41800000    # 16.0f

    invoke-static {v0, v14, v14}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v12

    invoke-static {v3}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v13

    invoke-static {v8}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v11

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v8, v12}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v0, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v12, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v12, :cond_23

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_23
    invoke-static {v8, v2, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v13}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v19

    sget-object v13, LX/0H6B;->A06:LX/10AB;

    invoke-static {v8, v10, v13, v11}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v18

    sget-object v12, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v1, v12}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v17

    sget-object v1, LX/0378;->A04:LX/0323;

    sget-object v11, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v8, v1}, LX/0211;->A0n(LX/14az;LX/0323;)LX/0I4I;

    move-result-object v1

    invoke-static {v8}, LX/0233;->A08(LX/14az;)I

    move-result v16

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v15

    invoke-static {v8, v11}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    invoke-static {v8, v2, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v19

    invoke-static {v8, v1, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v8, v15, v13}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v1, v18

    move/from16 v0, v16

    invoke-static {v8, v12, v1, v0}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v17

    invoke-static {v8, v10, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    if-eqz v21, :cond_24

    const v0, 0x5c593da3

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    const/4 v10, 0x2

    move-object/from16 v0, v20

    invoke-static {v8, v0, v14}, LX/0KYK;->A01(LX/14az;LX/06af;F)V

    :goto_b
    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v8, v11}, LX/0221;->A1S(LX/14az;LX/0R3s;)V

    invoke-static {v8}, LX/0MRg;->A07(LX/14az;)LX/0C3w;

    move-result-object v9

    const-wide v0, 0x3fc70a3d70a3d70aL    # 0.18

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/TextUnitKt;->A00(D)J

    move-result-wide v0

    invoke-static {v9, v0, v1}, LX/0C3w;->A0J(LX/0C3w;J)LX/0C3w;

    move-result-object v0

    invoke-static {v8, v0, v4}, LX/0BUA;->A1V(LX/14az;LX/0C3w;Ljava/lang/String;)V

    invoke-static {v8, v11}, LX/0221;->A1S(LX/14az;LX/0R3s;)V

    const v0, 0x7f080c10

    invoke-static {v8, v0, v3, v10, v3}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v1

    invoke-static {v11}, LX/0364;->A0I(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v8, v0, v1}, LX/0BUA;->A1C(LX/14az;LX/0R3s;LX/06ia;)V

    invoke-static {v2}, LX/0248;->A1Y(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_28

    const v0, -0x69c34c47

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_c

    :cond_24
    const/4 v10, 0x2

    if-eqz v9, :cond_25

    const v0, 0x5c5ad692

    invoke-static {v8, v11, v14, v0}, LX/0221;->A0e(LX/14az;LX/0R3s;FI)LX/0R3s;

    move-result-object v0

    invoke-static {v8, v0, v9}, LX/02M2;->A0F(LX/14az;LX/0R3s;LX/06ia;)V

    goto :goto_b

    :cond_25
    const v0, 0x5c5d14eb

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    goto :goto_b

    :cond_26
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_27
    invoke-interface {v8}, LX/14az;->GXy()V

    :cond_28
    :goto_c
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_29

    const/16 p5, 0x12

    new-instance v0, LX/0QiU;

    move-object/from16 v24, v0

    move-object/from16 p0, v23

    move-object/from16 p1, v7

    move-object/from16 p2, v5

    move/from16 p3, v6

    invoke-direct/range {v24 .. v32}, LX/0QiU;-><init>(LX/0R3s;LX/0mEe;Lkotlin/jvm/functions/Function0;IIIZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_29
    return-void
.end method
