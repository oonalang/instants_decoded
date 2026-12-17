.class public final LX/0ILQ;
.super LX/0Wll;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:I

.field public A04:Landroid/view/View$OnLongClickListener;

.field public A05:Landroid/view/View$OnTouchListener;

.field public A06:Landroid/view/ViewGroup;

.field public A07:Landroidx/compose/runtime/MutableState;

.field public A08:LX/06lg;

.field public A09:LX/06ey;

.field public A0A:Lcom/instagram/common/session/UserSession;

.field public A0B:LX/0pao;

.field public A0C:Lcom/instagram/direct/messagethread/store/intf/MessageListLayoutManager;

.field public A0D:LX/0PPk;

.field public A0E:LX/0MJR;

.field public A0F:LX/0ILu;

.field public A0G:Lcom/instagram/ui/recyclerview/CustomFadingEdgeRecyclerView;

.field public A0H:Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

.field public A0I:LX/059V;

.field public A0J:LX/0OUj;

.field public A0K:LX/0NMB;

.field public A0L:LX/0Qn5;

.field public A0M:LX/0Rm2;

.field public A0N:LX/061S;

.field public A0O:LX/0COc;

.field public A0P:LX/0623;

.field public A0Q:Ljava/lang/Integer;

.field public A0R:LX/14dz;

.field public A0S:LX/14dz;

.field public A0T:Lkotlin/jvm/functions/Function0;

.field public A0U:Lkotlin/jvm/functions/Function0;

.field public A0V:Lkotlin/jvm/functions/Function0;

.field public A0W:Lkotlin/jvm/functions/Function0;

.field public A0X:Lkotlin/jvm/functions/Function0;

.field public A0Y:Lkotlin/jvm/functions/Function0;

.field public A0Z:Lkotlin/jvm/functions/Function0;

.field public A0a:Lkotlin/jvm/functions/Function0;

.field public A0b:Lkotlin/jvm/functions/Function0;

.field public A0c:Lkotlin/jvm/functions/Function0;

.field public A0d:Lkotlin/jvm/functions/Function0;

.field public A0e:Lkotlin/jvm/functions/Function0;

.field public A0f:Lkotlin/jvm/functions/Function0;

.field public A0g:Lkotlin/jvm/functions/Function0;

.field public A0h:Lkotlin/jvm/functions/Function0;

.field public A0i:Lkotlin/jvm/functions/Function0;

.field public A0j:Lkotlin/jvm/functions/Function0;

.field public A0k:Lkotlin/jvm/functions/Function0;

.field public A0l:Lkotlin/jvm/functions/Function0;

.field public A0m:Lkotlin/jvm/functions/Function0;

.field public A0n:Lkotlin/jvm/functions/Function0;

.field public A0o:Lkotlin/jvm/functions/Function0;

.field public A0p:Lkotlin/jvm/functions/Function0;

.field public A0q:Lkotlin/jvm/functions/Function0;

.field public A0r:Lkotlin/jvm/functions/Function0;

.field public A0s:Lkotlin/jvm/functions/Function0;

.field public A0t:Lkotlin/jvm/functions/Function0;

.field public A0u:Lkotlin/jvm/functions/Function0;

.field public A0v:Lkotlin/jvm/functions/Function0;

.field public A0w:Lkotlin/jvm/functions/Function0;

.field public A0x:Lkotlin/jvm/functions/Function0;

.field public A0y:Lkotlin/jvm/functions/Function0;

.field public A0z:Lkotlin/jvm/functions/Function0;

.field public A10:Lkotlin/jvm/functions/Function1;

.field public A11:Lkotlin/jvm/functions/Function1;

.field public A12:Lkotlin/jvm/functions/Function1;

.field public A13:Lkotlin/jvm/functions/Function1;

.field public A14:Lkotlin/jvm/functions/Function1;

.field public A15:LX/10AB;

.field public A16:LX/10AB;

.field public A17:LX/10AB;

.field public A18:LX/10AB;

.field public A19:LX/10AB;

.field public A1A:Lkotlin/jvm/functions/Function3;

.field public A1B:LX/17zO;

.field public A1C:Z

.field public A1D:Z

.field public A1E:LX/0RxL;

.field public A1F:LX/0Pq2;

.field public A1G:LX/059V;

.field public A1H:LX/0Qn1;

.field public A1I:LX/0Pi1;

.field public A1J:LX/0PyQ;

.field public A1K:LX/0Rqo;


