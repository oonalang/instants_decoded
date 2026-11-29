.class public final LX/0Epq;
.super LX/0bLx;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/06lm;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0Rtn;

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

    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    instance-of v0, v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_0

    if-eqz v4, :cond_0

    const/4 v3, 0x0

    invoke-virtual {v4, v3}, LX/0G5I;->A1W(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v4, v2}, LX/0G5I;->A0f(Landroid/view/View;)I

    move-result v0

    sub-int/2addr v1, v0

    if-eqz v1, :cond_0

    neg-int v0, p1

    invoke-static {v1, v0, p1}, LX/02dj;->A07(III)I

    move-result v0

    neg-int v1, v0

    const v0, 0x1848ddbe

    invoke-static {p0, v3, v1, v0}, LX/0EOE;->A0T(Landroid/view/View;III)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A0Y(F)V
    .locals 5

    iget-object v0, p0, LX/0Epq;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0X0d;

    iget-object v0, v0, LX/0X0d;->A06:Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/0Epq;->A0K:Z

    if-nez v0, :cond_1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-ge v1, v0, :cond_1

    iget-object v0, p0, LX/0Epq;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0X0d;

    iget-object v3, v0, LX/0X0d;->A06:Landroid/view/ViewGroup;

    if-eqz v3, :cond_1

    iget-object v0, v0, LX/0X0d;->A0G:Lcom/instagram/ui/recyclerview/CustomFadingEdgeRecyclerView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    move-result v4

    const/4 v2, 0x0

    cmpg-float v0, p1, v2

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/06ga;->A0g(Landroid/view/View;I)V

    :cond_0
    invoke-virtual {v3}, Landroid/view/View;->getY()F

    move-result v0

    neg-float v1, v0

    cmpg-float v0, p1, v2

    if-nez v0, :cond_2

    int-to-float v0, v4

    cmpg-float v0, v0, v1

    if-gez v0, :cond_2

    sget-object v0, LX/07Yo;->A04:LX/0DeL;

    invoke-static {v3}, LX/0DeL;->A01(Landroid/view/View;)LX/0Cl2;

    move-result-object v0

    invoke-virtual {v0}, LX/0Cl2;->A07()V

    invoke-virtual {v3, v2}, Landroid/view/View;->setY(F)V

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/07Yo;->A04:LX/0DeL;

    invoke-static {v3}, LX/0DeL;->A01(Landroid/view/View;)LX/0Cl2;

    move-result-object v0

    invoke-virtual {v0}, LX/0Cl2;->A07()V

    invoke-virtual {v0, p1}, LX/0Cl2;->A0C(F)V

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, LX/0Cl2;->A06(Z)LX/0Cl2;

    move-result-object v1

    new-instance v0, LX/0Pv5;

    invoke-direct {v0, v3, p1}, LX/0Pv5;-><init>(Landroid/view/ViewGroup;F)V

    iput-object v0, v1, LX/0Cl2;->A0A:LX/0LqK;

    new-instance v0, LX/0HsO;

    invoke-direct {v0, v3, p1, v2}, LX/0HsO;-><init>(Ljava/lang/Object;FI)V

    iput-object v0, v1, LX/0Cl2;->A09:LX/0LqI;

    invoke-virtual {v1}, LX/0Cl2;->A08()V

    return-void

    :cond_3
    iget-object v0, p0, LX/0Epq;->A0J:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, p1}, LX/0019;->A1U(Lkotlin/jvm/functions/Function1;F)V

    return-void
.end method

.method public final A0Z(IIZ)V
    .locals 9

    move-object v5, p0

    iget-object v0, p0, LX/0Epq;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0X0d;

    iget-object v0, p0, LX/0Epq;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v4, v1, LX/0X0d;->A0G:Lcom/instagram/ui/recyclerview/CustomFadingEdgeRecyclerView;

    if-eqz v4, :cond_4

    invoke-virtual {v1}, LX/0X0d;->A0Z()Z

    move-result v0

    if-eqz v0, :cond_0

    sub-int/2addr p1, p2

    :cond_0
    iget-object v0, p0, LX/0Epq;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    sub-int/2addr p1, v0

    iget-object v0, p0, LX/0Epq;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    sub-int/2addr p1, v0

    const/4 v0, 0x0

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, LX/0Epq;->A00:I

    iget-object v0, p0, LX/0Epq;->A01:LX/06lm;

    invoke-static {v0}, LX/012U;->A1a(Landroidx/fragment/app/Fragment;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/0Epq;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v1

    iget v0, p0, LX/0Epq;->A00:I

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, LX/0Epq;->A00:I

    :cond_1
    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    move-result v7

    const/4 v2, 0x1

    if-eqz v3, :cond_6

    invoke-virtual {v4, v2}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v4, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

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

    new-instance v6, LX/05fm;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v7, v6, LX/05fm;->A00:I

    sget-object v0, LX/0Cl2;->A0Z:Ljava/lang/Integer;

    invoke-static {v4, v0}, LX/0Dhy;->A03(Landroid/view/View;Ljava/lang/Integer;)LX/0Cl2;

    move-result-object v0

    invoke-virtual {v0}, LX/0Cl2;->A07()V

    invoke-virtual {v0, v2}, LX/0Cl2;->A06(Z)LX/0Cl2;

    move-result-object v0

    new-instance v3, LX/0Pv9;

    invoke-direct/range {v3 .. v8}, LX/0Pv9;-><init>(Lcom/instagram/ui/recyclerview/CustomFadingEdgeRecyclerView;LX/0Epq;LX/05fm;IZ)V

    iput-object v3, v0, LX/0Cl2;->A0A:LX/0LqK;

    invoke-virtual {v0}, LX/0Cl2;->A08()V

    :cond_3
    :goto_1
    iget-object v1, p0, LX/0Epq;->A0H:Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/0Epq;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-void

    :cond_5
    iget v0, p0, LX/0Epq;->A00:I

    invoke-static {v4, v0}, LX/06ga;->A0b(Landroid/view/View;I)V

    if-eqz v8, :cond_3

    iget v0, p0, LX/0Epq;->A00:I

    invoke-static {v7, v0}, LX/0211;->A08(II)I

    move-result v0

    invoke-static {v4, v0}, LX/0Epq;->A00(Landroidx/recyclerview/widget/RecyclerView;I)V

    goto :goto_1

    :cond_6
    const/4 v8, 0x0

    goto :goto_0

    :cond_7
    iget-object v1, p0, LX/0Epq;->A0I:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_2
.end method

.method public final A0a(Z)V
    .locals 2

    iget-object v0, p0, LX/0Epq;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0X0d;

    iget-object v1, v0, LX/0X0d;->A06:Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Epq;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    if-nez p1, :cond_1

    iget-object v0, p0, LX/0Epq;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Epq;->A08:Lkotlin/jvm/functions/Function0;

    :goto_0
    invoke-static {v0}, LX/001K;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    invoke-static {v1, v0}, LX/06ga;->A0b(Landroid/view/View;I)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0Epq;->A06:Lkotlin/jvm/functions/Function0;

    goto :goto_0
.end method
