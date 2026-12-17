.class public abstract LX/08jX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Landroid/view/View;Lcom/instagram/common/session/UserSession;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Z
    .locals 16

    const/4 v15, 0x0

    move-object/from16 v7, p0

    invoke-static {v7, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    const/4 v3, 0x2

    move-object/from16 v5, p1

    invoke-virtual {v5}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    return v15

    :cond_0
    invoke-static/range {p3 .. p3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v12, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Ja1;

    invoke-interface {v2}, LX/0Ja1;->CC5()I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v2}, LX/0Ja1;->C2q()I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    new-instance v11, LX/0Cdy;

    move-object/from16 v0, p5

    invoke-direct {v11, v3, v2, v0}, LX/0Cdy;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2}, LX/0Ja1;->isNegative()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v7}, LX/06kh;->A0I(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    :cond_1
    const/4 v9, 0x0

    new-instance v8, LX/0RMv;

    move-object v14, v9

    move/from16 p0, v15

    move/from16 p1, v15

    invoke-direct/range {v8 .. v17}, LX/0RMv;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LX/0mco;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-virtual {v1, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v8, LX/0790;

    move-object/from16 v0, p2

    invoke-direct {v8, v7, v0, v12, v15}, LX/0790;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    invoke-virtual {v8, v1}, LX/0790;->A09(Ljava/util/List;)V

    move-object/from16 v0, p4

    invoke-static {v8, v0, v4}, LX/0AYS;->A00(Landroid/widget/PopupWindow;Ljava/lang/Object;I)V

    move-object/from16 v0, p6

    invoke-interface {v0, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v9

    new-array v1, v3, [I

    invoke-virtual {v5, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    const v0, 0x7f040d92

    invoke-static {v7, v0}, LX/06kh;->A0O(Landroid/content/Context;I)I

    move-result v6

    aget v2, v1, v4

    invoke-virtual {v8}, LX/0790;->A05()LX/0pge;

    move-result-object v0

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    :try_start_0
    invoke-static {v7}, LX/0UCG;->A00(Landroid/content/Context;)I

    move-result v0

    sub-int/2addr v0, v2

    add-int/2addr v6, v1

    add-int/2addr v6, v9

    if-ge v0, v6, :cond_3

    neg-int v0, v1

    div-int/2addr v9, v3

    sub-int/2addr v0, v9

    :goto_1
    invoke-virtual {v8, v5, v15, v0}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :goto_2
    return v4
    :try_end_0
    .catch Landroid/view/WindowManager$BadTokenException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return v15
.end method
