.class public final Lcom/instagram/commercepage/fragment/CommercePageFragment$onViewCreated$32;
.super Landroidx/recyclerview/widget/LinearLayoutManager;
.source ""


# instance fields
.field public final synthetic A00:LX/0Vot;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/0Vot;)V
    .locals 0

    iput-object p2, p0, Lcom/instagram/commercepage/fragment/CommercePageFragment$onViewCreated$32;->A00:LX/0Vot;

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final A12(Landroid/view/View;)V
    .locals 7

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, LX/0G5I;->A12(Landroid/view/View;)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    const/4 v0, 0x5

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v0, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 v5, -0x2

    if-ne v0, v5, :cond_0

    iget-object v1, p0, Lcom/instagram/commercepage/fragment/CommercePageFragment$onViewCreated$32;->A00:LX/0Vot;

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    instance-of v0, v0, LX/1A8o;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0Vot;->A0C:LX/0lwY;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0lwY;->A0A:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0Vot;->A3L()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0G5I;->A06(Landroid/view/View;)I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    sub-int/2addr v2, v0

    iget v1, p0, LX/0G5I;->A00:I

    invoke-virtual {p0}, LX/0G5I;->getPaddingTop()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p0}, LX/0G5I;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v1, v0

    iget v0, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sub-int/2addr v1, v0

    iget v0, v6, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    sub-int/2addr v1, v0

    sub-int/2addr v1, v2

    if-lez v1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    if-lt v0, v1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    iget v0, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/high16 v2, 0x40000000    # 2.0f

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    if-ne v0, v5, :cond_1

    const/high16 v0, -0x80000000

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    :goto_0
    invoke-static {v4, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {p1, v1, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    if-ge v0, v3, :cond_0

    invoke-static {p1, v3, v2, v1}, LX/0256;->A1E(Landroid/view/View;III)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    goto :goto_0
.end method

.method public final A1i()Z
    .locals 5

    iget-object v3, p0, Lcom/instagram/commercepage/fragment/CommercePageFragment$onViewCreated$32;->A00:LX/0Vot;

    iget-object v1, v3, LX/0Vot;->A0D:LX/0mNF;

    if-nez v1, :cond_0

    const-string v0, "browserCoordinator"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v1, LX/0mNF;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0mNF;->A03(LX/0mNF;)LX/0Df3;

    move-result-object v0

    iget-boolean v0, v0, LX/0Df3;->A0S:Z

    :goto_0
    const/4 v4, 0x0

    if-nez v0, :cond_5

    iget-object v0, v3, LX/0Vot;->A0I:Lcom/instagram/feed/media/Media;

    if-nez v0, :cond_2

    const-string v0, "media"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-boolean v0, v1, LX/0mNF;->A0U:Z

    goto :goto_0

    :cond_2
    invoke-static {v0}, LX/0eH1;->A00(Lcom/instagram/feed/media/Media;)LX/0R40;

    move-result-object v1

    iget-object v0, v3, LX/0Vot;->A05:LX/0Elf;

    if-nez v0, :cond_3

    const-string v0, "entrypoint"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v0, v1}, LX/0lxN;->A03(LX/0Elf;LX/0R40;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_4

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_4
    iget-object v0, v3, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    instance-of v0, v0, LX/1A8o;

    if-eqz v0, :cond_8

    iget-object v0, v3, LX/0Vot;->A0C:LX/0lwY;

    if-eqz v0, :cond_8

    iget-boolean v0, v0, LX/0lwY;->A0A:Z

    if-nez v0, :cond_8

    invoke-virtual {v3}, LX/0Vot;->A3L()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_5
    return v4

    :cond_6
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0lxN;->A01:Ljava/util/Set;

    invoke-static {v0, v1}, LX/0274;->A1d(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    return v4

    :cond_8
    const/4 v0, 0x1

    return v0
.end method

.method public final A29(LX/0G53;[I)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v2, 0x1

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->A29(LX/0G53;[I)V

    iget-object v1, p0, Lcom/instagram/commercepage/fragment/CommercePageFragment$onViewCreated$32;->A00:LX/0Vot;

    iget-boolean v0, v1, LX/0Vot;->A0c:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/0Vot;->A0k:Z

    if-eqz v0, :cond_0

    aget v1, p2, v2

    iget v0, p0, LX/0G5I;->A00:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    aput v0, p2, v2

    :cond_0
    return-void
.end method