# direct methods
.method public static A00(LX/10AB;)LX/0NGX;
    .locals 2

    const/16 v1, 0x33

    new-instance v0, LX/0zbk;

    invoke-direct {v0, v1}, LX/0zbk;-><init>(I)V

    new-instance v1, LX/0NGX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0NGX;->A02:LX/10AB;

    iput-object v0, v1, LX/0NGX;->A01:Lkotlin/jvm/functions/Function0;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, v1, LX/0NGX;->A00:Ljava/util/HashSet;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(LX/0Pq2;LX/0NGX;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0pge;J)V
    .locals 5

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sub-long/2addr v0, p7

    invoke-static {v0, v1}, LX/012O;->A0H(J)J

    move-result-wide v0

    long-to-int v3, v0

    if-eqz p1, :cond_0

    const-string v0, "lc_registry_build_end"

    invoke-virtual {p1, v0}, LX/0NGX;->A00(Ljava/lang/String;)V

    :cond_0
    if-eqz p5, :cond_1

    if-eqz p0, :cond_1

    iget-object v0, p0, LX/0Pq2;->A00:LX/0QDh;

    invoke-static {v0}, LX/0QDh;->A00(LX/0QDh;)Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "registry_prebuild_mode"

    invoke-interface {v1, v0, p5}, Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;->annotateThreadOpen(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz p4, :cond_2

    if-eqz p0, :cond_2

    iget-object v0, p0, LX/0Pq2;->A00:LX/0QDh;

    invoke-static {v0}, LX/0QDh;->A00(LX/0QDh;)Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "registry_prebuild_state"

    invoke-interface {v1, v0, p4}, Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;->annotateThreadOpen(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-eqz p6, :cond_3

    invoke-static {p6}, LX/0137;->A0M(LX/0pge;)I

    move-result v4

    invoke-static {p6}, LX/0136;->A0G(LX/0pge;)I

    move-result v2

    if-eqz p0, :cond_3

    iget-object v0, p0, LX/0Pq2;->A00:LX/0QDh;

    invoke-static {v0}, LX/0QDh;->A00(LX/0QDh;)Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "registry_prebuild_rows_taken"

    invoke-interface {v1, v0, v4}, Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;->annotateThreadOpen(Ljava/lang/String;I)V

    const-string v0, "registry_prebuild_rows_total"

    invoke-interface {v1, v0, v2}, Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;->annotateThreadOpen(Ljava/lang/String;I)V

    :cond_3
    if-eqz p3, :cond_4

    if-eqz p0, :cond_4

    iget-object v0, p0, LX/0Pq2;->A00:LX/0QDh;

    invoke-static {v0}, LX/0QDh;->A00(LX/0QDh;)Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;

    move-result-object v2

    if-eqz v2, :cond_4

    const-string v0, "registry_build_strategy"

    invoke-interface {v2, v0, p3}, Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;->annotateThreadOpen(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "registry_build_wall_us"

    invoke-interface {v2, v0, v3}, Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;->annotateThreadOpen(Ljava/lang/String;I)V

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "registry_deferred_defs"

    invoke-interface {v2, v0, v1}, Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;->annotateThreadOpen(Ljava/lang/String;I)V

    :cond_4
    return-void
.end method

.method public static final A02(LX/0ILQ;)V
    .locals 4

    iget-object v3, p0, LX/0ILQ;->A0Q:Ljava/lang/Integer;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget v0, p0, LX/0ILQ;->A02:I

    if-lt v0, v2, :cond_0

    iget-object v1, p0, LX/0ILQ;->A17:LX/10AB;

    sub-int/2addr v0, v2

    add-int/lit8 v0, v0, 0x1

    invoke-static {v3, v1, v0}, LX/00C1;->A1S(Ljava/lang/Object;LX/10AB;I)V

    :cond_0
    return-void
.end method

.method public static final A03(LX/0ILQ;)V
    .locals 4

    iget-object v3, p0, LX/0ILQ;->A0B:LX/0pao;

    invoke-interface {v3}, LX/0nkc;->Dzw()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ILQ;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x811620000278e1L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, LX/0nkc;->Dmj()V

    :cond_0
    return-void
.end method

.method public static final A04(Landroid/view/View;LX/0ILQ;)Z
    .locals 7

    invoke-static {p0}, LX/01TN;->A1a(Landroid/view/View;)[I

    move-result-object v6

    invoke-static {p0}, LX/0032;->A04(Landroid/view/View;)F

    move-result v1

    const/high16 v0, 0x41400000    # 12.0f

    mul-float/2addr v1, v0

    float-to-int v4, v1

    iget v2, p1, LX/0ILQ;->A00:F

    const/4 v5, 0x0

    aget v1, v6, v5

    sub-int v0, v1, v4

    int-to-float v0, v0

    cmpl-float v0, v2, v0

    if-ltz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int/2addr v1, v0

    add-int/2addr v1, v4

    int-to-float v0, v1

    cmpg-float v0, v2, v0

    if-gtz v0, :cond_0

    iget v3, p1, LX/0ILQ;->A01:F

    const/4 v2, 0x1

    aget v1, v6, v2

    sub-int v0, v1, v4

    int-to-float v0, v0

    cmpl-float v0, v3, v0

    if-ltz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    add-int/2addr v1, v4

    int-to-float v0, v1

    cmpg-float v0, v3, v0

    if-gtz v0, :cond_0

    return v2

    :cond_0
    return v5
.end method

.method public static final A05(LX/0ILQ;)Z
    .locals 4

    iget-object v0, p0, LX/0ILQ;->A0S:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ILQ;->A0Y:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0RxL;->A05(Lkotlin/jvm/functions/Function0;)LX/0Xbn;

    move-result-object v1

    invoke-virtual {v1}, LX/0Xbn;->A14()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0Xbn;->A12()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0Xbn;->A15()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ILQ;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08jG;->A00(Lcom/instagram/common/session/UserSession;)LX/0NNE;

    move-result-object v2

    invoke-virtual {v1}, LX/0Xbn;->A0d()LX/0R0n;

    move-result-object v1

    const/16 v0, 0xe

    invoke-virtual {v2, v1, v0}, LX/0NNE;->A01(LX/0pQz;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method


# virtual methods
.method public final A0U(Landroid/view/View;)V
    .locals 121

    const/4 v4, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0ILQ;->A0Y:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0255;->A0q(Lkotlin/jvm/functions/Function0;)LX/0RxL;

    move-result-object v20

    const v0, 0x7f0b1c67

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/instagram/ui/recyclerview/CustomFadingEdgeRecyclerView;

    iget-object v0, v3, LX/0ILQ;->A0G:Lcom/instagram/ui/recyclerview/CustomFadingEdgeRecyclerView;

    if-ne v0, v5, :cond_0

    return-void

    :cond_0
    new-instance v41, LX/0Pi1;

    invoke-direct/range {v41 .. v41}, LX/0Pi1;-><init>()V

    iput-object v5, v3, LX/0ILQ;->A0G:Lcom/instagram/ui/recyclerview/CustomFadingEdgeRecyclerView;

    iget-object v0, v3, LX/0ILQ;->A0P:LX/0623;

    invoke-virtual {v5, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1G(LX/0lfR;)V

    iget-object v0, v3, LX/0ILQ;->A08:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0RWm;->A02(Landroid/content/Context;)Z

    move-result v0

    const/16 v39, 0x1

    if-eqz v0, :cond_1

    move/from16 v0, v39

    invoke-virtual {v5, v0}, Landroid/view/View;->setVerticalFadingEdgeEnabled(Z)V

    iput-boolean v4, v5, Lcom/instagram/ui/recyclerview/CustomFadingEdgeRecyclerView;->A01:Z

    const/16 v0, 0x3c

    invoke-virtual {v5, v0}, Landroid/view/View;->setFadingEdgeLength(I)V

    :cond_1
    iget-object v0, v3, LX/0ILQ;->A0f:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NPt;

    if-eqz v0, :cond_2

    iput-object v5, v0, LX/0NPt;->A01:Landroidx/recyclerview/widget/RecyclerView;

    :cond_2
    const/16 v40, 0x0

    if-eqz v20, :cond_4

    move-object/from16 v0, v20

    iget-object v2, v0, LX/0RxL;->A06:LX/0WAL;

    if-eqz v2, :cond_4

    iget-object v0, v2, LX/0WAL;->A16:LX/0pag;

    if-nez v0, :cond_3

    const-string v0, "sortedListCallback"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-interface {v0, v5}, LX/0pag;->GLs(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v1, v2, LX/0WAL;->A0b:LX/0PZx;

    move-object/from16 v0, v40

    iput-object v0, v1, LX/0PZx;->A02:Ljava/lang/String;

    iget-object v1, v2, LX/0WAL;->A0V:LX/0Py3;

    iput-object v0, v1, LX/0Py3;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0Py3;->A02:Ljava/lang/Integer;

    invoke-virtual {v1}, LX/0Py3;->A01()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v1, LX/0Py3;->A01:LX/0RPx;

    sget-object v0, LX/0WAH;->A00:LX/0WAH;

    invoke-virtual {v1, v0}, LX/0RPx;->A0M(LX/0ngA;)Z

    :cond_4
    const v0, 0x7f0b1c68

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

    iput-object v2, v3, LX/0ILQ;->A0H:Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

    move/from16 v0, v39

    iput-boolean v0, v2, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0E:Z

    const/4 v1, 0x7

    new-instance v0, LX/0a7O;

    invoke-direct {v0, v2, v1}, LX/0a7O;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A07:LX/0lGm;

    iget-object v1, v3, LX/0ILQ;->A19:LX/10AB;

    move-object/from16 v0, v20

    invoke-interface {v1, v6, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x7f0b1c8a

    invoke-static {v6, v0}, LX/00C1;->A0D(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v7

    iput-object v7, v3, LX/0ILQ;->A06:Landroid/view/ViewGroup;

    iget-object v1, v3, LX/0ILQ;->A15:LX/10AB;

    move-object/from16 v0, v20

    invoke-interface {v1, v7, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/0ILQ;->A06:Landroid/view/ViewGroup;

    const/16 v17, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v3, LX/0ILQ;->A0H:Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

    if-eqz v0, :cond_5

    iget-object v0, v3, LX/0ILQ;->A0G:Lcom/instagram/ui/recyclerview/CustomFadingEdgeRecyclerView;

    if-eqz v0, :cond_5

    invoke-virtual {v3}, LX/0ILQ;->A0Y()LX/059V;

    iget-object v0, v3, LX/0ILQ;->A0E:LX/0MJR;

    iget-boolean v0, v0, LX/0MJR;->A02:Z

    if-nez v0, :cond_5

    sget-object v1, LX/0RkW;->A00:LX/0RkW;

    iget-object v0, v3, LX/0ILQ;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0RkW;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v17

    :cond_5
    if-eqz v17, :cond_6

    iget-object v0, v3, LX/0ILQ;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x8110d1008e6068L

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v110, 0x1

    if-nez v0, :cond_7

    :cond_6
    const/16 v110, 0x0

    :cond_7
    iget-object v0, v3, LX/0ILQ;->A0n:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/06il;

    if-eqz v7, :cond_9

    iget-object v0, v3, LX/0ILQ;->A08:LX/06lg;

    invoke-static {v0}, LX/0QIB;->A00(LX/06li;)LX/0JOt;

    move-result-object v1

    if-nez v110, :cond_8

    move-object v2, v5

    :cond_8
    check-cast v2, Landroid/view/View;

    new-array v0, v4, [LX/06kk;

    invoke-virtual {v7, v2, v1, v0}, LX/06il;->A09(Landroid/view/View;LX/06ki;[LX/06kk;)V

    :cond_9
    iget-object v0, v3, LX/0ILQ;->A0T:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    if-eqz v17, :cond_a

    iget-object v0, v3, LX/0ILQ;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8110d10091606bL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_b

    :cond_a
    const/4 v2, 0x0

    :cond_b
    iput-boolean v2, v3, LX/0ILQ;->A1D:Z

    invoke-virtual {v3}, LX/0ILQ;->A0Y()LX/059V;

    move-result-object v10

    iget-object v7, v10, LX/059V;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v0, v10, LX/059V;->A07:LX/06lg;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    iget-object v8, v10, LX/059V;->A0J:LX/0Xbn;

    invoke-static {v8}, LX/0DQt;->A02(LX/0Xbn;)Ljava/lang/Integer;

    move-result-object v1

    const/4 v12, 0x0

    invoke-static {v7, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v7}, LX/0OUc;->A00(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {v7, v1}, LX/0RdV;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_c
    const/4 v12, 0x1

    :cond_d
    invoke-static {v8}, LX/0DQt;->A02(LX/0Xbn;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0fDE;->A0I(Ljava/lang/Integer;)Z

    move-result v13

    invoke-virtual {v8}, LX/0Xbn;->A0a()LX/0DQt;

    move-result-object v0

    iget-boolean v1, v0, LX/0DQt;->A10:Z

    invoke-static {v8}, LX/0DQt;->A00(LX/0Xbn;)I

    move-result v0

    invoke-static {v7, v0, v1}, LX/0SAq;->A0N(Lcom/instagram/common/session/UserSession;IZ)Z

    move-result v11

    iget-object v9, v10, LX/059V;->A03:Landroid/content/Context;

    invoke-static {v7, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v18, 0x820368001a08eaL

    move-wide/from16 v0, v18

    invoke-static {v8, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v16

    iget-object v14, v10, LX/059V;->A0K:LX/0WAL;

    const-string v38, "messageStore"

    if-nez v14, :cond_e

    invoke-static/range {v38 .. v38}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    new-instance v1, LX/0NGT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/0NGT;->A00:LX/0WAL;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0NGT;->A02:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0NGT;->A01:Ljava/util/Map;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, v10, LX/059V;->A0b:Z

    move-object/from16 v21, v40

    if-eqz v0, :cond_f

    move-object/from16 v21, v1

    :cond_f
    if-eqz v13, :cond_10

    invoke-static {v7}, LX/0SAq;->A0K(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_11

    :cond_10
    const/4 v13, 0x0

    if-eqz v11, :cond_12

    :cond_11
    const/4 v13, 0x1

    :cond_12
    const/16 v0, 0x20

    new-instance v15, LX/0wgN;

    invoke-direct {v15, v10, v0, v12}, LX/0wgN;-><init>(LX/059V;IZ)V

    const/16 v0, 0x21

    new-instance v8, LX/0wgN;

    invoke-direct {v8, v10, v0, v12}, LX/0wgN;-><init>(LX/059V;IZ)V

    const/16 v37, 0x11

    new-instance v7, LX/0jcP;

    move/from16 v0, v37

    invoke-direct {v7, v10, v0}, LX/0jcP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v10, Linstagram/features/direct/messagethread/DirectMessageListLinearLayoutManager;

    move/from16 v1, v39

    invoke-direct {v10, v9, v1, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    iput-boolean v1, v10, Lcom/instagram/direct/messagethread/store/intf/MessageListLayoutManager;->A00:Z

    move-object/from16 v0, v21

    iput-object v0, v10, Linstagram/features/direct/messagethread/DirectMessageListLinearLayoutManager;->A06:LX/0NGT;

    iput-object v14, v10, Linstagram/features/direct/messagethread/DirectMessageListLinearLayoutManager;->A02:LX/0naJ;

    iput-boolean v13, v10, Linstagram/features/direct/messagethread/DirectMessageListLinearLayoutManager;->A0F:Z

    iput-boolean v11, v10, Linstagram/features/direct/messagethread/DirectMessageListLinearLayoutManager;->A0G:Z

    iput-object v7, v10, Linstagram/features/direct/messagethread/DirectMessageListLinearLayoutManager;->A0D:Lkotlin/jvm/functions/Function0;

    iput-boolean v12, v10, Linstagram/features/direct/messagethread/DirectMessageListLinearLayoutManager;->A0H:Z

    new-instance v0, LX/0EXX;

    invoke-direct {v0}, LX/0EXX;-><init>()V

    iput-object v0, v10, Linstagram/features/direct/messagethread/DirectMessageListLinearLayoutManager;->A01:LX/0EXX;

    const/16 v1, 0x428

    new-instance v0, LX/0ooU;

    invoke-direct {v0, v1, v15}, LX/0ooU;-><init>(ILkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v40

    invoke-static {v1, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v10, Linstagram/features/direct/messagethread/DirectMessageListLinearLayoutManager;->A0B:LX/14dz;

    const/16 v1, 0x427

    new-instance v0, LX/0ooU;

    invoke-direct {v0, v1, v8}, LX/0ooU;-><init>(ILkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v40

    invoke-static {v1, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v10, Linstagram/features/direct/messagethread/DirectMessageListLinearLayoutManager;->A0A:LX/14dz;

    move/from16 v0, v16

    invoke-static {v9, v0}, LX/0127;->A0C(Landroid/content/Context;I)I

    move-result v7

    invoke-static {v9}, LX/06fw;->A02(Landroid/content/Context;)F

    move-result v0

    float-to-int v1, v0

    new-instance v0, LX/0Pc2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v10, v0, LX/0Pc2;->A02:Landroidx/recyclerview/widget/LinearLayoutManager;

    iput v7, v0, LX/0Pc2;->A00:I

    iput v1, v0, LX/0Pc2;->A01:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v0, v10, Linstagram/features/direct/messagethread/DirectMessageListLinearLayoutManager;->A03:LX/0Pc2;

    const/16 v0, 0x86

    new-instance v1, LX/0voO;

    invoke-direct {v1, v10, v0}, LX/0voO;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0Mm0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v9, v0, LX/0Mm0;->A01:Landroid/content/Context;

    iput-object v10, v0, LX/0Mm0;->A02:Landroidx/recyclerview/widget/LinearLayoutManager;

    iput-object v1, v0, LX/0Mm0;->A05:Lkotlin/jvm/functions/Function0;

    const/16 v23, 0x32

    move/from16 v1, v23

    invoke-static {v9, v1}, LX/0127;->A0C(Landroid/content/Context;I)I

    move-result v1

    iput v1, v0, LX/0Mm0;->A00:I

    const/16 v28, 0x44

    move/from16 v1, v28

    invoke-static {v0, v1}, LX/0258;->A0u(Ljava/lang/Object;I)LX/14dz;

    move-result-object v1

    iput-object v1, v0, LX/0Mm0;->A04:LX/14dz;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v1

    iput-object v1, v0, LX/0Mm0;->A03:Ljava/util/HashSet;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v0, v10, Linstagram/features/direct/messagethread/DirectMessageListLinearLayoutManager;->A05:LX/0Mm0;

    const/4 v1, 0x0

    if-eqz v13, :cond_24

    new-instance v7, LX/0RHy;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v10, v7, LX/0RHy;->A02:LX/087P;

    iput-object v14, v7, LX/0RHy;->A03:LX/0naJ;

    iput-boolean v11, v7, LX/0RHy;->A05:Z

    const/4 v0, -0x1

    iput v0, v7, LX/0RHy;->A00:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iput-object v7, v10, Linstagram/features/direct/messagethread/DirectMessageListLinearLayoutManager;->A07:LX/0RHy;

    if-eqz v11, :cond_13

    new-instance v1, LX/0MEX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0MEX;->A00:Landroidx/recyclerview/widget/LinearLayoutManager;

    iput-object v14, v1, LX/0MEX;->A01:LX/0naJ;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_13
    iput-object v1, v10, Linstagram/features/direct/messagethread/DirectMessageListLinearLayoutManager;->A04:LX/0MEX;

    const/16 v27, 0x4

    new-instance v0, LX/0D33;

    move/from16 v1, v27

    invoke-direct {v0, v10, v1}, LX/0D33;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v10, Linstagram/features/direct/messagethread/DirectMessageListLinearLayoutManager;->A00:LX/0D33;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v3, LX/0ILQ;->A0C:Lcom/instagram/direct/messagethread/store/intf/MessageListLayoutManager;

    invoke-virtual {v5, v10}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/087P;)V

    if-eqz v2, :cond_23

    const v0, -0xc593897

    invoke-static {v5, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_14
    :goto_1
    if-nez v17, :cond_16

    invoke-virtual {v3}, LX/0ILQ;->A0Y()LX/059V;

    move-result-object v7

    iget-boolean v0, v7, LX/059V;->A0a:Z

    if-eqz v0, :cond_15

    iput-boolean v4, v7, LX/059V;->A0a:Z

    iget-object v0, v7, LX/059V;->A0N:LX/0RzL;

    invoke-virtual {v0}, LX/0RzL;->A0C()V

    iget-object v9, v7, LX/059V;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v9, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x810688000d21f6L

    invoke-static {v8, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v0, v7, LX/059V;->A07:LX/06lg;

    invoke-static {v0}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v9

    sget-object v8, LX/06ap;->A00:LX/06ap;

    const v1, 0x34c1691e

    const/4 v0, 0x2

    invoke-virtual {v8, v1, v0}, LX/06aq;->A06(II)LX/06ar;

    move-result-object v1

    const/16 v0, 0x26

    invoke-static {v7, v1, v9, v0}, LX/0iaO;->A00(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    :cond_15
    :goto_2
    iget-object v0, v3, LX/0ILQ;->A08:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v7

    move-object/from16 v0, v20

    iget-object v1, v0, LX/0RxL;->A06:LX/0WAL;

    new-instance v0, LX/061S;

    invoke-direct {v0, v7, v1}, LX/061S;-><init>(Landroid/content/Context;LX/0mdy;)V

    iput-object v0, v3, LX/0ILQ;->A0N:LX/061S;

    invoke-virtual {v5, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1C(LX/0R3e;)V

    :cond_16
    iget-object v0, v3, LX/0ILQ;->A0U:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    if-nez v2, :cond_17

    iget-object v0, v3, LX/0ILQ;->A0c:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CR5;

    if-eqz v0, :cond_17

    invoke-virtual {v5, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1I(LX/0CR5;)V

    :cond_17
    iget-object v8, v3, LX/0ILQ;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static/range {v20 .. v20}, LX/0113;->A07(LX/0RxL;)I

    move-result v1

    iget v0, v3, LX/0ILQ;->A03:I

    if-nez v1, :cond_18

    move v1, v0

    :cond_18
    invoke-static {v8, v1}, LX/0RdV;->A00(Lcom/instagram/common/session/UserSession;I)Z

    move-result v36

    if-nez v17, :cond_1a

    iget-object v7, v3, LX/0ILQ;->A0o:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x8

    new-instance v0, LX/0gA7;

    invoke-direct {v0, v1, v7}, LX/0gA7;-><init>(ILkotlin/jvm/functions/Function0;)V

    new-instance v7, LX/0BTu;

    invoke-direct {v7}, LX/0BTu;-><init>()V

    iput-object v0, v7, LX/0BTu;->A01:LX/0gA7;

    move/from16 v0, v36

    iput-boolean v0, v7, LX/0BTu;->A0I:Z

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v7, LX/0BTu;->A0D:Ljava/util/Map;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, v7, LX/0BTu;->A0F:Ljava/util/WeakHashMap;

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    iput-object v0, v7, LX/0BTu;->A00:Landroid/animation/TimeInterpolator;

    invoke-static {}, LX/0179;->A0s()Ljava/lang/Integer;

    move-result-object v1

    invoke-static {}, LX/0179;->A0t()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/0256;->A0m(Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v7, LX/0BTu;->A0E:Ljava/util/Set;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-wide/16 v0, 0x7d

    iput-wide v0, v7, LX/0883;->A00:J

    iput-wide v0, v7, LX/0883;->A02:J

    iput-wide v0, v7, LX/0883;->A01:J

    iput-wide v0, v7, LX/0883;->A03:J

    invoke-virtual {v5, v7}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/0883;)V

    iput-boolean v4, v7, LX/0448;->A00:Z

    invoke-static {v8, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x810475001613a1L

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_19

    move-object/from16 v0, v40

    invoke-virtual {v5, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/0883;)V

    :cond_19
    sget-object v0, LX/0Sn1;->A00:LX/0kbI;

    invoke-virtual {v5, v0}, Landroidx/recyclerview/widget/RecyclerView;->setChildDrawingOrderCallback(LX/0kbI;)V

    :cond_1a
    if-nez v2, :cond_1b

    invoke-virtual {v3}, LX/0ILQ;->A0Y()LX/059V;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/091P;)V

    :cond_1b
    if-nez v17, :cond_1c

    new-instance v2, LX/0CQa;

    invoke-direct {v2}, LX/0CQa;-><init>()V

    const/16 v1, 0x2d

    const/16 v0, 0x19

    invoke-virtual {v2, v1, v0}, LX/0CQa;->A02(II)V

    invoke-virtual {v5, v2}, Landroidx/recyclerview/widget/RecyclerView;->setRecycledViewPool(LX/0CQa;)V

    :cond_1c
    iget-object v0, v3, LX/0ILQ;->A1B:LX/17zO;

    move-object/from16 v1, v20

    invoke-interface {v0, v6, v5, v10, v1}, LX/17zO;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/0ILQ;->A0j:Lkotlin/jvm/functions/Function0;

    move-object/from16 v120, v0

    invoke-interface/range {v120 .. v120}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1d

    const/16 v1, 0x13

    new-instance v0, LX/0NqO;

    invoke-direct {v0, v2, v1}, LX/0NqO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0ILQ;->A00(LX/10AB;)LX/0NGX;

    move-result-object v5

    iget-object v0, v3, LX/0ILQ;->A08:LX/06lg;

    invoke-static {v0}, LX/0113;->A0D(Landroidx/fragment/app/Fragment;)LX/00ma;

    move-result-object v2

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v2}, LX/00ma;->A03()LX/00mA;

    move-result-object v1

    sget-object v0, LX/00mA;->A04:LX/00mA;

    if-ne v1, v0, :cond_1d

    const/4 v1, 0x6

    new-instance v0, LX/0li9;

    invoke-direct {v0, v5, v1}, LX/0li9;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/00ma;->A05(LX/000E;)V

    :cond_1d
    if-eqz v17, :cond_6d

    iget-object v0, v3, LX/0ILQ;->A06:Landroid/view/ViewGroup;

    move-object/from16 v24, v0

    if-eqz v0, :cond_6d

    iget-object v0, v3, LX/0ILQ;->A0H:Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

    move-object/from16 v26, v0

    if-eqz v0, :cond_6d

    iget-object v0, v3, LX/0ILQ;->A0G:Lcom/instagram/ui/recyclerview/CustomFadingEdgeRecyclerView;

    move-object/from16 v34, v0

    if-eqz v0, :cond_6d

    invoke-virtual {v3}, LX/0ILQ;->A0Y()LX/059V;

    move-result-object v30

    invoke-static/range {v24 .. v24}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0RWm;->A03(Landroid/content/Context;)Z

    move-result v8

    if-eqz v8, :cond_21

    iget-object v0, v3, LX/0ILQ;->A0J:LX/0OUj;

    move-object/from16 v25, v0

    :goto_3
    const/16 v32, 0x2

    new-instance v33, LX/0kaS;

    move/from16 v1, v32

    move-object/from16 v0, v33

    move-object/from16 v2, v30

    invoke-direct {v0, v2, v1}, LX/0kaS;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0ILQ;->A0m:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/020P;->A02(Lkotlin/jvm/functions/Function0;)F

    move-result v7

    iget-object v0, v3, LX/0ILQ;->A0t:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v6

    iget-object v5, v3, LX/0ILQ;->A0q:Lkotlin/jvm/functions/Function0;

    iget-object v2, v3, LX/0ILQ;->A0y:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0ILQ;->A0u:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    invoke-static {v5}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v31, LX/0MXs;

    invoke-direct/range {v31 .. v31}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v31

    iput v7, v0, LX/0MXs;->A00:F

    iput-boolean v6, v0, LX/0MXs;->A03:Z

    iput-object v5, v0, LX/0MXs;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v2, v0, LX/0MXs;->A02:Lkotlin/jvm/functions/Function0;

    iput-boolean v1, v0, LX/0MXs;->A04:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-nez v8, :cond_1e

    iget-object v0, v3, LX/0ILQ;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81109000005e79L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1f

    :cond_1e
    const/4 v1, 0x1

    :cond_1f
    iget-object v0, v3, LX/0ILQ;->A0d:Lkotlin/jvm/functions/Function0;

    move/from16 v2, v39

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v29, LX/0MFO;

    invoke-direct/range {v29 .. v29}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v29

    iput-boolean v1, v2, LX/0MFO;->A01:Z

    iput-object v0, v2, LX/0MFO;->A00:Lkotlin/jvm/functions/Function0;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v20

    iget-object v0, v0, LX/0RxL;->A06:LX/0WAL;

    move-object/from16 v65, v0

    new-instance v67, LX/0cg3;

    invoke-direct/range {v67 .. v67}, LX/0cg3;-><init>()V

    new-instance v44, LX/0atm;

    move-object/from16 v1, v44

    invoke-direct {v1, v0}, LX/0atm;-><init>(LX/0paq;)V

    new-instance v22, LX/0RMy;

    move-object/from16 v2, v22

    move-object/from16 v1, v30

    move-object/from16 v0, v44

    invoke-direct {v2, v1, v0}, LX/0RMy;-><init>(LX/091P;LX/0nll;)V

    move-object/from16 v0, v41

    iget-object v0, v0, LX/0Pi1;->A0C:LX/0Pi2;

    move-object/from16 v74, v0

    iput-object v0, v2, LX/0RMy;->A00:LX/0Pi2;

    iget-object v0, v3, LX/0ILQ;->A0j:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0Pq2;

    if-eqz v17, :cond_20

    new-instance v1, LX/0NqO;

    move/from16 v0, v37

    move-object/from16 v2, v17

    invoke-direct {v1, v2, v0}, LX/0NqO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0ILQ;->A00(LX/10AB;)LX/0NGX;

    move-result-object v12

    const-string v0, "lc_registry_build_start"

    invoke-virtual {v12, v0}, LX/0NGX;->A00(Ljava/lang/String;)V

    :goto_4
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v52

    const/16 v47, 0x0

    const/16 v48, 0x0

    move-object/from16 v0, v40

    iput-object v0, v3, LX/0ILQ;->A0L:LX/0Qn5;

    goto :goto_5

    :cond_20
    const/4 v12, 0x0

    goto :goto_4

    :cond_21
    const/16 v25, 0x0

    goto/16 :goto_3

    :cond_22
    invoke-static {v9, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x81111600316190L

    invoke-static {v8, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v7}, LX/059V;->A01(LX/059V;)V

    goto/16 :goto_2

    :cond_23
    move/from16 v0, v39

    iput-boolean v0, v5, Landroidx/recyclerview/widget/RecyclerView;->A0X:Z

    iget-object v0, v3, LX/0ILQ;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x8204bf000a0b9aL

    invoke-static {v7, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v0

    if-ltz v0, :cond_14

    invoke-virtual {v5, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemViewCacheSize(I)V

    goto/16 :goto_1

    :cond_24
    move-object v7, v1

    goto/16 :goto_0

    :goto_5
    :try_start_0
    const-string v1, "ThreadItemRegistry.build"

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_25

    const v0, 0x46b1e16a
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_e

    :try_start_1
    invoke-static {v1, v0}, LX/06lp;->A01(Ljava/lang/String;I)V

    goto :goto_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    move-object/from16 v2, v40

    move-object/from16 v21, v2

    move-object/from16 v51, v2

    goto/16 :goto_2b

    :cond_25
    :goto_6
    :try_start_2
    iget-object v5, v3, LX/0ILQ;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8110d100686050L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_26
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_b

    :try_start_3
    const/16 v0, 0x7f

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v43
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-static/range {v30 .. v30}, LX/0QyX;->A00(LX/059V;)LX/0ROj;

    move-result-object v0

    invoke-virtual {v0}, LX/0ROj;->A01()LX/0QBZ;

    move-result-object v15

    move-object/from16 v21, v40

    move-object/from16 v51, v40

    move-object/from16 v48, v43

    move-object/from16 v2, v40

    goto/16 :goto_18
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v1

    move-object/from16 v21, v40

    move-object/from16 v2, v40

    goto/16 :goto_12

    :catchall_2
    move-exception v1

    move-object/from16 v21, v40

    move-object/from16 v2, v40

    move-object/from16 v51, v2

    goto/16 :goto_2a

    :cond_26
    :try_start_5
    invoke-static {v5, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8110d100786059L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_b

    const-string v43, "prebuilt"

    const-string v42, "prebuilt_partial"

    const-string v35, "main_from_end"

    if-eqz v0, :cond_37

    :try_start_6
    move-object/from16 v0, v30

    iget-object v0, v0, LX/059V;->A0T:Ljava/lang/String;

    move-object/from16 v21, v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_b

    :try_start_7
    move-object/from16 v0, v30

    iget-object v2, v0, LX/059V;->A0e:Ljava/lang/String;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_c

    :try_start_8
    invoke-static {v5, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x208110d1007b605bL    # 4.073015175589659E-152

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_31
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    :try_start_9
    move-object/from16 v0, v30

    iget-object v1, v0, LX/059V;->A0V:Ljava/util/concurrent/atomic/AtomicReference;

    move-object/from16 v0, v40

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Py1;

    if-nez v9, :cond_27
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :try_start_a
    invoke-static/range {v30 .. v30}, LX/0QyX;->A00(LX/059V;)LX/0ROj;

    move-result-object v0

    invoke-virtual {v0}, LX/0ROj;->A01()LX/0QBZ;

    move-result-object v15

    goto/16 :goto_f
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :catchall_3
    move-exception v1

    move-object/from16 v51, v40

    goto/16 :goto_27

    :cond_27
    :try_start_b
    iget-object v0, v9, LX/0Py1;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v13, v9, LX/0Py1;->A04:[I

    array-length v11, v13

    invoke-virtual {v0, v11}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v0, v9, LX/0Py1;->A04:[I

    array-length v8, v0

    iget-object v0, v9, LX/0Py1;->A03:[I

    array-length v0, v0

    add-int/2addr v8, v0

    invoke-static {v8}, LX/0061;->A0s(I)Ljava/util/HashMap;

    move-result-object v7

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/16 v16, 0x0

    :goto_7
    if-ge v5, v11, :cond_2a

    aget v1, v13, v5

    iget-object v14, v9, LX/0Py1;->A02:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    sget-object v0, LX/0Py1;->A05:Ljava/lang/Object;

    invoke-virtual {v14, v5, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->getAndSet(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v14, v0, LX/0MFR;

    if-eqz v14, :cond_28

    if-eqz v0, :cond_28

    invoke-static {v0, v7, v1}, LX/010p;->A1W(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_8

    :cond_28
    iget-object v0, v9, LX/0Py1;->A00:LX/0ROj;

    invoke-virtual {v0, v1}, LX/0ROj;->A02(I)LX/0MFR;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-static {v0, v7, v1}, LX/010p;->A1W(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_9

    :goto_8
    add-int/lit8 v16, v16, 0x1

    :cond_29
    :goto_9
    add-int/lit8 v5, v5, 0x1

    goto :goto_7

    :cond_2a
    iget-object v5, v9, LX/0Py1;->A03:[I

    array-length v11, v5

    :goto_a
    if-ge v6, v11, :cond_2c

    aget v1, v5, v6

    iget-object v0, v9, LX/0Py1;->A00:LX/0ROj;

    invoke-virtual {v0, v1}, LX/0ROj;->A02(I)LX/0MFR;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-static {v0, v7, v1}, LX/010p;->A1W(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    :cond_2b
    add-int/lit8 v6, v6, 0x1

    goto :goto_a

    :cond_2c
    iget-object v0, v9, LX/0Py1;->A00:LX/0ROj;

    const/16 v5, 0x35

    new-instance v1, LX/0ANi;

    invoke-direct {v1, v7, v5}, LX/0ANi;-><init>(Ljava/lang/Object;I)V

    iget-object v5, v0, LX/0ROj;->A01:LX/0Qo3;

    if-nez v5, :cond_2d

    const/4 v0, 0x0

    goto :goto_b

    :cond_2d
    iget-object v0, v0, LX/0ROj;->A00:LX/0MNW;

    :goto_b
    new-instance v15, LX/0QBZ;

    invoke-direct {v15, v0, v5, v1}, LX/0QBZ;-><init>(LX/0MNW;LX/0Qo3;Lkotlin/jvm/functions/Function1;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v8}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v51

    sub-int v8, v8, v16

    if-nez v16, :cond_2e

    move-object/from16 v43, v35

    goto :goto_c

    :cond_2e
    if-eqz v8, :cond_2f

    move-object/from16 v43, v42
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :cond_2f
    :goto_c
    :try_start_c
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-lez v16, :cond_30

    move-object/from16 v48, v0

    :cond_30
    move-object/from16 v47, v48

    goto :goto_11
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    :catchall_4
    move-exception v1

    move-object/from16 v51, v40

    goto/16 :goto_2a

    :cond_31
    :try_start_d
    invoke-static/range {v30 .. v30}, LX/059V;->A00(LX/059V;)LX/0Py1;

    move-result-object v7

    iget-object v0, v7, LX/0Py1;->A04:[I

    array-length v6, v0

    const/4 v5, 0x0

    const/4 v1, 0x0

    :goto_d
    if-ge v5, v6, :cond_33

    iget-object v0, v7, LX/0Py1;->A02:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0MFR;

    if-eqz v0, :cond_32

    add-int/lit8 v1, v1, 0x1

    :cond_32
    add-int/lit8 v5, v5, 0x1

    goto :goto_d

    :cond_33
    new-instance v6, LX/0Qn5;

    invoke-direct {v6, v7, v1}, LX/0Qn5;-><init>(LX/0Py1;I)V

    iput-object v6, v3, LX/0ILQ;->A0L:LX/0Qn5;

    iget v5, v6, LX/0Qn5;->A02:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v0, v6, LX/0Qn5;->A07:LX/0Py1;

    iget-object v1, v0, LX/0Py1;->A04:[I

    array-length v1, v1

    iget-object v0, v0, LX/0Py1;->A03:[I

    array-length v0, v0

    add-int/2addr v1, v0

    invoke-static {v7, v1}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v48

    sub-int/2addr v1, v5

    if-nez v5, :cond_34

    move-object/from16 v43, v35

    goto :goto_e

    :cond_34
    if-eqz v1, :cond_35

    move-object/from16 v43, v42
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    :cond_35
    :goto_e
    :try_start_e
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v47

    if-gtz v5, :cond_36

    const/16 v47, 0x0

    :cond_36
    iget-object v0, v6, LX/0Qn5;->A03:LX/0QBZ;

    move-object v15, v0

    goto :goto_10

    :goto_f
    move-object/from16 v43, v35

    :goto_10
    move-object/from16 v51, v48

    :goto_11
    move-object/from16 v48, v43

    goto/16 :goto_18
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    :catchall_5
    move-exception v1

    :goto_12
    move-object/from16 v51, v48

    goto :goto_15

    :catchall_6
    move-exception v1

    const/16 v48, 0x0

    goto/16 :goto_29

    :cond_37
    :try_start_f
    move-object/from16 v0, v30

    iget-object v0, v0, LX/059V;->A0d:LX/0MNt;

    move-object/from16 v2, v40

    move-object/from16 v1, v30

    iput-object v2, v1, LX/059V;->A0d:LX/0MNt;

    iget-object v1, v1, LX/059V;->A0T:Ljava/lang/String;

    move-object/from16 v21, v1

    if-eqz v0, :cond_3c
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_b

    :try_start_10
    const-string v2, "done"
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_c

    :try_start_11
    iget-object v1, v0, LX/0MNt;->A01:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v47

    if-eqz v1, :cond_38

    move-object/from16 v43, v42
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_9

    :cond_38
    :try_start_12
    iget-object v7, v0, LX/0MNt;->A00:LX/0ROj;

    iget-object v6, v0, LX/0MNt;->A02:Ljava/util/Map;

    iget-object v1, v0, LX/0MNt;->A01:Ljava/util/List;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0ROj;->A03:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, LX/0061;->A0s(I)Ljava/util/HashMap;

    move-result-object v5

    invoke-virtual {v5, v6}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_39
    :goto_13
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-static {v6}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v1

    invoke-virtual {v7, v1}, LX/0ROj;->A02(I)LX/0MFR;

    move-result-object v0

    if-eqz v0, :cond_39

    invoke-static {v0, v5, v1}, LX/010p;->A1W(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_13

    :cond_3a
    const/16 v0, 0x34

    new-instance v6, LX/0ANi;

    invoke-direct {v6, v5, v0}, LX/0ANi;-><init>(Ljava/lang/Object;I)V

    iget-object v5, v7, LX/0ROj;->A01:LX/0Qo3;

    if-nez v5, :cond_3b

    const/4 v1, 0x0

    goto :goto_14

    :cond_3b
    iget-object v1, v7, LX/0ROj;->A00:LX/0MNW;

    :goto_14
    new-instance v15, LX/0QBZ;

    invoke-direct {v15, v1, v5, v6}, LX/0QBZ;-><init>(LX/0MNW;LX/0Qo3;Lkotlin/jvm/functions/Function1;)V

    goto :goto_16
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    :catchall_7
    move-exception v1

    const/16 v51, 0x0

    goto :goto_15

    :catchall_8
    move-exception v1

    :goto_15
    move-object/from16 v48, v43

    goto/16 :goto_2a

    :catchall_9
    move-exception v1

    const/16 v51, 0x0

    const/16 v48, 0x0

    goto/16 :goto_2a

    :cond_3c
    :try_start_13
    move-object/from16 v0, v30

    iget-object v2, v0, LX/059V;->A0e:Ljava/lang/String;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_c

    :try_start_14
    invoke-static/range {v30 .. v30}, LX/0QyX;->A00(LX/059V;)LX/0ROj;

    move-result-object v0

    invoke-virtual {v0}, LX/0ROj;->A01()LX/0QBZ;

    move-result-object v15

    move-object/from16 v48, v35

    goto :goto_17

    :goto_16
    move-object/from16 v48, v43

    :goto_17
    const/16 v51, 0x0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_a

    :goto_18
    :try_start_15
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_3d

    const v0, 0x782e12f4

    invoke-static {v0}, LX/06lp;->A00(I)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_d

    :cond_3d
    move-object/from16 v45, v17

    move-object/from16 v46, v12

    move-object/from16 v49, v2

    move-object/from16 v50, v21

    invoke-static/range {v45 .. v53}, LX/0ILQ;->A01(LX/0Pq2;LX/0NGX;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0pge;J)V

    if-eqz v12, :cond_3e

    iget-object v0, v3, LX/0ILQ;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8110d100866063L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    move-object/from16 v35, v12

    if-nez v0, :cond_3f

    :cond_3e
    const/16 v35, 0x0

    :cond_3f
    iget-object v0, v3, LX/0ILQ;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8110d1005d604bL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_67

    sget-object v16, LX/0009;->A00:Ljava/lang/Integer;

    :goto_19
    sget-object v21, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v1, v21

    move-object/from16 v0, v16

    if-eq v0, v1, :cond_66

    iget-object v0, v3, LX/0ILQ;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8110d1007c605cL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_66

    if-eqz v35, :cond_40

    const-string v1, "lc_ui_state_prewarm_start"

    move-object/from16 v0, v35

    invoke-virtual {v0, v1}, LX/0NGX;->A00(Ljava/lang/String;)V

    :cond_40
    iget-object v0, v3, LX/0ILQ;->A08:LX/06lg;

    invoke-static {v0}, LX/0026;->A0I(Landroidx/fragment/app/Fragment;)LX/00md;

    move-result-object v14

    sget-object v2, LX/06ap;->A00:LX/06ap;

    const v1, 0x76a1ef28

    move/from16 v0, v32

    invoke-virtual {v2, v1, v0}, LX/06aq;->A06(II)LX/06ar;

    move-result-object v13

    iget-object v0, v3, LX/0ILQ;->A08:LX/06lg;

    invoke-static {v0}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v2

    iget-object v5, v3, LX/0ILQ;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x8110d1008b6067L

    invoke-static {v6, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_65

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v1

    const/16 v0, 0x41

    new-instance v11, LX/0ovL;

    invoke-direct {v11, v1, v0}, LX/0ovL;-><init>(Ljava/lang/Object;I)V

    :goto_1a
    const/16 v1, 0xb

    new-instance v9, LX/0jA7;

    invoke-direct {v9, v15, v1}, LX/0jA7;-><init>(Ljava/lang/Object;I)V

    const/16 v8, 0xc

    new-instance v7, LX/0jA7;

    move-object/from16 v0, v22

    invoke-direct {v7, v0, v8}, LX/0jA7;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x34

    new-instance v6, LX/0hi0;

    invoke-direct {v6, v2, v0}, LX/0hi0;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x14

    new-instance v2, LX/0pIy;

    invoke-direct {v2, v0, v13, v14}, LX/0pIy;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x8110d100876064L

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    new-instance v5, LX/0Rm2;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v9, v5, LX/0Rm2;->A0G:Lkotlin/jvm/functions/Function1;

    iput-object v7, v5, LX/0Rm2;->A0E:Lkotlin/jvm/functions/Function1;

    iput-object v6, v5, LX/0Rm2;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object v2, v5, LX/0Rm2;->A0H:LX/10AB;

    iput v8, v5, LX/0Rm2;->A01:I

    iput-object v11, v5, LX/0Rm2;->A0F:Lkotlin/jvm/functions/Function1;

    iput-boolean v0, v5, LX/0Rm2;->A0J:Z

    new-instance v0, LX/0Py8;

    invoke-direct {v0}, LX/0Py8;-><init>()V

    iput-object v0, v5, LX/0Rm2;->A04:LX/0Py8;

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object v0, v5, LX/0Rm2;->A05:Ljava/util/IdentityHashMap;

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object v0, v5, LX/0Rm2;->A06:Ljava/util/IdentityHashMap;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v5, LX/0Rm2;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v5, LX/0Rm2;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v4}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v5, LX/0Rm2;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v4}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v5, LX/0Rm2;->A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v2, Lkotlinx/coroutines/CoroutineExceptionHandler;->A00:LX/0850;

    new-instance v1, LX/0hal;

    move/from16 v0, v27

    invoke-direct {v1, v5, v2, v0}, LX/0hal;-><init>(Ljava/lang/Object;LX/07ky;I)V

    iput-object v1, v5, LX/0Rm2;->A0I:Lkotlinx/coroutines/CoroutineExceptionHandler;

    invoke-static {v4}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v5, LX/0Rm2;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v5, LX/0Rm2;->A04:LX/0Py8;

    move-object/from16 v0, v74

    iput-object v1, v0, LX/0Pi2;->A0B:LX/0Py8;

    new-instance v6, LX/0615;

    move-object/from16 v1, v44

    move/from16 v0, v39

    invoke-direct {v6, v0, v5, v1}, LX/0615;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v5, LX/0Rm2;->A0D:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_41

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_41
    move-object/from16 v0, v30

    invoke-virtual {v0, v6}, LX/091P;->A0U(LX/0Ur0;)V

    iput-object v1, v5, LX/0Rm2;->A03:LX/0nll;

    const/16 v2, 0xf

    new-instance v1, LX/0olI;

    move-object/from16 v0, v30

    invoke-direct {v1, v2, v0, v5, v6}, LX/0olI;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v5, LX/0Rm2;->A0D:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v44

    invoke-static {v0, v5}, LX/0Rm2;->A02(LX/0nll;LX/0Rm2;)V

    if-eqz v35, :cond_42

    const-string v1, "lc_ui_state_prewarm_end"

    move-object/from16 v0, v35

    invoke-virtual {v0, v1}, LX/0NGX;->A00(Ljava/lang/String;)V

    :cond_42
    :goto_1b
    iput-object v5, v3, LX/0ILQ;->A0M:LX/0Rm2;

    iget-object v2, v3, LX/0ILQ;->A0L:LX/0Qn5;

    if-eqz v2, :cond_64

    const/4 v1, 0x3

    new-instance v8, LX/0lFn;

    move-object/from16 v0, v30

    move-object/from16 v6, v17

    invoke-direct {v8, v1, v0, v2, v6}, LX/0lFn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1c
    if-eqz v12, :cond_43

    const/16 v0, 0x4c

    invoke-static {v12, v0}, LX/01I3;->A19(Ljava/lang/Object;I)LX/0kaX;

    move-result-object v1

    move-object/from16 v0, v22

    iput-object v1, v0, LX/0RMy;->A01:Lkotlin/jvm/functions/Function0;

    :cond_43
    iget-object v0, v3, LX/0ILQ;->A0i:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0Vrl;

    iget-object v9, v3, LX/0ILQ;->A0C:Lcom/instagram/direct/messagethread/store/intf/MessageListLayoutManager;

    instance-of v0, v9, Linstagram/features/direct/messagethread/DirectMessageListLinearLayoutManager;

    if-eqz v0, :cond_62

    check-cast v9, Linstagram/features/direct/messagethread/DirectMessageListLinearLayoutManager;

    if-eqz v9, :cond_63

    iget-boolean v1, v9, Linstagram/features/direct/messagethread/DirectMessageListLinearLayoutManager;->A0F:Z

    const/16 v68, 0x1

    move/from16 v0, v39

    if-ne v1, v0, :cond_63

    :goto_1d
    move-object/from16 v0, v20

    iget-object v0, v0, LX/0RxL;->A06:LX/0WAL;

    move-object/from16 v56, v0

    if-eqz v0, :cond_44

    if-eqz v9, :cond_44

    iget-boolean v1, v9, Linstagram/features/direct/messagethread/DirectMessageListLinearLayoutManager;->A0G:Z

    move/from16 v0, v39

    if-eq v1, v0, :cond_45

    :cond_44
    const/16 v56, 0x0

    :cond_45
    const/16 v53, 0x13

    new-instance v2, LX/0jcP;

    move/from16 v1, v53

    move-object/from16 v0, v56

    invoke-direct {v2, v0, v1}, LX/0jcP;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v3, LX/0ILQ;->A0z:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0ILQ;->A0l:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0RLy;

    const/16 v42, 0x30

    new-instance v2, LX/0lfl;

    move/from16 v0, v42

    invoke-direct {v2, v7, v0}, LX/0lfl;-><init>(Ljava/lang/Object;I)V

    iget-object v6, v3, LX/0ILQ;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    move-wide/from16 v0, v18

    invoke-static {v11, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v11

    const/16 v1, 0x88

    new-instance v0, LX/0voO;

    invoke-direct {v0, v9, v1}, LX/0voO;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0MNu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0MNu;->A02:Lkotlin/jvm/functions/Function1;

    iput v11, v1, LX/0MNu;->A00:I

    iput-object v0, v1, LX/0MNu;->A01:Lkotlin/jvm/functions/Function0;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, v7, LX/0RLy;->A1A:Z

    if-nez v0, :cond_46

    iget-boolean v0, v7, LX/0RLy;->A1B:Z

    const/16 v18, 0x0

    if-eqz v0, :cond_47

    :cond_46
    move-object/from16 v18, v1

    :cond_47
    if-eqz v17, :cond_61

    sget-object v0, LX/0PB6;->A00:Ljava/util/Set;

    move-object/from16 v1, v41

    iget-object v11, v1, LX/0Pi1;->A0B:LX/0Pc5;

    const/16 v2, 0x10

    new-instance v9, LX/0jA7;

    invoke-direct {v9, v15, v2}, LX/0jA7;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x4d

    invoke-static {v12, v1}, LX/01I3;->A19(Ljava/lang/Object;I)LX/0kaX;

    move-result-object v2

    const/16 v7, 0x6b

    new-instance v1, LX/0kab;

    invoke-direct {v1, v7}, LX/0kab;-><init>(I)V

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v7, LX/0N7a;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0N7a;->A07:Ljava/util/Set;

    move-object/from16 v0, v17

    iput-object v0, v7, LX/0N7a;->A04:LX/0Pq2;

    iput-object v11, v7, LX/0N7a;->A05:LX/0Pc5;

    iput-object v9, v7, LX/0N7a;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object v1, v7, LX/0N7a;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v2, v7, LX/0N7a;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v12, v7, LX/0N7a;->A06:LX/0NGX;

    iput-object v8, v7, LX/0N7a;->A09:Lkotlin/jvm/functions/Function0;

    const-wide/16 v0, -0x1

    iput-wide v0, v7, LX/0N7a;->A03:J

    iput-wide v0, v7, LX/0N7a;->A02:J

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_48
    :goto_1e
    iget-object v0, v3, LX/0ILQ;->A12:Lkotlin/jvm/functions/Function1;

    move-object/from16 v90, v0

    move-object v1, v0

    move/from16 v0, v39

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v25, :cond_49

    const/16 v8, 0xd3

    new-instance v2, LX/0ObP;

    move-object/from16 v1, v25

    move-object/from16 v0, v90

    invoke-direct {v2, v8, v0, v1}, LX/0ObP;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v90, v2

    :cond_49
    invoke-static {v6, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8410d10061042bL

    invoke-static {v2, v0, v1}, LX/012O;->A05(Ljava/lang/Object;J)F

    move-result v107

    iget-object v0, v3, LX/0ILQ;->A1A:Lkotlin/jvm/functions/Function3;

    move-object/from16 v103, v0

    move-object v1, v0

    move/from16 v0, v39

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v25, :cond_4a

    const/16 v8, 0xc

    new-instance v2, LX/0QlR;

    move-object/from16 v1, v25

    move-object/from16 v0, v103

    invoke-direct {v2, v8, v1, v0}, LX/0QlR;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v103, v2

    :cond_4a
    invoke-static {v6, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8110d100766057L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v60

    if-eqz v60, :cond_60

    new-instance v1, LX/0qKl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_1f
    move-object/from16 v0, v41

    iput-object v1, v0, LX/0Pi1;->A09:LX/0qKl;

    if-eqz v12, :cond_4b

    const-string v0, "lc_install_start"

    invoke-virtual {v12, v0}, LX/0NGX;->A00(Ljava/lang/String;)V

    :cond_4b
    move-object/from16 v1, v26

    move-object/from16 v0, v34

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    add-int/lit8 v59, v0, 0x1

    iget-object v0, v3, LX/0ILQ;->A08:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v58

    iget-object v0, v3, LX/0ILQ;->A0n:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v61

    check-cast v61, LX/06il;

    move-object/from16 v0, v22

    iget-object v0, v0, LX/0RMy;->A06:LX/07mp;

    move-object/from16 v104, v0

    const/16 v1, 0x42

    move-object/from16 v0, v22

    invoke-static {v0, v1}, LX/0255;->A1B(Ljava/lang/Object;I)LX/0ihl;

    move-result-object v78

    iget-object v0, v3, LX/0ILQ;->A0c:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v62

    check-cast v62, LX/0L6v;

    iget-object v0, v3, LX/0ILQ;->A0V:Lkotlin/jvm/functions/Function0;

    move-object/from16 v79, v0

    iget-object v0, v3, LX/0ILQ;->A0r:Lkotlin/jvm/functions/Function0;

    move-object/from16 v80, v0

    iget-object v0, v3, LX/0ILQ;->A0v:Lkotlin/jvm/functions/Function0;

    move-object/from16 v81, v0

    invoke-static {v6, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8110d1008f6069L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5f

    iget-object v0, v3, LX/0ILQ;->A0Z:Lkotlin/jvm/functions/Function0;

    move-object/from16 v57, v0

    :goto_20
    iget-object v0, v3, LX/0ILQ;->A13:Lkotlin/jvm/functions/Function1;

    move-object/from16 v96, v0

    iget-object v0, v3, LX/0ILQ;->A11:Lkotlin/jvm/functions/Function1;

    move-object/from16 v93, v0

    iget-object v0, v3, LX/0ILQ;->A0s:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v113

    const/16 v19, 0xd

    new-instance v55, LX/0jA7;

    move-object/from16 v2, v55

    move-object/from16 v1, v22

    move/from16 v0, v19

    invoke-direct {v2, v1, v0}, LX/0jA7;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0xe

    new-instance v54, LX/0jA7;

    move-object/from16 v1, v54

    move-object/from16 v0, v22

    invoke-direct {v1, v0, v2}, LX/0jA7;-><init>(Ljava/lang/Object;I)V

    if-eqz v13, :cond_4c

    iget-object v0, v13, LX/0Vrl;->A04:LX/07mp;

    move-object/from16 v52, v0

    if-nez v0, :cond_5e

    :cond_4c
    sget-object v52, LX/05rd;->A00:LX/05rd;

    if-nez v13, :cond_5e

    sget-object v1, LX/0aso;->A00:LX/0aso;

    :goto_21
    new-instance v51, LX/0asn;

    invoke-direct/range {v51 .. v51}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v51

    iput-object v1, v0, LX/0asn;->A00:LX/0nnl;

    move-object/from16 v1, v41

    iput-object v1, v0, LX/0asn;->A01:LX/0Pi1;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8410d1005e042aL

    invoke-static {v2, v0, v1}, LX/012O;->A05(Ljava/lang/Object;J)F

    move-result v106

    const/4 v0, 0x0

    cmpl-float v0, v107, v0

    if-lez v0, :cond_5d

    invoke-static {v6, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8210d100801e1dL

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v108

    :goto_22
    const/16 v112, 0x0

    invoke-static {v6, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x8109fc000339bcL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v1

    if-nez v1, :cond_4d

    const-wide v1, 0x8110d10062604eL

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_4d

    const/16 v112, 0x1

    :cond_4d
    invoke-static {v6, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8110d1006d6055L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v116

    invoke-static {v6, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8110d10082605fL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v117

    invoke-static {v6, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8115980000771bL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4e

    invoke-static {v6, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8110d10090606aL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v118, 0x1

    if-nez v0, :cond_4f

    :cond_4e
    const/16 v118, 0x0

    :cond_4f
    invoke-static {v6, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8110d100856062L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v119

    move-object/from16 v0, v41

    iget-object v1, v0, LX/0Pi1;->A09:LX/0qKl;

    move-object/from16 v0, v40

    filled-new-array {v0, v1}, [LX/10ZS;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_5c

    const/4 v1, 0x1

    if-eq v0, v1, :cond_5b

    new-instance v11, LX/0asm;

    invoke-direct {v11, v2}, LX/0asm;-><init>(Ljava/util/List;)V

    :goto_23
    const/16 v9, 0xf

    new-instance v50, LX/0jA7;

    move-object/from16 v1, v50

    move-object/from16 v0, v22

    invoke-direct {v1, v0, v9}, LX/0jA7;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v56 .. v56}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v114

    const/16 v0, 0x43

    invoke-static {v3, v0}, LX/0255;->A1B(Ljava/lang/Object;I)LX/0ihl;

    move-result-object v87

    iget-object v0, v3, LX/0ILQ;->A08:LX/06lg;

    invoke-static {v0}, LX/0113;->A0D(Landroidx/fragment/app/Fragment;)LX/00ma;

    move-result-object v14

    invoke-virtual/range {v26 .. v26}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_50

    invoke-static {v6, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8110d1007d605dL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v49, 0x1

    if-nez v0, :cond_51

    :cond_50
    const/16 v49, 0x0

    :cond_51
    invoke-static/range {v35 .. v35}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v48

    invoke-static {v6, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8110d1009c606fL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v111

    const/16 v1, 0x1a

    new-instance v47, LX/0kfm;

    move-object/from16 v0, v47

    invoke-direct {v0, v3, v1}, LX/0kfm;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x19

    new-instance v46, LX/0kfm;

    move-object/from16 v0, v46

    invoke-direct {v0, v3, v1}, LX/0kfm;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1d7

    invoke-static {v3, v0}, LX/0Tcg;->A01(Ljava/lang/Object;I)LX/0Tcg;

    move-result-object v91

    const/16 v0, 0x1d8

    invoke-static {v3, v0}, LX/0Tcg;->A01(Ljava/lang/Object;I)LX/0Tcg;

    move-result-object v92

    new-instance v45, LX/0pBJ;

    move/from16 v2, v42

    move-object/from16 v1, v24

    move-object/from16 v0, v45

    invoke-direct {v0, v2, v3, v1}, LX/0pBJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x31

    new-instance v44, LX/0pBJ;

    move-object/from16 v0, v44

    invoke-direct {v0, v2, v3, v1}, LX/0pBJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v43, LX/06wx;

    move/from16 v2, v23

    move-object/from16 v1, v43

    move-object/from16 v0, v40

    invoke-direct {v1, v13, v0, v2}, LX/06wx;-><init>(Ljava/lang/Object;LX/07nn;I)V

    const/16 v2, 0x65

    new-instance v42, LX/0ovJ;

    move-object/from16 v1, v42

    move-object/from16 v0, v17

    invoke-direct {v1, v0, v2}, LX/0ovJ;-><init>(Ljava/lang/Object;I)V

    const/16 v8, 0x1e

    new-instance v35, LX/0SxA;

    move-object/from16 v2, v35

    move-object/from16 v1, v30

    move-object/from16 v0, v65

    invoke-direct {v2, v8, v1, v0}, LX/0SxA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v8, 0x40

    new-instance v27, LX/0oxG;

    move-object/from16 v1, v26

    move-object/from16 v0, v27

    invoke-direct {v0, v1, v8}, LX/0oxG;-><init>(Ljava/lang/Object;I)V

    new-instance v25, LX/0krl;

    move-object/from16 v2, v41

    move-object/from16 v1, v25

    move/from16 v0, v19

    invoke-direct {v1, v2, v0}, LX/0krl;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x46

    new-instance v23, LX/0Tbx;

    move-object/from16 v1, v41

    move-object/from16 v0, v23

    invoke-direct {v0, v1, v2}, LX/0Tbx;-><init>(Ljava/lang/Object;I)V

    const/16 v64, 0x18

    new-instance v85, LX/0oqH;

    move-object/from16 v63, v85

    move-object/from16 v66, v22

    invoke-direct/range {v63 .. v68}, LX/0oqH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const/16 v2, 0x12

    new-instance v19, LX/0jcP;

    move-object/from16 v1, v19

    move-object/from16 v0, v56

    invoke-direct {v1, v0, v2}, LX/0jcP;-><init>(Ljava/lang/Object;I)V

    new-instance v17, LX/0Sib;

    move/from16 v2, v28

    move-object/from16 v1, v24

    move-object/from16 v0, v17

    invoke-direct {v0, v2, v1, v3}, LX/0Sib;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v104 .. v104}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v15}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static/range {v79 .. v79}, LX/0996;->A0Z(Ljava/lang/Object;)V

    invoke-static/range {v80 .. v80}, LX/0996;->A0a(Ljava/lang/Object;)V

    move-object/from16 v0, v81

    invoke-static {v0, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v1, v53

    move-object/from16 v0, v96

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v1, 0x16

    move-object/from16 v0, v93

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v1, 0x1b

    move-object/from16 v0, v52

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v0, v58

    invoke-static {v0, v6}, LX/0OWk;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0QxS;

    move-result-object v72

    const/4 v6, 0x0

    new-instance v2, Landroidx/compose/ui/platform/ComposeView;

    move-object v1, v0

    invoke-direct {v2, v1, v6, v4}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const v0, 0x7f0b0e59

    invoke-virtual {v2, v0}, Landroid/view/View;->setId(I)V

    const/4 v9, -0x1

    invoke-static {v2, v9}, LX/0113;->A13(Landroid/view/View;I)V

    invoke-static {v2}, LX/0127;->A1H(LX/06kf;)V

    if-eqz v12, :cond_52

    invoke-virtual/range {v26 .. v26}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_52

    const/16 v0, 0x3f

    invoke-static {v12, v0}, LX/01I3;->A19(Ljava/lang/Object;I)LX/0kaX;

    move-result-object v0

    new-instance v1, LX/0SEy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0SEy;->A00:Lkotlin/jvm/functions/Function0;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v26

    invoke-virtual {v0, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-static {v12, v8}, LX/01I3;->A19(Ljava/lang/Object;I)LX/0kaX;

    move-result-object v1

    new-instance v0, LX/0SEy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0SEy;->A00:Lkotlin/jvm/functions/Function0;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_52
    move-object/from16 v1, v26

    move/from16 v0, v59

    invoke-virtual {v1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    new-instance v1, LX/0NMB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0NMB;->A03:Landroidx/compose/ui/platform/ComposeView;

    new-instance v0, LX/0Pu2;

    invoke-direct {v0}, LX/0Pu2;-><init>()V

    iput-object v0, v1, LX/0NMB;->A06:LX/0Pu2;

    new-instance v0, LX/0PPg;

    invoke-direct {v0}, LX/0PPg;-><init>()V

    iput-object v0, v1, LX/0NMB;->A04:LX/0PPg;

    invoke-static {}, LX/06ju;->A01()LX/06jv;

    move-result-object v8

    invoke-static {v8, v6}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v1, LX/0NMB;->A01:Landroidx/compose/runtime/MutableState;

    move-object/from16 v0, v21

    invoke-static {v0, v9}, LX/008L;->A02(Ljava/lang/Integer;I)LX/06ls;

    move-result-object v0

    iput-object v0, v1, LX/0NMB;->A0D:LX/06lu;

    invoke-static {v0}, LX/05yi;->A03(LX/06lw;)LX/02ox;

    move-result-object v0

    iput-object v0, v1, LX/0NMB;->A0F:LX/07mp;

    invoke-static/range {v21 .. v21}, LX/008L;->A01(Ljava/lang/Integer;)LX/06ls;

    move-result-object v0

    iput-object v0, v1, LX/0NMB;->A0E:LX/06lu;

    invoke-static {v0}, LX/05yi;->A03(LX/06lw;)LX/02ox;

    move-result-object v0

    iput-object v0, v1, LX/0NMB;->A0G:LX/07mp;

    const/16 v9, 0x9b

    new-instance v0, LX/0ObI;

    invoke-direct {v0, v9}, LX/0ObI;-><init>(I)V

    iput-object v0, v1, LX/0NMB;->A0B:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0xee

    invoke-static {v0}, LX/01I3;->A15(I)LX/0otN;

    move-result-object v0

    iput-object v0, v1, LX/0NMB;->A0C:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v39 .. v39}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v8, v0}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v1, LX/0NMB;->A02:Landroidx/compose/runtime/MutableState;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v55

    iput-object v0, v1, LX/0NMB;->A0B:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v54

    iput-object v0, v1, LX/0NMB;->A0C:Lkotlin/jvm/functions/Function1;

    if-eqz v18, :cond_5a

    move-object/from16 v0, v18

    iget-object v0, v0, LX/0MNu;->A02:Lkotlin/jvm/functions/Function1;

    :goto_24
    iput-object v0, v1, LX/0NMB;->A08:Lkotlin/jvm/functions/Function1;

    if-eqz v60, :cond_53

    sget-object v0, LX/0vbJ;->A00:LX/0vbJ;

    new-instance v6, LX/0nC7;

    invoke-direct {v6, v11, v0}, LX/0nC7;-><init>(LX/10ZS;Lkotlin/jvm/functions/Function0;)V

    :cond_53
    iput-object v6, v1, LX/0NMB;->A07:LX/0nC7;

    new-instance v6, LX/0Rg2;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, LX/0Rg2;->A00:Landroid/view/View;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v6, LX/0Rg2;->A06:Ljava/util/HashMap;

    move/from16 v0, v32

    new-array v0, v0, [I

    iput-object v0, v6, LX/0Rg2;->A09:[I

    move/from16 v0, v32

    new-array v0, v0, [I

    iput-object v0, v6, LX/0Rg2;->A08:[I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x7f0b0e5c

    invoke-virtual {v2, v0, v6}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance v0, LX/0maS;

    move-object/from16 v59, v0

    move-object/from16 v60, v14

    move-object/from16 v63, v29

    move-object/from16 v64, v1

    move-object/from16 v65, v31

    move-object/from16 v66, v15

    move-object/from16 v67, v51

    move-object/from16 v68, v18

    move-object/from16 v69, v12

    move-object/from16 v70, v7

    move-object/from16 v71, v6

    move-object/from16 v73, v5

    move-object/from16 v75, v16

    move-object/from16 v76, v47

    move-object/from16 v77, v46

    move-object/from16 v82, v57

    move-object/from16 v83, v33

    move-object/from16 v84, v25

    move-object/from16 v86, v19

    move-object/from16 v88, v17

    move-object/from16 v89, v27

    move-object/from16 v94, v45

    move-object/from16 v95, v44

    move-object/from16 v97, v55

    move-object/from16 v98, v43

    move-object/from16 v99, v42

    move-object/from16 v100, v35

    move-object/from16 v101, v50

    move-object/from16 v102, v23

    move-object/from16 v105, v52

    move/from16 v115, v36

    invoke-direct/range {v59 .. v119}, LX/0maS;-><init>(LX/00ma;LX/06il;LX/0L6v;LX/0MFO;LX/0NMB;LX/0MXs;LX/0QBZ;LX/0nnl;LX/0MNu;LX/0NGX;LX/0N7a;LX/0Rg2;LX/0QxS;LX/0Rm2;LX/0Pi2;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/07mp;LX/07mp;FFJZZZZZZZZZZ)V

    const v6, 0xc60425a

    const/4 v7, 0x1

    invoke-static {v0, v6, v7}, LX/06ky;->A03(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v6

    if-eqz v49, :cond_57

    if-eqz v14, :cond_57

    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_57

    invoke-virtual {v14}, LX/00ma;->A03()LX/00mA;

    move-result-object v5

    sget-object v0, LX/00mA;->A05:LX/00mA;

    invoke-virtual {v5, v0}, LX/00mA;->A00(LX/00mA;)Z

    move-result v0

    if-nez v0, :cond_57

    const/16 v5, 0x26

    new-instance v0, LX/0lAZ;

    invoke-direct {v0, v5, v6, v2}, LX/0lAZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/0Sl0;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0Sl0;->A00:Landroid/view/View;

    iput-object v14, v5, LX/0Sl0;->A02:LX/00ma;

    iput-object v12, v5, LX/0Sl0;->A03:LX/0NGX;

    iput-object v0, v5, LX/0Sl0;->A04:Lkotlin/jvm/functions/Function0;

    iput-boolean v7, v5, LX/0Sl0;->A05:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v5}, LX/00ma;->A05(LX/000E;)V

    iget-boolean v0, v5, LX/0Sl0;->A05:Z

    if-eqz v0, :cond_54

    iget-object v0, v5, LX/0Sl0;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iput-object v0, v5, LX/0Sl0;->A01:Landroid/view/ViewTreeObserver;

    :cond_54
    iput-object v5, v1, LX/0NMB;->A05:LX/0Sl0;

    :cond_55
    :goto_25
    iput-object v1, v3, LX/0ILQ;->A0K:LX/0NMB;

    if-eqz v12, :cond_56

    const-string v0, "lc_install_end"

    invoke-virtual {v12, v0}, LX/0NGX;->A00(Ljava/lang/String;)V

    :cond_56
    move-object/from16 v0, v30

    iget-object v1, v0, LX/059V;->A0K:LX/0WAL;

    if-nez v1, :cond_6a

    invoke-static/range {v38 .. v38}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_57
    if-eqz v48, :cond_59

    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_59

    if-eqz v12, :cond_58

    const-string v0, "lc_install_composition_create_start"

    invoke-virtual {v12, v0}, LX/0NGX;->A00(Ljava/lang/String;)V

    :cond_58
    :goto_26
    invoke-virtual {v2, v6}, Landroidx/compose/ui/platform/ComposeView;->setContent(LX/10AB;)V

    if-eqz v7, :cond_55

    if-eqz v12, :cond_55

    const-string v0, "lc_install_composition_create_end"

    invoke-virtual {v12, v0}, LX/0NGX;->A00(Ljava/lang/String;)V

    goto :goto_25

    :cond_59
    const/4 v7, 0x0

    goto :goto_26

    :cond_5a
    move-object v0, v6

    goto/16 :goto_24

    :cond_5b
    invoke-static {v2}, LX/0S06;->A1R(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/10ZS;

    goto/16 :goto_23

    :cond_5c
    const/4 v11, 0x0

    goto/16 :goto_23

    :cond_5d
    const-wide/16 v108, -0x1

    goto/16 :goto_22

    :cond_5e
    move-object v1, v13

    goto/16 :goto_21

    :cond_5f
    const/16 v57, 0x0

    goto/16 :goto_20

    :cond_60
    const/4 v1, 0x0

    goto/16 :goto_1f

    :cond_61
    const/4 v7, 0x0

    if-eqz v8, :cond_48

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v2

    new-instance v1, LX/0EbJ;

    move/from16 v0, v27

    invoke-direct {v1, v0, v8, v2}, LX/0EbJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    goto/16 :goto_1e

    :cond_62
    const/4 v9, 0x0

    :cond_63
    const/16 v68, 0x0

    goto/16 :goto_1d

    :cond_64
    const/4 v8, 0x0

    goto/16 :goto_1c

    :cond_65
    const/4 v11, 0x0

    goto/16 :goto_1a

    :cond_66
    const/4 v5, 0x0

    goto/16 :goto_1b

    :cond_67
    sget-object v16, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_19

    :catchall_a
    move-exception v1

    const/16 v51, 0x0

    :goto_27
    move-object/from16 v48, v35

    goto :goto_2a

    :catchall_b
    move-exception v1

    const/16 v48, 0x0

    const/16 v21, 0x0

    goto :goto_28

    :catchall_c
    move-exception v1

    :goto_28
    const/4 v2, 0x0

    :goto_29
    const/16 v51, 0x0

    :goto_2a
    :try_start_16
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_68

    const v0, -0x1bf16be0

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_68
    throw v1
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_d

    :catchall_d
    move-exception v1

    goto :goto_2b

    :catchall_e
    move-exception v1

    const/16 v48, 0x0

    const/4 v2, 0x0

    const/16 v21, 0x0

    const/16 v51, 0x0

    :goto_2b
    :try_start_17
    move-object/from16 v45, v17

    move-object/from16 v46, v12

    move-object/from16 v49, v2

    move-object/from16 v50, v21

    invoke-static/range {v45 .. v53}, LX/0ILQ;->A01(LX/0Pq2;LX/0NGX;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0pge;J)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_f

    throw v1

    :catchall_f
    move-exception v0

    if-eq v0, v1, :cond_69

    invoke-static {v1, v0}, LX/0ebV;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_69
    throw v1

    :cond_6a
    move-object/from16 v0, v40

    iput-object v0, v1, LX/0WAL;->A0q:LX/10zI;

    if-eqz v13, :cond_6b

    move/from16 v0, v39

    iput-boolean v0, v13, LX/0Vrl;->A08:Z

    :cond_6b
    const v1, 0x2e12a3d0

    move-object/from16 v0, v34

    invoke-static {v0, v1}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/091P;

    if-eqz v0, :cond_6c

    move-object/from16 v1, v34

    move-object/from16 v0, v40

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/091P;)V

    :cond_6c
    move-object/from16 v1, v30

    move/from16 v0, v39

    iput-boolean v0, v1, LX/059V;->A0c:Z

    :cond_6d
    iget-object v0, v3, LX/0ILQ;->A0E:LX/0MJR;

    iget-boolean v0, v0, LX/0MJR;->A02:Z

    if-eqz v0, :cond_77

    iget-object v11, v3, LX/0ILQ;->A0G:Lcom/instagram/ui/recyclerview/CustomFadingEdgeRecyclerView;

    if-eqz v11, :cond_77

    invoke-virtual {v3}, LX/0ILQ;->A0Y()LX/059V;

    move-result-object v12

    iget-object v0, v3, LX/0ILQ;->A0A:Lcom/instagram/common/session/UserSession;

    move-object/from16 v30, v0

    invoke-static {v0, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8110d100576046L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_77

    iget-object v0, v3, LX/0ILQ;->A0i:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Vrl;

    iget-object v0, v3, LX/0ILQ;->A08:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v21

    iget-object v0, v3, LX/0ILQ;->A0n:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/06il;

    iget-object v0, v3, LX/0ILQ;->A0j:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Pq2;

    const/16 v1, 0x84

    new-instance v19, LX/0NtE;

    move-object/from16 v0, v19

    invoke-direct {v0, v3, v1}, LX/0NtE;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v18, v9

    move-object/from16 v0, v20

    iget-object v0, v0, LX/0RxL;->A06:LX/0WAL;

    move-object/from16 v29, v0

    new-instance v0, LX/0atn;

    move-object/from16 v1, v29

    invoke-direct {v0, v1}, LX/0atn;-><init>(LX/0paq;)V

    new-instance v6, LX/0RMy;

    invoke-direct {v6, v12, v0}, LX/0RMy;-><init>(LX/091P;LX/0nll;)V

    iget-object v0, v6, LX/0RMy;->A06:LX/07mp;

    move-object/from16 v28, v0

    new-instance v17, LX/0jA7;

    move-object/from16 v0, v17

    move/from16 v1, v37

    invoke-direct {v0, v6, v1}, LX/0jA7;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v12, LX/059V;->A0N:LX/0RzL;

    iget-object v0, v0, LX/0RzL;->A0S:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    iget-object v0, v12, LX/059V;->A0N:LX/0RzL;

    iget-object v0, v0, LX/0RzL;->A0P:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v14

    iget-object v0, v12, LX/059V;->A0N:LX/0RzL;

    iget-object v0, v0, LX/0RzL;->A0N:LX/0Qo3;

    move/from16 v2, v39

    invoke-static {v4, v2, v1, v14, v0}, LX/0114;->A0u(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, LX/0ROj;

    invoke-direct {v13, v0}, LX/0ROj;-><init>(LX/0Qo3;)V

    invoke-static {v1}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v16

    :cond_6e
    :goto_2c
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_71

    invoke-static/range {v16 .. v16}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/01F1;->A03(Ljava/util/Map$Entry;)I

    move-result v15

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pge;

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v14, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_70

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A0k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0YbI;

    :goto_2d
    instance-of v0, v2, LX/0HIh;

    if-eqz v0, :cond_6f

    move/from16 v0, v39

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x62

    new-instance v1, LX/0ooV;

    invoke-direct {v1, v2, v15, v0}, LX/0ooV;-><init>(Ljava/lang/Object;II)V

    :goto_2e
    iget-object v0, v13, LX/0ROj;->A03:Ljava/util/Map;

    invoke-interface {v0, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2c

    :cond_6f
    instance-of v0, v2, LX/0HIs;

    if-eqz v0, :cond_6e

    check-cast v2, LX/0HIs;

    move/from16 v0, v39

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0HIs;->A01:LX/0Qo3;

    const/16 v24, 0x3

    new-instance v1, LX/0laF;

    move-object/from16 v22, v1

    move/from16 v23, v15

    move-object/from16 v25, v2

    move-object/from16 v26, v13

    move-object/from16 v27, v0

    invoke-direct/range {v22 .. v27}, LX/0laF;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2e

    :cond_70
    const/4 v2, 0x0

    goto :goto_2d

    :cond_71
    invoke-virtual {v13}, LX/0ROj;->A01()LX/0QBZ;

    move-result-object v16

    move-object/from16 v1, v21

    move-object/from16 v0, v30

    invoke-static {v1, v0}, LX/0OWk;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0QxS;

    move-result-object v15

    const/4 v0, 0x3

    new-instance v2, LX/0kaS;

    invoke-direct {v2, v12, v0}, LX/0kaS;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    if-eqz v7, :cond_72

    sget-object v12, LX/0PB6;->A00:Ljava/util/Set;

    const/16 v0, 0xf1

    invoke-static {v0}, LX/01I3;->A15(I)LX/0otN;

    move-result-object v1

    const/16 v5, 0x6b

    new-instance v0, LX/0kab;

    invoke-direct {v0, v5}, LX/0kab;-><init>(I)V

    invoke-static {v12, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v5, LX/0N7a;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v12, v5, LX/0N7a;->A07:Ljava/util/Set;

    iput-object v7, v5, LX/0N7a;->A04:LX/0Pq2;

    move-object/from16 v12, v40

    iput-object v12, v5, LX/0N7a;->A05:LX/0Pc5;

    iput-object v1, v5, LX/0N7a;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object v0, v5, LX/0N7a;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v12, v5, LX/0N7a;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v12, v5, LX/0N7a;->A06:LX/0NGX;

    iput-object v12, v5, LX/0N7a;->A09:Lkotlin/jvm/functions/Function0;

    const-wide/16 v0, -0x1

    iput-wide v0, v5, LX/0N7a;->A03:J

    iput-wide v0, v5, LX/0N7a;->A02:J

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_72
    const/16 v0, 0x66

    new-instance v12, LX/0ovJ;

    invoke-direct {v12, v7, v0}, LX/0ovJ;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x31

    new-instance v13, LX/0lfl;

    move-object/from16 v0, v29

    invoke-direct {v13, v0, v1}, LX/0lfl;-><init>(Ljava/lang/Object;I)V

    if-eqz v9, :cond_73

    iget-object v7, v9, LX/0Vrl;->A04:LX/07mp;

    if-nez v7, :cond_74

    :cond_73
    sget-object v7, LX/05rd;->A00:LX/05rd;

    :cond_74
    const/16 v0, 0x12

    new-instance v1, LX/0jA7;

    invoke-direct {v1, v6, v0}, LX/0jA7;-><init>(Ljava/lang/Object;I)V

    const/16 v14, 0x33

    new-instance v6, LX/06wx;

    move-object/from16 v0, v40

    invoke-direct {v6, v9, v0, v14}, LX/06wx;-><init>(Ljava/lang/Object;LX/07nn;I)V

    if-nez v9, :cond_75

    sget-object v18, LX/0atl;->A00:LX/0atl;

    :cond_75
    move-object/from16 v0, v28

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0996;->A0W(Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, LX/0996;->A0Z(Ljava/lang/Object;)V

    new-instance v14, LX/0EC7;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v0, v14, LX/0EC7;->A0D:LX/07mp;

    move-object/from16 v0, v17

    iput-object v0, v14, LX/0EC7;->A0B:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v16

    iput-object v0, v14, LX/0EC7;->A01:LX/0QBZ;

    iput-object v15, v14, LX/0EC7;->A04:LX/0QxS;

    iput-object v8, v14, LX/0EC7;->A00:LX/06il;

    iput-object v2, v14, LX/0EC7;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v5, v14, LX/0EC7;->A03:LX/0N7a;

    iput-object v12, v14, LX/0EC7;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v13, v14, LX/0EC7;->A08:Lkotlin/jvm/functions/Function1;

    move/from16 v0, v36

    iput-boolean v0, v14, LX/0EC7;->A0E:Z

    iput-object v7, v14, LX/0EC7;->A0C:LX/07mp;

    iput-object v1, v14, LX/0EC7;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object v6, v14, LX/0EC7;->A07:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v18

    iput-object v0, v14, LX/0EC7;->A02:LX/0nnl;

    move-object/from16 v0, v19

    iput-object v0, v14, LX/0EC7;->A05:Lkotlin/jvm/functions/Function0;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move/from16 v0, v39

    iput-boolean v0, v3, LX/0ILQ;->A1C:Z

    if-eqz v9, :cond_76

    iput-boolean v0, v9, LX/0Vrl;->A08:Z

    :cond_76
    const v0, 0x39f69ac9

    invoke-static {v11, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    move-object/from16 v0, v40

    invoke-virtual {v11, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/091P;)V

    iget-object v0, v3, LX/0ILQ;->A14:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v14}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_77
    iget-object v2, v3, LX/0ILQ;->A0F:LX/0ILu;

    iget-object v0, v3, LX/0ILQ;->A0K:LX/0NMB;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "is_lazy_column"

    invoke-virtual {v2, v0, v1}, LX/0TQl;->AM3(Ljava/lang/String;Z)V

    iget-object v5, v3, LX/0ILQ;->A1H:LX/0Qn1;

    if-eqz v5, :cond_78

    iget-boolean v0, v5, LX/0Qn1;->A06:Z

    if-eqz v0, :cond_78

    iput-boolean v4, v5, LX/0Qn1;->A06:Z

    :try_start_18
    iget-object v1, v5, LX/0Qn1;->A03:Landroid/view/Window;

    iget-object v0, v5, LX/0Qn1;->A02:Landroid/view/Window$OnFrameMetricsAvailableListener;

    invoke-virtual {v1, v0}, Landroid/view/Window;->removeOnFrameMetricsAvailableListener(Landroid/view/Window$OnFrameMetricsAvailableListener;)V
    :try_end_18
    .catch Ljava/lang/IllegalArgumentException; {:try_start_18 .. :try_end_18} :catch_0

    :catch_0
    :cond_78
    iget-object v0, v3, LX/0ILQ;->A08:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v7

    invoke-static {v7}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v6

    const/16 v1, 0x6a

    new-instance v0, LX/0kab;

    invoke-direct {v0, v1}, LX/0kab;-><init>(I)V

    new-instance v5, LX/0Qn1;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v7, v5, LX/0Qn1;->A03:Landroid/view/Window;

    iput-object v6, v5, LX/0Qn1;->A01:Landroid/os/Handler;

    iput-object v0, v5, LX/0Qn1;->A05:Lkotlin/jvm/functions/Function0;

    const-wide/16 v0, -0x1

    iput-wide v0, v5, LX/0Qn1;->A00:J

    sget-object v0, LX/06cw;->A00:LX/06cw;

    iput-object v0, v5, LX/0Qn1;->A04:Ljava/util/Map;

    const/4 v0, 0x2

    new-instance v1, LX/0YBe;

    invoke-direct {v1, v5, v0}, LX/0YBe;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v5, LX/0Qn1;->A02:Landroid/view/Window$OnFrameMetricsAvailableListener;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, v5, LX/0Qn1;->A06:Z

    if-nez v0, :cond_79

    invoke-virtual {v7, v1, v6}, Landroid/view/Window;->addOnFrameMetricsAvailableListener(Landroid/view/Window$OnFrameMetricsAvailableListener;Landroid/os/Handler;)V

    move/from16 v0, v39

    iput-boolean v0, v5, LX/0Qn1;->A06:Z

    :cond_79
    iput-object v5, v3, LX/0ILQ;->A1H:LX/0Qn1;

    invoke-interface/range {v120 .. v120}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Pq2;

    if-eqz v6, :cond_7d

    iget-object v0, v3, LX/0ILQ;->A0K:LX/0NMB;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v7

    iget-object v1, v6, LX/0Pq2;->A00:LX/0QDh;

    invoke-static {v1}, LX/0QDh;->A00(LX/0QDh;)Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;

    move-result-object v0

    if-eqz v0, :cond_7a

    invoke-interface {v0, v7}, Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;->annotateIsLazyColumn(Z)V

    :cond_7a
    invoke-static {v1}, LX/0QDh;->A00(LX/0QDh;)Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;

    move-result-object v8

    if-eqz v8, :cond_7c

    invoke-static {}, LX/0141;->A0q()LX/0stl;

    move-result-object v9

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    const-string v7, "lc_row_warmup_state"

    sget-object v0, LX/0LUC;->A00:Ljava/lang/String;

    invoke-virtual {v9, v7, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v9}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    move-result-object v0

    invoke-virtual {v0}, LX/0stl;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_2f
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7c

    invoke-static {v11}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    instance-of v0, v9, Ljava/lang/Integer;

    if-eqz v0, :cond_7b

    invoke-static {v9}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {v8, v7, v0}, Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;->annotateThreadOpen(Ljava/lang/String;I)V

    goto :goto_2f

    :cond_7b
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v7, v0}, Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;->annotateThreadOpen(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2f

    :cond_7c
    iget-object v0, v3, LX/0ILQ;->A0K:LX/0NMB;

    if-eqz v0, :cond_82

    move-object/from16 v0, v41

    iget-object v0, v0, LX/0Pi1;->A0C:LX/0Pi2;

    iget-object v9, v0, LX/0Pi2;->A0C:LX/0d7N;

    :goto_30
    const/16 v8, 0xa

    new-instance v7, LX/0olE;

    move-object/from16 v0, v41

    invoke-direct {v7, v8, v5, v0, v9}, LX/0olE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v7, v1, LX/0QDh;->A0F:Lkotlin/jvm/functions/Function0;

    iput-object v6, v3, LX/0ILQ;->A1F:LX/0Pq2;

    iget-object v0, v3, LX/0ILQ;->A0K:LX/0NMB;

    if-nez v0, :cond_7d

    const/16 v1, 0x12

    new-instance v0, LX/0NqO;

    invoke-direct {v0, v6, v1}, LX/0NqO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0ILQ;->A00(LX/10AB;)LX/0NGX;

    move-result-object v1

    new-instance v0, LX/0PXa;

    invoke-direct {v0, v10, v1}, LX/0PXa;-><init>(Linstagram/features/direct/messagethread/DirectMessageListLinearLayoutManager;LX/0NGX;)V

    iput-object v0, v10, Linstagram/features/direct/messagethread/DirectMessageListLinearLayoutManager;->A08:LX/0PXa;

    :cond_7d
    iget-object v0, v3, LX/0ILQ;->A0c:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0L6v;

    if-eqz v1, :cond_7e

    iget-object v0, v3, LX/0ILQ;->A0K:LX/0NMB;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0L6v;->A02:Ljava/lang/Boolean;

    :cond_7e
    iget-object v0, v3, LX/0ILQ;->A0K:LX/0NMB;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v0, v41

    iput-boolean v1, v0, LX/0Pi1;->A0A:Z

    const/16 v5, 0xe

    new-instance v1, LX/0krl;

    invoke-direct {v1, v0, v5}, LX/0krl;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v2, LX/0TQl;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v6

    const v5, 0x1e515c2

    const/16 v0, 0x34

    new-instance v1, LX/0zbk;

    invoke-direct {v1, v0}, LX/0zbk;-><init>(I)V

    const/16 v0, 0x214

    invoke-static {v0}, LX/01I3;->A11(I)LX/0sNA;

    move-result-object v0

    invoke-static {v6, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0PyQ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0PyQ;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iput v5, v2, LX/0PyQ;->A01:I

    iput-object v1, v2, LX/0PyQ;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, LX/0PyQ;->A04:Lkotlin/jvm/functions/Function0;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/0ILQ;->A1J:LX/0PyQ;

    if-eqz v0, :cond_7f

    invoke-virtual {v0}, LX/0PyQ;->A00()V

    :cond_7f
    iget-boolean v0, v2, LX/0PyQ;->A05:Z

    if-eqz v0, :cond_80

    invoke-virtual {v2}, LX/0PyQ;->A00()V

    :cond_80
    iget-object v0, v2, LX/0PyQ;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v7

    iput v7, v2, LX/0PyQ;->A00:I

    iget-object v5, v2, LX/0PyQ;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v6, v2, LX/0PyQ;->A01:I

    iget-object v0, v2, LX/0PyQ;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v8

    sget-object v10, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface/range {v5 .. v10}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IIJLjava/util/concurrent/TimeUnit;)V

    iget v4, v2, LX/0PyQ;->A00:I

    sget-object v0, LX/0PyQ;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v1

    const-string v0, "count_since_cold_start"

    invoke-interface {v5, v6, v4, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    move/from16 v0, v39

    iput-boolean v0, v2, LX/0PyQ;->A05:Z

    iput-object v2, v3, LX/0ILQ;->A1J:LX/0PyQ;

    move-object/from16 v0, v41

    iput-object v0, v3, LX/0ILQ;->A1I:LX/0Pi1;

    const/16 v2, 0xf

    new-instance v1, LX/0krl;

    invoke-direct {v1, v0, v2}, LX/0krl;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v0, v20

    iput-object v1, v0, LX/0RxL;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v0, v3, LX/0ILQ;->A1E:LX/0RxL;

    invoke-virtual {v3}, LX/0ILQ;->A0Y()LX/059V;

    move-result-object v0

    iget-object v4, v0, LX/059V;->A0P:LX/0Rqo;

    if-eqz v4, :cond_81

    const/16 v2, 0x10

    new-instance v1, LX/0krl;

    move-object/from16 v0, v41

    invoke-direct {v1, v0, v2}, LX/0krl;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v4, LX/0Rqo;->A09:Lkotlin/jvm/functions/Function0;

    move-object/from16 v40, v4

    :cond_81
    move-object/from16 v0, v40

    iput-object v0, v3, LX/0ILQ;->A1K:LX/0Rqo;

    return-void

    :cond_82
    invoke-virtual {v3}, LX/0ILQ;->A0Y()LX/059V;

    move-result-object v0

    iput-object v0, v3, LX/0ILQ;->A1G:LX/059V;

    new-instance v9, LX/0d7N;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v9, v0, LX/059V;->A0F:LX/0d7N;

    goto/16 :goto_30
.end method

.method public final A0W(LX/00ma;)V
    .locals 50

    move-object/from16 v9, p0

    iget-object v0, v9, LX/0ILQ;->A0I:LX/059V;

    if-nez v0, :cond_1a

    iget-object v0, v9, LX/0ILQ;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0RkW;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/instagram/perf/classpreload/DirectThreadLazyColumnClassPreloader;->A00()V

    :cond_0
    iget-object v0, v9, LX/0ILQ;->A08:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v17

    sget-boolean v0, LX/03uk;->A00:Z

    const-wide/16 v42, 0x1

    invoke-static/range {v42 .. v43}, Lcom/facebook/systrace/Systrace;->A0I(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const v1, -0x5008acdf

    const-string v0, "CreateMessageListAdapterHolder"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_1
    :try_start_0
    iget-object v0, v9, LX/0ILQ;->A0Y:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0255;->A0q(Lkotlin/jvm/functions/Function0;)LX/0RxL;

    move-result-object v0

    iget-object v1, v0, LX/0RxL;->A04:LX/0Xbn;

    iget-object v10, v0, LX/0RxL;->A05:LX/0Xbn;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v31, LX/0K5z;

    invoke-direct/range {v31 .. v31}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v31

    iput-object v1, v0, LX/0K5z;->A00:LX/0Xbn;

    iput-object v10, v0, LX/0K5z;->A01:LX/0Xbn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v9, LX/0ILQ;->A08:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v30

    iget-object v0, v9, LX/0ILQ;->A08:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v8

    iget-object v0, v9, LX/0ILQ;->A08:LX/06lg;

    move-object/from16 v34, v0

    iget-object v7, v9, LX/0ILQ;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v0, v9, LX/0ILQ;->A0d:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Vkk;

    iget-object v0, v9, LX/0ILQ;->A0b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v29

    check-cast v29, LX/0a1k;

    iget-object v0, v9, LX/0ILQ;->A0a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0QHx;

    iget-object v0, v9, LX/0ILQ;->A0D:LX/0PPk;

    move-object/from16 v49, v0

    iget-object v0, v9, LX/0ILQ;->A0l:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0RLy;

    iget-object v0, v9, LX/0ILQ;->A0e:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00C1;->A0t(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v28

    iget-object v0, v9, LX/0ILQ;->A09:LX/06ey;

    move-object/from16 v48, v0

    iget-object v0, v9, LX/0ILQ;->A0k:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Q1z;

    iget-object v0, v9, LX/0ILQ;->A04:Landroid/view/View$OnLongClickListener;

    move-object/from16 v32, v0

    iget-object v0, v9, LX/0ILQ;->A05:Landroid/view/View$OnTouchListener;

    move-object/from16 v22, v0

    iget-object v0, v9, LX/0ILQ;->A0S:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    const/16 v19, 0x0

    if-eqz v0, :cond_2

    const v19, 0x7f0b1c54

    :cond_2
    iget-object v0, v9, LX/0ILQ;->A0S:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v9, LX/0ILQ;->A08:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0117;->A00(Landroid/content/Context;)F

    move-result v1

    const/high16 v0, 0x41400000    # 12.0f

    mul-float/2addr v1, v0

    float-to-int v15, v1

    :goto_0
    iget-object v0, v9, LX/0ILQ;->A0F:LX/0ILu;

    move-object/from16 v47, v0

    iget-object v0, v9, LX/0ILQ;->A0h:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v27

    check-cast v27, LX/0QFe;

    iget-object v0, v9, LX/0ILQ;->A0p:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v26

    iget-object v0, v9, LX/0ILQ;->A0E:LX/0MJR;

    move-object/from16 v46, v0

    iget-object v0, v9, LX/0ILQ;->A0g:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Zww;

    iget-object v0, v9, LX/0ILQ;->A0W:Lkotlin/jvm/functions/Function0;

    move-object/from16 v45, v0

    iget v0, v9, LX/0ILQ;->A03:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0fDE;->A0D(Ljava/lang/Integer;)Z

    move-result v12

    if-eqz v12, :cond_4

    invoke-static {v7}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x810368006e0df0L

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v25, 0x1

    if-nez v0, :cond_5

    goto :goto_1

    :cond_3
    const/4 v15, 0x0

    goto :goto_0

    :cond_4
    :goto_1
    const/16 v25, 0x0

    :cond_5
    if-eqz v12, :cond_6

    invoke-static {v7}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x810368006f0df1L

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v24, 0x1

    if-nez v0, :cond_7

    :cond_6
    const/16 v24, 0x0

    :cond_7
    iget-object v0, v9, LX/0ILQ;->A0X:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Vmi;

    const/16 v0, 0x4c

    invoke-static {v9, v0}, LX/0lon;->A01(Ljava/lang/Object;I)LX/0lon;

    move-result-object v18

    iget-object v0, v9, LX/0ILQ;->A0O:LX/0COc;

    move-object/from16 v44, v0

    iget-object v0, v9, LX/0ILQ;->A0n:Lkotlin/jvm/functions/Function0;

    move-object/from16 v20, v0

    const/16 v21, 0x0

    const/4 v4, 0x0

    const/16 v16, 0x1

    invoke-static {v7}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v23

    iget v12, v11, LX/0Q1z;->A01:I

    new-instance v0, Landroid/view/ContextThemeWrapper;

    invoke-direct {v0, v8, v12}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-static {v7, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v14

    const-wide v12, 0x81140b006d704cL

    invoke-static {v14, v12, v13}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v13

    new-instance v12, LX/0PLb;

    invoke-direct {v12, v0, v13}, LX/0PLb;-><init>(Landroid/content/Context;Z)V

    const/high16 v14, -0x80000000

    invoke-static/range {v34 .. v34}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0d(Ljava/lang/Object;)V

    move-object/from16 v13, v49

    move-object/from16 v0, v29

    invoke-static {v0, v5, v13, v3}, LX/00K4;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v28 .. v28}, LX/0996;->A0i(Ljava/lang/Object;)V

    invoke-static/range {v48 .. v48}, LX/0996;->A0W(Ljava/lang/Object;)V

    const/16 v13, 0x12

    move-object/from16 v0, v47

    invoke-static {v0, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v13, 0x14

    move-object/from16 v0, v23

    invoke-static {v0, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v13, 0x19

    move-object/from16 v0, v46

    invoke-static {v0, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v13, 0x1b

    move-object/from16 v0, v45

    invoke-static {v0, v13, v1}, LX/0256;->A1I(Ljava/lang/Object;ILjava/lang/Object;)V

    const/16 v13, 0x21

    move-object/from16 v0, v20

    invoke-static {v0, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/059V;

    invoke-direct {v0}, LX/091P;-><init>()V

    move-object/from16 v13, v30

    iput-object v13, v0, LX/059V;->A02:Landroid/app/Activity;

    iput-object v8, v0, LX/059V;->A03:Landroid/content/Context;

    move-object/from16 v13, v34

    iput-object v13, v0, LX/059V;->A07:LX/06lg;

    iput-object v7, v0, LX/059V;->A09:Lcom/instagram/common/session/UserSession;

    iput-object v6, v0, LX/059V;->A0A:LX/0Vkk;

    iput-object v3, v0, LX/059V;->A0B:LX/0RLy;

    iput-object v11, v0, LX/059V;->A0C:LX/0Q1z;

    move-object/from16 v11, v32

    iput-object v11, v0, LX/059V;->A04:Landroid/view/View$OnLongClickListener;

    move-object/from16 v11, v22

    iput-object v11, v0, LX/059V;->A05:Landroid/view/View$OnTouchListener;

    move/from16 v11, v19

    iput v11, v0, LX/059V;->A01:I

    iput v15, v0, LX/059V;->A00:I

    iput-object v10, v0, LX/059V;->A0J:LX/0Xbn;

    move-object/from16 v11, v47

    iput-object v11, v0, LX/059V;->A0E:LX/0ILu;

    iput-object v12, v0, LX/059V;->A0M:LX/0PLb;

    move-object/from16 v11, v46

    iput-object v11, v0, LX/059V;->A0D:LX/0MJR;

    iput-object v2, v0, LX/059V;->A0Q:LX/0Zww;

    move-object/from16 v2, v45

    iput-object v2, v0, LX/059V;->A0W:Lkotlin/jvm/functions/Function0;

    iput-object v1, v0, LX/059V;->A0I:LX/0Vmi;

    move-object/from16 v2, v18

    iput-object v2, v0, LX/059V;->A0Y:Lkotlin/jvm/functions/Function1;

    move-object/from16 v2, v44

    iput-object v2, v0, LX/059V;->A0S:LX/0COc;

    invoke-static {v7, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v11, 0x810fb800525977L

    invoke-static {v2, v11, v12}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-static/range {v48 .. v48}, LX/0NSY;->A00(LX/06ey;)LX/06hd;

    move-result-object v2

    :goto_2
    iput-object v2, v0, LX/059V;->A08:LX/06ey;

    new-instance v2, Ljava/util/WeakHashMap;

    invoke-direct {v2}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v2, v0, LX/059V;->A0U:Ljava/util/WeakHashMap;

    invoke-static {}, LX/09c7;->A00()LX/0Dii;

    move-result-object v15

    iput-object v15, v0, LX/059V;->A06:LX/0Dii;

    invoke-static {v7, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v11, 0x8105ab00091a93L

    invoke-static {v2, v11, v12}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    iput-boolean v2, v0, LX/059V;->A0b:Z

    iget-object v2, v10, LX/0Xbn;->A0J:LX/0Jjm;

    if-eqz v2, :cond_8

    invoke-interface {v2}, LX/0oaU;->DMx()Ljava/lang/String;

    move-result-object v12

    :goto_3
    invoke-static {v10}, LX/0DQt;->A00(LX/0Xbn;)I

    move-result v11

    move/from16 v2, v16

    invoke-static {v8, v3, v11, v2}, LX/0RJe;->A00(Landroid/content/Context;LX/0RLy;IZ)I

    move-result v2

    const-class v19, LX/0Pq9;

    const/16 v18, 0x934

    invoke-static/range {v18 .. v18}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v13

    invoke-static {v13}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object/from16 v11, v19

    invoke-static {v7, v11, v13}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Pq9;

    invoke-static {v11}, LX/0996;->A0f(Ljava/lang/Object;)V

    iget-object v13, v11, LX/0Pq9;->A00:LX/0I1O;

    const/16 v40, 0x1f8

    new-instance v11, LX/0Im4;

    move-object/from16 v32, v11

    move-object/from16 v33, v8

    move-object/from16 v35, v7

    move-object/from16 v36, v13

    move-object/from16 v37, v21

    move-object/from16 v38, v21

    move-object/from16 v39, v21

    move/from16 v41, v4

    invoke-direct/range {v32 .. v41}, LX/0XzL;-><init>(Landroid/content/Context;LX/000W;Lcom/instagram/common/session/UserSession;LX/0I1O;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZ)V

    iput-object v8, v11, LX/0Im4;->A02:Landroid/content/Context;

    iput-object v7, v11, LX/0Im4;->A04:Lcom/instagram/common/session/UserSession;

    move-object/from16 v13, v48

    iput-object v13, v11, LX/0Im4;->A03:LX/06ey;

    iput-object v12, v11, LX/0Im4;->A0C:Ljava/lang/String;

    iput-object v1, v11, LX/0Im4;->A05:LX/0Vmi;

    move-object/from16 v1, v45

    iput-object v1, v11, LX/0Im4;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v10, v11, LX/0Im4;->A06:LX/0Xbn;

    move-object/from16 v1, v20

    iput-object v1, v11, LX/0Im4;->A0E:Lkotlin/jvm/functions/Function0;

    sget v1, LX/0VfI;->A00:I

    invoke-static {v2, v14}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    iput v1, v11, LX/0Im4;->A01:I

    sget v1, LX/0VfI;->A00:I

    iput v1, v11, LX/0Im4;->A00:I

    const-string v1, "203"

    iput-object v1, v11, LX/0Im4;->A0B:Ljava/lang/String;

    iget-object v12, v11, LX/0Im4;->A0C:Ljava/lang/String;

    new-instance v2, LX/0J6M;

    invoke-direct {v2, v13, v7, v12}, LX/0J6M;-><init>(LX/06ey;LX/08fd;Ljava/lang/String;)V

    iput-object v2, v11, LX/0Im4;->A0A:LX/0J6M;

    sget-object v1, LX/0aum;->A00:LX/0aum;

    iput-object v1, v11, LX/0Im4;->A07:LX/0mha;

    sget-object v1, LX/0avl;->A00:LX/0avl;

    iput-object v1, v11, LX/0Im4;->A08:LX/0mhb;

    const/16 v1, 0x53

    invoke-static {v11, v1}, LX/0ldd;->A01(Ljava/lang/Object;I)LX/0ldd;

    move-result-object v12

    new-instance v2, LX/0NGo;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v20

    iput-object v1, v2, LX/0NGo;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v12, v2, LX/0NGo;->A00:Lkotlin/jvm/functions/Function0;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v11, LX/0Im4;->A09:LX/0NGo;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v0, LX/059V;->A0R:LX/0Im4;

    new-instance v2, LX/0prz;

    invoke-direct {v2, v8}, LX/0prz;-><init>(Landroid/content/Context;)V

    iput-object v2, v0, LX/059V;->A0H:LX/0prz;

    iget-object v14, v0, LX/059V;->A0C:LX/0Q1z;

    iget-object v12, v0, LX/059V;->A0M:LX/0PLb;

    const/16 v22, 0x12

    move/from16 v1, v22

    invoke-static {v14, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v20, 0x13

    move/from16 v1, v20

    invoke-static {v12, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v13, LX/0RzL;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v30

    iput-object v1, v13, LX/0RzL;->A00:Landroid/app/Activity;

    iput-object v8, v13, LX/0RzL;->A01:Landroid/content/Context;

    move-object/from16 v1, v34

    iput-object v1, v13, LX/0RzL;->A03:LX/06lg;

    iput-object v7, v13, LX/0RzL;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v6, v13, LX/0RzL;->A06:LX/0Vkk;

    move-object/from16 v1, v48

    iput-object v1, v13, LX/0RzL;->A04:LX/06ey;

    iput-object v10, v13, LX/0RzL;->A0G:LX/0Xbn;

    move-object/from16 v1, v49

    iput-object v1, v13, LX/0RzL;->A09:LX/0PPk;

    iput-object v15, v13, LX/0RzL;->A02:LX/0Dii;

    move-object/from16 v1, v28

    iput-object v1, v13, LX/0RzL;->A0O:Ljava/lang/String;

    move-object/from16 v1, v29

    iput-object v1, v13, LX/0RzL;->A0E:LX/0a1k;

    iput-object v5, v13, LX/0RzL;->A0D:LX/0QHx;

    move-object/from16 v1, v31

    iput-object v1, v13, LX/0RzL;->A0L:LX/0Zap;

    move-object/from16 v1, v47

    iput-object v1, v13, LX/0RzL;->A0C:LX/0ILu;

    move/from16 v1, v26

    iput-boolean v1, v13, LX/0RzL;->A0Z:Z

    move/from16 v1, v16

    iput-boolean v1, v13, LX/0RzL;->A0X:Z

    iput-object v3, v13, LX/0RzL;->A08:LX/0RLy;

    iput-object v14, v13, LX/0RzL;->A0A:LX/0Q1z;

    iput-object v12, v13, LX/0RzL;->A0c:LX/0PLb;

    move-object/from16 v1, v46

    iput-object v1, v13, LX/0RzL;->A0B:LX/0MJR;

    iput-object v11, v13, LX/0RzL;->A0K:LX/0Im4;

    move-object/from16 v1, v45

    iput-object v1, v13, LX/0RzL;->A0W:Lkotlin/jvm/functions/Function0;

    move/from16 v1, v25

    iput-boolean v1, v13, LX/0RzL;->A0Y:Z

    move/from16 v1, v24

    iput-boolean v1, v13, LX/0RzL;->A0a:Z

    move-object/from16 v1, v27

    iput-object v1, v13, LX/0RzL;->A0F:LX/0QFe;

    move-object/from16 v1, v44

    iput-object v1, v13, LX/0RzL;->A0M:LX/0COc;

    new-instance v1, LX/0Ps7;

    invoke-direct {v1, v7}, LX/0Ps7;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v1, v13, LX/0RzL;->A07:LX/0Ps7;

    iget-object v1, v13, LX/0RzL;->A0A:LX/0Q1z;

    invoke-static {v1}, LX/0996;->A0f(Ljava/lang/Object;)V

    new-instance v12, LX/0Qo3;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v8, v12, LX/0Qo3;->A00:Landroid/content/Context;

    iput-object v7, v12, LX/0Qo3;->A03:Lcom/instagram/common/session/UserSession;

    move-object/from16 v8, v48

    iput-object v8, v12, LX/0Qo3;->A02:LX/06ey;

    iput-object v3, v12, LX/0Qo3;->A05:LX/0RLy;

    iput-object v6, v12, LX/0Qo3;->A04:LX/0Vkk;

    iput-object v5, v12, LX/0Qo3;->A07:LX/0QHx;

    move-object/from16 v3, v46

    iput-object v3, v12, LX/0Qo3;->A06:LX/0MJR;

    iput-object v2, v12, LX/0Qo3;->A08:LX/0Tb0;

    invoke-static {v1}, LX/0029;->A0A(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v1

    iput-object v1, v12, LX/0Qo3;->A01:Landroidx/compose/runtime/MutableState;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v12, v13, LX/0RzL;->A0N:LX/0Qo3;

    const/16 v14, 0x8

    new-instance v1, LX/0kao;

    invoke-direct {v1, v13, v14}, LX/0kao;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v8

    iput-object v8, v13, LX/0RzL;->A0V:LX/14dz;

    const/4 v1, 0x7

    new-instance v5, LX/0kao;

    invoke-direct {v5, v13, v1}, LX/0kao;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xf

    new-instance v3, LX/0kkQ;

    invoke-direct {v3, v13, v1}, LX/0kkQ;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0Qp0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0Qp0;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v1, v34

    iput-object v1, v2, LX/0Qp0;->A00:LX/06lg;

    move-object/from16 v1, v48

    iput-object v1, v2, LX/0Qp0;->A01:LX/06ey;

    iput-object v6, v2, LX/0Qp0;->A03:LX/0Vkk;

    move-object/from16 v1, v31

    iput-object v1, v2, LX/0Qp0;->A08:LX/0Zap;

    iput-object v5, v2, LX/0Qp0;->A0G:Lkotlin/jvm/functions/Function0;

    iput-object v12, v2, LX/0Qp0;->A0A:LX/0Qo3;

    move-object/from16 v1, v27

    iput-object v1, v2, LX/0Qp0;->A05:LX/0QFe;

    move-object/from16 v1, v49

    iput-object v1, v2, LX/0Qp0;->A04:LX/0PPk;

    iput-object v8, v2, LX/0Qp0;->A0D:LX/14dz;

    move-object/from16 v1, v28

    iput-object v1, v2, LX/0Qp0;->A0B:Ljava/lang/String;

    iput-object v11, v2, LX/0Qp0;->A07:LX/0Im4;

    move-object/from16 v1, v45

    iput-object v1, v2, LX/0Qp0;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object v10, v2, LX/0Qp0;->A06:LX/0Xbn;

    move-object/from16 v1, v44

    iput-object v1, v2, LX/0Qp0;->A09:LX/0COc;

    iput-object v3, v2, LX/0Qp0;->A0F:Lkotlin/jvm/functions/Function0;

    const/4 v3, 0x5

    new-instance v1, LX/0kbo;

    invoke-direct {v1, v2, v3}, LX/0kbo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v1

    iput-object v1, v2, LX/0Qp0;->A0C:LX/14dz;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v13, LX/0RzL;->A0H:LX/0Qp0;

    new-instance v2, LX/0kbo;

    invoke-direct {v2, v13, v14}, LX/0kbo;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v1, v21

    invoke-static {v1, v2}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v1

    iput-object v1, v13, LX/0RzL;->A0R:LX/14dz;

    const/16 v2, 0x10

    new-instance v1, LX/0kkQ;

    invoke-direct {v1, v13, v2}, LX/0kkQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v1}, LX/0Oh6;->A00(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v1

    iput-object v1, v13, LX/0RzL;->A0Q:LX/14dz;

    new-instance v2, LX/0kkQ;

    move/from16 v1, v20

    invoke-direct {v2, v13, v1}, LX/0kkQ;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v1, v21

    invoke-static {v1, v2}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v1

    iput-object v1, v13, LX/0RzL;->A0U:LX/14dz;

    new-instance v2, LX/0kkQ;

    move/from16 v1, v22

    invoke-direct {v2, v13, v1}, LX/0kkQ;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v1, v21

    invoke-static {v1, v2}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v1

    iput-object v1, v13, LX/0RzL;->A0T:LX/14dz;

    const/16 v3, 0x1a

    new-instance v2, LX/0leb;

    invoke-direct {v2, v13, v3}, LX/0leb;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v1, v21

    invoke-static {v1, v2}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v1

    iput-object v1, v13, LX/0RzL;->A0S:LX/14dz;

    invoke-static {v13, v4}, LX/0lem;->A05(Ljava/lang/Object;I)LX/03TA;

    move-result-object v1

    iput-object v1, v13, LX/0RzL;->A0P:LX/14dz;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v13, v0, LX/059V;->A0N:LX/0RzL;

    const/16 v5, 0x18

    new-instance v11, LX/0oiU;

    invoke-direct {v11, v7, v5}, LX/0oiU;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x1d

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v1, 0x129

    invoke-static {v1}, LX/0101;->A0t(I)LX/0osN;

    move-result-object v10

    const/16 v1, 0x933

    invoke-static {v1}, LX/0137;->A0t(I)LX/03TA;

    move-result-object v6

    const/16 v1, 0x48

    new-instance v2, LX/0Sgc;

    invoke-direct {v2, v11, v1}, LX/0Sgc;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v1, v21

    invoke-static {v1, v2}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v1

    new-instance v2, LX/0MOH;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0MOH;->A00:LX/14dz;

    iput-object v1, v2, LX/0MOH;->A01:LX/14dz;

    iput-object v10, v2, LX/0MOH;->A02:Lkotlin/jvm/functions/Function1;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v8, v2}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v8

    const/16 v1, 0x6c

    new-instance v13, LX/0kab;

    invoke-direct {v13, v1}, LX/0kab;-><init>(I)V

    const/16 v1, 0xbe

    invoke-static {v1}, LX/01I3;->A13(I)LX/0zbA;

    move-result-object v2

    invoke-static {v8, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v6, LX/0Rqo;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v8, v6, LX/0Rqo;->A07:Ljava/util/Map;

    new-instance v1, Ljava/util/IdentityHashMap;

    invoke-direct {v1}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object v1, v6, LX/0Rqo;->A05:Ljava/util/IdentityHashMap;

    const/16 v8, 0x32

    new-instance v1, LX/009j;

    invoke-direct {v1, v8}, LX/009j;-><init>(I)V

    iput-object v1, v6, LX/0Rqo;->A00:LX/009j;

    new-instance v1, Ljava/util/IdentityHashMap;

    invoke-direct {v1}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object v1, v6, LX/0Rqo;->A04:Ljava/util/IdentityHashMap;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v1

    iput-object v1, v6, LX/0Rqo;->A08:Ljava/util/Set;

    new-instance v8, LX/0UlL;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v6, v8, LX/0UlL;->A00:LX/0Rqo;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v6, LX/0Rqo;->A02:LX/0UlL;

    const/16 v1, 0x2e

    invoke-static {v6, v1}, LX/0255;->A1A(Ljava/lang/Object;I)LX/0kAB;

    move-result-object v10

    new-instance v8, LX/0ka0;

    invoke-direct {v8, v6, v5}, LX/0ka0;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x19

    new-instance v5, LX/0ka0;

    invoke-direct {v5, v6, v1}, LX/0ka0;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0ka0;

    invoke-direct {v1, v6, v3}, LX/0ka0;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0RkB;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v13, v3, LX/0RkB;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v10, v3, LX/0RkB;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v8, v3, LX/0RkB;->A06:LX/10AB;

    iput-object v5, v3, LX/0RkB;->A05:LX/10AB;

    iput-object v1, v3, LX/0RkB;->A07:LX/10AB;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v3, LX/0RkB;->A01:Ljava/util/List;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v1

    iput-object v1, v3, LX/0RkB;->A02:Ljava/util/Map;

    const/4 v5, 0x2

    new-instance v1, LX/0Uli;

    invoke-direct {v1, v3, v5}, LX/0Uli;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v3, LX/0RkB;->A00:LX/0Uli;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v6, LX/0Rqo;->A03:LX/0RkB;

    const/16 v1, 0x49

    new-instance v12, LX/0NtG;

    invoke-direct {v12, v1, v2, v6}, LX/0NtG;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x56

    new-instance v11, LX/0BW7;

    invoke-direct {v11, v1}, LX/0BW7;-><init>(I)V

    const/16 v1, 0xf9

    new-instance v10, LX/0RbT;

    invoke-direct {v10, v1}, LX/0RbT;-><init>(I)V

    const/16 v1, 0x45

    new-instance v8, LX/0QdP;

    invoke-direct {v8, v1}, LX/0QdP;-><init>(I)V

    const/16 v1, 0x2f

    invoke-static {v6, v1}, LX/0255;->A1A(Ljava/lang/Object;I)LX/0kAB;

    move-result-object v3

    const/16 v1, 0x932

    invoke-static {v1}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v1

    new-instance v2, LX/0RfC;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v13, v2, LX/0RfC;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v12, v2, LX/0RfC;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v1, v2, LX/0RfC;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v11, v2, LX/0RfC;->A07:LX/10AB;

    iput-object v10, v2, LX/0RfC;->A09:Lkotlin/jvm/functions/Function3;

    iput-object v8, v2, LX/0RfC;->A08:LX/10AB;

    iput-object v3, v2, LX/0RfC;->A06:Lkotlin/jvm/functions/Function1;

    new-instance v1, Ljava/util/IdentityHashMap;

    invoke-direct {v1}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object v1, v2, LX/0RfC;->A01:Ljava/util/IdentityHashMap;

    move-object/from16 v1, v21

    invoke-static {v1, v12}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v1

    iput-object v1, v2, LX/0RfC;->A02:LX/14dz;

    new-instance v1, LX/0Pq8;

    invoke-direct {v1}, LX/0Pq8;-><init>()V

    iput-object v1, v2, LX/0RfC;->A00:LX/0Pq8;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v6, LX/0Rqo;->A01:LX/0RfC;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v0, LX/059V;->A0P:LX/0Rqo;

    invoke-static {v7}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v1

    iput-object v1, v0, LX/059V;->A0G:Lcom/instagram/user/model/UserCache;

    new-instance v2, LX/0VAX;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v46

    iput-object v1, v2, LX/0VAX;->A00:LX/0MJR;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v0, LX/059V;->A0O:LX/0VAX;

    const-string v8, "should_show_like_direct_message_count"

    move-object/from16 v1, v23

    iget-object v1, v1, LX/06jA;->A01:LX/0oaa;

    const/4 v11, 0x0

    invoke-interface {v1, v8, v4}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v1

    if-ge v1, v5, :cond_c

    invoke-static {}, LX/0L9j;->values()[LX/0L9j;

    move-result-object v10

    array-length v7, v10

    const/4 v6, 0x0

    goto :goto_4

    :cond_8
    const/4 v12, 0x0

    goto/16 :goto_3

    :cond_9
    move-object/from16 v2, v48

    goto/16 :goto_2

    :goto_4
    if-ge v11, v7, :cond_b

    aget-object v1, v10, v11

    invoke-static {v1}, LX/0Re5;->A00(LX/0L9j;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v1, v23

    iget-object v2, v1, LX/06jA;->A01:LX/0oaa;

    move/from16 v1, v16

    invoke-interface {v2, v3, v1}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_a

    add-int/lit8 v6, v6, 0x1

    :cond_a
    add-int/lit8 v11, v11, 0x1

    goto :goto_4

    :cond_b
    invoke-static/range {v23 .. v23}, LX/0017;->A0m(LX/06jA;)LX/06do;

    move-result-object v1

    if-ge v6, v5, :cond_d

    invoke-interface {v1, v8, v6}, LX/06do;->FnC(Ljava/lang/String;I)V

    :goto_5
    invoke-interface {v1}, LX/06do;->apply()V

    :cond_c
    const-string v1, "not_scheduled"

    iput-object v1, v0, LX/059V;->A0e:Ljava/lang/String;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v1, v0, LX/059V;->A0V:Ljava/util/concurrent/atomic/AtomicReference;

    const/16 v1, 0x2d

    invoke-static {v0, v1}, LX/0255;->A1B(Ljava/lang/Object;I)LX/0ihl;

    move-result-object v1

    iput-object v1, v0, LX/059V;->A0X:Lkotlin/jvm/functions/Function0;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v0, v9, LX/0ILQ;->A0I:LX/059V;

    goto :goto_6

    :cond_d
    invoke-interface {v1, v8, v5}, LX/06do;->FnC(Ljava/lang/String;I)V

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_6
    invoke-static/range {v42 .. v43}, Lcom/facebook/systrace/Systrace;->A0I(J)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0xbd8f4e4

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_e
    invoke-static/range {v42 .. v43}, Lcom/facebook/systrace/Systrace;->A0I(J)Z

    move-result v0

    if-eqz v0, :cond_f

    const v1, -0x1048f5ff

    const-string v0, "SetListAdapterHolder"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_f
    :try_start_1
    iget-object v0, v9, LX/0ILQ;->A0Y:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0RxL;->A07(Lkotlin/jvm/functions/Function0;)LX/0WAL;

    move-result-object v8

    iget-object v0, v9, LX/0ILQ;->A0k:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Q1z;

    invoke-virtual {v9}, LX/0ILQ;->A0Y()LX/059V;

    move-result-object v3

    move/from16 v0, v16

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v0, v17

    iput-object v0, v8, LX/0WAL;->A01:Landroid/content/Context;

    iget-object v0, v8, LX/0WAL;->A15:LX/059V;

    if-nez v0, :cond_18

    iput-object v3, v8, LX/0WAL;->A15:LX/059V;

    iput-object v1, v8, LX/0WAL;->A0f:LX/0Q1z;

    iget-object v2, v8, LX/0WAL;->A14:LX/0N0j;

    iget-object v7, v2, LX/0N0j;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v9, v2, LX/0N0j;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v6, v2, LX/0N0j;->A06:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x82

    invoke-static {v2, v0}, LX/0255;->A16(Ljava/lang/Object;I)LX/0vym;

    move-result-object v1

    invoke-static {v7, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v9, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v5, LX/0NKW;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v7, v5, LX/0NKW;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v17

    iput-object v0, v5, LX/0NKW;->A00:Landroid/content/Context;

    iput-object v9, v5, LX/0NKW;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v6, v5, LX/0NKW;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v1, v5, LX/0NKW;->A05:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0PBI;->A04:LX/14dz;

    invoke-static {v7}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v0

    iput-object v0, v5, LX/0NKW;->A02:Lcom/instagram/user/model/UserCache;

    invoke-static/range {v21 .. v21}, LX/0141;->A0v(LX/17zb;)LX/0yAU;

    move-result-object v9

    sget-object v6, LX/06ap;->A00:LX/06ap;

    invoke-static {v7, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v0, 0x820bfc00011850L

    invoke-static {v10, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v40

    const-wide/16 v44, 0x5

    invoke-static/range {v40 .. v45}, LX/0Q62;->A0D(JJJ)J

    move-result-wide v0

    long-to-int v10, v0

    const v0, 0x5f0d1c11

    invoke-virtual {v6, v0, v10}, LX/06aq;->A06(II)LX/06ar;

    move-result-object v0

    invoke-static {v9, v0}, LX/01E6;->A0s(LX/17zn;LX/11zG;)LX/0S1W;

    move-result-object v0

    iput-object v0, v5, LX/0NKW;->A06:LX/07mo;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v9, LX/0RBB;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v7, v9, LX/0RBB;->A01:Lcom/instagram/common/session/UserSession;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v10, v2, LX/0N0j;->A02:LX/0RLy;

    iget-object v0, v2, LX/0N0j;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x810bfc000044d1L

    invoke-static {v6, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_12

    new-instance v11, LX/0qKh;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v3, v11, LX/0qKh;->A00:LX/091P;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v6, v2, LX/0N0j;->A01:LX/0RPx;

    const/16 v0, 0x2b

    invoke-static {v6, v0}, LX/0255;->A1B(Ljava/lang/Object;I)LX/0ihl;

    move-result-object v1

    invoke-static {v6, v0}, LX/0255;->A1D(Ljava/lang/Object;I)LX/0jA8;

    move-result-object v0

    new-instance v12, LX/0ank;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v11, v12, LX/0ank;->A01:LX/0pag;

    iput-object v5, v12, LX/0ank;->A00:LX/0NKW;

    iput-object v1, v12, LX/0ank;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v12, LX/0ank;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v12, LX/0ank;->A02:Ljava/util/HashMap;

    :goto_7
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v2, LX/0N0j;->A01:LX/0RPx;

    const/16 v0, 0x2c

    invoke-static {v1, v0}, LX/0255;->A1B(Ljava/lang/Object;I)LX/0ihl;

    move-result-object v11

    invoke-static {v1, v0}, LX/0255;->A1D(Ljava/lang/Object;I)LX/0jA8;

    move-result-object v5

    iget-object v1, v2, LX/0N0j;->A05:Lkotlin/jvm/functions/Function0;

    move/from16 v0, v16

    invoke-static {v10, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0996;->A0f(Ljava/lang/Object;)V

    new-instance v6, LX/0amp;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v10, v6, LX/0amp;->A00:LX/0RLy;

    iput-object v12, v6, LX/0amp;->A02:LX/0pag;

    iput-object v3, v6, LX/0amp;->A01:LX/059V;

    iput-object v11, v6, LX/0amp;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v5, v6, LX/0amp;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v1, v6, LX/0amp;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v18 .. v18}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object/from16 v0, v19

    invoke-static {v7, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Pq9;

    iput-object v0, v6, LX/0amp;->A03:LX/0Pq9;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v7, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x81054f000018d4L

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_11

    new-instance v5, LX/0JLP;

    invoke-direct {v5, v6, v9}, LX/0HKS;-><init>(LX/0noy;LX/0RBB;)V

    iput-object v7, v5, LX/0JLP;->A00:Lcom/instagram/common/session/UserSession;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_8
    iput-object v8, v3, LX/059V;->A0K:LX/0WAL;

    const/4 v0, 0x0

    iget-object v1, v3, LX/059V;->A0Q:LX/0Zww;

    if-eqz v1, :cond_10

    iget-object v0, v1, LX/0Zww;->A03:LX/10zI;

    :cond_10
    iput-object v0, v8, LX/0WAL;->A0q:LX/10zI;

    iget-object v0, v3, LX/059V;->A0N:LX/0RzL;

    iput-object v8, v0, LX/0RzL;->A0I:LX/0WAL;

    iget-object v0, v3, LX/059V;->A0D:LX/0MJR;

    iget-boolean v0, v0, LX/0MJR;->A02:Z

    if-nez v0, :cond_13

    iget-object v0, v3, LX/059V;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    sget-object v7, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8110d100266026L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    if-eqz v0, :cond_13

    const-wide v0, 0x8110d10017601bL

    invoke-interface {v8, v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    if-eqz v0, :cond_13

    const-wide v0, 0x8110d10033602fL

    invoke-interface {v8, v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    if-eqz v0, :cond_13

    const-wide v0, 0x8110d100346030L

    invoke-interface {v8, v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_14

    goto :goto_9

    :cond_11
    new-instance v5, LX/0HKS;

    invoke-direct {v5, v6, v9}, LX/0HKS;-><init>(LX/0noy;LX/0RBB;)V

    goto :goto_8

    :cond_12
    new-instance v12, LX/0qKh;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v3, v12, LX/0qKh;->A00:LX/091P;

    goto/16 :goto_7

    :cond_13
    :goto_9
    const/4 v0, 0x0

    :cond_14
    iput-boolean v0, v3, LX/059V;->A0a:Z

    if-nez v0, :cond_15

    iget-object v0, v3, LX/059V;->A0N:LX/0RzL;

    invoke-virtual {v0}, LX/0RzL;->A0C()V

    :cond_15
    iget-object v8, v3, LX/059V;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v12, v3, LX/059V;->A03:Landroid/content/Context;

    iget-object v11, v3, LX/059V;->A0E:LX/0ILu;

    const/16 v0, 0x7b

    invoke-static {v3, v0}, LX/0255;->A17(Ljava/lang/Object;I)LX/0owd;

    move-result-object v10

    iget-object v0, v3, LX/059V;->A0C:LX/0Q1z;

    iget-object v1, v0, LX/0Q1z;->A0A:Ljava/lang/String;

    move/from16 v0, v16

    invoke-static {v4, v0, v8, v12, v11}, LX/0114;->A0u(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v7, LX/0RIb;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v8, v7, LX/0RIb;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v12, v7, LX/0RIb;->A00:Landroid/content/Context;

    iput-object v11, v7, LX/0RIb;->A04:LX/0ILu;

    iput-object v10, v7, LX/0RIb;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v1, v7, LX/0RIb;->A0A:Ljava/lang/String;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v7, LX/0RIb;->A05:Ljava/util/HashMap;

    const/16 v1, 0xa

    new-instance v0, LX/0ktA;

    invoke-direct {v0, v7, v1}, LX/0ktA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v7, LX/0RIb;->A08:LX/14dz;

    const/16 v1, 0xd5

    new-instance v0, LX/0ooQ;

    invoke-direct {v0, v7, v1}, LX/0ooQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v7, LX/0RIb;->A07:LX/14dz;

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v0

    iput-object v0, v7, LX/0RIb;->A02:LX/06aL;

    new-instance v0, LX/0Ps7;

    invoke-direct {v0, v8}, LX/0Ps7;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v7, LX/0RIb;->A03:LX/0Ps7;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v7, LX/0RIb;->A06:Ljava/util/HashSet;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v3, LX/059V;->A0L:LX/0RIb;

    iget-object v8, v3, LX/059V;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x810688000d21f6L

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-boolean v0, v3, LX/059V;->A0a:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v3, v0}, LX/059V;->A03(LX/059V;Z)V

    :cond_16
    :goto_a
    iget-object v1, v2, LX/0N0j;->A07:LX/17zO;

    iget-object v0, v2, LX/0N0j;->A03:LX/0HFU;

    invoke-interface {v1, v5, v0, v9, v6}, LX/17zO;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_17
    invoke-static {v3, v4}, LX/059V;->A03(LX/059V;Z)V

    invoke-static {v8, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x81111600316190L

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-boolean v0, v3, LX/059V;->A0a:Z

    if-nez v0, :cond_16

    invoke-static {v3}, LX/059V;->A01(LX/059V;)V

    goto :goto_a
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_18
    :goto_b
    invoke-static/range {v42 .. v43}, Lcom/facebook/systrace/Systrace;->A0I(J)Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, -0x46c855f6

    invoke-static {v0}, LX/06lp;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    invoke-static/range {v42 .. v43}, Lcom/facebook/systrace/Systrace;->A0I(J)Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, -0x704f4d4b

    goto :goto_c

    :catchall_1
    move-exception v1

    invoke-static/range {v42 .. v43}, Lcom/facebook/systrace/Systrace;->A0I(J)Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, -0x31496d4d

    :goto_c
    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_19
    throw v1

    :cond_1a
    return-void
.end method

.method public final A0Y()LX/059V;
    .locals 1

    iget-object v0, p0, LX/0ILQ;->A0I:LX/059V;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "messageListAdapterHolder"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A0Z()Z
    .locals 6

    iget-object v0, p0, LX/0ILQ;->A0K:LX/0NMB;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0NMB;->A00:Landroidx/compose/foundation/lazy/LazyListState;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/LazyListState;->BGv()Z

    move-result v0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_6

    :cond_0
    return v4

    :cond_1
    iget-object v0, p0, LX/0ILQ;->A0G:Lcom/instagram/ui/recyclerview/CustomFadingEdgeRecyclerView;

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    const/4 v4, 0x1

    if-eq v0, v1, :cond_3

    :cond_2
    const/4 v4, 0x0

    :cond_3
    iget-object v5, p0, LX/0ILQ;->A0G:Lcom/instagram/ui/recyclerview/CustomFadingEdgeRecyclerView;

    if-eqz v5, :cond_0

    iget-object v1, v5, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/087P;

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;->A08:Z

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, LX/087P;->A0r(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-virtual {v1}, LX/087P;->A0j()I

    move-result v0

    if-lez v0, :cond_4

    :goto_0
    const/4 v3, 0x1

    :cond_4
    invoke-static {v3}, LX/0133;->A1a(Z)Z

    move-result v3

    if-eq v3, v4, :cond_0

    iget-object v0, p0, LX/0ILQ;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8110d10066604fL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :cond_5
    invoke-virtual {v1, v0}, LX/087P;->A0k(Landroid/view/View;)I

    move-result v2

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v5}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v1, v0

    if-le v2, v1, :cond_4

    goto :goto_0

    :cond_6
    const/4 v3, 0x0

    return v3
.end method
