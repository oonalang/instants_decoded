.class public final LX/0EwC;
.super LX/0CR5;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/087P;

.field public A02:LX/0a9Q;

.field public A03:LX/0FOC;

.field public A04:Landroid/view/View;


# direct methods
.method public static final A00(Landroidx/recyclerview/widget/RecyclerView;Lcom/facebook/litho/LithoView;I)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v0, -0x1

    if-le p2, v0, :cond_0

    sget-boolean v0, LX/0YOl;->initStickyHeaderInLayoutWhenComponentTreeIsNull:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/facebook/litho/LithoView;->A01:Lcom/facebook/litho/ComponentTree;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView;->A0d(I)LX/0894;

    move-result-object p0

    instance-of v0, p0, LX/0F9P;

    if-eqz v0, :cond_0

    check-cast p0, LX/0F9P;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LX/0F9P;->A0I()Lcom/facebook/litho/LithoView;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object v0, p0, Lcom/facebook/litho/LithoView;->A01:Lcom/facebook/litho/ComponentTree;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/litho/LithoView;->A02:Lcom/facebook/litho/ComponentTree;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A0P(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 14

    const v0, 0x3cd1b372

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v11

    const/4 v10, 0x0

    invoke-static {p1, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v9, p0, LX/0EwC;->A03:LX/0FOC;

    if-eqz v9, :cond_15

    iget-object v8, v9, LX/0FOC;->A01:Landroid/view/View;

    if-eqz v8, :cond_14

    check-cast v8, Lcom/facebook/litho/LithoView;

    iget-object v7, p0, LX/0EwC;->A01:LX/087P;

    if-eqz v7, :cond_13

    iget-object v6, p0, LX/0EwC;->A02:LX/0a9Q;

    iget-object v0, v6, LX/0a9Q;->A0P:LX/0lpF;

    invoke-interface {v0}, LX/0ljC;->AvB()I

    move-result v5

    const/4 v4, -0x1

    if-ne v5, v4, :cond_0

    const v0, -0x78416fed

    :goto_0
    invoke-static {v0, v11}, LX/06bl;->A0A(II)V

    return-void

    :cond_0
    move v3, v5

    :goto_1
    if-ge v4, v3, :cond_1

    iget-object v0, p0, LX/0EwC;->A02:LX/0a9Q;

    invoke-virtual {v0, v3}, LX/0a9Q;->A0j(I)Z

    move-result v0

    if-nez v0, :cond_2

    add-int/lit8 v3, v3, -0x1

    goto :goto_1

    :cond_1
    const/4 v3, -0x1

    :cond_2
    invoke-virtual {v6, v5}, LX/0a9Q;->A0V(I)Lcom/facebook/litho/ComponentTree;

    move-result-object v2

    iget-object v1, p0, LX/0EwC;->A04:Landroid/view/View;

    const/4 v13, 0x0

    if-eqz v1, :cond_3

    if-eqz v2, :cond_3

    iget-object v0, v2, Lcom/facebook/litho/ComponentTree;->A0J:Lcom/facebook/litho/LithoView;

    if-eq v1, v0, :cond_3

    const/4 v12, 0x0

    const v0, 0x4f6b5c27

    invoke-static {v1, v12, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    iput-object v13, p0, LX/0EwC;->A04:Landroid/view/View;

    :cond_3
    if-eq v3, v4, :cond_12

    if-eqz v2, :cond_12

    const-string v12, "Required value was null."

    if-ne v5, v3, :cond_6

    iget-object v5, v2, Lcom/facebook/litho/ComponentTree;->A0J:Lcom/facebook/litho/LithoView;

    if-nez v5, :cond_4

    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v0, v9, LX/0FOC;->A04:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->A1O()Z

    move-result v1

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, Lcom/facebook/litho/ComponentTree;->A09:LX/0aEs;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/0aEs;->A0c()Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_4

    :cond_4
    add-int/lit8 v1, v3, 0x1

    if-ltz v1, :cond_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v6, LX/0a9Q;->A0l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_5

    invoke-virtual {v6, v1}, LX/0a9Q;->A0j(I)Z

    move-result v0

    if-nez v0, :cond_10

    :cond_5
    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v0, v0

    neg-float v1, v0

    const v0, -0x35a33f0a    # -3616829.5f

    invoke-static {v5, v1, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    goto/16 :goto_6

    :cond_6
    iget-object v0, v9, LX/0FOC;->A01:Landroid/view/View;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_e

    :cond_7
    :goto_2
    iget-object v0, p0, LX/0EwC;->A02:LX/0a9Q;

    invoke-virtual {v0, v3}, LX/0a9Q;->A0V(I)Lcom/facebook/litho/ComponentTree;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/facebook/litho/ComponentTree;->E58()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v8}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/facebook/litho/ComponentTree;->A0J:Lcom/facebook/litho/LithoView;

    invoke-virtual {v8, v1}, Lcom/facebook/litho/LithoView;->A0g(Lcom/facebook/litho/ComponentTree;)V

    if-eqz v0, :cond_8

    if-eq v8, v0, :cond_8

    iput-object v1, v0, Lcom/facebook/litho/LithoView;->A02:Lcom/facebook/litho/ComponentTree;

    :cond_8
    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {v9, v0}, LX/0FOC;->A0B(I)V

    :cond_9
    iget-object v0, p0, LX/0EwC;->A03:LX/0FOC;

    if-eqz v0, :cond_a

    iget-object v1, v0, LX/0FOC;->A01:Landroid/view/View;

    if-eqz v1, :cond_a

    const v0, -0x39dfaabf

    invoke-static {v1, v10, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_a
    iget-object v0, p0, LX/0EwC;->A03:LX/0FOC;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/0FOC;->A0A()V

    :cond_b
    iget-object v0, v6, LX/0a9Q;->A0P:LX/0lpF;

    invoke-interface {v0}, LX/0ljC;->AvF()I

    move-result v2

    const/4 v1, 0x0

    if-gt v5, v2, :cond_c

    :goto_3
    invoke-virtual {v6, v5}, LX/0a9Q;->A0j(I)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v7, v5}, LX/087P;->A0r(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v1

    invoke-virtual {v8}, Landroid/view/View;->getBottom()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v9}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v1, v10}, Ljava/lang/Math;->min(II)I

    move-result v1

    :cond_c
    invoke-static {v8, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    int-to-float v1, v1

    const v0, -0x2dcf4448

    invoke-static {v8, v1, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    iput v3, p0, LX/0EwC;->A00:I

    goto :goto_7

    :cond_d
    if-eq v5, v2, :cond_c

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_e
    iget v0, p0, LX/0EwC;->A00:I

    if-ne v3, v0, :cond_7

    sget-boolean v0, LX/0YOl;->initStickyHeaderInLayoutWhenComponentTreeIsNull:Z

    if-eqz v0, :cond_b

    iget-object v0, v8, Lcom/facebook/litho/LithoView;->A01:Lcom/facebook/litho/ComponentTree;

    if-nez v0, :cond_b

    if-nez p2, :cond_b

    if-nez p3, :cond_b

    iget-object v0, v9, LX/0FOC;->A04:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result v0

    if-nez v0, :cond_b

    goto/16 :goto_2

    :cond_f
    const/4 v9, 0x0

    :goto_4
    monitor-exit v2

    iget-object v0, v2, Lcom/facebook/litho/ComponentTree;->A0Q:LX/0XzP;

    if-nez v0, :cond_11

    const/4 v7, 0x0

    :goto_5
    invoke-virtual {v2}, Lcom/facebook/litho/ComponentTree;->E58()Z

    move-result v2

    const-string v0, "First visible sticky header item is null,\n            |RV.hasPendingAdapterUpdates: "

    invoke-static {v0, v1}, LX/0026;->A16(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ",\n            |first visible component: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",\n            |hasMounted: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",\n            |isReleased: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "\n            |"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "|"

    invoke-static {v1, v0}, LX/0xpO;->A1Z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "StickyHeaderControllerImpl:FirstVisibleStickyHeaderNull"

    invoke-static {v6, v0, v1}, LX/0RLO;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    :goto_6
    iput-object v5, p0, LX/0EwC;->A04:Landroid/view/View;

    invoke-virtual {p0}, LX/0EwC;->A0Q()V

    invoke-static {p1, v8, v3}, LX/0EwC;->A00(Landroidx/recyclerview/widget/RecyclerView;Lcom/facebook/litho/LithoView;I)V

    iput v4, p0, LX/0EwC;->A00:I

    :goto_7
    const v0, -0x68489632

    goto/16 :goto_0

    :cond_11
    iget-object v0, v0, LX/0XzP;->A07:LX/0TdD;

    iget-boolean v7, v0, LX/0TdD;->A00:Z

    goto :goto_5

    :cond_12
    invoke-virtual {p0}, LX/0EwC;->A0Q()V

    iget v0, p0, LX/0EwC;->A00:I

    invoke-static {p1, v8, v0}, LX/0EwC;->A00(Landroidx/recyclerview/widget/RecyclerView;Lcom/facebook/litho/LithoView;I)V

    iput v4, p0, LX/0EwC;->A00:I

    const v0, -0x41ce2e08

    goto/16 :goto_0

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1

    :cond_13
    const-string v0, "LayoutManager of RecyclerView is not initialized yet."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x3e735573

    goto :goto_8

    :cond_14
    const-string v0, "Sticky header view has not been set yet."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x6f663a89

    goto :goto_8

    :cond_15
    const-string v0, "SectionsRecyclerView has not been set yet."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x1dec4326

    goto :goto_8

    :cond_16
    invoke-static {v12}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0xcca1d85

    :goto_8
    invoke-static {v0, v11}, LX/06bl;->A0A(II)V

    throw v1
.end method

.method public final A0Q()V
    .locals 2

    iget-object v0, p0, LX/0EwC;->A03:LX/0FOC;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0FOC;->A01:Landroid/view/View;

    :cond_0
    instance-of v0, v1, Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/facebook/litho/BaseMountingView;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/facebook/litho/BaseMountingView;->A0T()V

    :cond_1
    iget-object v0, p0, LX/0EwC;->A03:LX/0FOC;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0FOC;->A01:Landroid/view/View;

    if-eqz v1, :cond_2

    const v0, 0xc2bcc93

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_2
    return-void
.end method
