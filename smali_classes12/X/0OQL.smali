.class public abstract LX/0OQL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Sju;LX/0SGP;)Ljava/util/Map;
    .locals 13

    invoke-virtual {p1}, LX/0SGP;->A03()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0WCv;

    iget-object v2, p1, LX/0SGP;->A03:[Ljava/lang/Object;

    iget v1, p1, LX/0SGP;->A01:I

    add-int/lit8 v0, v1, 0x1

    aget-object v4, v2, v0

    check-cast v4, Ljava/lang/String;

    add-int/lit8 v0, v1, 0x2

    aget-object v9, v2, v0

    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_0

    const-string v9, "start"

    :cond_0
    iget-object v0, p0, LX/0Sju;->A03:LX/0YdL;

    if-eqz v0, :cond_1a

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {v0, v5}, LX/0Te9;->A06(LX/0YdL;LX/0WCv;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0XMn;

    if-eqz v7, :cond_19

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v3

    iget-object v0, v7, LX/0XMn;->A01:LX/0Qqs;

    iget-object v1, v0, LX/0Qqs;->A08:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_19

    iget-object v5, v1, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    if-eqz v5, :cond_19

    instance-of v0, v5, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_10

    move-object v0, v5

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget v0, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->A01:I

    :goto_0
    const/4 p0, 0x0

    if-nez v0, :cond_2

    :cond_1
    const/4 p0, 0x1

    :cond_2
    iget-object v0, v5, LX/0G5I;->A07:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    invoke-static {v0}, LX/00M0;->A1U(I)Z

    move-result v12

    if-nez v4, :cond_c

    const/4 v8, 0x0

    :goto_1
    instance-of v1, v5, Landroidx/recyclerview/widget/GridLayoutManager;

    if-nez v1, :cond_b

    instance-of v0, v5, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_b

    move-object v0, v5

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1u()I

    move-result v4

    :goto_2
    if-nez v1, :cond_a

    instance-of v0, v5, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_a

    move-object v0, v5

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1v()I

    move-result v6

    :goto_3
    move v2, v6

    const/4 v0, -0x1

    if-eq v4, v0, :cond_19

    if-eq v6, v0, :cond_19

    const-string v0, "end"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_3

    move v6, v4

    :cond_3
    invoke-virtual {v5, v6}, LX/0G5I;->A1W(I)Landroid/view/View;

    move-result-object v10

    sget-object v9, LX/0XMn;->A0D:Landroid/view/ViewGroup$MarginLayoutParams;

    move-object p1, v9

    :goto_4
    if-eqz v10, :cond_11

    if-lt v6, v4, :cond_11

    if-gt v6, v2, :cond_11

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_9

    invoke-static {v10}, LX/0256;->A0Z(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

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

    add-int/lit8 v6, v6, -0x1

    :goto_8
    invoke-virtual {v5, v6}, LX/0G5I;->A1W(I)Landroid/view/View;

    move-result-object v10

    goto :goto_4

    :cond_6
    add-int/lit8 v6, v6, 0x1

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
    invoke-virtual {v10}, Landroid/view/View;->getTop()I

    move-result v1

    iget v0, v9, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sub-int/2addr v1, v0

    if-gt v1, v8, :cond_4

    invoke-virtual {v10}, Landroid/view/View;->getBottom()I

    move-result v1

    iget v0, v9, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    goto :goto_7

    :cond_9
    move-object v9, p1

    goto :goto_5

    :cond_a
    const/4 v6, -0x1

    goto :goto_3

    :cond_b
    const/4 v4, -0x1

    goto/16 :goto_2

    :cond_c
    if-eqz p0, :cond_d

    :try_start_0
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v2

    goto :goto_9

    :cond_d
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v2

    :goto_9
    invoke-static {v4}, LX/0256;->A1Y(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v4}, LX/0Tee;->A00(Ljava/lang/String;)F
    :try_end_0
    .catch LX/0KV4; {:try_start_0 .. :try_end_0} :catch_0

    move-result v1

    int-to-float v0, v2

    invoke-static {v0, v1}, LX/0256;->A03(FF)F

    move-result v0

    :goto_a
    :try_start_1
    invoke-static {v0}, LX/0256;->A01(F)F

    move-result v0

    int-to-float v2, v2

    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const-string v0, "end"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_b

    :cond_e
    invoke-static {v4}, LX/0Tee;->A01(Ljava/lang/String;)F

    move-result v0

    goto :goto_a

    :goto_b
    sub-float v1, v2, v1

    :cond_f
    float-to-int v8, v1

    goto/16 :goto_1
    :try_end_1
    .catch LX/0KV4; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    const-string v1, "CollectionBinderUtils"

    const-string v0, "Error parsing offset"

    invoke-static {v1, v0}, LX/02zg;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_10
    instance-of v0, v5, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    if-eqz v0, :cond_1

    move-object v0, v5

    check-cast v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    iget v0, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A02:I

    goto/16 :goto_0

    :cond_11
    if-eqz v10, :cond_19

    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    move-result v5

    invoke-virtual {v9}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v0

    add-int/2addr v5, v0

    invoke-virtual {v9}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v0

    add-int/2addr v5, v0

    invoke-static {v10, v9}, LX/0267;->A0K(Landroid/view/View;Landroid/view/ViewGroup$MarginLayoutParams;)I

    move-result v4

    if-eqz p0, :cond_17

    if-eqz v12, :cond_16

    invoke-virtual {v10}, Landroid/view/View;->getLeft()I

    move-result v2

    invoke-virtual {v10}, Landroid/view/View;->getRight()I

    move-result v1

    :goto_c
    if-eqz v11, :cond_15

    iget v0, v9, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    :goto_d
    add-int/2addr v2, v0

    sub-int/2addr v8, v2

    :goto_e
    const/high16 v2, 0x3f800000    # 1.0f

    int-to-float v1, v8

    int-to-float v0, v4

    if-eqz p0, :cond_12

    int-to-float v0, v5

    :cond_12
    div-float/2addr v1, v0

    sub-float/2addr v2, v1

    iget-object v0, v7, LX/0XMn;->A00:LX/0JGy;

    iget-object v1, v0, LX/0H0E;->A04:Ljava/util/List;

    if-ltz v6, :cond_14

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v6, v0, :cond_14

    invoke-static {v1, v6}, LX/0256;->A0f(Ljava/util/List;I)LX/0QvH;

    move-result-object v0

    iget-object v0, v0, LX/0QvH;->A01:LX/0WCv;

    invoke-virtual {v0}, LX/0WCv;->A0F()Ljava/lang/String;

    move-result-object v1

    :goto_f
    if-eqz v1, :cond_13

    const-string v0, "visibleItemId"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    const-string v0, "visibleItemIndex"

    invoke-static {v0, v3, v6}, LX/0091;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string v0, "visibleItemWidth"

    invoke-static {v0, v3, v5}, LX/0091;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string v0, "visibleItemHeight"

    invoke-static {v0, v3, v4}, LX/0091;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string v0, "visibleItemFractionFromOffset"

    invoke-static {v0, v3, v2}, LX/0254;->A1J(Ljava/lang/Object;Ljava/util/AbstractMap;F)V

    return-object v3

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

    move-result v2

    invoke-virtual {v10}, Landroid/view/View;->getLeft()I

    move-result v1

    goto :goto_c

    :cond_17
    if-eqz v11, :cond_18

    invoke-virtual {v10}, Landroid/view/View;->getTop()I

    move-result v2

    iget v0, v9, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    goto :goto_d

    :cond_18
    invoke-virtual {v10}, Landroid/view/View;->getBottom()I

    move-result v1

    iget v0, v9, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v1, v0

    sub-int/2addr v1, v8

    move v8, v1

    goto :goto_e

    :cond_19
    return-object v3

    :cond_1a
    const-string v0, "Called GetVisibleCollectionItemAt when not attached to a tree"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
