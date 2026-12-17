.class public abstract LX/0RJH;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xi0;LX/0Wyz;)Ljava/util/Map;
    .locals 13

    invoke-virtual {p1}, LX/0Wyz;->A03()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0aH1;

    iget-object v2, p1, LX/0Wyz;->A03:[Ljava/lang/Object;

    iget v1, p1, LX/0Wyz;->A01:I

    add-int/lit8 v0, v1, 0x1

    aget-object v4, v2, v0

    check-cast v4, Ljava/lang/String;

    add-int/lit8 v0, v1, 0x2

    aget-object v9, v2, v0

    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_0

    const-string v9, "start"

    :cond_0
    iget-object v0, p0, LX/0Xi0;->A03:LX/0dBD;

    if-eqz v0, :cond_1a

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-static {v0, v3}, LX/0YcC;->A07(LX/0dBD;LX/0aH1;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0apQ;

    if-eqz v7, :cond_19

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v2

    iget-object v0, v7, LX/0apQ;->A01:LX/0UGa;

    iget-object v1, v0, LX/0UGa;->A08:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_19

    iget-object v6, v1, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/087P;

    if-eqz v6, :cond_19

    instance-of v0, v6, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_10

    move-object v0, v6

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget v0, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->A01:I

    :goto_0
    const/4 p0, 0x0

    if-nez v0, :cond_2

    :cond_1
    const/4 p0, 0x1

    :cond_2
    invoke-static {v6}, LX/087P;->A0S(LX/087P;)I

    move-result v0

    invoke-static {v0}, LX/00I2;->A1T(I)Z

    move-result v12

    if-nez v4, :cond_c

    const/4 v8, 0x0

    :goto_1
    instance-of v1, v6, Landroidx/recyclerview/widget/GridLayoutManager;

    if-nez v1, :cond_b

    instance-of v0, v6, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_b

    move-object v0, v6

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1u()I

    move-result v4

    :goto_2
    if-nez v1, :cond_a

    instance-of v0, v6, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_a

    move-object v0, v6

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1v()I

    move-result v5

    :goto_3
    move v3, v5

    const/4 v0, -0x1

    if-eq v4, v0, :cond_19

    if-eq v5, v0, :cond_19

    const-string v0, "end"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_3

    move v5, v4

    :cond_3
    invoke-virtual {v6, v5}, LX/087P;->A0r(I)Landroid/view/View;

    move-result-object v10

    sget-object v9, LX/0apQ;->A0D:Landroid/view/ViewGroup$MarginLayoutParams;

    move-object p1, v9

    :goto_4
    if-eqz v10, :cond_11

    if-lt v5, v4, :cond_11

    if-gt v5, v3, :cond_11

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_9

    invoke-static {v10}, LX/0397;->A0f(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v9

    :goto_5
    if-eqz p0, :cond_8

    if-eqz v12, :cond_7

    invoke-virtual {v10}, Landroid/view/View;->getLeft()I

    move-result v1

    invoke-virtual {v9}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v0

    sub-int/2addr v1, v0

    if-gt v1, v8, :cond_4

    invoke-virtual {v10}, Landroid/view/View;->getRight()I

    move-result v1

    :goto_6
    invoke-virtual {v9}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v0

    :goto_7
    add-int/2addr v1, v0

    const/4 v0, 0x1

    if-ge v1, v8, :cond_5

    :cond_4
    const/4 v0, 0x0

    :cond_5
    if-nez v0, :cond_11

    if-eqz v11, :cond_6

    add-int/lit8 v5, v5, -0x1

    :goto_8
    invoke-virtual {v6, v5}, LX/087P;->A0r(I)Landroid/view/View;

    move-result-object v10

    goto :goto_4

    :cond_6
    add-int/lit8 v5, v5, 0x1

    goto :goto_8

    :cond_7
    invoke-virtual {v10}, Landroid/view/View;->getRight()I

    move-result v1

    invoke-virtual {v9}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v0

    sub-int/2addr v1, v0

    if-gt v1, v8, :cond_4

    invoke-virtual {v10}, Landroid/view/View;->getLeft()I

    move-result v1

    goto :goto_6

    :cond_8
    invoke-static {v10, v9}, LX/0421;->A0M(Landroid/view/View;Landroid/view/ViewGroup$MarginLayoutParams;)I

    move-result v0

    if-gt v0, v8, :cond_4

    invoke-virtual {v10}, Landroid/view/View;->getBottom()I

    move-result v1

    iget v0, v9, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    goto :goto_7

    :cond_9
    move-object v9, p1

    goto :goto_5

    :cond_a
    const/4 v5, -0x1

    goto :goto_3

    :cond_b
    const/4 v4, -0x1

    goto/16 :goto_2

    :cond_c
    if-eqz p0, :cond_d

    :try_start_0
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v3

    goto :goto_9

    :cond_d
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v3

    :goto_9
    invoke-static {v4}, LX/0397;->A1Z(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v4}, LX/0Ycf;->A00(Ljava/lang/String;)F
    :try_end_0
    .catch LX/0P0l; {:try_start_0 .. :try_end_0} :catch_0

    move-result v1

    int-to-float v0, v3

    invoke-static {v0, v1}, LX/0421;->A02(FF)F

    move-result v0

    :goto_a
    :try_start_1
    invoke-static {v0}, LX/0421;->A01(F)F

    move-result v0

    int-to-float v3, v3

    invoke-static {v3, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const-string v0, "end"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_b

    :cond_e
    invoke-static {v4}, LX/0Ycf;->A01(Ljava/lang/String;)F

    move-result v0

    goto :goto_a

    :goto_b
    sub-float v1, v3, v1

    :cond_f
    float-to-int v8, v1

    goto/16 :goto_1
    :try_end_1
    .catch LX/0P0l; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    const-string v1, "CollectionBinderUtils"

    const-string v0, "Error parsing offset"

    invoke-static {v1, v0}, LX/02zf;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_10
    instance-of v0, v6, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    if-eqz v0, :cond_1

    move-object v0, v6

    check-cast v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    iget v0, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A02:I

    goto/16 :goto_0

    :cond_11
    if-eqz v10, :cond_19

    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-virtual {v9}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v0

    add-int/2addr v4, v0

    invoke-virtual {v9}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v0

    add-int/2addr v4, v0

    invoke-static {v10, v9}, LX/0437;->A0D(Landroid/view/View;Landroid/view/ViewGroup$MarginLayoutParams;)I

    move-result v3

    if-eqz p0, :cond_17

    if-eqz v12, :cond_16

    invoke-virtual {v10}, Landroid/view/View;->getLeft()I

    move-result v6

    invoke-virtual {v10}, Landroid/view/View;->getRight()I

    move-result v1

    :goto_c
    if-eqz v11, :cond_15

    iget v0, v9, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    :goto_d
    add-int/2addr v6, v0

    sub-int/2addr v8, v6

    :goto_e
    const/high16 v6, 0x3f800000    # 1.0f

    int-to-float v1, v8

    int-to-float v0, v3

    if-eqz p0, :cond_12

    int-to-float v0, v4

    :cond_12
    div-float/2addr v1, v0

    sub-float/2addr v6, v1

    iget-object v0, v7, LX/0apQ;->A00:LX/0JJU;

    iget-object v1, v0, LX/0EVc;->A04:Ljava/util/List;

    if-ltz v5, :cond_14

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v5, v0, :cond_14

    invoke-static {v1, v5}, LX/0397;->A0i(Ljava/util/List;I)LX/0ULN;

    move-result-object v0

    iget-object v0, v0, LX/0ULN;->A01:LX/0aH1;

    invoke-virtual {v0}, LX/0aH1;->A0E()Ljava/lang/String;

    move-result-object v1

    :goto_f
    if-eqz v1, :cond_13

    const-string v0, "visibleItemId"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    const-string v0, "visibleItemIndex"

    invoke-static {v0, v2, v5}, LX/00C1;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string v0, "visibleItemWidth"

    invoke-static {v0, v2, v4}, LX/00C1;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string v0, "visibleItemHeight"

    invoke-static {v0, v2, v3}, LX/00C1;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string v1, "visibleItemFractionFromOffset"

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :cond_14
    const/4 v1, 0x0

    goto :goto_f

    :cond_15
    invoke-virtual {v9}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v0

    add-int/2addr v1, v0

    sub-int v8, v1, v8

    goto :goto_e

    :cond_16
    invoke-virtual {v10}, Landroid/view/View;->getRight()I

    move-result v6

    invoke-virtual {v10}, Landroid/view/View;->getLeft()I

    move-result v1

    goto :goto_c

    :cond_17
    if-eqz v11, :cond_18

    invoke-virtual {v10}, Landroid/view/View;->getTop()I

    move-result v6

    iget v0, v9, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    goto :goto_d

    :cond_18
    invoke-static {v10, v9}, LX/0421;->A0N(Landroid/view/View;Landroid/view/ViewGroup$MarginLayoutParams;)I

    move-result v0

    sub-int/2addr v0, v8

    move v8, v0

    goto :goto_e

    :cond_19
    return-object v2

    :cond_1a
    const-string v0, "Called GetVisibleCollectionItemAt when not attached to a tree"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
