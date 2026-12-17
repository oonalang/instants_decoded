.class public final LX/0EYY;
.super LX/0R3e;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0QOu;

.field public A02:LX/0dBD;

.field public A03:LX/0aH1;

.field public A04:[Landroid/graphics/Rect;


# virtual methods
.method public final A05(Landroid/graphics/Rect;Landroid/view/View;LX/0939;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 8

    invoke-static {p1, p2, p4}, LX/0119;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    instance-of v0, v6, LX/0EqH;

    if-eqz v0, :cond_6

    check-cast v6, LX/0EqH;

    if-eqz v6, :cond_6

    invoke-static {p2}, Landroidx/recyclerview/widget/RecyclerView;->A03(Landroid/view/View;)I

    move-result v3

    iget-object v4, p0, LX/0EYY;->A03:LX/0aH1;

    invoke-virtual {v4}, LX/0aH1;->A0M()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v0, LX/0aH1;

    invoke-static {v0}, LX/0UzQ;->A00(LX/0aH1;)Z

    move-result v7

    iput-boolean v7, v6, LX/0EqH;->A01:Z

    iget-object v2, p0, LX/0EYY;->A02:LX/0dBD;

    invoke-static {v2, v4}, LX/0397;->A12(LX/0dBD;LX/0aH1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0apQ;

    iget-object v0, v0, LX/0apQ;->A0B:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v3}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Rect;

    if-eqz v1, :cond_0

    iget v0, p0, LX/0EYY;->A00:I

    if-ne v0, v5, :cond_9

    iget v0, v1, Landroid/graphics/Rect;->top:I

    iput v0, p1, Landroid/graphics/Rect;->top:I

    iget v0, v1, Landroid/graphics/Rect;->bottom:I

    iput v0, p1, Landroid/graphics/Rect;->bottom:I

    :cond_0
    :goto_0
    iget-object v1, p0, LX/0EYY;->A04:[Landroid/graphics/Rect;

    iget-object v0, v6, LX/0EqH;->A00:LX/0UuP;

    if-nez v0, :cond_8

    const/4 v0, -0x1

    :goto_1
    invoke-static {v1, v0}, LX/0S1U;->A0G([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Rect;

    if-nez v7, :cond_1

    if-eqz v1, :cond_1

    iget v0, p0, LX/0EYY;->A00:I

    if-ne v0, v5, :cond_7

    iget v0, v1, Landroid/graphics/Rect;->left:I

    iput v0, p1, Landroid/graphics/Rect;->left:I

    iget v0, v1, Landroid/graphics/Rect;->right:I

    iput v0, p1, Landroid/graphics/Rect;->right:I

    :cond_1
    :goto_2
    invoke-virtual {v4}, LX/0aH1;->A0M()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v3}, LX/0397;->A0s(Ljava/util/List;I)LX/0aH1;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0YJl;->A04(LX/0aH1;)LX/0aH1;

    move-result-object v6

    if-eqz v6, :cond_6

    iget v1, v6, LX/0aH1;->A02:I

    const/16 v0, 0x5e89

    if-ne v1, v0, :cond_6

    invoke-virtual {p4}, Landroid/view/View;->getWidth()I

    move-result v5

    const/16 v0, 0x31

    invoke-static {v6, v0, v5}, LX/0421;->A0Q(LX/0aH1;II)I

    move-result v4

    const/16 v0, 0x2b

    invoke-static {v6, v0, v5}, LX/0421;->A0Q(LX/0aH1;II)I

    move-result v3

    invoke-static {v2}, LX/0dBD;->A00(LX/0dBD;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0Rh9;->A00(Landroid/content/Context;)Z

    move-result v2

    const/16 v0, 0x2c

    if-nez v2, :cond_2

    const/16 v0, 0x30

    :cond_2
    invoke-virtual {v6, v0}, LX/0aH1;->A0L(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    invoke-static {v6}, LX/0421;->A0t(LX/0aH1;)Ljava/lang/String;

    move-result-object v1

    :cond_3
    const/16 v0, 0x30

    if-nez v2, :cond_4

    const/16 v0, 0x2c

    :cond_4
    invoke-virtual {v6, v0}, LX/0aH1;->A0L(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-static {v6}, LX/0421;->A0u(LX/0aH1;)Ljava/lang/String;

    move-result-object v0

    :cond_5
    invoke-static {v1, v5}, LX/0YJl;->A02(Ljava/lang/String;I)I

    move-result v2

    invoke-static {v0, v5}, LX/0YJl;->A02(Ljava/lang/String;I)I

    move-result v1

    iget v0, p1, Landroid/graphics/Rect;->left:I

    add-int/2addr v0, v2

    iput v0, p1, Landroid/graphics/Rect;->left:I

    iget v0, p1, Landroid/graphics/Rect;->top:I

    add-int/2addr v0, v4

    iput v0, p1, Landroid/graphics/Rect;->top:I

    iget v0, p1, Landroid/graphics/Rect;->right:I

    add-int/2addr v0, v1

    iput v0, p1, Landroid/graphics/Rect;->right:I

    iget v0, p1, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v0, v3

    iput v0, p1, Landroid/graphics/Rect;->bottom:I

    :cond_6
    return-void

    :cond_7
    iget v0, v1, Landroid/graphics/Rect;->top:I

    iput v0, p1, Landroid/graphics/Rect;->top:I

    iget v0, v1, Landroid/graphics/Rect;->bottom:I

    iput v0, p1, Landroid/graphics/Rect;->bottom:I

    goto :goto_2

    :cond_8
    iget v0, v0, LX/0UuP;->A04:I

    goto/16 :goto_1

    :cond_9
    iget v0, v1, Landroid/graphics/Rect;->left:I

    iput v0, p1, Landroid/graphics/Rect;->left:I

    iget v0, v1, Landroid/graphics/Rect;->right:I

    iput v0, p1, Landroid/graphics/Rect;->right:I

    goto/16 :goto_0
.end method
