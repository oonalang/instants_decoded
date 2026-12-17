.class public final LX/0ILK;
.super LX/0Wll;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/06lg;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0pao;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:Lkotlin/jvm/functions/Function0;

.field public A0G:Lkotlin/jvm/functions/Function0;

.field public A0H:Lkotlin/jvm/functions/Function1;

.field public A0I:Lkotlin/jvm/functions/Function1;

.field public A0J:Lkotlin/jvm/functions/Function1;

.field public A0K:Z


# direct methods
.method public static final A00(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 5

    if-lez p1, :cond_0

    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/087P;

    instance-of v0, v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_0

    if-eqz v4, :cond_0

    const/4 v3, 0x0

    invoke-virtual {v4, v3}, LX/087P;->A0r(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v4, v2}, LX/087P;->A0k(Landroid/view/View;)I

    move-result v0

    sub-int/2addr v1, v0

    if-eqz v1, :cond_0

    neg-int v0, p1

    invoke-static {v1, v0, p1}, LX/0Q62;->A07(III)I

    move-result v0

    neg-int v1, v0

    const v0, 0x1848ddbe

    invoke-static {p0, v3, v1, v0}, LX/0Ycu;->A0T(Landroid/view/View;III)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A0Y()Ljava/lang/Integer;
    .locals 4

    iget-object v0, p0, LX/0ILK;->A01:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0ILK;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0101;->A1V(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ILK;->A03:LX/0pao;

    invoke-static {v0}, LX/0Usn;->A02(Ljava/lang/Object;)LX/0Xjl;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Xjl;->A09(LX/0Xjl;)LX/0QDf;

    move-result-object v2

    iget-object v0, v2, LX/0QDf;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A08(Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    if-lez v1, :cond_0

    invoke-static {v2}, LX/0QDf;->A00(LX/0QDf;)I

    iget-object v0, v2, LX/0QDf;->A00:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-object v3

    :cond_1
    iget-object v0, v2, LX/0QDf;->A01:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    return-object v3

    :cond_2
    iget-object v0, v2, LX/0QDf;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0QDf;->A03:LX/0NMC;

    invoke-virtual {v0}, LX/0NMC;->A00()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ILK;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    sub-int/2addr v1, v0

    iget-object v0, p0, LX/0ILK;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    sub-int/2addr v1, v0

    const/4 v0, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    return-object v3
.end method

.method public final A0Z(F)V
    .locals 5

    iget-object v0, p0, LX/0ILK;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ILQ;

    iget-object v0, v0, LX/0ILQ;->A06:Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/0ILK;->A0K:Z

    if-nez v0, :cond_1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-ge v1, v0, :cond_1

    iget-object v0, p0, LX/0ILK;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ILQ;

    iget-object v2, v0, LX/0ILQ;->A06:Landroid/view/ViewGroup;

    if-eqz v2, :cond_1

    iget-object v0, v0, LX/0ILQ;->A0G:Lcom/instagram/ui/recyclerview/CustomFadingEdgeRecyclerView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    move-result v4

    const/4 v3, 0x0

    cmpg-float v0, p1, v3

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/06fw;->A0j(Landroid/view/View;I)V

    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    move-result v0

    neg-float v1, v0

    cmpg-float v0, p1, v3

    if-nez v0, :cond_2

    int-to-float v0, v4

    cmpg-float v0, v0, v1

    if-gez v0, :cond_2

    sget-object v0, LX/07Yu;->A04:LX/0DlL;

    invoke-static {v2}, LX/0DlL;->A00(Landroid/view/View;)LX/0CyP;

    move-result-object v0

    invoke-virtual {v0}, LX/0CyP;->A07()V

    invoke-virtual {v2, v3}, Landroid/view/View;->setY(F)V

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/07Yu;->A04:LX/0DlL;

    invoke-static {v2}, LX/0DlL;->A00(Landroid/view/View;)LX/0CyP;

    move-result-object v1

    invoke-virtual {v1}, LX/0CyP;->A07()V

    invoke-virtual {v1, p1}, LX/0CyP;->A0C(F)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0CyP;->A06(Z)LX/0CyP;

    move-result-object v1

    new-instance v0, LX/0ZaD;

    invoke-direct {v0, v2, p1}, LX/0ZaD;-><init>(Landroid/view/ViewGroup;F)V

    iput-object v0, v1, LX/0CyP;->A0A:LX/0Lwo;

    new-instance v0, LX/0ZaB;

    invoke-direct {v0, v2, p1}, LX/0ZaB;-><init>(Landroid/view/ViewGroup;F)V

    iput-object v0, v1, LX/0CyP;->A09:LX/0Lwn;

    invoke-virtual {v1}, LX/0CyP;->A08()V

    return-void

    :cond_3
    iget-object v0, p0, LX/0ILK;->A0J:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, p1}, LX/01K6;->A1Y(Lkotlin/jvm/functions/Function1;F)V

    return-void
.end method

.method public final A0a(IIZ)V
    .locals 9

    move-object v5, p0

    iget-object v0, p0, LX/0ILK;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ILQ;

    iget-object v0, p0, LX/0ILK;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v4, v1, LX/0ILQ;->A0G:Lcom/instagram/ui/recyclerview/CustomFadingEdgeRecyclerView;

    if-eqz v4, :cond_4

    invoke-virtual {v1}, LX/0ILQ;->A0Z()Z

    move-result v0

    if-eqz v0, :cond_0

    sub-int/2addr p1, p2

    :cond_0
    iget-object v0, p0, LX/0ILK;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    sub-int/2addr p1, v0

    iget-object v0, p0, LX/0ILK;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    sub-int/2addr p1, v0

    const/4 v0, 0x0

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, LX/0ILK;->A00:I

    iget-object v0, p0, LX/0ILK;->A01:LX/06lg;

    invoke-static {v0}, LX/0133;->A1Y(Landroidx/fragment/app/Fragment;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/0ILK;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v1

    iget v0, p0, LX/0ILK;->A00:I

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, LX/0ILK;->A00:I

    :cond_1
    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    move-result v7

    const/4 v2, 0x1

    if-eqz v3, :cond_6

    invoke-virtual {v4, v2}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v4, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/087P;

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_6

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1u()I

    move-result v0

    if-nez v0, :cond_6

    :cond_2
    const/4 v8, 0x1

    :goto_0
    if-eqz p3, :cond_5

    new-instance v6, LX/05fl;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v7, v6, LX/05fl;->A00:I

    invoke-static {v4}, LX/0DvP;->A01(Landroid/view/View;)LX/0CyP;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0CyP;->A06(Z)LX/0CyP;

    move-result-object v0

    new-instance v3, LX/0ZaH;

    invoke-direct/range {v3 .. v8}, LX/0ZaH;-><init>(Lcom/instagram/ui/recyclerview/CustomFadingEdgeRecyclerView;LX/0ILK;LX/05fl;IZ)V

    iput-object v3, v0, LX/0CyP;->A0A:LX/0Lwo;

    invoke-virtual {v0}, LX/0CyP;->A08()V

    :cond_3
    :goto_1
    iget-object v1, p0, LX/0ILK;->A0H:Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/0ILK;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-void

    :cond_5
    iget v0, p0, LX/0ILK;->A00:I

    invoke-static {v4, v0}, LX/06fw;->A0e(Landroid/view/View;I)V

    if-eqz v8, :cond_3

    iget v0, p0, LX/0ILK;->A00:I

    sub-int/2addr v7, v0

    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    move-result v0

    invoke-static {v4, v0}, LX/0ILK;->A00(Landroidx/recyclerview/widget/RecyclerView;I)V

    goto :goto_1

    :cond_6
    const/4 v8, 0x0

    goto :goto_0

    :cond_7
    iget-object v1, p0, LX/0ILK;->A0I:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_2
.end method

.method public final A0b(Z)V
    .locals 2

    iget-object v0, p0, LX/0ILK;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ILQ;

    iget-object v1, v0, LX/0ILQ;->A06:Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ILK;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    if-nez p1, :cond_1

    iget-object v0, p0, LX/0ILK;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0ILK;->A08:Lkotlin/jvm/functions/Function0;

    :goto_0
    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    invoke-static {v1, v0}, LX/06fw;->A0e(Landroid/view/View;I)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0ILK;->A06:Lkotlin/jvm/functions/Function0;

    goto :goto_0
.end method
