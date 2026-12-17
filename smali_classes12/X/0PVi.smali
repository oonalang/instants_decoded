.class public abstract LX/0PVi;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/graphics/PointF;Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/09tQ;Z)LX/0790;
    .locals 50

    const/4 v6, 0x0

    const/4 v5, 0x1

    const/4 v4, 0x2

    move-object/from16 v1, p2

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v7, p3

    iget-object v3, v7, LX/09tQ;->A00:Landroid/content/Context;

    const/4 v9, 0x0

    new-instance v2, LX/0790;

    move/from16 v0, p4

    invoke-direct {v2, v3, v1, v9, v0}, LX/0790;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    iget-object v1, v7, LX/09tQ;->A03:LX/0nAP;

    invoke-static {v3}, LX/06kh;->A0I(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const v0, 0x7f040709

    invoke-static {v3, v0}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v8, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v8

    const v0, 0x7f0407c3

    invoke-static {v3, v0}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v20

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iget-object v12, v7, LX/09tQ;->A05:LX/0AIR;

    if-eqz v12, :cond_4

    iget-object v10, v12, LX/0AIR;->A0F:Ljava/lang/CharSequence;

    if-eqz v10, :cond_0

    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v10

    if-nez v10, :cond_1

    :cond_0
    iget v11, v12, LX/0AIR;->A08:I

    const/4 v10, -0x1

    if-eq v11, v10, :cond_4

    :cond_1
    iget-object v10, v12, LX/0AIR;->A0F:Ljava/lang/CharSequence;

    if-eqz v10, :cond_2

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v41

    if-nez v41, :cond_3

    :cond_2
    iget v10, v12, LX/0AIR;->A08:I

    invoke-virtual {v3, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v41

    :cond_3
    new-instance v11, LX/0YbD;

    invoke-direct {v11, v6}, LX/0YbD;-><init>(I)V

    sget-object v40, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v32

    invoke-static {}, LX/010p;->A0Z()Ljava/lang/Integer;

    move-result-object v33

    sget-object v38, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v10, LX/0ROC;

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v11

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move-object/from16 v31, v9

    move-object/from16 v34, v9

    move-object/from16 v35, v9

    move-object/from16 v36, v9

    move-object/from16 v37, v9

    move-object/from16 v39, v9

    move-object/from16 v42, v9

    move-object/from16 v43, v9

    move/from16 v44, v6

    move/from16 v45, v6

    move/from16 v46, v6

    move/from16 v47, v6

    move/from16 v48, v6

    move/from16 v49, v6

    move-object/from16 v21, v10

    move-object/from16 v22, v9

    invoke-direct/range {v21 .. v49}, LX/0ROC;-><init>(Landroid/graphics/drawable/Drawable;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0mco;LX/0mco;LX/0mco;LX/0GEC;LX/0Ou9;LX/0Ox0;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v0, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-virtual {v7}, LX/09tQ;->A00()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    const/4 v12, 0x0

    :goto_0
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    move-object/from16 v10, p1

    if-eqz v11, :cond_a

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v18, v12, 0x1

    if-gez v12, :cond_5

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    check-cast v13, LX/0UCZ;

    iget v12, v13, LX/0UCZ;->A04:I

    move/from16 v21, v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    move-object/from16 v11, v17

    invoke-interface {v8, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v16

    iget-object v11, v13, LX/0UCZ;->A09:Ljava/lang/String;

    if-nez v11, :cond_6

    iget v11, v13, LX/0UCZ;->A03:I

    invoke-virtual {v3, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    :cond_6
    iget v14, v13, LX/0UCZ;->A01:I

    if-lez v14, :cond_9

    invoke-virtual {v3, v14}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v22

    :goto_1
    new-instance v15, LX/0YbM;

    invoke-direct {v15, v10, v1, v2, v13}, LX/0YbM;-><init>(Landroid/view/View;LX/0nAP;LX/0790;LX/0UCZ;)V

    if-nez v16, :cond_7

    const/4 v12, -0x1

    :cond_7
    move/from16 v14, v21

    move/from16 v10, v20

    if-ne v14, v10, :cond_8

    move-object/from16 v17, v9

    :cond_8
    iget v10, v13, LX/0UCZ;->A00:F

    const/high16 v14, 0x3f800000    # 1.0f

    cmpg-float v10, v10, v14

    invoke-static {v10}, LX/0137;->A1T(I)Z

    move-result v47

    iget-boolean v14, v13, LX/0UCZ;->A0C:Z

    iget-boolean v13, v13, LX/0UCZ;->A0B:Z

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v33

    sget-object v38, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v10, LX/0ROC;

    move-object/from16 v21, v10

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v15

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move-object/from16 v31, v9

    move-object/from16 v32, v9

    move-object/from16 v34, v17

    move-object/from16 v35, v9

    move-object/from16 v36, v17

    move-object/from16 v37, v9

    move-object/from16 v39, v9

    move-object/from16 v40, v38

    move-object/from16 v41, v11

    move-object/from16 v42, v9

    move-object/from16 v43, v9

    move/from16 v44, v6

    move/from16 v45, v6

    move/from16 v46, v14

    move/from16 v48, v13

    move/from16 v49, v6

    invoke-direct/range {v21 .. v49}, LX/0ROC;-><init>(Landroid/graphics/drawable/Drawable;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0mco;LX/0mco;LX/0mco;LX/0GEC;LX/0Ou9;LX/0Ox0;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v0, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v12, v18

    goto/16 :goto_0

    :cond_9
    move-object/from16 v22, v9

    goto :goto_1

    :cond_a
    invoke-virtual {v2, v0}, LX/0790;->A08(Ljava/util/List;)V

    new-instance v3, LX/0Uyp;

    invoke-direct {v3, v5, v1, v2}, LX/0Uyp;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    move-object/from16 v13, p0

    if-eqz p0, :cond_14

    invoke-virtual {v10}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v12

    new-array v14, v4, [I

    invoke-virtual {v12, v14}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v9

    invoke-virtual {v10, v9}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    const/4 v15, 0x0

    aget v3, v14, v6

    neg-int v11, v3

    aget v3, v14, v5

    neg-int v3, v3

    invoke-virtual {v9, v11, v3}, Landroid/graphics/Rect;->offset(II)V

    invoke-virtual {v12}, Landroid/view/View;->getWidth()I

    move-result v11

    invoke-virtual {v12}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-virtual {v9, v6, v6, v11, v3}, Landroid/graphics/Rect;->intersect(IIII)Z

    move-result v3

    if-nez v3, :cond_b

    invoke-virtual {v12}, Landroid/view/View;->getWidth()I

    move-result v11

    invoke-virtual {v12}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-virtual {v9, v6, v6, v11, v3}, Landroid/graphics/Rect;->set(IIII)V

    :cond_b
    invoke-virtual {v2}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v14

    invoke-virtual {v9}, Landroid/graphics/Rect;->width()I

    move-result v3

    const/high16 v12, -0x80000000

    invoke-static {v3, v12}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v11

    invoke-virtual {v9}, Landroid/graphics/Rect;->height()I

    move-result v3

    invoke-static {v3, v12}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    invoke-virtual {v14, v11, v3}, Landroid/view/View;->measure(II)V

    new-array v14, v4, [I

    invoke-virtual {v10, v14}, Landroid/view/View;->getLocationInWindow([I)V

    aget v11, v14, v6

    iget v3, v13, Landroid/graphics/PointF;->x:F

    float-to-int v3, v3

    add-int/2addr v11, v3

    aget v6, v14, v5

    iget v3, v13, Landroid/graphics/PointF;->y:F

    float-to-int v3, v3

    add-int/2addr v6, v3

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v13

    add-int/2addr v13, v6

    iget v3, v9, Landroid/graphics/Rect;->bottom:I

    if-le v13, v3, :cond_c

    const/4 v15, 0x1

    const/4 v3, 0x6

    invoke-static {v0, v8, v3}, LX/0eb7;->A00(Ljava/lang/Iterable;Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v2, v3}, LX/0790;->A08(Ljava/util/List;)V

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v8

    invoke-virtual {v9}, Landroid/graphics/Rect;->width()I

    move-result v0

    invoke-static {v0, v12}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    invoke-virtual {v9}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-static {v0, v12}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v8, v3, v0}, Landroid/view/View;->measure(II)V

    :cond_c
    invoke-virtual {v2}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v12

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v8

    invoke-virtual {v10}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    if-ne v0, v5, :cond_13

    sub-int v3, v11, v12

    iget v0, v9, Landroid/graphics/Rect;->left:I

    if-lt v3, v0, :cond_d

    move v11, v3

    :cond_d
    :goto_2
    if-eqz v15, :cond_e

    sub-int/2addr v6, v8

    :cond_e
    iget v3, v9, Landroid/graphics/Rect;->left:I

    iget v0, v9, Landroid/graphics/Rect;->right:I

    sub-int/2addr v0, v12

    if-ge v0, v3, :cond_f

    move v0, v3

    :cond_f
    invoke-static {v11, v3, v0}, LX/0Q62;->A07(III)I

    move-result v5

    iget v3, v9, Landroid/graphics/Rect;->top:I

    iget v0, v9, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v0, v8

    if-ge v0, v3, :cond_10

    move v0, v3

    :cond_10
    invoke-static {v6, v3, v0}, LX/0Q62;->A07(III)I

    move-result v3

    const/16 v0, 0x33

    invoke-virtual {v2, v10, v0, v5, v3}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    :goto_3
    iget-object v3, v7, LX/09tQ;->A0A:Ljava/lang/String;

    sget-object v7, LX/02st;->A0B:LX/02st;

    if-eqz v7, :cond_11

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v6

    const v5, 0x31302db6

    invoke-virtual {v7, v5, v6}, LX/06fb;->markerStart(II)V

    const-string/jumbo v0, "source_callsite"

    invoke-virtual {v7, v5, v6, v0, v3}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v3, "component_type"

    const-string v0, "context_menu"

    invoke-virtual {v7, v5, v6, v3, v0}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "impression"

    invoke-virtual {v7, v5, v6, v0}, LX/06fb;->markerPoint(IILjava/lang/String;)V

    invoke-virtual {v7, v5, v6, v4}, LX/06fb;->markerEnd(IIS)V

    :cond_11
    if-eqz v1, :cond_12

    invoke-interface {v1}, LX/0nAP;->ETA()V

    :cond_12
    return-object v2

    :cond_13
    add-int v3, v11, v12

    iget v0, v9, Landroid/graphics/Rect;->right:I

    if-le v3, v0, :cond_d

    sub-int/2addr v11, v12

    goto :goto_2

    :cond_14
    invoke-virtual {v2, v10, v9}, LX/0790;->A06(Landroid/view/View;Ljava/lang/Integer;)V

    goto :goto_3
.end method
