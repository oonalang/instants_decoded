.class public abstract LX/09Yx;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/0G60;Lcom/instagram/common/session/UserSession;Ljava/util/List;IIIZ)LX/01W9;
    .locals 22

    const/4 v7, 0x0

    move-object/from16 v11, p1

    invoke-static {v11}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v11, LX/0G60;->A03:LX/05on;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v9, 0x0

    const/4 v8, 0x0

    const/4 v6, 0x0

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move/from16 v13, p4

    if-eqz v0, :cond_3

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0UNK;

    instance-of v3, v4, LX/0ISS;

    invoke-static {}, LX/01ev;->A00()Ljava/util/UUID;

    move-result-object v1

    if-eqz v3, :cond_1

    const-string v0, "child_drawable_title_"

    invoke-static {v0, v1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v4}, LX/0UNK;->A00()LX/0G61;

    move-result-object v2

    invoke-static {}, Landroid/text/Editable$Factory;->getInstance()Landroid/text/Editable$Factory;

    move-result-object v12

    iget-object v1, v2, LX/0G61;->A0R:Ljava/lang/String;

    invoke-virtual {v12, v1}, Landroid/text/Editable$Factory;->newEditable(Ljava/lang/CharSequence;)Landroid/text/Editable;

    move-result-object v17

    invoke-static/range {v17 .. v17}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, LX/0YJk;->A02(Landroid/text/Editable;)V

    sget-object v15, LX/0Xfu;->A00:LX/0Xfu;

    iget v1, v2, LX/0G61;->A00:F

    move-object/from16 v12, p0

    move-object/from16 v19, p2

    move-object/from16 v18, v2

    move/from16 v20, v1

    move/from16 v21, v13

    move-object/from16 v16, v12

    invoke-virtual/range {v15 .. v21}, LX/0Xfu;->A01(Landroid/content/Context;Landroid/text/Editable;LX/0G61;Lcom/instagram/common/session/UserSession;FI)LX/0D0S;

    move-result-object v13

    invoke-static {v12, v2, v13}, LX/0Xfu;->A00(Landroid/content/Context;LX/0G61;LX/0D0S;)V

    if-eqz v3, :cond_0

    move-object v1, v4

    check-cast v1, LX/0ISS;

    iget-object v1, v1, LX/0ISS;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v13}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object v9, v13

    sget-object v2, LX/00tC;->A05:LX/00tC;

    add-int/lit8 v1, v6, 0x1

    invoke-static {v2, v6}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v2

    move v6, v1

    :goto_2
    iget-object v3, v2, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v3, LX/00tC;

    invoke-static {v2}, LX/0136;->A0G(LX/0pge;)I

    move-result v2

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v1, LX/03WX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/03WX;->A02:LX/0UNK;

    iput-object v13, v1, LX/03WX;->A01:Landroid/graphics/drawable/Drawable;

    iput-object v0, v1, LX/03WX;->A04:Ljava/lang/String;

    iput-object v3, v1, LX/03WX;->A03:LX/00tC;

    iput v2, v1, LX/03WX;->A00:I

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    instance-of v1, v4, LX/0IS9;

    if-eqz v1, :cond_2

    sget-object v2, LX/00tC;->A04:LX/00tC;

    add-int/lit8 v1, v5, 0x1

    invoke-static {v2, v5}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v2

    move v5, v1

    goto :goto_2

    :cond_1
    const-string v0, "child_drawable_subtitle_"

    invoke-static {v0, v1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_3
    move-object/from16 v5, p3

    if-eqz p3, :cond_6

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v1, 0x0

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v2, v1, 0x1

    if-gez v1, :cond_4

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    check-cast v0, LX/03WX;

    invoke-static {v5, v1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v0, v0, LX/03WX;->A04:Ljava/lang/String;

    invoke-static {v0, v1, v4}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    :cond_5
    move v1, v2

    goto :goto_3

    :cond_6
    const/16 v18, 0x0

    goto :goto_4

    :cond_7
    invoke-static {v4}, LX/0RuH;->A0B(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v18

    :goto_4
    iget-object v3, v11, LX/0G60;->A01:Ljava/lang/String;

    invoke-static {v10}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/03WX;

    iget-object v4, v6, LX/03WX;->A04:Ljava/lang/String;

    if-eqz p7, :cond_9

    iget-object v5, v6, LX/03WX;->A01:Landroid/graphics/drawable/Drawable;

    sget v0, LX/06GU;->A0I:I

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/06GU;

    invoke-direct {v0, v5, v1}, LX/06GU;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V

    invoke-virtual {v0, v7, v13}, LX/06GU;->GQd(II)V

    :goto_6
    iget-object v10, v6, LX/03WX;->A02:LX/0UNK;

    instance-of v1, v10, LX/0ISS;

    if-eqz v1, :cond_8

    check-cast v10, LX/0ISS;

    iget-object v1, v10, LX/0ISS;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v21

    :goto_7
    check-cast v21, LX/007E;

    iget-object v5, v6, LX/03WX;->A03:LX/00tC;

    iget v1, v6, LX/03WX;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance v1, LX/04MD;

    move-object/from16 p2, v4

    move-object/from16 v19, v1

    move-object/from16 v20, v0

    move-object/from16 p0, v5

    invoke-direct/range {v19 .. v24}, LX/04MD;-><init>(Landroid/graphics/drawable/Drawable;LX/007E;LX/00tC;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    instance-of v1, v10, LX/0IS9;

    if-eqz v1, :cond_a

    check-cast v10, LX/0IS9;

    iget-object v1, v10, LX/0IS9;->A01:Lkotlin/jvm/functions/Function3;

    invoke-interface {v1, v9, v8, v5}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v21

    goto :goto_7

    :cond_9
    iget-object v0, v6, LX/03WX;->A01:Landroid/graphics/drawable/Drawable;

    move-object v5, v0

    goto :goto_6

    :cond_a
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v2}, LX/06ko;->A03(Ljava/lang/Iterable;)LX/05on;

    move-result-object v19

    const/4 v4, 0x0

    const/4 v2, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v0, LX/0BgM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v2, v0, LX/0BgM;->A00:F

    iput v2, v0, LX/0BgM;->A01:F

    iput v2, v0, LX/0BgM;->A03:F

    iput v1, v0, LX/0BgM;->A02:F

    iput v1, v0, LX/0BgM;->A04:F

    new-instance v15, LX/01W9;

    move/from16 v20, p5

    move/from16 v21, p6

    move-object/from16 v16, v0

    move-object/from16 v17, v3

    invoke-direct/range {v15 .. v21}, LX/01W9;-><init>(LX/0BgM;Ljava/lang/String;Ljava/util/Map;LX/06af;II)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v0, v15, LX/01W9;->A0C:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04MD;

    invoke-static {v0}, LX/04MD;->A01(LX/04MD;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_8

    :cond_c
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v2}, LX/013P;->A03(Ljava/util/Iterator;)F

    move-result v1

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v2}, LX/013P;->A03(Ljava/util/Iterator;)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    goto :goto_9

    :cond_d
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    :cond_e
    const/4 v5, 0x0

    invoke-static {v4}, LX/0137;->A03(Ljava/lang/Number;)F

    move-result v2

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_11

    const/4 v4, 0x0

    :goto_a
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_f

    const/4 v6, 0x0

    :goto_b
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v3}, LX/013P;->A04(Ljava/util/Iterator;)F

    move-result v1

    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v3}, LX/013P;->A04(Ljava/util/Iterator;)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v1

    goto :goto_c

    :cond_f
    invoke-static {v6}, LX/013P;->A03(Ljava/util/Iterator;)F

    move-result v1

    :goto_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v6}, LX/013P;->A03(Ljava/util/Iterator;)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v1

    goto :goto_d

    :cond_10
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v6

    goto :goto_b

    :cond_11
    invoke-static {v4}, LX/013P;->A04(Ljava/util/Iterator;)F

    move-result v1

    :goto_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v4}, LX/013P;->A04(Ljava/util/Iterator;)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    goto :goto_e

    :cond_12
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v4

    goto :goto_a

    :cond_13
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v5

    :cond_14
    invoke-static {v2, v4, v6, v5}, LX/0127;->A0S(FFFF)Landroid/graphics/RectF;

    move-result-object v14

    iget-object v0, v15, LX/01W9;->A0C:LX/06af;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_f
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/04MD;

    iget-object v3, v8, LX/04MD;->A02:LX/007E;

    iget v4, v3, LX/007E;->A02:F

    invoke-virtual {v14}, Landroid/graphics/RectF;->centerX()F

    move-result v0

    sub-float/2addr v4, v0

    iget v5, v3, LX/007E;->A03:F

    invoke-virtual {v14}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    sub-float/2addr v5, v0

    iget-object v2, v15, LX/01W9;->A07:LX/0BgM;

    iget v0, v2, LX/0BgM;->A04:F

    mul-float/2addr v4, v0

    mul-float/2addr v5, v0

    iget v0, v2, LX/0BgM;->A03:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v10, v0

    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v9, v0

    mul-float v1, v4, v10

    mul-float v0, v5, v9

    sub-float/2addr v1, v0

    mul-float/2addr v4, v9

    mul-float/2addr v5, v10

    add-float/2addr v4, v5

    iget v0, v2, LX/0BgM;->A00:F

    add-float/2addr v1, v0

    iget v0, v2, LX/0BgM;->A01:F

    add-float/2addr v4, v0

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {v3}, LX/007E;->A00()LX/007E;

    move-result-object v5

    iput v1, v5, LX/007E;->A02:F

    iput v0, v5, LX/007E;->A03:F

    iget v1, v3, LX/007E;->A06:F

    iget v0, v2, LX/0BgM;->A03:F

    add-float/2addr v1, v0

    iput v1, v5, LX/007E;->A06:F

    iget v1, v3, LX/007E;->A07:F

    iget v0, v2, LX/0BgM;->A04:F

    mul-float/2addr v1, v0

    iput v1, v5, LX/007E;->A07:F

    iget-object v4, v8, LX/04MD;->A05:Ljava/lang/String;

    iget-object v3, v8, LX/04MD;->A00:Landroid/graphics/drawable/Drawable;

    iget-object v2, v8, LX/04MD;->A03:LX/00tC;

    iget-object v1, v8, LX/04MD;->A04:Ljava/lang/Integer;

    invoke-static {v4, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v0, LX/04MD;

    move-object/from16 v16, v0

    move-object/from16 v17, v3

    move-object/from16 v18, v5

    move-object/from16 v19, v2

    move-object/from16 v20, v1

    move-object/from16 v21, v4

    invoke-direct/range {v16 .. v21}, LX/04MD;-><init>(Landroid/graphics/drawable/Drawable;LX/007E;LX/00tC;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_f

    :cond_15
    invoke-static {v6}, LX/06ko;->A03(Ljava/lang/Iterable;)LX/05on;

    move-result-object v0

    iput-object v0, v15, LX/01W9;->A0C:LX/06af;

    invoke-static {v15}, LX/01W9;->A01(LX/01W9;)V

    return-object v15
.end method
