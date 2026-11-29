.class public final LX/0CTV;
.super LX/0EZe;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:LX/0bfW;


# virtual methods
.method public final A0O(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 7

    const v0, -0x6099acdb

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v4

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, p1, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    instance-of v0, v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_3

    check-cast v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v3, :cond_3

    iget-object v2, p1, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/0F9H;

    instance-of v0, v2, LX/0CRd;

    if-eqz v0, :cond_2

    check-cast v2, LX/0CRd;

    if-eqz v2, :cond_2

    invoke-virtual {v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1v()I

    move-result v1

    iget-boolean v0, v2, LX/0CRd;->A0T:Z

    if-eqz v0, :cond_1

    iget v0, v2, LX/0CRd;->A02:I

    if-ne v1, v0, :cond_1

    if-lez p2, :cond_0

    iget-object v6, p0, LX/0CTV;->A01:LX/0bfW;

    iget-boolean v0, v6, LX/0bfW;->A06:Z

    if-nez v0, :cond_0

    invoke-virtual {v3, v1}, LX/0G5I;->A1W(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0CTV;->A00:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/00V9;->A0C(Landroid/view/ViewPropertyAnimator;F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    const v0, 0x4c7b2429    # 6.5835172E7f

    invoke-static {v2, v0, v5}, LX/0EOE;->A0Y(Landroid/view/View;IZ)V

    const v0, 0x7e2e134a

    invoke-static {v3, v1, v0}, LX/0EOE;->A05(Landroid/view/View;FI)V

    new-instance v2, LX/0eiz;

    invoke-direct {v2, v3}, LX/0eiz;-><init>(Landroid/view/View;)V

    const-wide/16 v0, 0x64

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/0bfW;->A06:Z

    :cond_0
    :goto_0
    const v0, -0x148de475

    :goto_1
    invoke-static {v0, v4}, LX/06bp;->A0A(II)V

    return-void

    :cond_1
    if-gez p2, :cond_0

    iget-object v3, p0, LX/0CTV;->A01:LX/0bfW;

    iget-boolean v0, v3, LX/0bfW;->A06:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0CTV;->A00:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00V9;->A0C(Landroid/view/ViewPropertyAnimator;F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    const v0, 0x1c76696d

    invoke-static {v2, v0}, LX/0EOE;->A0M(Landroid/view/View;I)V

    iput-boolean v5, v3, LX/0bfW;->A06:Z

    goto :goto_0

    :cond_2
    const v0, -0x59be2b7f

    goto :goto_1

    :cond_3
    const v0, -0x276e3cde

    goto :goto_1
.end method
