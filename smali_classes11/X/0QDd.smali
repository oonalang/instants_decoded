.class public final LX/0QDd;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/view/View$OnTouchListener;

.field public A02:LX/0CR5;

.field public A03:Landroidx/recyclerview/widget/RecyclerView;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0nhd;

.field public A06:Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

.field public A07:LX/0RxL;

.field public A08:LX/0Zaw;

.field public A09:LX/0MGV;

.field public A0A:LX/0OYg;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Z

.field public A0D:LX/0gA7;


# direct methods
.method public static final A00(LX/0QDd;Z)V
    .locals 10

    iget-object v2, p0, LX/0QDd;->A08:LX/0Zaw;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0QDd;->A06:Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

    invoke-virtual {v0}, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A03()Z

    move-result v1

    iget-boolean v0, v2, LX/0Zaw;->A0E:Z

    if-eq v0, v1, :cond_0

    iput-boolean v1, v2, LX/0Zaw;->A0E:Z

    invoke-virtual {v2}, LX/0Zaw;->A01()V

    :cond_0
    if-eqz p1, :cond_1

    iget-object v4, p0, LX/0QDd;->A06:Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

    invoke-virtual {v4}, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A03()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/0QDd;->A0C:Z

    if-eqz v0, :cond_1

    iput-boolean v3, p0, LX/0QDd;->A0C:Z

    :cond_1
    return-void

    :cond_2
    iput-boolean v3, p0, LX/0QDd;->A0C:Z

    iget-object v0, p0, LX/0QDd;->A03:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->stopNestedScroll()V

    const/4 v2, 0x1

    iput-boolean v2, v4, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0E:Z

    iget-object v5, p0, LX/0QDd;->A04:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v5, v0}, LX/04ms;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0QDd;->A00:Landroid/content/Context;

    const/16 v0, 0x1ad

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v5, v0}, LX/07wy;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_3
    :goto_0
    invoke-virtual {v4, v3}, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->setRefreshing(Z)V

    return-void

    :cond_4
    iget-object v1, p0, LX/0QDd;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0QDd;->A07:LX/0RxL;

    invoke-static {v0}, LX/0RxL;->A00(LX/0RxL;)LX/0DQt;

    move-result-object v0

    invoke-static {v1, v0}, LX/0S1A;->A04(Lcom/instagram/common/session/UserSession;LX/0DQt;)Z

    move-result v0

    iget-object v1, p0, LX/0QDd;->A09:LX/0MGV;

    xor-int/lit8 v8, v0, 0x1

    iget-object v0, v1, LX/0MGV;->A01:LX/0RxL;

    iget-object v9, v0, LX/0RxL;->A05:LX/0Xbn;

    invoke-virtual {v9}, LX/0Xbn;->A0a()LX/0DQt;

    move-result-object v0

    iget-object v0, v0, LX/0DQt;->A0F:LX/0DOb;

    iget-object v7, v0, LX/0DOb;->A00:Ljava/lang/Integer;

    invoke-virtual {v9}, LX/0Xbn;->A0a()LX/0DQt;

    move-result-object v0

    iget-object v0, v0, LX/0DQt;->A0F:LX/0DOb;

    iget-object v6, v0, LX/0DOb;->A01:Ljava/lang/Integer;

    iget-object v5, v1, LX/0MGV;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v9}, LX/0Xbn;->A0a()LX/0DQt;

    move-result-object v0

    invoke-static {v5, v0, v2}, LX/0QLb;->A00(Lcom/instagram/common/session/UserSession;LX/0DQt;Z)LX/0oA0;

    move-result-object v2

    invoke-virtual {v9}, LX/0Xbn;->A0h()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    if-eqz v8, :cond_7

    if-eqz v7, :cond_7

    sget-object v0, LX/0AEZ;->A00:LX/0AEZ;

    invoke-virtual {v0, v5, v7, v6}, LX/0AEZ;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, LX/0oA0;->E98()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v5, v6, v1, v3, v0}, LX/0ANH;->A0F(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;II)V

    :cond_5
    :goto_1
    iget-object v2, p0, LX/0QDd;->A06:Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

    const/16 v0, 0x10

    invoke-static {v0}, LX/00Ru;->A00(I)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_6

    invoke-virtual {v2, v1}, Landroid/view/View;->performHapticFeedback(I)Z

    :cond_6
    iget-object v2, p0, LX/0QDd;->A08:LX/0Zaw;

    if-eqz v2, :cond_3

    iget-object v1, p0, LX/0QDd;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0QDd;->A07:LX/0RxL;

    invoke-static {v0}, LX/0RxL;->A00(LX/0RxL;)LX/0DQt;

    move-result-object v0

    invoke-static {v1, v0}, LX/0S1A;->A04(Lcom/instagram/common/session/UserSession;LX/0DQt;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    iget-boolean v0, v2, LX/0Zaw;->A0F:Z

    if-eq v0, v1, :cond_3

    iput-boolean v1, v2, LX/0Zaw;->A0F:Z

    invoke-virtual {v2}, LX/0Zaw;->A01()V

    goto :goto_0

    :cond_7
    invoke-virtual {v9}, LX/0Xbn;->A0a()LX/0DQt;

    const/4 v0, 0x0

    invoke-static {v5, v0, v1, v3, v8}, LX/0ANH;->A09(Lcom/instagram/common/session/UserSession;LX/0IJg;Ljava/lang/String;IZ)V

    goto :goto_1
.end method


# virtual methods
.method public final A01()V
    .locals 6

    iget-object v2, p0, LX/0QDd;->A08:LX/0Zaw;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0QDd;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0QDd;->A07:LX/0RxL;

    invoke-static {v0}, LX/0RxL;->A00(LX/0RxL;)LX/0DQt;

    move-result-object v0

    invoke-static {v1, v0}, LX/0S1A;->A04(Lcom/instagram/common/session/UserSession;LX/0DQt;)Z

    move-result v1

    iget-boolean v0, v2, LX/0Zaw;->A0F:Z

    if-eq v0, v1, :cond_0

    iput-boolean v1, v2, LX/0Zaw;->A0F:Z

    invoke-virtual {v2}, LX/0Zaw;->A01()V

    :cond_0
    iget-object v0, p0, LX/0QDd;->A07:LX/0RxL;

    invoke-static {v0}, LX/0RxL;->A00(LX/0RxL;)LX/0DQt;

    move-result-object v5

    iget-object v0, v0, LX/0RxL;->A06:LX/0WAL;

    iget-object v0, v0, LX/0WAL;->A0A:LX/0NIT;

    iget-boolean v0, v0, LX/0NIT;->A04:Z

    if-nez v0, :cond_3

    iget-object v3, p0, LX/0QDd;->A04:Lcom/instagram/common/session/UserSession;

    iget-boolean v2, v5, LX/0DQt;->A0o:Z

    iget-object v1, v5, LX/0DQt;->A0a:Ljava/util/List;

    sget-object v0, LX/0ilm;->A00:LX/0ilm;

    invoke-static {v3, v1, v0, v2}, LX/0QMg;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;Lkotlin/jvm/functions/Function0;Z)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v4, 0x1

    invoke-static {v3, v5, v4}, LX/0S1A;->A06(Lcom/instagram/common/session/UserSession;LX/0DQt;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0QDd;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0gA7;

    if-eqz v3, :cond_2

    iput-object v3, p0, LX/0QDd;->A0D:LX/0gA7;

    const/16 v0, 0x42

    invoke-static {p0, v0}, LX/0lon;->A01(Ljava/lang/Object;I)LX/0lon;

    move-result-object v2

    const/16 v0, 0x34

    invoke-static {p0, v0}, LX/0255;->A1A(Ljava/lang/Object;I)LX/0kAB;

    move-result-object v1

    iget-object v0, v3, LX/0gA7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NMB;

    iput-object v2, v0, LX/0NMB;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v1, v0, LX/0NMB;->A0A:Lkotlin/jvm/functions/Function1;

    :goto_0
    iget-object v2, p0, LX/0QDd;->A06:Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

    iget-object v0, p0, LX/0QDd;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07004b

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->setRefreshingDistance(I)V

    iput-boolean v4, v2, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0D:Z

    iget-object v0, p0, LX/0QDd;->A0A:LX/0OYg;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0QDd;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/06jc;->A02(Landroid/content/Context;)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, LX/0QDd;->A03:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, LX/0QDd;->A02:LX/0CR5;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1I(LX/0CR5;)V

    iget-object v0, p0, LX/0QDd;->A01:Landroid/view/View$OnTouchListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, LX/0QDd;->A02()V

    return-void
.end method

.method public final A02()V
    .locals 2

    iget-object v0, p0, LX/0QDd;->A0D:LX/0gA7;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0gA7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NMB;

    iput-object v1, v0, LX/0NMB;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v1, v0, LX/0NMB;->A0A:Lkotlin/jvm/functions/Function1;

    :cond_0
    iput-object v1, p0, LX/0QDd;->A0D:LX/0gA7;

    iget-object v1, p0, LX/0QDd;->A03:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, LX/0QDd;->A02:LX/0CR5;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1J(LX/0CR5;)V

    iget-object v1, p0, LX/0QDd;->A06:Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0E:Z

    return-void
.end method
