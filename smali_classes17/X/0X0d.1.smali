.class public final LX/0X0d;
.super LX/0bLx;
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

.field public A08:LX/06lm;

.field public A09:LX/06fb;

.field public A0A:Lcom/instagram/common/session/UserSession;

.field public A0B:LX/0Rtn;

.field public A0C:Lcom/instagram/direct/messagethread/store/intf/MessageListLayoutManager;

.field public A0D:LX/0hIy;

.field public A0E:LX/0bOE;

.field public A0F:LX/0Bhb;

.field public A0G:Lcom/instagram/ui/recyclerview/CustomFadingEdgeRecyclerView;

.field public A0H:Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

.field public A0I:LX/0H7F;

.field public A0J:LX/0fC8;

.field public A0K:LX/0Fc5;

.field public A0L:LX/0lBX;

.field public A0M:LX/0TEj;

.field public A0N:LX/0H7f;

.field public A0O:LX/0HQf;

.field public A0P:LX/0H8S;

.field public A0Q:Ljava/lang/Integer;

.field public A0R:LX/14ze;

.field public A0S:LX/14ze;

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

.field public A0z:Lkotlin/jvm/functions/Function1;

.field public A10:Lkotlin/jvm/functions/Function1;

.field public A11:Lkotlin/jvm/functions/Function1;

.field public A12:Lkotlin/jvm/functions/Function1;

.field public A13:Lkotlin/jvm/functions/Function1;

.field public A14:LX/07xo;

.field public A15:LX/07xo;

.field public A16:LX/07xo;

.field public A17:LX/07xo;

.field public A18:LX/07xo;

.field public A19:Lkotlin/jvm/functions/Function3;

.field public A1A:LX/07xp;

.field public A1B:Z

.field public A1C:LX/0Lj4;

.field public A1D:LX/0Jl1;

.field public A1E:LX/0H7F;

.field public A1F:LX/0nbB;

.field public A1G:LX/0iIA;

.field public A1H:LX/0j0A;

.field public A1I:LX/0oEz;


# direct methods
.method public static A00(LX/07xo;)LX/0cMW;
    .locals 2

    const/16 v1, 0x9b

    new-instance v0, LX/0BWI;

    invoke-direct {v0, v1}, LX/0BWI;-><init>(I)V

    new-instance v1, LX/0cMW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0cMW;->A02:LX/07xo;

    iput-object v0, v1, LX/0cMW;->A01:Lkotlin/jvm/functions/Function0;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, v1, LX/0cMW;->A00:Ljava/util/HashSet;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(LX/0Jl1;LX/0cMW;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0ZHm;J)V
    .locals 5

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sub-long/2addr v0, p7

    invoke-static {v0, v1}, LX/0091;->A07(J)J

    move-result-wide v0

    long-to-int v3, v0

    if-eqz p1, :cond_0

    const-string v0, "lc_registry_build_end"

    invoke-virtual {p1, v0}, LX/0cMW;->A00(Ljava/lang/String;)V

    :cond_0
    if-eqz p5, :cond_1

    if-eqz p0, :cond_1

    iget-object v0, p0, LX/0Jl1;->A00:LX/0JtW;

    invoke-static {v0}, LX/0JtW;->A00(LX/0JtW;)Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "registry_prebuild_mode"

    invoke-interface {v1, v0, p5}, Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;->annotateThreadOpen(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz p4, :cond_2

    if-eqz p0, :cond_2

    iget-object v0, p0, LX/0Jl1;->A00:LX/0JtW;

    invoke-static {v0}, LX/0JtW;->A00(LX/0JtW;)Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "registry_prebuild_state"

    invoke-interface {v1, v0, p4}, Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;->annotateThreadOpen(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-eqz p6, :cond_3

    invoke-static {p6}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v4

    invoke-static {p6}, LX/0131;->A09(LX/0ZHm;)I

    move-result v2

    if-eqz p0, :cond_3

    iget-object v0, p0, LX/0Jl1;->A00:LX/0JtW;

    invoke-static {v0}, LX/0JtW;->A00(LX/0JtW;)Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "registry_prebuild_rows_taken"

    invoke-interface {v1, v0, v4}, Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;->annotateThreadOpen(Ljava/lang/String;I)V

    const-string v0, "registry_prebuild_rows_total"

    invoke-interface {v1, v0, v2}, Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;->annotateThreadOpen(Ljava/lang/String;I)V

    :cond_3
    if-eqz p3, :cond_4

    if-eqz p0, :cond_4

    iget-object v0, p0, LX/0Jl1;->A00:LX/0JtW;

    invoke-static {v0}, LX/0JtW;->A00(LX/0JtW;)Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;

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

.method public static final A02(LX/0X0d;)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v3, p0, LX/0X0d;->A0Q:Ljava/lang/Integer;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget v0, p0, LX/0X0d;->A02:I

    if-lt v0, v2, :cond_0

    iget-object v1, p0, LX/0X0d;->A16:LX/07xo;

    sub-int/2addr v0, v2

    add-int/lit8 v0, v0, 0x1

    invoke-static {v3, v1, v0}, LX/0119;->A1P(Ljava/lang/Object;LX/07xo;I)V

    :cond_0
    return-void
.end method

.method public static final A03(LX/0X0d;)V
    .locals 4

    iget-object v3, p0, LX/0X0d;->A0B:LX/0Rtn;

    invoke-interface {v3}, LX/12Xz;->EFJ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0X0d;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8116480002788eL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, LX/12Xz;->E2B()V

    :cond_0
    return-void
.end method

.method public static final A04(Landroid/view/View;LX/0X0d;)Z
    .locals 7

    invoke-static {p0}, LX/0267;->A1a(Landroid/view/View;)[I

    move-result-object v6

    invoke-static {p0}, LX/001K;->A01(Landroid/view/View;)F

    move-result v1

    const/high16 v0, 0x41400000    # 12.0f

    mul-float/2addr v1, v0

    float-to-int v4, v1

    iget v2, p1, LX/0X0d;->A00:F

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

    iget v3, p1, LX/0X0d;->A01:F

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

.method public static final A05(LX/0X0d;)Z
    .locals 4

    iget-object v0, p0, LX/0X0d;->A0S:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0X0d;->A0Y:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0136;->A0l(Lkotlin/jvm/functions/Function0;)LX/0Lj4;

    move-result-object v0

    iget-object v1, v0, LX/0Lj4;->A05:LX/0Nch;

    iget-object v0, v1, LX/0Nch;->A0J:LX/0Rum;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0Nch;->A13()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0Nch;->A15()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0X0d;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0GeS;->A00(Lcom/instagram/common/session/UserSession;)LX/0UFw;

    move-result-object v2

    invoke-virtual {v1}, LX/0Nch;->A0d()LX/0JEH;

    move-result-object v1

    const/16 v0, 0xe

    invoke-virtual {v2, v1, v0}, LX/0UFw;->A01(LX/0yB0;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method


# virtual methods
.method public final A0V(Landroid/view/View;)V
    .locals 116

    const/4 v4, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0X0d;->A0Y:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0136;->A0l(Lkotlin/jvm/functions/Function0;)LX/0Lj4;

    move-result-object v22

    const v1, 0x7f0b1c4b

    invoke-virtual {v6, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/ui/recyclerview/CustomFadingEdgeRecyclerView;

    iget-object v1, v0, LX/0X0d;->A0G:Lcom/instagram/ui/recyclerview/CustomFadingEdgeRecyclerView;

    if-ne v1, v3, :cond_0

    return-void

    :cond_0
    new-instance v40, LX/0iIA;

    invoke-direct/range {v40 .. v40}, LX/0iIA;-><init>()V

    iput-object v3, v0, LX/0X0d;->A0G:Lcom/instagram/ui/recyclerview/CustomFadingEdgeRecyclerView;

    iget-object v1, v0, LX/0X0d;->A0P:LX/0H8S;

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1I(LX/0rBw;)V

    iget-object v1, v0, LX/0X0d;->A08:LX/06lm;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0141;->A1Y(Landroid/content/Context;)Z

    move-result v1

    const/16 v21, 0x0

    const/16 v39, 0x1

    if-eqz v1, :cond_1

    move/from16 v1, v39

    invoke-virtual {v3, v1}, Landroid/view/View;->setVerticalFadingEdgeEnabled(Z)V

    iput-boolean v4, v3, Lcom/instagram/ui/recyclerview/CustomFadingEdgeRecyclerView;->A01:Z

    const/16 v1, 0x3c

    invoke-virtual {v3, v1}, Landroid/view/View;->setFadingEdgeLength(I)V

    :cond_1
    iget-object v1, v0, LX/0X0d;->A0e:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ffc;

    if-eqz v1, :cond_2

    iput-object v3, v1, LX/0Ffc;->A01:Landroidx/recyclerview/widget/RecyclerView;

    :cond_2
    const/4 v11, 0x0

    if-eqz v22, :cond_4

    move-object/from16 v1, v22

    iget-object v2, v1, LX/0Lj4;->A06:LX/0Mqw;

    if-eqz v2, :cond_4

    iget-object v1, v2, LX/0Mqw;->A16:LX/1A9M;

    if-nez v1, :cond_3

    const-string v0, "sortedListCallback"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-interface {v1, v3}, LX/1A9M;->GZr(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v1, v2, LX/0Mqw;->A0b:LX/0Jg1;

    iput-object v11, v1, LX/0Jg1;->A02:Ljava/lang/String;

    iget-object v2, v2, LX/0Mqw;->A0V:LX/0JpR;

    iput-object v11, v2, LX/0JpR;->A03:Ljava/lang/String;

    iput-object v11, v2, LX/0JpR;->A02:Ljava/lang/Integer;

    invoke-virtual {v2}, LX/0JpR;->A01()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v2, v2, LX/0JpR;->A01:LX/0LBf;

    sget-object v1, LX/0Mqs;->A00:LX/0Mqs;

    invoke-virtual {v2, v1}, LX/0LBf;->A0L(LX/0Qzk;)Z

    :cond_4
    const v1, 0x7f0b1c4c

    invoke-virtual {v6, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

    iput-object v5, v0, LX/0X0d;->A0H:Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

    move/from16 v1, v39

    iput-boolean v1, v5, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0E:Z

    const/16 v19, 0x4

    new-instance v2, LX/05qR;

    move/from16 v1, v19

    invoke-direct {v2, v5, v1}, LX/05qR;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v5, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A07:LX/07tg;

    iget-object v2, v0, LX/0X0d;->A18:LX/07xo;

    move-object/from16 v1, v22

    invoke-interface {v2, v6, v1}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x7f0b1c6e

    invoke-static {v6, v1}, LX/012U;->A0i(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v5

    iput-object v5, v0, LX/0X0d;->A06:Landroid/view/ViewGroup;

    iget-object v2, v0, LX/0X0d;->A14:LX/07xo;

    move-object/from16 v1, v22

    invoke-interface {v2, v5, v1}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, LX/0X0d;->A0m:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06is;

    if-eqz v5, :cond_5

    iget-object v1, v0, LX/0X0d;->A08:LX/06lm;

    invoke-static {v1}, LX/0JBX;->A00(LX/06lo;)LX/0DLQ;

    move-result-object v2

    new-array v1, v4, [LX/06kq;

    invoke-virtual {v5, v3, v2, v1}, LX/06is;->A09(Landroid/view/View;LX/06ko;[LX/06kq;)V

    :cond_5
    iget-object v1, v0, LX/0X0d;->A0T:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {v0}, LX/0X0d;->A0Y()LX/0H7F;

    move-result-object v5

    iget-object v7, v5, LX/0H7F;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v1, v5, LX/0H7F;->A07:LX/06lm;

    iget-object v9, v1, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    iget-object v8, v5, LX/0H7F;->A0K:LX/0Nch;

    invoke-static {v8}, LX/08Mq;->A00(LX/0Nch;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v10, 0x0

    invoke-static {v7, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v9, v7}, LX/0f9M;->A00(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-nez v1, :cond_6

    invoke-static {v7, v2}, LX/0Le9;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v1

    if-eqz v1, :cond_7

    :cond_6
    const/4 v10, 0x1

    :cond_7
    invoke-static {v8}, LX/08Mq;->A00(LX/0Nch;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/0nCa;->A0I(Ljava/lang/Integer;)Z

    move-result v13

    invoke-virtual {v8}, LX/0Nch;->A0a()LX/08Mq;

    move-result-object v1

    iget-boolean v2, v1, LX/08Mq;->A12:Z

    invoke-static {v8}, LX/08Mq;->A00(LX/0Nch;)I

    move-result v1

    invoke-static {v7, v1, v2}, LX/0Lk3;->A0M(Lcom/instagram/common/session/UserSession;IZ)Z

    move-result v9

    iget-object v8, v5, LX/0H7F;->A03:Landroid/content/Context;

    invoke-static {v7, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v12

    const-wide v16, 0x82036e001a090dL

    move-wide/from16 v1, v16

    invoke-static {v12, v1, v2}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v18

    iget-object v12, v5, LX/0H7F;->A0L:LX/0Mqw;

    const-string v35, "messageStore"

    if-nez v12, :cond_8

    invoke-static/range {v35 .. v35}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    new-instance v2, LX/0FRN;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v12, v2, LX/0FRN;->A00:LX/0Mqw;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v1

    iput-object v1, v2, LX/0FRN;->A02:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v1

    iput-object v1, v2, LX/0FRN;->A01:Ljava/util/Map;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v1, v5, LX/0H7F;->A0b:Z

    move-object/from16 v20, v11

    if-eqz v1, :cond_9

    move-object/from16 v20, v2

    :cond_9
    if-eqz v13, :cond_a

    invoke-static {v7}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v7

    const-wide v1, 0x810eaa001e52e2L

    invoke-static {v7, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_b

    :cond_a
    const/4 v14, 0x0

    if-eqz v9, :cond_c

    :cond_b
    const/4 v14, 0x1

    :cond_c
    const/16 v36, 0xd

    new-instance v13, LX/0ihk;

    move/from16 v1, v36

    invoke-direct {v13, v5, v1, v10}, LX/0ihk;-><init>(LX/0H7F;IZ)V

    const/16 v38, 0xe

    new-instance v7, LX/0ihk;

    move/from16 v1, v38

    invoke-direct {v7, v5, v1, v10}, LX/0ihk;-><init>(LX/0H7F;IZ)V

    const/16 v37, 0x13

    new-instance v2, LX/0tcy;

    move/from16 v1, v37

    invoke-direct {v2, v5, v1}, LX/0tcy;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v5, Linstagram/features/direct/messagethread/DirectMessageListLinearLayoutManager;

    move/from16 v15, v39

    invoke-direct {v5, v8, v15, v15}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    iput-boolean v15, v5, Lcom/instagram/direct/messagethread/store/intf/MessageListLayoutManager;->A00:Z

    move-object/from16 v1, v20

    iput-object v1, v5, Linstagram/features/direct/messagethread/DirectMessageListLinearLayoutManager;->A06:LX/0FRN;

    iput-object v12, v5, Linstagram/features/direct/messagethread/DirectMessageListLinearLayoutManager;->A02:LX/0lgl;

    iput-boolean v14, v5, Linstagram/features/direct/messagethread/DirectMessageListLinearLayoutManager;->A0F:Z

    iput-boolean v9, v5, Linstagram/features/direct/messagethread/DirectMessageListLinearLayoutManager;->A0G:Z

    iput-object v2, v5, Linstagram/features/direct/messagethread/DirectMessageListLinearLayoutManager;->A0D:Lkotlin/jvm/functions/Function0;

    iput-boolean v10, v5, Linstagram/features/direct/messagethread/DirectMessageListLinearLayoutManager;->A0H:Z

    new-instance v1, LX/0H7G;

    invoke-direct {v1}, LX/0H7G;-><init>()V

    iput-object v1, v5, Linstagram/features/direct/messagethread/DirectMessageListLinearLayoutManager;->A01:LX/0H7G;

    const/16 v2, 0x41c

    new-instance v1, LX/0ink;

    invoke-direct {v1, v2, v13}, LX/0ink;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v1}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v1

    iput-object v1, v5, Linstagram/features/direct/messagethread/DirectMessageListLinearLayoutManager;->A0B:LX/14ze;

    const/16 v2, 0x41b

    new-instance v1, LX/0ink;

    invoke-direct {v1, v2, v7}, LX/0ink;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v1}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v1

    iput-object v1, v5, Linstagram/features/direct/messagethread/DirectMessageListLinearLayoutManager;->A0A:LX/14ze;

    move/from16 v1, v18

    invoke-static {v8, v1}, LX/0125;->A0C(Landroid/content/Context;I)I

    move-result v7

    invoke-static {v8}, LX/06ga;->A02(Landroid/content/Context;)F

    move-result v1

    float-to-int v2, v1

    new-instance v1, LX/0hyp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0hyp;->A02:Landroidx/recyclerview/widget/LinearLayoutManager;

    iput v7, v1, LX/0hyp;->A00:I

    iput v2, v1, LX/0hyp;->A01:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, Linstagram/features/direct/messagethread/DirectMessageListLinearLayoutManager;->A03:LX/0hyp;

    const/16 v27, 0xd9

    new-instance v1, LX/0hfM;

    move/from16 v2, v27

    invoke-direct {v1, v5, v2}, LX/0hfM;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0byA;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/0byA;->A01:Landroid/content/Context;

    iput-object v5, v2, LX/0byA;->A02:Landroidx/recyclerview/widget/LinearLayoutManager;

    iput-object v1, v2, LX/0byA;->A05:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x32

    invoke-static {v8, v1}, LX/0125;->A0C(Landroid/content/Context;I)I

    move-result v1

    iput v1, v2, LX/0byA;->A00:I

    const/16 v18, 0x2a

    new-instance v7, LX/0LdN;

    move/from16 v1, v18

    invoke-direct {v7, v2, v1}, LX/0LdN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v1

    iput-object v1, v2, LX/0byA;->A04:LX/14ze;

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v1

    iput-object v1, v2, LX/0byA;->A03:Ljava/util/HashSet;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v5, Linstagram/features/direct/messagethread/DirectMessageListLinearLayoutManager;->A05:LX/0byA;

    const/4 v2, 0x0

    if-eqz v14, :cond_1d

    new-instance v7, LX/0lwV;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v5, v7, LX/0lwV;->A02:LX/0G5I;

    iput-object v12, v7, LX/0lwV;->A03:LX/0lgl;

    iput-boolean v9, v7, LX/0lwV;->A05:Z

    const/4 v1, -0x1

    iput v1, v7, LX/0lwV;->A00:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iput-object v7, v5, Linstagram/features/direct/messagethread/DirectMessageListLinearLayoutManager;->A07:LX/0lwV;

    if-eqz v9, :cond_d

    new-instance v2, LX/0bIB;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0bIB;->A00:Landroidx/recyclerview/widget/LinearLayoutManager;

    iput-object v12, v2, LX/0bIB;->A01:LX/0lgl;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_d
    iput-object v2, v5, Linstagram/features/direct/messagethread/DirectMessageListLinearLayoutManager;->A04:LX/0bIB;

    new-instance v2, LX/0H8F;

    move/from16 v1, v19

    invoke-direct {v2, v5, v1}, LX/0H8F;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v5, Linstagram/features/direct/messagethread/DirectMessageListLinearLayoutManager;->A00:LX/0H8F;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v0, LX/0X0d;->A0C:Lcom/instagram/direct/messagethread/store/intf/MessageListLayoutManager;

    invoke-virtual {v3, v5}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/0G5I;)V

    iput-boolean v15, v3, Landroidx/recyclerview/widget/RecyclerView;->A0X:Z

    iget-object v7, v0, LX/0X0d;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v1, 0x8204c6000a0bbaL

    invoke-static {v8, v1, v2}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v1

    if-ltz v1, :cond_e

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemViewCacheSize(I)V

    :cond_e
    iget-object v1, v0, LX/0X0d;->A06:Landroid/view/ViewGroup;

    const/4 v12, 0x0

    if-eqz v1, :cond_f

    iget-object v1, v0, LX/0X0d;->A0H:Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

    if-eqz v1, :cond_f

    iget-object v1, v0, LX/0X0d;->A0G:Lcom/instagram/ui/recyclerview/CustomFadingEdgeRecyclerView;

    if-eqz v1, :cond_f

    invoke-virtual {v0}, LX/0X0d;->A0Y()LX/0H7F;

    iget-object v1, v0, LX/0X0d;->A0E:LX/0bOE;

    iget-boolean v1, v1, LX/0bOE;->A02:Z

    if-nez v1, :cond_f

    sget-object v2, LX/0mFy;->A00:LX/0mFy;

    iget-object v1, v0, LX/0X0d;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1}, LX/0mFy;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v12

    :cond_f
    if-nez v12, :cond_11

    invoke-virtual {v0}, LX/0X0d;->A0Y()LX/0H7F;

    move-result-object v8

    iget-boolean v1, v8, LX/0H7F;->A0a:Z

    if-eqz v1, :cond_10

    iput-boolean v4, v8, LX/0H7F;->A0a:Z

    iget-object v1, v8, LX/0H7F;->A0N:LX/0mNI;

    invoke-virtual {v1}, LX/0mNI;->A0D()V

    iget-object v10, v8, LX/0H7F;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v10, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v1, 0x810692000d2248L

    invoke-static {v9, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_1c

    iget-object v1, v8, LX/0H7F;->A07:LX/06lm;

    invoke-static {v1}, LX/00lt;->A00(LX/000W;)LX/00lp;

    move-result-object v10

    sget-object v9, LX/06aq;->A00:LX/06aq;

    const v2, 0x34c1691e

    const/4 v1, 0x2

    invoke-virtual {v9, v2, v1}, LX/06ar;->A06(II)LX/06as;

    move-result-object v9

    const/16 v2, 0x1d

    new-instance v1, LX/0gq1;

    invoke-direct {v1, v8, v11, v2}, LX/0gq1;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v9, v1, v10}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    :cond_10
    :goto_1
    iget-object v1, v0, LX/0X0d;->A08:LX/06lm;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v8

    move-object/from16 v1, v22

    iget-object v2, v1, LX/0Lj4;->A06:LX/0Mqw;

    new-instance v1, LX/0H7f;

    invoke-direct {v1, v8, v2}, LX/0H7f;-><init>(Landroid/content/Context;LX/0yAp;)V

    iput-object v1, v0, LX/0X0d;->A0N:LX/0H7f;

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1E(LX/0ff9;)V

    :cond_11
    iget-object v1, v0, LX/0X0d;->A0U:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, v0, LX/0X0d;->A0b:Lkotlin/jvm/functions/Function0;

    move-object/from16 v115, v1

    invoke-interface/range {v115 .. v115}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0EZe;

    if-eqz v1, :cond_12

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1K(LX/0EZe;)V

    :cond_12
    move-object/from16 v1, v22

    iget-object v1, v1, LX/0Lj4;->A05:LX/0Nch;

    invoke-static {v1}, LX/08Mq;->A00(LX/0Nch;)I

    move-result v2

    iget v1, v0, LX/0X0d;->A03:I

    if-nez v2, :cond_13

    move v2, v1

    :cond_13
    invoke-static {v7, v2}, LX/0Le9;->A00(Lcom/instagram/common/session/UserSession;I)Z

    move-result v33

    if-nez v12, :cond_15

    iget-object v2, v0, LX/0X0d;->A0n:Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/0Kvn;

    invoke-direct {v1, v2}, LX/0Kvn;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v8, LX/0I3G;

    invoke-direct {v8}, LX/0I3G;-><init>()V

    iput-object v1, v8, LX/0I3G;->A01:LX/0Kvn;

    move/from16 v1, v33

    iput-boolean v1, v8, LX/0I3G;->A0I:Z

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v1

    iput-object v1, v8, LX/0I3G;->A0D:Ljava/util/Map;

    invoke-static {}, LX/020P;->A1C()Ljava/util/WeakHashMap;

    move-result-object v1

    iput-object v1, v8, LX/0I3G;->A0F:Ljava/util/WeakHashMap;

    new-instance v1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    iput-object v1, v8, LX/0I3G;->A00:Landroid/animation/TimeInterpolator;

    const/16 v1, 0x38

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v1, 0x39

    invoke-static {v2, v1}, LX/01E2;->A0p(Ljava/lang/Integer;I)Ljava/util/Set;

    move-result-object v1

    iput-object v1, v8, LX/0I3G;->A0E:Ljava/util/Set;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-wide/16 v1, 0x7d

    iput-wide v1, v8, LX/0G85;->A00:J

    iput-wide v1, v8, LX/0G85;->A02:J

    iput-wide v1, v8, LX/0G85;->A01:J

    iput-wide v1, v8, LX/0G85;->A03:J

    invoke-virtual {v3, v8}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/0G85;)V

    iput-boolean v4, v8, LX/0C3I;->A00:Z

    invoke-static {v7, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v1, 0x81047c001613e5L

    invoke-static {v7, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-virtual {v3, v11}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/0G85;)V

    :cond_14
    sget-object v1, LX/0myX;->A00:LX/0ql9;

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->setChildDrawingOrderCallback(LX/0ql9;)V

    :cond_15
    invoke-virtual {v0}, LX/0X0d;->A0Y()LX/0H7F;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/0F9H;)V

    if-nez v12, :cond_16

    new-instance v7, LX/0I8D;

    invoke-direct {v7}, LX/0I8D;-><init>()V

    const/16 v2, 0x2d

    const/16 v1, 0x19

    invoke-virtual {v7, v2, v1}, LX/0I8D;->A02(II)V

    invoke-virtual {v3, v7}, Landroidx/recyclerview/widget/RecyclerView;->setRecycledViewPool(LX/0I8D;)V

    :cond_16
    iget-object v1, v0, LX/0X0d;->A1A:LX/07xp;

    move-object/from16 v2, v22

    invoke-interface {v1, v6, v3, v5, v2}, LX/07xp;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, LX/0X0d;->A0i:Lkotlin/jvm/functions/Function0;

    move-object/from16 v114, v1

    invoke-interface/range {v114 .. v114}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_17

    const/16 v2, 0x14

    new-instance v1, LX/0vyl;

    invoke-direct {v1, v3, v2}, LX/0vyl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0X0d;->A00(LX/07xo;)LX/0cMW;

    move-result-object v6

    iget-object v1, v0, LX/0X0d;->A08:LX/06lm;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A1u()LX/00hs;

    move-result-object v1

    invoke-virtual {v1}, LX/00hs;->CX8()LX/00ll;

    move-result-object v3

    invoke-static {v3, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v3}, LX/00ll;->A03()LX/00lk;

    move-result-object v2

    sget-object v1, LX/00lk;->A04:LX/00lk;

    if-ne v2, v1, :cond_17

    const/4 v2, 0x3

    new-instance v1, LX/0msE;

    invoke-direct {v1, v6, v2}, LX/0msE;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, LX/00ll;->A05(LX/000E;)V

    :cond_17
    if-eqz v12, :cond_59

    iget-object v1, v0, LX/0X0d;->A06:Landroid/view/ViewGroup;

    move-object/from16 v25, v1

    if-eqz v1, :cond_59

    iget-object v1, v0, LX/0X0d;->A0H:Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

    move-object/from16 v26, v1

    if-eqz v1, :cond_59

    iget-object v1, v0, LX/0X0d;->A0G:Lcom/instagram/ui/recyclerview/CustomFadingEdgeRecyclerView;

    move-object/from16 v30, v1

    if-eqz v1, :cond_59

    invoke-virtual {v0}, LX/0X0d;->A0Y()LX/0H7F;

    move-result-object v14

    invoke-static/range {v25 .. v25}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0MSN;->A01(Landroid/content/Context;)Z

    move-result v9

    if-eqz v9, :cond_1b

    iget-object v1, v0, LX/0X0d;->A0J:LX/0fC8;

    move-object/from16 v32, v1

    :goto_2
    const/4 v2, 0x7

    new-instance v31, LX/0Ecp;

    move-object/from16 v1, v31

    invoke-direct {v1, v14, v2}, LX/0Ecp;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0X0d;->A0l:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0127;->A04(Lkotlin/jvm/functions/Function0;)F

    move-result v8

    iget-object v1, v0, LX/0X0d;->A0s:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v7

    iget-object v6, v0, LX/0X0d;->A0p:Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/0X0d;->A0x:Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/0X0d;->A0t:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    invoke-static {v6}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v29, LX/0brx;

    invoke-direct/range {v29 .. v29}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v29

    iput v8, v1, LX/0brx;->A00:F

    iput-boolean v7, v1, LX/0brx;->A03:Z

    iput-object v6, v1, LX/0brx;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0brx;->A02:Lkotlin/jvm/functions/Function0;

    iput-boolean v2, v1, LX/0brx;->A04:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-nez v9, :cond_18

    iget-object v1, v0, LX/0X0d;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v1, 0x8110b400005f2fL

    invoke-static {v3, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_19

    :cond_18
    const/4 v2, 0x1

    :cond_19
    iget-object v1, v0, LX/0X0d;->A0c:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v15}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v28, LX/0MP1;

    invoke-direct/range {v28 .. v28}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, v28

    iput-boolean v2, v3, LX/0MP1;->A01:Z

    iput-object v1, v3, LX/0MP1;->A00:Lkotlin/jvm/functions/Function0;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v22

    iget-object v1, v1, LX/0Lj4;->A06:LX/0Mqw;

    move-object/from16 v66, v1

    new-instance v91, LX/0XLZ;

    invoke-direct/range {v91 .. v91}, LX/0XLZ;-><init>()V

    new-instance v44, LX/0qCg;

    move-object/from16 v2, v44

    invoke-direct {v2, v1}, LX/0qCg;-><init>(LX/1AAP;)V

    new-instance v24, LX/0Sjs;

    move-object/from16 v2, v24

    move-object/from16 v1, v44

    invoke-direct {v2, v14, v1}, LX/0Sjs;-><init>(LX/0F9H;LX/0fbo;)V

    move-object/from16 v1, v40

    iget-object v1, v1, LX/0iIA;->A0C:LX/0QqW;

    move-object/from16 v76, v1

    iput-object v1, v2, LX/0Sjs;->A00:LX/0QqW;

    iget-object v1, v0, LX/0X0d;->A0i:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/0Jl1;

    if-eqz v19, :cond_1a

    const/16 v2, 0x12

    new-instance v1, LX/0vyl;

    move-object/from16 v3, v19

    invoke-direct {v1, v3, v2}, LX/0vyl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0X0d;->A00(LX/07xo;)LX/0cMW;

    move-result-object v15

    const-string v1, "lc_registry_build_start"

    invoke-virtual {v15, v1}, LX/0cMW;->A00(Ljava/lang/String;)V

    :goto_3
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v52

    const/16 v47, 0x0

    const/16 v48, 0x0

    iput-object v11, v0, LX/0X0d;->A0L:LX/0lBX;

    goto :goto_4

    :cond_1a
    const/4 v15, 0x0

    goto :goto_3

    :cond_1b
    const/16 v32, 0x0

    goto/16 :goto_2

    :cond_1c
    invoke-static {v10, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v1, 0x81113c0031622fL

    invoke-static {v9, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-static {v8}, LX/0H7F;->A01(LX/0H7F;)V

    goto/16 :goto_1

    :cond_1d
    move-object v7, v11

    goto/16 :goto_0

    :goto_4
    :try_start_0
    const-string v2, "ThreadItemRegistry.build"

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v1

    if-eqz v1, :cond_1e

    const v1, 0x46b1e16a
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_e

    :try_start_1
    invoke-static {v2, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    move-object/from16 v20, v11

    move-object/from16 v34, v11

    move-object/from16 v51, v11

    goto/16 :goto_27

    :cond_1e
    :goto_5
    :try_start_2
    iget-object v6, v0, LX/0X0d;->A0A:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v6, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v1, 0x8110f5006860fdL

    invoke-static {v7, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_1f
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_b

    :try_start_3
    const-string v43, "gate_off"
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-static {v14}, LX/0mNI;->A04(LX/0H7F;)LX/04eQ;

    move-result-object v1

    invoke-virtual {v1}, LX/04eQ;->A01()LX/0M4e;

    move-result-object v18

    move-object/from16 v34, v11

    move-object/from16 v51, v11

    move-object/from16 v48, v43

    move-object/from16 v20, v11

    goto/16 :goto_17
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v1

    move-object/from16 v34, v11

    move-object/from16 v20, v11

    goto/16 :goto_11

    :catchall_2
    move-exception v1

    move-object/from16 v34, v11

    move-object/from16 v20, v11

    move-object/from16 v51, v11

    goto/16 :goto_26

    :cond_1f
    :try_start_5
    invoke-static {v6, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v1, 0x8110f500786106L

    invoke-static {v7, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_b

    const-string v43, "prebuilt"

    const-string v42, "prebuilt_partial"

    const-string v41, "main_from_end"

    if-eqz v1, :cond_30

    :try_start_6
    iget-object v1, v14, LX/0H7F;->A0T:Ljava/lang/String;

    move-object/from16 v34, v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_b

    :try_start_7
    iget-object v1, v14, LX/0H7F;->A0e:Ljava/lang/String;

    move-object/from16 v20, v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_c

    :try_start_8
    invoke-static {v6, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v1, 0x208110f5007b6108L

    invoke-static {v6, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_2a
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    :try_start_9
    iget-object v1, v14, LX/0H7F;->A0V:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, v11}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0iu1;

    if-nez v10, :cond_20
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :try_start_a
    invoke-static {v14}, LX/0mNI;->A04(LX/0H7F;)LX/04eQ;

    move-result-object v1

    invoke-virtual {v1}, LX/04eQ;->A01()LX/0M4e;

    move-result-object v18

    goto/16 :goto_e
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :catchall_3
    move-exception v1

    move-object/from16 v51, v11

    goto/16 :goto_23

    :cond_20
    :try_start_b
    iget-object v1, v10, LX/0iu1;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v13, v10, LX/0iu1;->A04:[I

    array-length v12, v13

    invoke-virtual {v1, v12}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v1, v10, LX/0iu1;->A04:[I

    array-length v9, v1

    iget-object v1, v10, LX/0iu1;->A03:[I

    array-length v1, v1

    add-int/2addr v9, v1

    invoke-static {v9}, LX/0256;->A15(I)Ljava/util/HashMap;

    move-result-object v8

    const/4 v7, 0x0

    const/4 v6, 0x0

    const/16 v23, 0x0

    :goto_6
    if-ge v6, v12, :cond_23

    aget v3, v13, v6

    iget-object v1, v10, LX/0iu1;->A02:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    sget-object v2, LX/0iu1;->A05:Ljava/lang/Object;

    invoke-virtual {v1, v6, v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->getAndSet(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/02ro;

    if-eqz v1, :cond_21

    if-eqz v2, :cond_21

    invoke-static {v2, v8, v3}, LX/012U;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_7

    :cond_21
    iget-object v1, v10, LX/0iu1;->A00:LX/04eQ;

    invoke-virtual {v1, v3}, LX/04eQ;->A02(I)LX/02ro;

    move-result-object v1

    if-eqz v1, :cond_22

    invoke-static {v1, v8, v3}, LX/012U;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_8

    :goto_7
    add-int/lit8 v23, v23, 0x1

    :cond_22
    :goto_8
    add-int/lit8 v6, v6, 0x1

    goto :goto_6

    :cond_23
    iget-object v3, v10, LX/0iu1;->A03:[I

    array-length v6, v3

    :goto_9
    if-ge v7, v6, :cond_25

    aget v2, v3, v7

    iget-object v1, v10, LX/0iu1;->A00:LX/04eQ;

    invoke-virtual {v1, v2}, LX/04eQ;->A02(I)LX/02ro;

    move-result-object v1

    if-eqz v1, :cond_24

    invoke-static {v1, v8, v2}, LX/012U;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    :cond_24
    add-int/lit8 v7, v7, 0x1

    goto :goto_9

    :cond_25
    iget-object v3, v10, LX/0iu1;->A00:LX/04eQ;

    new-instance v2, LX/07PA;

    move/from16 v1, v18

    invoke-direct {v2, v8, v1}, LX/07PA;-><init>(Ljava/lang/Object;I)V

    iget-object v6, v3, LX/04eQ;->A01:LX/0cEr;

    if-nez v6, :cond_26

    const/4 v3, 0x0

    goto :goto_a

    :cond_26
    iget-object v3, v3, LX/04eQ;->A00:LX/0cMT;

    :goto_a
    new-instance v18, LX/0M4e;

    move-object/from16 v1, v18

    invoke-direct {v1, v3, v6, v2}, LX/0M4e;-><init>(LX/0cMT;LX/0cEr;Lkotlin/jvm/functions/Function1;)V

    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1, v9}, LX/001B;->A11(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v51

    sub-int v9, v9, v23

    if-nez v23, :cond_27

    move-object/from16 v43, v41

    goto :goto_b

    :cond_27
    if-eqz v9, :cond_28

    move-object/from16 v43, v42
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :cond_28
    :goto_b
    :try_start_c
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-lez v23, :cond_29

    move-object/from16 v48, v1

    :cond_29
    move-object/from16 v47, v48

    goto :goto_10
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    :catchall_4
    move-exception v1

    move-object/from16 v51, v11

    goto/16 :goto_26

    :cond_2a
    :try_start_d
    invoke-static {v14}, LX/0H7F;->A00(LX/0H7F;)LX/0iu1;

    move-result-object v7

    iget-object v1, v7, LX/0iu1;->A04:[I

    array-length v6, v1

    const/4 v2, 0x0

    :goto_c
    if-ge v3, v6, :cond_2c

    iget-object v1, v7, LX/0iu1;->A02:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, LX/02ro;

    if-eqz v1, :cond_2b

    add-int/lit8 v2, v2, 0x1

    :cond_2b
    add-int/lit8 v3, v3, 0x1

    goto :goto_c

    :cond_2c
    new-instance v6, LX/0lBX;

    invoke-direct {v6, v7, v2}, LX/0lBX;-><init>(LX/0iu1;I)V

    iput-object v6, v0, LX/0X0d;->A0L:LX/0lBX;

    iget v3, v6, LX/0lBX;->A02:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v8, v6, LX/0lBX;->A07:LX/0iu1;

    iget-object v1, v8, LX/0iu1;->A04:[I

    array-length v2, v1

    iget-object v1, v8, LX/0iu1;->A03:[I

    array-length v1, v1

    add-int/2addr v2, v1

    invoke-static {v7, v2}, LX/001B;->A11(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v48

    sub-int/2addr v2, v3

    if-nez v3, :cond_2d

    move-object/from16 v43, v41

    goto :goto_d

    :cond_2d
    if-eqz v2, :cond_2e

    move-object/from16 v43, v42
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    :cond_2e
    :goto_d
    :try_start_e
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v47

    if-gtz v3, :cond_2f

    const/16 v47, 0x0

    :cond_2f
    iget-object v1, v6, LX/0lBX;->A03:LX/0M4e;

    move-object/from16 v18, v1

    goto :goto_f

    :goto_e
    move-object/from16 v43, v41

    :goto_f
    move-object/from16 v51, v48

    :goto_10
    move-object/from16 v48, v43

    goto/16 :goto_17
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    :catchall_5
    move-exception v1

    :goto_11
    move-object/from16 v51, v48

    goto :goto_14

    :catchall_6
    move-exception v1

    const/16 v48, 0x0

    goto/16 :goto_25

    :cond_30
    :try_start_f
    iget-object v3, v14, LX/0H7F;->A0d:LX/0bPx;

    iput-object v11, v14, LX/0H7F;->A0d:LX/0bPx;

    iget-object v1, v14, LX/0H7F;->A0T:Ljava/lang/String;

    move-object/from16 v34, v1

    if-eqz v3, :cond_35
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_b

    :try_start_10
    const-string v20, "done"
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_c

    :try_start_11
    iget-object v1, v3, LX/0bPx;->A01:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v47

    if-eqz v1, :cond_31

    move-object/from16 v43, v42
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_9

    :cond_31
    :try_start_12
    iget-object v6, v3, LX/0bPx;->A00:LX/04eQ;

    iget-object v2, v3, LX/0bPx;->A02:Ljava/util/Map;

    iget-object v3, v3, LX/0bPx;->A01:Ljava/util/List;

    invoke-static {v2, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v1, v39

    invoke-static {v3, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v6, LX/04eQ;->A03:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    invoke-static {v1}, LX/0256;->A15(I)Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_32
    :goto_12
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_33

    invoke-static {v7}, LX/001K;->A09(Ljava/util/Iterator;)I

    move-result v3

    invoke-virtual {v6, v3}, LX/04eQ;->A02(I)LX/02ro;

    move-result-object v2

    if-eqz v2, :cond_32

    invoke-static {v2, v1, v3}, LX/012U;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_12

    :cond_33
    const/16 v3, 0x29

    new-instance v2, LX/07PA;

    invoke-direct {v2, v1, v3}, LX/07PA;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v6, LX/04eQ;->A01:LX/0cEr;

    if-nez v3, :cond_34

    const/4 v6, 0x0

    goto :goto_13

    :cond_34
    iget-object v6, v6, LX/04eQ;->A00:LX/0cMT;

    :goto_13
    new-instance v18, LX/0M4e;

    move-object/from16 v1, v18

    invoke-direct {v1, v6, v3, v2}, LX/0M4e;-><init>(LX/0cMT;LX/0cEr;Lkotlin/jvm/functions/Function1;)V

    goto :goto_15
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    :catchall_7
    move-exception v1

    const/16 v51, 0x0

    goto :goto_14

    :catchall_8
    move-exception v1

    :goto_14
    move-object/from16 v48, v43

    goto/16 :goto_26

    :catchall_9
    move-exception v1

    const/16 v51, 0x0

    const/16 v48, 0x0

    goto/16 :goto_26

    :cond_35
    :try_start_13
    iget-object v1, v14, LX/0H7F;->A0e:Ljava/lang/String;

    move-object/from16 v20, v1
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_c

    :try_start_14
    invoke-static {v14}, LX/0mNI;->A04(LX/0H7F;)LX/04eQ;

    move-result-object v1

    invoke-virtual {v1}, LX/04eQ;->A01()LX/0M4e;

    move-result-object v18

    move-object/from16 v48, v41

    goto :goto_16

    :goto_15
    move-object/from16 v48, v43

    :goto_16
    const/16 v51, 0x0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_a

    :goto_17
    :try_start_15
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v1

    if-eqz v1, :cond_36

    const v1, 0x782e12f4

    invoke-static {v1}, LX/06lw;->A00(I)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_d

    :cond_36
    move-object/from16 v45, v19

    move-object/from16 v46, v15

    move-object/from16 v49, v20

    move-object/from16 v50, v34

    invoke-static/range {v45 .. v53}, LX/0X0d;->A01(LX/0Jl1;LX/0cMW;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0ZHm;J)V

    iget-object v1, v0, LX/0X0d;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v1, 0x8110f5005d60f8L

    invoke-static {v3, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_54

    sget-object v20, LX/0009;->A00:Ljava/lang/Integer;

    :goto_18
    sget-object v23, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v2, v23

    move-object/from16 v1, v20

    if-eq v1, v2, :cond_53

    iget-object v1, v0, LX/0X0d;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v1, 0x8110f5007c6109L

    invoke-static {v3, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_53

    iget-object v1, v0, LX/0X0d;->A08:LX/06lm;

    invoke-static {v1}, LX/001B;->A06(Landroidx/fragment/app/Fragment;)LX/00lp;

    move-result-object v10

    sget-object v2, LX/06aq;->A00:LX/06aq;

    const v1, 0x76a1ef28

    const/4 v9, 0x2

    invoke-virtual {v2, v1, v9}, LX/06ar;->A06(II)LX/06as;

    move-result-object v6

    iget-object v1, v0, LX/0X0d;->A08:LX/06lm;

    invoke-static {v1}, LX/00C1;->A07(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v2

    const/16 v3, 0x44

    new-instance v8, LX/0RIa;

    move-object/from16 v1, v18

    invoke-direct {v8, v1, v3}, LX/0RIa;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x15

    new-instance v7, LX/0bbS;

    move-object/from16 v1, v24

    invoke-direct {v7, v1, v3}, LX/0bbS;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x24

    new-instance v3, LX/0bgP;

    invoke-direct {v3, v2, v1}, LX/0bgP;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0xf

    new-instance v1, LX/0VBA;

    invoke-direct {v1, v2, v6, v10}, LX/0VBA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0xc

    new-instance v6, LX/0TEj;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v8, v6, LX/0TEj;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object v7, v6, LX/0TEj;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object v3, v6, LX/0TEj;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v1, v6, LX/0TEj;->A0C:LX/07xo;

    iput v2, v6, LX/0TEj;->A00:I

    new-instance v1, LX/0iC3;

    invoke-direct {v1}, LX/0iC3;-><init>()V

    iput-object v1, v6, LX/0TEj;->A02:LX/0iC3;

    new-instance v1, Ljava/util/IdentityHashMap;

    invoke-direct {v1}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object v1, v6, LX/0TEj;->A03:Ljava/util/IdentityHashMap;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    iput-object v1, v6, LX/0TEj;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    iput-object v1, v6, LX/0TEj;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v4}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    iput-object v1, v6, LX/0TEj;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v2, Lkotlinx/coroutines/CoroutineExceptionHandler;->A00:LX/022v;

    new-instance v1, LX/0Quz;

    invoke-direct {v1, v6, v2, v9}, LX/0Quz;-><init>(Ljava/lang/Object;LX/1Oze;I)V

    iput-object v1, v6, LX/0TEj;->A0D:Lkotlinx/coroutines/CoroutineExceptionHandler;

    invoke-static {v4}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    iput-object v1, v6, LX/0TEj;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v6, LX/0TEj;->A02:LX/0iC3;

    move-object/from16 v1, v76

    iput-object v2, v1, LX/0QqW;->A0B:LX/0iC3;

    new-instance v2, LX/0CS8;

    move-object/from16 v1, v44

    invoke-direct {v2, v9, v1, v6}, LX/0CS8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v6, LX/0TEj;->A09:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_37

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_37
    invoke-virtual {v14, v2}, LX/0F9H;->A0T(LX/0fjJ;)V

    const/16 v3, 0x21

    new-instance v1, LX/0Qet;

    invoke-direct {v1, v3, v14, v2}, LX/0Qet;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v6, LX/0TEj;->A09:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v44

    invoke-static {v1, v6}, LX/0TEj;->A01(LX/0fbo;LX/0TEj;)V

    :goto_19
    iput-object v6, v0, LX/0X0d;->A0M:LX/0TEj;

    iget-object v3, v0, LX/0X0d;->A0L:LX/0lBX;

    if-eqz v3, :cond_52

    const/4 v2, 0x3

    new-instance v7, LX/0WaV;

    move-object/from16 v1, v19

    invoke-direct {v7, v2, v14, v1, v3}, LX/0WaV;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1a
    if-eqz v15, :cond_38

    const/16 v1, 0x34

    new-instance v2, LX/0vaR;

    invoke-direct {v2, v15, v1}, LX/0vaR;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v1, v24

    iput-object v2, v1, LX/0Sjs;->A01:Lkotlin/jvm/functions/Function0;

    :cond_38
    iget-object v1, v0, LX/0X0d;->A0h:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v34

    check-cast v34, LX/0Mok;

    iget-object v9, v0, LX/0X0d;->A0C:Lcom/instagram/direct/messagethread/store/intf/MessageListLayoutManager;

    instance-of v1, v9, Linstagram/features/direct/messagethread/DirectMessageListLinearLayoutManager;

    if-eqz v1, :cond_50

    check-cast v9, Linstagram/features/direct/messagethread/DirectMessageListLinearLayoutManager;

    if-eqz v9, :cond_51

    iget-boolean v2, v9, Linstagram/features/direct/messagethread/DirectMessageListLinearLayoutManager;->A0F:Z

    const/16 v93, 0x1

    move/from16 v1, v39

    if-ne v2, v1, :cond_51

    :goto_1b
    move-object/from16 v1, v22

    iget-object v1, v1, LX/0Lj4;->A06:LX/0Mqw;

    move-object/from16 v62, v1

    if-eqz v1, :cond_4f

    if-eqz v9, :cond_4f

    iget-boolean v2, v9, Linstagram/features/direct/messagethread/DirectMessageListLinearLayoutManager;->A0G:Z

    move/from16 v1, v39

    if-ne v2, v1, :cond_4f

    :goto_1c
    const/16 v61, 0x15

    new-instance v3, LX/0tcy;

    move/from16 v2, v61

    move-object/from16 v1, v62

    invoke-direct {v3, v1, v2}, LX/0tcy;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v0, LX/0X0d;->A0y:Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/0X0d;->A0k:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Jqh;

    const/16 v13, 0x18

    new-instance v3, LX/0Qfp;

    invoke-direct {v3, v8, v13}, LX/0Qfp;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0X0d;->A0A:Lcom/instagram/common/session/UserSession;

    move-object/from16 v65, v1

    invoke-static {v1, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    move-wide/from16 v1, v16

    invoke-static {v10, v1, v2}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v10

    const/16 v2, 0xda

    new-instance v1, LX/0hfM;

    invoke-direct {v1, v9, v2}, LX/0hfM;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0bQZ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0bQZ;->A02:Lkotlin/jvm/functions/Function1;

    iput v10, v2, LX/0bQZ;->A00:I

    iput-object v1, v2, LX/0bQZ;->A01:Lkotlin/jvm/functions/Function0;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v1, v8, LX/0Jqh;->A19:Z

    if-nez v1, :cond_39

    iget-boolean v1, v8, LX/0Jqh;->A1A:Z

    const/16 v50, 0x0

    if-eqz v1, :cond_3a

    :cond_39
    move-object/from16 v50, v2

    :cond_3a
    if-eqz v19, :cond_4e

    sget-object v1, LX/0fnr;->A00:Ljava/util/Set;

    move-object/from16 v2, v40

    iget-object v10, v2, LX/0iIA;->A0B:LX/0hzy;

    const/16 v3, 0x45

    new-instance v9, LX/0RIa;

    move-object/from16 v2, v18

    invoke-direct {v9, v2, v3}, LX/0RIa;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x35

    new-instance v3, LX/0vaR;

    invoke-direct {v3, v15, v2}, LX/0vaR;-><init>(Ljava/lang/Object;I)V

    const/16 v8, 0x8e

    new-instance v2, LX/0hcT;

    invoke-direct {v2, v8}, LX/0hcT;-><init>(I)V

    invoke-static {v1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v8, LX/0cFR;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v1, v8, LX/0cFR;->A07:Ljava/util/Set;

    move-object/from16 v1, v19

    iput-object v1, v8, LX/0cFR;->A04:LX/0Jl1;

    iput-object v10, v8, LX/0cFR;->A05:LX/0hzy;

    iput-object v9, v8, LX/0cFR;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object v2, v8, LX/0cFR;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v3, v8, LX/0cFR;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v15, v8, LX/0cFR;->A06:LX/0cMW;

    iput-object v7, v8, LX/0cFR;->A09:Lkotlin/jvm/functions/Function0;

    const-wide/16 v1, -0x1

    iput-wide v1, v8, LX/0cFR;->A03:J

    iput-wide v1, v8, LX/0cFR;->A02:J

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_3b
    :goto_1d
    iget-object v1, v0, LX/0X0d;->A11:Lkotlin/jvm/functions/Function1;

    move-object/from16 v95, v1

    move-object v2, v1

    move/from16 v1, v39

    invoke-static {v2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-eqz v32, :cond_3c

    const/16 v7, 0x82

    new-instance v3, LX/0kcl;

    move-object/from16 v2, v32

    move-object/from16 v1, v95

    invoke-direct {v3, v7, v2, v1}, LX/0kcl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v95, v3

    :cond_3c
    iget-object v1, v0, LX/0X0d;->A19:Lkotlin/jvm/functions/Function3;

    move-object/from16 v104, v1

    move-object v2, v1

    move/from16 v1, v39

    invoke-static {v2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-eqz v32, :cond_3d

    const/16 v7, 0xc

    new-instance v3, LX/0199;

    move-object/from16 v2, v32

    move-object/from16 v1, v104

    invoke-direct {v3, v7, v1, v2}, LX/0199;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v104, v3

    :cond_3d
    move-object/from16 v1, v65

    invoke-static {v1, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v1, 0x8110f500766104L

    invoke-static {v3, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v60

    if-eqz v60, :cond_4d

    new-instance v2, LX/0ZCM;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    :goto_1e
    move-object/from16 v1, v40

    iput-object v2, v1, LX/0iIA;->A09:LX/0ZCM;

    if-eqz v15, :cond_3e

    const-string v1, "lc_install_start"

    invoke-virtual {v15, v1}, LX/0cMW;->A00(Ljava/lang/String;)V

    :cond_3e
    move-object/from16 v2, v26

    move-object/from16 v1, v30

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v1

    add-int/lit8 v59, v1, 0x1

    iget-object v1, v0, LX/0X0d;->A08:LX/06lm;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    iget-object v1, v0, LX/0X0d;->A09:LX/06fb;

    invoke-interface {v1}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v78

    iget-object v1, v0, LX/0X0d;->A0m:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v63

    check-cast v63, LX/06is;

    move-object/from16 v1, v24

    iget-object v1, v1, LX/0Sjs;->A06:LX/07tp;

    move-object/from16 v105, v1

    const/16 v3, 0x36

    new-instance v58, LX/088X;

    move-object/from16 v2, v58

    move-object/from16 v1, v24

    invoke-direct {v2, v1, v3}, LX/088X;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0X0d;->A0b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v64

    check-cast v64, LX/0YD7;

    iget-object v1, v0, LX/0X0d;->A0V:Lkotlin/jvm/functions/Function0;

    move-object/from16 v83, v1

    iget-object v1, v0, LX/0X0d;->A0q:Lkotlin/jvm/functions/Function0;

    move-object/from16 v84, v1

    iget-object v1, v0, LX/0X0d;->A0u:Lkotlin/jvm/functions/Function0;

    move-object/from16 v85, v1

    iget-object v1, v0, LX/0X0d;->A12:Lkotlin/jvm/functions/Function1;

    move-object/from16 v97, v1

    iget-object v1, v0, LX/0X0d;->A10:Lkotlin/jvm/functions/Function1;

    move-object/from16 v94, v1

    iget-object v1, v0, LX/0X0d;->A0r:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v110

    const/16 v3, 0x16

    new-instance v57, LX/0bbS;

    move-object/from16 v2, v57

    move-object/from16 v1, v24

    invoke-direct {v2, v1, v3}, LX/0bbS;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x17

    new-instance v56, LX/0bbS;

    move-object/from16 v2, v56

    invoke-direct {v2, v1, v3}, LX/0bbS;-><init>(Ljava/lang/Object;I)V

    if-eqz v34, :cond_3f

    move-object/from16 v1, v34

    iget-object v1, v1, LX/0Mok;->A04:LX/07tp;

    move-object/from16 v55, v1

    if-nez v1, :cond_40

    :cond_3f
    sget-object v55, LX/05re;->A00:LX/05re;

    :cond_40
    if-eqz v34, :cond_4c

    move-object/from16 v2, v34

    :goto_1f
    new-instance v54, LX/0qCc;

    invoke-direct/range {v54 .. v54}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v54

    iput-object v2, v1, LX/0qCc;->A00:LX/0XhL;

    move-object/from16 v2, v40

    iput-object v2, v1, LX/0qCc;->A01:LX/0iIA;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v65

    invoke-static {v1, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v1, 0x8410f5005e0436L

    invoke-static {v3, v1, v2}, LX/0951;->A01(Ljava/lang/Object;J)F

    move-result v107

    move-object/from16 v1, v65

    invoke-static {v1, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v1, 0x8410f500610437L

    invoke-static {v3, v1, v2}, LX/0951;->A01(Ljava/lang/Object;J)F

    move-result v108

    const/16 v109, 0x0

    move-object/from16 v1, v65

    invoke-static {v1, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v1

    const-wide v2, 0x810a0700033a40L

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v2

    if-nez v2, :cond_41

    const-wide v2, 0x8110f5006260fbL

    invoke-interface {v1, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v1

    if-eqz v1, :cond_41

    const/16 v109, 0x1

    :cond_41
    move-object/from16 v1, v65

    invoke-static {v1, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v1, 0x8110f5006d6102L

    invoke-static {v3, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v113

    const/16 v53, 0x2

    move-object/from16 v1, v40

    iget-object v1, v1, LX/0iIA;->A09:LX/0ZCM;

    filled-new-array {v11, v1}, [LX/0eqn;

    move-result-object v1

    invoke-static {v1}, LX/0ErF;->A0h([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    if-eqz v1, :cond_4b

    const/4 v2, 0x1

    if-eq v1, v2, :cond_4a

    new-instance v12, LX/0ZCL;

    invoke-direct {v12, v3}, LX/0ZCL;-><init>(Ljava/util/List;)V

    :goto_20
    new-instance v52, LX/0bbS;

    move-object/from16 v2, v52

    move-object/from16 v1, v24

    invoke-direct {v2, v1, v13}, LX/0bbS;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v62 .. v62}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v111

    new-instance v51, LX/0vc1;

    move-object/from16 v1, v51

    invoke-direct {v1, v0, v13}, LX/0vc1;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0X0d;->A08:LX/06lm;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A1u()LX/00hs;

    move-result-object v1

    invoke-virtual {v1}, LX/00hs;->CX8()LX/00ll;

    move-result-object v49

    invoke-virtual/range {v26 .. v26}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_42

    move-object/from16 v1, v65

    invoke-static {v1, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v1, 0x8110f5007d610aL

    invoke-static {v3, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    const/16 v48, 0x1

    if-nez v1, :cond_43

    :cond_42
    const/16 v48, 0x0

    :cond_43
    const/16 v2, 0x40

    new-instance v47, LX/0Qew;

    move-object/from16 v1, v47

    invoke-direct {v1, v0, v2}, LX/0Qew;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x163

    new-instance v46, LX/0232;

    move-object/from16 v1, v46

    invoke-direct {v1, v0, v2}, LX/0232;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x164

    new-instance v45, LX/0232;

    move-object/from16 v1, v45

    invoke-direct {v1, v0, v2}, LX/0232;-><init>(Ljava/lang/Object;I)V

    const/16 v7, 0x26

    new-instance v44, LX/0wAI;

    move-object/from16 v2, v25

    move-object/from16 v1, v44

    invoke-direct {v1, v7, v0, v2}, LX/0wAI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0x27

    new-instance v43, LX/0wAI;

    move-object/from16 v1, v43

    invoke-direct {v1, v3, v0, v2}, LX/0wAI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0xc

    new-instance v42, LX/0Pjk;

    move-object/from16 v2, v42

    move-object/from16 v1, v34

    invoke-direct {v2, v1, v11, v3}, LX/0Pjk;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    const/16 v2, 0x43

    move-object/from16 v1, v19

    invoke-static {v1, v2}, LX/0wm1;->A01(Ljava/lang/Object;I)LX/0wm1;

    move-result-object v100

    const/16 v3, 0x1c

    new-instance v41, LX/0kaB;

    move-object/from16 v2, v41

    move-object/from16 v1, v66

    invoke-direct {v2, v3, v14, v1}, LX/0kaB;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0x4c

    new-instance v32, LX/0BSB;

    move-object/from16 v2, v26

    move-object/from16 v1, v32

    invoke-direct {v1, v2, v3}, LX/0BSB;-><init>(Ljava/lang/Object;I)V

    new-instance v19, LX/0wcK;

    move-object/from16 v3, v40

    move/from16 v2, v36

    move-object/from16 v1, v19

    invoke-direct {v1, v3, v2}, LX/0wcK;-><init>(Ljava/lang/Object;I)V

    new-instance v17, LX/0ka0;

    move/from16 v2, v27

    move-object/from16 v1, v17

    invoke-direct {v1, v3, v2}, LX/0ka0;-><init>(Ljava/lang/Object;I)V

    new-instance v88, LX/0ilk;

    move/from16 v89, v7

    move-object/from16 v90, v66

    move-object/from16 v92, v24

    invoke-direct/range {v88 .. v93}, LX/0ilk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const/16 v3, 0x14

    new-instance v16, LX/0tcy;

    move-object/from16 v2, v16

    move-object/from16 v1, v62

    invoke-direct {v2, v1, v3}, LX/0tcy;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x2c

    new-instance v13, LX/0uaF;

    move-object/from16 v2, v25

    invoke-direct {v13, v3, v2, v0}, LX/0uaF;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v78 .. v78}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static/range {v105 .. v105}, LX/0423;->A0w(Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, LX/0423;->A0x(Ljava/lang/Object;)V

    invoke-static/range {v83 .. v83}, LX/0423;->A0r(Ljava/lang/Object;)V

    move-object/from16 v2, v84

    move-object/from16 v1, v85

    invoke-static {v2, v1}, LX/0129;->A19(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x12

    move-object/from16 v1, v97

    invoke-static {v1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v2, v61

    move-object/from16 v1, v94

    invoke-static {v1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v2, 0x1a

    move-object/from16 v1, v55

    invoke-static {v1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v1, v65

    invoke-static {v9, v1}, LX/0POS;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0Rzx;

    move-result-object v74

    const/4 v10, 0x0

    new-instance v3, Landroidx/compose/ui/platform/ComposeView;

    invoke-direct {v3, v9, v11, v4}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const v1, 0x7f0b0e51

    invoke-virtual {v3, v1}, Landroid/view/View;->setId(I)V

    const/4 v9, -0x1

    invoke-static {v3, v9}, LX/0130;->A1H(Landroid/view/View;I)V

    sget-object v1, LX/0262;->A00:LX/0262;

    invoke-virtual {v3, v1}, LX/06km;->setViewCompositionStrategy(LX/05jo;)V

    if-eqz v15, :cond_44

    invoke-virtual/range {v26 .. v26}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-nez v1, :cond_44

    const/16 v2, 0x23

    new-instance v1, LX/0vaR;

    invoke-direct {v1, v15, v2}, LX/0vaR;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0mWG;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0mWG;->A00:Lkotlin/jvm/functions/Function0;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v26

    invoke-virtual {v1, v2}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    const/16 v1, 0x24

    new-instance v2, LX/0vaR;

    invoke-direct {v2, v15, v1}, LX/0vaR;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0mWG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0mWG;->A00:Lkotlin/jvm/functions/Function0;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_44
    move-object/from16 v2, v26

    move/from16 v1, v59

    invoke-virtual {v2, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    new-instance v2, LX/0Fc5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0Fc5;->A03:Landroidx/compose/ui/platform/ComposeView;

    new-instance v1, LX/0QwB;

    invoke-direct {v1}, LX/0QwB;-><init>()V

    iput-object v1, v2, LX/0Fc5;->A05:LX/0QwB;

    invoke-static {}, LX/06kA;->A02()LX/06ka;

    move-result-object v7

    new-instance v1, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v1, v7, v11}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06kb;Ljava/lang/Object;)V

    iput-object v1, v2, LX/0Fc5;->A01:Landroidx/compose/runtime/MutableState;

    move-object/from16 v1, v23

    invoke-static {v1, v11, v9}, LX/0EZg;->A02(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)LX/06lz;

    move-result-object v1

    iput-object v1, v2, LX/0Fc5;->A0C:LX/06mA;

    invoke-static {v1}, LX/05yj;->A03(LX/06mb;)LX/02oy;

    move-result-object v1

    iput-object v1, v2, LX/0Fc5;->A0E:LX/07tp;

    invoke-static/range {v23 .. v23}, LX/0EZg;->A01(Ljava/lang/Integer;)LX/06lz;

    move-result-object v1

    iput-object v1, v2, LX/0Fc5;->A0D:LX/06mA;

    invoke-static {v1}, LX/05yj;->A03(LX/06mb;)LX/02oy;

    move-result-object v1

    iput-object v1, v2, LX/0Fc5;->A0F:LX/07tp;

    const/16 v9, 0xc1

    new-instance v1, LX/0SAp;

    invoke-direct {v1, v9}, LX/0SAp;-><init>(I)V

    iput-object v1, v2, LX/0Fc5;->A0A:Lkotlin/jvm/functions/Function1;

    const/16 v9, 0xe7

    new-instance v1, LX/0kA8;

    invoke-direct {v1, v9}, LX/0kA8;-><init>(I)V

    iput-object v1, v2, LX/0Fc5;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v39 .. v39}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    new-instance v1, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v1, v7, v9}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06kb;Ljava/lang/Object;)V

    iput-object v1, v2, LX/0Fc5;->A02:Landroidx/compose/runtime/MutableState;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v57

    iput-object v1, v2, LX/0Fc5;->A0A:Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, v56

    iput-object v1, v2, LX/0Fc5;->A0B:Lkotlin/jvm/functions/Function1;

    if-eqz v50, :cond_49

    move-object/from16 v1, v50

    iget-object v1, v1, LX/0bQZ;->A02:Lkotlin/jvm/functions/Function1;

    :goto_21
    iput-object v1, v2, LX/0Fc5;->A07:Lkotlin/jvm/functions/Function1;

    if-eqz v60, :cond_45

    sget-object v1, LX/07EA;->A00:LX/07EA;

    new-instance v10, LX/0TCG;

    invoke-direct {v10, v12, v1}, LX/0TCG;-><init>(LX/0eqn;Lkotlin/jvm/functions/Function0;)V

    :cond_45
    iput-object v10, v2, LX/0Fc5;->A06:LX/0TCG;

    new-instance v7, LX/0mJn;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v3, v7, LX/0mJn;->A00:Landroid/view/View;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v1

    iput-object v1, v7, LX/0mJn;->A06:Ljava/util/HashMap;

    move/from16 v1, v53

    new-array v1, v1, [I

    iput-object v1, v7, LX/0mJn;->A09:[I

    move/from16 v1, v53

    new-array v1, v1, [I

    iput-object v1, v7, LX/0mJn;->A08:[I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v1, 0x7f0b0e54

    invoke-virtual {v3, v1, v7}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance v1, LX/0UyO;

    move-object/from16 v60, v1

    move-object/from16 v61, v49

    move-object/from16 v62, v65

    move-object/from16 v65, v28

    move-object/from16 v66, v2

    move-object/from16 v67, v29

    move-object/from16 v68, v18

    move-object/from16 v69, v54

    move-object/from16 v70, v50

    move-object/from16 v71, v15

    move-object/from16 v72, v8

    move-object/from16 v73, v7

    move-object/from16 v75, v6

    move-object/from16 v77, v20

    move-object/from16 v79, v47

    move-object/from16 v80, v51

    move-object/from16 v81, v13

    move-object/from16 v82, v58

    move-object/from16 v86, v31

    move-object/from16 v87, v19

    move-object/from16 v89, v16

    move-object/from16 v90, v32

    move-object/from16 v91, v95

    move-object/from16 v92, v46

    move-object/from16 v93, v45

    move-object/from16 v95, v44

    move-object/from16 v96, v43

    move-object/from16 v98, v57

    move-object/from16 v99, v42

    move-object/from16 v101, v41

    move-object/from16 v102, v52

    move-object/from16 v103, v17

    move-object/from16 v106, v55

    move/from16 v112, v33

    invoke-direct/range {v60 .. v113}, LX/0UyO;-><init>(LX/00ll;Lcom/instagram/common/session/UserSession;LX/06is;LX/0YD7;LX/0MP1;LX/0Fc5;LX/0brx;LX/0M4e;LX/0XhL;LX/0bQZ;LX/0cMW;LX/0cFR;LX/0mJn;LX/0Rzx;LX/0TEj;LX/0QqW;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/07tp;LX/07tp;FFZZZZZ)V

    const v7, 0x6d93fa7f

    move/from16 v6, v39

    invoke-static {v1, v7, v6}, LX/06ld;->A03(Ljava/lang/Object;IZ)LX/06le;

    move-result-object v7

    if-eqz v48, :cond_48

    if-eqz v49, :cond_48

    invoke-virtual {v3}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_48

    invoke-virtual/range {v49 .. v49}, LX/00ll;->A03()LX/00lk;

    move-result-object v6

    sget-object v1, LX/00lk;->A05:LX/00lk;

    invoke-virtual {v6, v1}, LX/00lk;->A00(LX/00lk;)Z

    move-result v1

    if-nez v1, :cond_48

    new-instance v6, LX/0wCm;

    move/from16 v1, v53

    invoke-direct {v6, v1, v3, v7}, LX/0wCm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0msC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0msC;->A00:Landroid/view/View;

    move-object/from16 v3, v49

    iput-object v3, v1, LX/0msC;->A02:LX/00ll;

    iput-object v15, v1, LX/0msC;->A03:LX/0cMW;

    iput-object v6, v1, LX/0msC;->A04:Lkotlin/jvm/functions/Function0;

    move/from16 v3, v39

    iput-boolean v3, v1, LX/0msC;->A05:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v3, v49

    invoke-virtual {v3, v1}, LX/00ll;->A05(LX/000E;)V

    iget-boolean v3, v1, LX/0msC;->A05:Z

    if-eqz v3, :cond_46

    iget-object v3, v1, LX/0msC;->A00:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iput-object v3, v1, LX/0msC;->A01:Landroid/view/ViewTreeObserver;

    :cond_46
    iput-object v1, v2, LX/0Fc5;->A04:LX/0msC;

    :goto_22
    iput-object v2, v0, LX/0X0d;->A0K:LX/0Fc5;

    if-eqz v15, :cond_47

    const-string v1, "lc_install_end"

    invoke-virtual {v15, v1}, LX/0cMW;->A00(Ljava/lang/String;)V

    :cond_47
    iget-object v1, v14, LX/0H7F;->A0L:LX/0Mqw;

    if-nez v1, :cond_57

    invoke-static/range {v35 .. v35}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_48
    invoke-virtual {v3, v7}, Landroidx/compose/ui/platform/ComposeView;->setContent(LX/07xo;)V

    goto :goto_22

    :cond_49
    move-object v1, v11

    goto/16 :goto_21

    :cond_4a
    invoke-static {v3}, LX/0274;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0eqn;

    goto/16 :goto_20

    :cond_4b
    const/4 v12, 0x0

    goto/16 :goto_20

    :cond_4c
    sget-object v2, LX/0qCd;->A00:LX/0qCd;

    goto/16 :goto_1f

    :cond_4d
    const/4 v2, 0x0

    goto/16 :goto_1e

    :cond_4e
    const/4 v8, 0x0

    if-eqz v7, :cond_3b

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v3

    const/4 v2, 0x2

    new-instance v1, LX/0Tlw;

    invoke-direct {v1, v2, v3, v7}, LX/0Tlw;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v1}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    goto/16 :goto_1d

    :cond_4f
    const/16 v62, 0x0

    goto/16 :goto_1c

    :cond_50
    const/4 v9, 0x0

    :cond_51
    const/16 v93, 0x0

    goto/16 :goto_1b

    :cond_52
    const/4 v7, 0x0

    goto/16 :goto_1a

    :cond_53
    const/4 v6, 0x0

    goto/16 :goto_19

    :cond_54
    sget-object v20, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_18

    :catchall_a
    move-exception v1

    const/16 v51, 0x0

    :goto_23
    move-object/from16 v48, v41

    goto :goto_26

    :catchall_b
    move-exception v1

    const/16 v48, 0x0

    const/16 v34, 0x0

    goto :goto_24

    :catchall_c
    move-exception v1

    :goto_24
    const/16 v20, 0x0

    :goto_25
    const/16 v51, 0x0

    :goto_26
    :try_start_16
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_55

    const v0, -0x1bf16be0

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_55
    throw v1
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_d

    :catchall_d
    move-exception v1

    goto :goto_27

    :catchall_e
    move-exception v1

    const/16 v48, 0x0

    const/16 v20, 0x0

    const/16 v34, 0x0

    const/16 v51, 0x0

    :goto_27
    :try_start_17
    move-object/from16 v45, v19

    move-object/from16 v46, v15

    move-object/from16 v49, v20

    move-object/from16 v50, v34

    invoke-static/range {v45 .. v53}, LX/0X0d;->A01(LX/0Jl1;LX/0cMW;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0ZHm;J)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_f

    throw v1

    :catchall_f
    move-exception v0

    if-eq v0, v1, :cond_56

    invoke-static {v1, v0}, LX/0OVN;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_56
    throw v1

    :cond_57
    iput-object v11, v1, LX/0Mqw;->A0q:LX/10xv;

    if-eqz v34, :cond_58

    move-object/from16 v2, v34

    move/from16 v1, v39

    iput-boolean v1, v2, LX/0Mok;->A08:Z

    :cond_58
    const v2, 0x2e12a3d0

    move-object/from16 v1, v30

    invoke-static {v1, v2}, LX/0EOE;->A0O(Landroid/view/View;I)V

    invoke-virtual {v1, v11}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/0F9H;)V

    move/from16 v1, v39

    iput-boolean v1, v14, LX/0H7F;->A0c:Z

    :cond_59
    iget-object v1, v0, LX/0X0d;->A0E:LX/0bOE;

    iget-boolean v1, v1, LX/0bOE;->A02:Z

    if-eqz v1, :cond_63

    iget-object v10, v0, LX/0X0d;->A0G:Lcom/instagram/ui/recyclerview/CustomFadingEdgeRecyclerView;

    if-eqz v10, :cond_63

    invoke-virtual {v0}, LX/0X0d;->A0Y()LX/0H7F;

    move-result-object v13

    iget-object v1, v0, LX/0X0d;->A0A:Lcom/instagram/common/session/UserSession;

    move-object/from16 v34, v1

    invoke-static {v1, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v1, 0x8110f5005760f3L

    invoke-static {v3, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_63

    iget-object v1, v0, LX/0X0d;->A0h:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0Mok;

    iget-object v1, v0, LX/0X0d;->A08:LX/06lm;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v24

    iget-object v1, v0, LX/0X0d;->A0m:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/06is;

    iget-object v1, v0, LX/0X0d;->A0i:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Jl1;

    const/16 v2, 0x2b

    new-instance v23, LX/0bfx;

    move-object/from16 v1, v23

    invoke-direct {v1, v0, v2}, LX/0bfx;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v20, v12

    move-object/from16 v1, v22

    iget-object v1, v1, LX/0Lj4;->A06:LX/0Mqw;

    move-object/from16 v32, v1

    new-instance v1, LX/0qCh;

    move-object/from16 v2, v32

    invoke-direct {v1, v2}, LX/0qCh;-><init>(LX/1AAP;)V

    new-instance v7, LX/0Sjs;

    invoke-direct {v7, v13, v1}, LX/0Sjs;-><init>(LX/0F9H;LX/0fbo;)V

    iget-object v1, v7, LX/0Sjs;->A06:LX/07tp;

    move-object/from16 v31, v1

    const/16 v2, 0x19

    new-instance v19, LX/0bbS;

    move-object/from16 v1, v19

    invoke-direct {v1, v7, v2}, LX/0bbS;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v13, LX/0H7F;->A0N:LX/0mNI;

    iget-object v1, v1, LX/0mNI;->A0S:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    iget-object v1, v13, LX/0H7F;->A0N:LX/0mNI;

    iget-object v1, v1, LX/0mNI;->A0P:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v18

    iget-object v1, v13, LX/0H7F;->A0N:LX/0mNI;

    iget-object v2, v1, LX/0mNI;->A0N:LX/0cEr;

    move/from16 v6, v39

    move-object/from16 v1, v18

    invoke-static {v4, v6, v3, v1, v2}, LX/0131;->A0n(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, LX/04eQ;

    invoke-direct {v15, v2}, LX/04eQ;-><init>(LX/0cEr;)V

    invoke-static {v3}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v17

    :cond_5a
    :goto_28
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5d

    invoke-static/range {v17 .. v17}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/0255;->A07(Ljava/util/Map$Entry;)I

    move-result v16

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ZHm;

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    move-object/from16 v1, v18

    invoke-interface {v1, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5c

    iget-object v1, v2, LX/0ZHm;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0136;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0cn3;

    :goto_29
    instance-of v1, v6, LX/0KH8;

    if-eqz v1, :cond_5b

    move/from16 v1, v39

    invoke-static {v6, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v1, 0x64

    new-instance v3, LX/0iby;

    move/from16 v2, v16

    invoke-direct {v3, v6, v2, v1}, LX/0iby;-><init>(Ljava/lang/Object;II)V

    :goto_2a
    iget-object v1, v15, LX/04eQ;->A03:Ljava/util/Map;

    invoke-interface {v1, v14, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_28

    :cond_5b
    instance-of v1, v6, LX/01wC;

    if-eqz v1, :cond_5a

    check-cast v6, LX/01wC;

    move/from16 v1, v39

    invoke-static {v6, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v6, LX/01wC;->A01:LX/0cEr;

    new-instance v3, LX/07mw;

    move-object/from16 v25, v3

    move/from16 v26, v16

    move/from16 v27, v39

    move-object/from16 v28, v6

    move-object/from16 v29, v15

    move-object/from16 v30, v1

    invoke-direct/range {v25 .. v30}, LX/07mw;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2a

    :cond_5c
    const/4 v6, 0x0

    goto :goto_29

    :cond_5d
    invoke-virtual {v15}, LX/04eQ;->A01()LX/0M4e;

    move-result-object v17

    move-object/from16 v2, v24

    move-object/from16 v1, v34

    invoke-static {v2, v1}, LX/0POS;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0Rzx;

    move-result-object v16

    const/16 v1, 0x8

    new-instance v3, LX/0Ecp;

    invoke-direct {v3, v13, v1}, LX/0Ecp;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    if-eqz v8, :cond_5e

    sget-object v13, LX/0fnr;->A00:Ljava/util/Set;

    const/16 v1, 0xea

    new-instance v2, LX/0kA8;

    invoke-direct {v2, v1}, LX/0kA8;-><init>(I)V

    const/16 v6, 0x8e

    new-instance v1, LX/0hcT;

    invoke-direct {v1, v6}, LX/0hcT;-><init>(I)V

    invoke-static {v13, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v6, LX/0cFR;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v13, v6, LX/0cFR;->A07:Ljava/util/Set;

    iput-object v8, v6, LX/0cFR;->A04:LX/0Jl1;

    iput-object v11, v6, LX/0cFR;->A05:LX/0hzy;

    iput-object v2, v6, LX/0cFR;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object v1, v6, LX/0cFR;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v11, v6, LX/0cFR;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v11, v6, LX/0cFR;->A06:LX/0cMW;

    iput-object v11, v6, LX/0cFR;->A09:Lkotlin/jvm/functions/Function0;

    const-wide/16 v1, -0x1

    iput-wide v1, v6, LX/0cFR;->A03:J

    iput-wide v1, v6, LX/0cFR;->A02:J

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_5e
    const/16 v1, 0x44

    invoke-static {v8, v1}, LX/0wm1;->A01(Ljava/lang/Object;I)LX/0wm1;

    move-result-object v15

    const/16 v2, 0x1e

    new-instance v14, LX/0BUE;

    move-object/from16 v1, v32

    invoke-direct {v14, v1, v2}, LX/0BUE;-><init>(Ljava/lang/Object;I)V

    if-eqz v12, :cond_5f

    iget-object v13, v12, LX/0Mok;->A04:LX/07tp;

    if-nez v13, :cond_60

    :cond_5f
    sget-object v13, LX/05re;->A00:LX/05re;

    :cond_60
    const/16 v1, 0x1a

    new-instance v8, LX/0bbS;

    invoke-direct {v8, v7, v1}, LX/0bbS;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/0Pjk;

    move/from16 v1, v36

    invoke-direct {v7, v12, v11, v1}, LX/0Pjk;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    if-nez v12, :cond_61

    sget-object v20, LX/0QNk;->A00:LX/0QNk;

    :cond_61
    move-object/from16 v1, v31

    invoke-static {v1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v13}, LX/0423;->A0n(Ljava/lang/Object;)V

    invoke-static/range {v20 .. v20}, LX/0423;->A0q(Ljava/lang/Object;)V

    new-instance v2, LX/0HnT;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0HnT;->A0D:LX/07tp;

    move-object/from16 v1, v19

    iput-object v1, v2, LX/0HnT;->A0B:Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, v17

    iput-object v1, v2, LX/0HnT;->A01:LX/0M4e;

    move-object/from16 v1, v16

    iput-object v1, v2, LX/0HnT;->A04:LX/0Rzx;

    iput-object v9, v2, LX/0HnT;->A00:LX/06is;

    iput-object v3, v2, LX/0HnT;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v6, v2, LX/0HnT;->A03:LX/0cFR;

    iput-object v15, v2, LX/0HnT;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v14, v2, LX/0HnT;->A08:Lkotlin/jvm/functions/Function1;

    move/from16 v1, v33

    iput-boolean v1, v2, LX/0HnT;->A0E:Z

    iput-object v13, v2, LX/0HnT;->A0C:LX/07tp;

    iput-object v8, v2, LX/0HnT;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object v7, v2, LX/0HnT;->A07:Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, v20

    iput-object v1, v2, LX/0HnT;->A02:LX/0XhL;

    move-object/from16 v1, v23

    iput-object v1, v2, LX/0HnT;->A05:Lkotlin/jvm/functions/Function0;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move/from16 v1, v39

    iput-boolean v1, v0, LX/0X0d;->A1B:Z

    if-eqz v12, :cond_62

    iput-boolean v1, v12, LX/0Mok;->A08:Z

    :cond_62
    const v1, 0x39f69ac9

    invoke-static {v10, v1}, LX/0EOE;->A0O(Landroid/view/View;I)V

    invoke-virtual {v10, v11}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/0F9H;)V

    iget-object v1, v0, LX/0X0d;->A13:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_63
    iget-object v7, v0, LX/0X0d;->A0F:LX/0Bhb;

    iget-object v1, v0, LX/0X0d;->A0K:LX/0Fc5;

    invoke-static {v1}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v2

    const/16 v1, 0x13f

    invoke-static {v1}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1, v2}, LX/0OYh;->AMx(Ljava/lang/String;Z)V

    iget-object v3, v0, LX/0X0d;->A1F:LX/0nbB;

    if-eqz v3, :cond_64

    iget-boolean v1, v3, LX/0nbB;->A06:Z

    if-eqz v1, :cond_64

    iput-boolean v4, v3, LX/0nbB;->A06:Z

    :try_start_18
    iget-object v2, v3, LX/0nbB;->A03:Landroid/view/Window;

    iget-object v1, v3, LX/0nbB;->A02:Landroid/view/Window$OnFrameMetricsAvailableListener;

    invoke-virtual {v2, v1}, Landroid/view/Window;->removeOnFrameMetricsAvailableListener(Landroid/view/Window$OnFrameMetricsAvailableListener;)V
    :try_end_18
    .catch Ljava/lang/IllegalArgumentException; {:try_start_18 .. :try_end_18} :catch_0

    :catch_0
    :cond_64
    iget-object v1, v0, LX/0X0d;->A08:LX/06lm;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v8

    invoke-static {v8}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v3

    const/16 v2, 0x8d

    new-instance v1, LX/0hcT;

    invoke-direct {v1, v2}, LX/0hcT;-><init>(I)V

    new-instance v6, LX/0nbB;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v8, v6, LX/0nbB;->A03:Landroid/view/Window;

    iput-object v3, v6, LX/0nbB;->A01:Landroid/os/Handler;

    iput-object v1, v6, LX/0nbB;->A05:Lkotlin/jvm/functions/Function0;

    const-wide/16 v1, -0x1

    iput-wide v1, v6, LX/0nbB;->A00:J

    sget-object v1, LX/06cy;->A00:LX/06cy;

    iput-object v1, v6, LX/0nbB;->A04:Ljava/util/Map;

    new-instance v2, LX/0odE;

    move/from16 v1, v39

    invoke-direct {v2, v6, v1}, LX/0odE;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v6, LX/0nbB;->A02:Landroid/view/Window$OnFrameMetricsAvailableListener;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v1, v6, LX/0nbB;->A06:Z

    if-nez v1, :cond_65

    invoke-virtual {v8, v2, v3}, Landroid/view/Window;->addOnFrameMetricsAvailableListener(Landroid/view/Window$OnFrameMetricsAvailableListener;Landroid/os/Handler;)V

    move/from16 v1, v39

    iput-boolean v1, v6, LX/0nbB;->A06:Z

    :cond_65
    iput-object v6, v0, LX/0X0d;->A1F:LX/0nbB;

    invoke-interface/range {v114 .. v114}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Jl1;

    if-eqz v9, :cond_67

    iget-object v1, v0, LX/0X0d;->A0K:LX/0Fc5;

    invoke-static {v1}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v2

    iget-object v8, v9, LX/0Jl1;->A00:LX/0JtW;

    invoke-static {v8}, LX/0JtW;->A00(LX/0JtW;)Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;

    move-result-object v1

    if-eqz v1, :cond_66

    invoke-interface {v1, v2}, Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;->annotateIsLazyColumn(Z)V

    :cond_66
    iget-object v1, v0, LX/0X0d;->A0K:LX/0Fc5;

    if-eqz v1, :cond_6d

    move-object/from16 v1, v40

    iget-object v1, v1, LX/0iIA;->A0C:LX/0QqW;

    iget-object v3, v1, LX/0QqW;->A0C:LX/0XkW;

    :goto_2b
    const/4 v2, 0x7

    new-instance v1, LX/0hro;

    invoke-direct {v1, v2, v6, v3}, LX/0hro;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v8, LX/0JtW;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object v9, v0, LX/0X0d;->A1D:LX/0Jl1;

    iget-object v1, v0, LX/0X0d;->A0K:LX/0Fc5;

    if-nez v1, :cond_67

    new-instance v2, LX/0vyl;

    move/from16 v1, v37

    invoke-direct {v2, v9, v1}, LX/0vyl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0X0d;->A00(LX/07xo;)LX/0cMW;

    move-result-object v2

    new-instance v1, LX/0hgu;

    invoke-direct {v1, v5, v2}, LX/0hgu;-><init>(Linstagram/features/direct/messagethread/DirectMessageListLinearLayoutManager;LX/0cMW;)V

    iput-object v1, v5, Linstagram/features/direct/messagethread/DirectMessageListLinearLayoutManager;->A08:LX/0hgu;

    :cond_67
    invoke-interface/range {v115 .. v115}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0YD7;

    if-eqz v2, :cond_68

    iget-object v1, v0, LX/0X0d;->A0K:LX/0Fc5;

    invoke-static {v1}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v2, LX/0YD7;->A01:Ljava/lang/Boolean;

    :cond_68
    iget-object v1, v0, LX/0X0d;->A0K:LX/0Fc5;

    if-eqz v1, :cond_69

    const/16 v21, 0x1

    :cond_69
    move/from16 v2, v21

    move-object/from16 v1, v40

    iput-boolean v2, v1, LX/0iIA;->A0A:Z

    new-instance v3, LX/0wcK;

    move-object v2, v1

    move/from16 v1, v38

    invoke-direct {v3, v2, v1}, LX/0wcK;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v7, LX/0OYh;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/02yb;->A00()LX/02sv;

    move-result-object v6

    const v5, 0x1e515c2

    const/16 v1, 0x9c

    new-instance v2, LX/0BWI;

    invoke-direct {v2, v1}, LX/0BWI;-><init>(I)V

    const/16 v1, 0x20c

    invoke-static {v1}, LX/0136;->A0s(I)LX/0vfk;

    move-result-object v1

    invoke-static {v6, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v3, LX/0j0A;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0j0A;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iput v5, v3, LX/0j0A;->A01:I

    iput-object v2, v3, LX/0j0A;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v1, v3, LX/0j0A;->A04:Lkotlin/jvm/functions/Function0;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v0, LX/0X0d;->A1H:LX/0j0A;

    if-eqz v1, :cond_6a

    invoke-virtual {v1}, LX/0j0A;->A00()V

    :cond_6a
    iget-boolean v1, v3, LX/0j0A;->A05:Z

    if-eqz v1, :cond_6b

    invoke-virtual {v3}, LX/0j0A;->A00()V

    :cond_6b
    iget-object v1, v3, LX/0j0A;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/001K;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v7

    iput v7, v3, LX/0j0A;->A00:I

    iget-object v5, v3, LX/0j0A;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v6, v3, LX/0j0A;->A01:I

    iget-object v1, v3, LX/0j0A;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v8

    sget-object v10, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface/range {v5 .. v10}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IIJLjava/util/concurrent/TimeUnit;)V

    iget v4, v3, LX/0j0A;->A00:I

    sget-object v1, LX/0j0A;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v2

    const/16 v1, 0x301

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v5, v6, v4, v1, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    move/from16 v1, v39

    iput-boolean v1, v3, LX/0j0A;->A05:Z

    iput-object v3, v0, LX/0X0d;->A1H:LX/0j0A;

    move-object/from16 v1, v40

    iput-object v1, v0, LX/0X0d;->A1G:LX/0iIA;

    const/16 v3, 0xf

    new-instance v2, LX/0wcK;

    invoke-direct {v2, v1, v3}, LX/0wcK;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v1, v22

    iput-object v2, v1, LX/0Lj4;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v1, v0, LX/0X0d;->A1C:LX/0Lj4;

    invoke-virtual {v0}, LX/0X0d;->A0Y()LX/0H7F;

    move-result-object v1

    iget-object v4, v1, LX/0H7F;->A0P:LX/0oEz;

    if-eqz v4, :cond_6c

    const/16 v3, 0x10

    new-instance v2, LX/0wcK;

    move-object/from16 v1, v40

    invoke-direct {v2, v1, v3}, LX/0wcK;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v4, LX/0oEz;->A09:Lkotlin/jvm/functions/Function0;

    move-object v11, v4

    :cond_6c
    iput-object v11, v0, LX/0X0d;->A1I:LX/0oEz;

    return-void

    :cond_6d
    invoke-virtual {v0}, LX/0X0d;->A0Y()LX/0H7F;

    move-result-object v1

    iput-object v1, v0, LX/0X0d;->A1E:LX/0H7F;

    new-instance v3, LX/0XkW;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0H7F;->A0G:LX/0XkW;

    goto/16 :goto_2b
.end method

.method public final A0W(LX/00ll;)V
    .locals 50

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0X0d;->A0I:LX/0H7F;

    if-nez v0, :cond_1b

    iget-object v0, v4, LX/0X0d;->A08:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v18

    const-wide/16 v41, 0x1

    invoke-static/range {v41 .. v42}, Lcom/facebook/systrace/Systrace;->A0I(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x5008acdf

    const-string v0, "CreateMessageListAdapterHolder"

    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v0, v4, LX/0X0d;->A0Y:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0136;->A0l(Lkotlin/jvm/functions/Function0;)LX/0Lj4;

    move-result-object v0

    iget-object v1, v0, LX/0Lj4;->A04:LX/0Nch;

    iget-object v9, v0, LX/0Lj4;->A05:LX/0Nch;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v30, LX/0Cxs;

    invoke-direct/range {v30 .. v30}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v30

    iput-object v1, v0, LX/0Cxs;->A00:LX/0Nch;

    iput-object v9, v0, LX/0Cxs;->A01:LX/0Nch;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v4, LX/0X0d;->A08:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v29

    iget-object v0, v4, LX/0X0d;->A08:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v8

    iget-object v0, v4, LX/0X0d;->A08:LX/06lm;

    move-object/from16 v33, v0

    iget-object v7, v4, LX/0X0d;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0X0d;->A0c:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0pEl;

    iget-object v0, v4, LX/0X0d;->A0a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v28

    check-cast v28, LX/0Oji;

    iget-object v0, v4, LX/0X0d;->A0Z:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0jcD;

    iget-object v0, v4, LX/0X0d;->A0D:LX/0hIy;

    move-object/from16 v49, v0

    iget-object v0, v4, LX/0X0d;->A0k:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Jqh;

    iget-object v0, v4, LX/0X0d;->A0d:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v27

    check-cast v27, Ljava/lang/String;

    iget-object v0, v4, LX/0X0d;->A09:LX/06fb;

    move-object/from16 v48, v0

    iget-object v0, v4, LX/0X0d;->A0j:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Fbh;

    iget-object v0, v4, LX/0X0d;->A04:Landroid/view/View$OnLongClickListener;

    move-object/from16 v32, v0

    iget-object v0, v4, LX/0X0d;->A05:Landroid/view/View$OnTouchListener;

    move-object/from16 v31, v0

    iget-object v0, v4, LX/0X0d;->A0S:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    const/16 v20, 0x0

    if-eqz v0, :cond_1

    const v20, 0x7f0b1c38

    :cond_1
    iget-object v0, v4, LX/0X0d;->A0S:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/0X0d;->A08:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0137;->A02(Landroid/content/Context;)F

    move-result v1

    const/high16 v0, 0x41400000    # 12.0f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    move/from16 v19, v0

    :goto_0
    iget-object v0, v4, LX/0X0d;->A0F:LX/0Bhb;

    move-object/from16 v47, v0

    iget-object v0, v4, LX/0X0d;->A0g:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v26

    check-cast v26, LX/0M9b;

    iget-object v0, v4, LX/0X0d;->A0o:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v25

    iget-object v0, v4, LX/0X0d;->A0E:LX/0bOE;

    move-object/from16 v46, v0

    iget-object v0, v4, LX/0X0d;->A0f:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0bYy;

    iget-object v0, v4, LX/0X0d;->A0W:Lkotlin/jvm/functions/Function0;

    move-object/from16 v45, v0

    iget v0, v4, LX/0X0d;->A03:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0nCa;->A0D(Ljava/lang/Integer;)Z

    move-result v11

    if-eqz v11, :cond_3

    invoke-static {v7}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x81036e006e0e36L

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v24, 0x1

    if-nez v0, :cond_4

    goto :goto_1

    :cond_2
    const/16 v19, 0x0

    goto :goto_0

    :cond_3
    :goto_1
    const/16 v24, 0x0

    :cond_4
    if-eqz v11, :cond_5

    invoke-static {v7}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x81036e006f0e37L

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v23, 0x1

    if-nez v0, :cond_6

    :cond_5
    const/16 v23, 0x0

    :cond_6
    iget-object v0, v4, LX/0X0d;->A0X:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0PlW;

    const/16 v22, 0x41

    new-instance v17, LX/0966;

    move/from16 v1, v22

    move-object/from16 v0, v17

    invoke-direct {v0, v4, v1}, LX/0966;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0X0d;->A0O:LX/0HQf;

    move-object/from16 v44, v0

    iget-object v0, v4, LX/0X0d;->A0m:Lkotlin/jvm/functions/Function0;

    move-object/from16 v43, v0

    const/4 v0, 0x0

    const/4 v3, 0x0

    const/16 v16, 0x1

    invoke-static {v7}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v21

    iget v12, v10, LX/0Fbh;->A01:I

    new-instance v1, Landroid/view/ContextThemeWrapper;

    invoke-direct {v1, v8, v12}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-static {v7, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v14

    const-wide v12, 0x811434006d708eL

    invoke-static {v14, v12, v13}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v13

    new-instance v12, LX/0gz1;

    invoke-direct {v12, v1, v13}, LX/0gz1;-><init>(Landroid/content/Context;Z)V

    const/high16 v14, -0x80000000

    invoke-static/range {v33 .. v33}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0423;->A0u(Ljava/lang/Object;)V

    move-object/from16 v13, v28

    move-object/from16 v1, v49

    invoke-static {v13, v15, v1}, LX/0131;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/0423;->A0y(Ljava/lang/Object;)V

    invoke-static/range {v27 .. v27}, LX/0423;->A0z(Ljava/lang/Object;)V

    invoke-static/range {v48 .. v48}, LX/0423;->A0n(Ljava/lang/Object;)V

    const/16 v13, 0x12

    move-object/from16 v1, v47

    invoke-static {v1, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v13, 0x14

    move-object/from16 v1, v21

    invoke-static {v1, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v13, 0x19

    move-object/from16 v1, v46

    invoke-static {v1, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v13, 0x1b

    move-object/from16 v1, v45

    invoke-static {v1, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v1, 0x1e

    invoke-static {v11, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v13, 0x21

    move-object/from16 v1, v43

    invoke-static {v1, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0H7F;

    invoke-direct {v1}, LX/0F9H;-><init>()V

    move-object/from16 v13, v29

    iput-object v13, v1, LX/0H7F;->A02:Landroid/app/Activity;

    iput-object v8, v1, LX/0H7F;->A03:Landroid/content/Context;

    move-object/from16 v13, v33

    iput-object v13, v1, LX/0H7F;->A07:LX/06lm;

    iput-object v7, v1, LX/0H7F;->A0A:Lcom/instagram/common/session/UserSession;

    iput-object v6, v1, LX/0H7F;->A0B:LX/0pEl;

    iput-object v5, v1, LX/0H7F;->A0C:LX/0Jqh;

    iput-object v10, v1, LX/0H7F;->A0D:LX/0Fbh;

    move-object/from16 v10, v32

    iput-object v10, v1, LX/0H7F;->A04:Landroid/view/View$OnLongClickListener;

    move-object/from16 v10, v31

    iput-object v10, v1, LX/0H7F;->A05:Landroid/view/View$OnTouchListener;

    move/from16 v10, v20

    iput v10, v1, LX/0H7F;->A01:I

    move/from16 v10, v19

    iput v10, v1, LX/0H7F;->A00:I

    iput-object v9, v1, LX/0H7F;->A0K:LX/0Nch;

    move-object/from16 v10, v47

    iput-object v10, v1, LX/0H7F;->A0F:LX/0Bhb;

    iput-object v12, v1, LX/0H7F;->A0M:LX/0gz1;

    move-object/from16 v10, v46

    iput-object v10, v1, LX/0H7F;->A0E:LX/0bOE;

    iput-object v2, v1, LX/0H7F;->A0Q:LX/0bYy;

    move-object/from16 v2, v45

    iput-object v2, v1, LX/0H7F;->A0W:Lkotlin/jvm/functions/Function0;

    iput-object v11, v1, LX/0H7F;->A0J:LX/0PlW;

    move-object/from16 v2, v17

    iput-object v2, v1, LX/0H7F;->A0Y:Lkotlin/jvm/functions/Function1;

    move-object/from16 v2, v44

    iput-object v2, v1, LX/0H7F;->A0S:LX/0HQf;

    invoke-static {v7, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v12, 0x810fdb00525a32L

    invoke-static {v2, v12, v13}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-static/range {v48 .. v48}, LX/0dCR;->A00(LX/06fb;)LX/06hh;

    move-result-object v2

    :goto_2
    iput-object v2, v1, LX/0H7F;->A08:LX/06fb;

    invoke-static {}, LX/020P;->A1C()Ljava/util/WeakHashMap;

    move-result-object v2

    iput-object v2, v1, LX/0H7F;->A0U:Ljava/util/WeakHashMap;

    invoke-static {}, LX/09Ym;->A00()LX/0DZk;

    move-result-object v17

    move-object/from16 v2, v17

    iput-object v2, v1, LX/0H7F;->A06:LX/0DZk;

    invoke-static {v7, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v12, 0x8105b300091adcL

    invoke-static {v2, v12, v13}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    iput-boolean v2, v1, LX/0H7F;->A0b:Z

    iget-object v2, v9, LX/0Nch;->A0J:LX/0Rum;

    if-eqz v2, :cond_8

    invoke-interface {v2}, LX/0Rgo;->DdA()Ljava/lang/String;

    move-result-object v12

    :goto_3
    invoke-static {v9}, LX/08Mq;->A00(LX/0Nch;)I

    move-result v10

    move/from16 v2, v16

    invoke-static {v8, v5, v10, v2}, LX/0nqZ;->A00(Landroid/content/Context;LX/0Jqh;IZ)I

    move-result v2

    const-class v20, LX/0ifN;

    const/16 v19, 0x299

    invoke-static/range {v19 .. v19}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v13

    move-object/from16 v10, v20

    invoke-virtual {v7, v10, v13}, LX/0NuT;->A08(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0ifN;

    invoke-static {v10}, LX/0423;->A0w(Ljava/lang/Object;)V

    iget-object v13, v10, LX/0ifN;->A00:LX/0IXz;

    const/16 v39, 0x1f8

    new-instance v10, LX/0XlY;

    move-object/from16 v31, v10

    move-object/from16 v32, v8

    move-object/from16 v34, v7

    move-object/from16 v35, v13

    move-object/from16 v36, v0

    move-object/from16 v37, v0

    move-object/from16 v38, v0

    move/from16 v40, v3

    invoke-direct/range {v31 .. v40}, LX/0TCJ;-><init>(Landroid/content/Context;LX/000W;Lcom/instagram/common/session/UserSession;LX/0IXz;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZ)V

    iput-object v8, v10, LX/0XlY;->A02:Landroid/content/Context;

    iput-object v7, v10, LX/0XlY;->A04:Lcom/instagram/common/session/UserSession;

    move-object/from16 v13, v48

    iput-object v13, v10, LX/0XlY;->A03:LX/06fb;

    iput-object v12, v10, LX/0XlY;->A0C:Ljava/lang/String;

    iput-object v11, v10, LX/0XlY;->A05:LX/0PlW;

    move-object/from16 v11, v45

    iput-object v11, v10, LX/0XlY;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v9, v10, LX/0XlY;->A06:LX/0Nch;

    move-object/from16 v11, v43

    iput-object v11, v10, LX/0XlY;->A0E:Lkotlin/jvm/functions/Function0;

    sget v11, LX/0kGp;->A00:I

    invoke-static {v2, v14}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    iput v2, v10, LX/0XlY;->A01:I

    sget v2, LX/0kGp;->A00:I

    iput v11, v10, LX/0XlY;->A00:I

    const-string v2, "203"

    iput-object v2, v10, LX/0XlY;->A0B:Ljava/lang/String;

    iget-object v12, v10, LX/0XlY;->A0C:Ljava/lang/String;

    new-instance v11, LX/0Y0G;

    invoke-direct {v11, v13, v7, v12}, LX/0Y0G;-><init>(LX/06fb;LX/0NuT;Ljava/lang/String;)V

    iput-object v11, v10, LX/0XlY;->A0A:LX/0Y0G;

    sget-object v2, LX/0qCj;->A00:LX/0qCj;

    iput-object v2, v10, LX/0XlY;->A07:LX/0yFm;

    sget-object v2, LX/0qCx;->A00:LX/0qCx;

    iput-object v2, v10, LX/0XlY;->A08:LX/0yGl;

    const/16 v2, 0x58

    new-instance v12, LX/0Qey;

    invoke-direct {v12, v10, v2}, LX/0Qey;-><init>(Ljava/lang/Object;I)V

    new-instance v11, LX/0cMb;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v43

    iput-object v2, v11, LX/0cMb;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v12, v11, LX/0cMb;->A00:Lkotlin/jvm/functions/Function0;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v10, LX/0XlY;->A09:LX/0cMb;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v1, LX/0H7F;->A0R:LX/0XlY;

    new-instance v13, LX/0Yd0;

    invoke-direct {v13, v8}, LX/0Yd0;-><init>(Landroid/content/Context;)V

    iput-object v13, v1, LX/0H7F;->A0I:LX/0Yd0;

    iget-object v14, v1, LX/0H7F;->A0D:LX/0Fbh;

    iget-object v11, v1, LX/0H7F;->A0M:LX/0gz1;

    const/16 v2, 0x12

    invoke-static {v14, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v2, 0x13

    invoke-static {v11, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v12, LX/0mNI;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v29

    iput-object v2, v12, LX/0mNI;->A00:Landroid/app/Activity;

    iput-object v8, v12, LX/0mNI;->A01:Landroid/content/Context;

    move-object/from16 v2, v33

    iput-object v2, v12, LX/0mNI;->A03:LX/06lm;

    iput-object v7, v12, LX/0mNI;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v6, v12, LX/0mNI;->A06:LX/0pEl;

    move-object/from16 v2, v48

    iput-object v2, v12, LX/0mNI;->A04:LX/06fb;

    iput-object v9, v12, LX/0mNI;->A0G:LX/0Nch;

    move-object/from16 v2, v49

    iput-object v2, v12, LX/0mNI;->A09:LX/0hIy;

    move-object/from16 v2, v17

    iput-object v2, v12, LX/0mNI;->A02:LX/0DZk;

    move-object/from16 v2, v27

    iput-object v2, v12, LX/0mNI;->A0O:Ljava/lang/String;

    move-object/from16 v2, v28

    iput-object v2, v12, LX/0mNI;->A0E:LX/0Oji;

    iput-object v15, v12, LX/0mNI;->A0D:LX/0jcD;

    move-object/from16 v2, v30

    iput-object v2, v12, LX/0mNI;->A0L:LX/0piD;

    move-object/from16 v2, v47

    iput-object v2, v12, LX/0mNI;->A0C:LX/0Bhb;

    move/from16 v2, v25

    iput-boolean v2, v12, LX/0mNI;->A0Z:Z

    move/from16 v2, v16

    iput-boolean v2, v12, LX/0mNI;->A0X:Z

    iput-object v5, v12, LX/0mNI;->A08:LX/0Jqh;

    iput-object v14, v12, LX/0mNI;->A0A:LX/0Fbh;

    iput-object v11, v12, LX/0mNI;->A0c:LX/0gz1;

    move-object/from16 v2, v46

    iput-object v2, v12, LX/0mNI;->A0B:LX/0bOE;

    iput-object v10, v12, LX/0mNI;->A0K:LX/0XlY;

    move-object/from16 v2, v45

    iput-object v2, v12, LX/0mNI;->A0W:Lkotlin/jvm/functions/Function0;

    move/from16 v2, v24

    iput-boolean v2, v12, LX/0mNI;->A0Y:Z

    move/from16 v2, v23

    iput-boolean v2, v12, LX/0mNI;->A0a:Z

    move-object/from16 v2, v26

    iput-object v2, v12, LX/0mNI;->A0F:LX/0M9b;

    move-object/from16 v2, v44

    iput-object v2, v12, LX/0mNI;->A0M:LX/0HQf;

    new-instance v2, LX/0JmV;

    invoke-direct {v2, v7}, LX/0JmV;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v2, v12, LX/0mNI;->A07:LX/0JmV;

    iget-object v14, v12, LX/0mNI;->A0A:LX/0Fbh;

    invoke-static {v14}, LX/0423;->A0w(Ljava/lang/Object;)V

    new-instance v11, LX/0cEr;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v8, v11, LX/0cEr;->A00:Landroid/content/Context;

    iput-object v7, v11, LX/0cEr;->A03:Lcom/instagram/common/session/UserSession;

    move-object/from16 v2, v48

    iput-object v2, v11, LX/0cEr;->A02:LX/06fb;

    iput-object v5, v11, LX/0cEr;->A05:LX/0Jqh;

    iput-object v6, v11, LX/0cEr;->A04:LX/0pEl;

    iput-object v15, v11, LX/0cEr;->A07:LX/0jcD;

    move-object/from16 v2, v46

    iput-object v2, v11, LX/0cEr;->A06:LX/0bOE;

    iput-object v13, v11, LX/0cEr;->A08:LX/0Ltp;

    invoke-static {v14}, LX/0131;->A0J(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    iput-object v2, v11, LX/0cEr;->A01:Landroidx/compose/runtime/MutableState;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v12, LX/0mNI;->A0N:LX/0cEr;

    const/16 v5, 0x11

    new-instance v2, LX/0wBH;

    invoke-direct {v2, v12, v5}, LX/0wBH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/00iD;->A01(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v15

    iput-object v15, v12, LX/0mNI;->A0V:LX/14ze;

    const/16 v2, 0xa

    new-instance v14, LX/0wBH;

    invoke-direct {v14, v12, v2}, LX/0wBH;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v9, LX/0Nch;->A0J:LX/0Rum;

    if-eqz v2, :cond_7

    invoke-virtual {v9, v8}, LX/0Nch;->A0c(Landroid/content/Context;)Lcom/instagram/model/direct/DirectShareTarget;

    :cond_7
    const/16 v13, 0xb

    new-instance v8, LX/0wBH;

    invoke-direct {v8, v12, v13}, LX/0wBH;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/04Vz;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v7, v5, LX/04Vz;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v2, v33

    iput-object v2, v5, LX/04Vz;->A00:LX/06lm;

    move-object/from16 v2, v48

    iput-object v2, v5, LX/04Vz;->A01:LX/06fb;

    iput-object v6, v5, LX/04Vz;->A03:LX/0pEl;

    move-object/from16 v2, v30

    iput-object v2, v5, LX/04Vz;->A08:LX/0piD;

    iput-object v14, v5, LX/04Vz;->A0G:Lkotlin/jvm/functions/Function0;

    iput-object v11, v5, LX/04Vz;->A0A:LX/0cEr;

    move-object/from16 v2, v26

    iput-object v2, v5, LX/04Vz;->A05:LX/0M9b;

    move-object/from16 v2, v49

    iput-object v2, v5, LX/04Vz;->A04:LX/0hIy;

    iput-object v15, v5, LX/04Vz;->A0D:LX/14ze;

    move-object/from16 v2, v27

    iput-object v2, v5, LX/04Vz;->A0B:Ljava/lang/String;

    iput-object v10, v5, LX/04Vz;->A07:LX/0XlY;

    move-object/from16 v2, v45

    iput-object v2, v5, LX/04Vz;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object v9, v5, LX/04Vz;->A06:LX/0Nch;

    move-object/from16 v2, v44

    iput-object v2, v5, LX/04Vz;->A09:LX/0HQf;

    iput-object v8, v5, LX/04Vz;->A0F:Lkotlin/jvm/functions/Function0;

    new-instance v2, LX/0hcY;

    invoke-direct {v2, v5, v13}, LX/0hcY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v2

    iput-object v2, v5, LX/04Vz;->A0C:LX/14ze;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v12, LX/0mNI;->A0H:LX/04Vz;

    const/16 v8, 0xe

    new-instance v2, LX/0wBH;

    invoke-direct {v2, v12, v8}, LX/0wBH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v2

    iput-object v2, v12, LX/0mNI;->A0R:LX/14ze;

    const/16 v11, 0xc

    new-instance v2, LX/0wBH;

    invoke-direct {v2, v12, v11}, LX/0wBH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v2}, LX/0HkL;->A00(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v2

    iput-object v2, v12, LX/0mNI;->A0Q:LX/14ze;

    const/16 v15, 0x10

    new-instance v2, LX/0wBH;

    invoke-direct {v2, v12, v15}, LX/0wBH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v2

    iput-object v2, v12, LX/0mNI;->A0U:LX/14ze;

    const/16 v2, 0xf

    new-instance v5, LX/0wBH;

    invoke-direct {v5, v12, v2}, LX/0wBH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v5}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v5

    iput-object v5, v12, LX/0mNI;->A0T:LX/14ze;

    new-instance v5, LX/0wcK;

    invoke-direct {v5, v12, v11}, LX/0wcK;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v5}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v5

    iput-object v5, v12, LX/0mNI;->A0S:LX/14ze;

    new-instance v5, LX/07og;

    invoke-direct {v5, v12, v13}, LX/07og;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v5}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v5

    iput-object v5, v12, LX/0mNI;->A0P:LX/14ze;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v12, v1, LX/0H7F;->A0N:LX/0mNI;

    const/16 v5, 0x1a

    new-instance v13, LX/0tqn;

    invoke-direct {v13, v7, v5}, LX/0tqn;-><init>(Ljava/lang/Object;I)V

    const/16 v17, 0x1d

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 v5, 0x184

    new-instance v10, LX/0kAB;

    invoke-direct {v10, v5}, LX/0kAB;-><init>(I)V

    const/16 v5, 0x298

    invoke-static {v5}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v5

    invoke-static {v0, v5}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v9

    const/16 v6, 0x51

    new-instance v5, LX/07oA;

    invoke-direct {v5, v13, v6}, LX/07oA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v5}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v6

    new-instance v5, LX/0fCu;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v9, v5, LX/0fCu;->A00:LX/14ze;

    iput-object v6, v5, LX/0fCu;->A01:LX/14ze;

    iput-object v10, v5, LX/0fCu;->A02:Lkotlin/jvm/functions/Function1;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v12, v5}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v5

    const/16 v6, 0x8f

    new-instance v13, LX/0hcT;

    invoke-direct {v13, v6}, LX/0hcT;-><init>(I)V

    const/16 v9, 0x9d

    new-instance v6, LX/0BWI;

    invoke-direct {v6, v9}, LX/0BWI;-><init>(I)V

    invoke-static {v5, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v12, LX/0oEz;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v5, v12, LX/0oEz;->A07:Ljava/util/Map;

    new-instance v5, Ljava/util/IdentityHashMap;

    invoke-direct {v5}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object v5, v12, LX/0oEz;->A05:Ljava/util/IdentityHashMap;

    const/16 v9, 0x32

    new-instance v5, LX/009l;

    invoke-direct {v5, v9}, LX/009l;-><init>(I)V

    iput-object v5, v12, LX/0oEz;->A00:LX/009l;

    new-instance v5, Ljava/util/IdentityHashMap;

    invoke-direct {v5}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object v5, v12, LX/0oEz;->A04:Ljava/util/IdentityHashMap;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v5

    iput-object v5, v12, LX/0oEz;->A08:Ljava/util/Set;

    new-instance v5, LX/0sgN;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v12, v5, LX/0sgN;->A00:LX/0oEz;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v12, LX/0oEz;->A02:LX/0sgN;

    const/16 v5, 0x29

    new-instance v9, LX/1DaM;

    invoke-direct {v9, v12, v5}, LX/1DaM;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/1EAN;

    invoke-direct {v5, v12, v8}, LX/1EAN;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/1EAN;

    invoke-direct {v8, v12, v2}, LX/1EAN;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LX/1EAN;

    invoke-direct {v10, v12, v15}, LX/1EAN;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0nzR;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v13, v2, LX/0nzR;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v9, v2, LX/0nzR;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v5, v2, LX/0nzR;->A06:LX/07xo;

    iput-object v8, v2, LX/0nzR;->A05:LX/07xo;

    iput-object v10, v2, LX/0nzR;->A07:LX/07xo;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v2, LX/0nzR;->A01:Ljava/util/List;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v5

    iput-object v5, v2, LX/0nzR;->A02:Ljava/util/Map;

    new-instance v5, LX/0sgO;

    invoke-direct {v5, v2}, LX/0sgO;-><init>(LX/0nzR;)V

    iput-object v5, v2, LX/0nzR;->A00:LX/0sgO;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v12, LX/0oEz;->A03:LX/0nzR;

    const/16 v2, 0xc6

    new-instance v10, LX/0iqn;

    invoke-direct {v10, v2, v6, v12}, LX/0iqn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, LX/0BUh;

    move/from16 v2, v22

    invoke-direct {v9, v2}, LX/0BUh;-><init>(I)V

    const/16 v2, 0x9e

    new-instance v8, LX/0Leo;

    invoke-direct {v8, v2}, LX/0Leo;-><init>(I)V

    const/16 v2, 0x154

    new-instance v6, LX/014W;

    invoke-direct {v6, v2}, LX/014W;-><init>(I)V

    const/16 v2, 0x2a

    new-instance v5, LX/1DaM;

    invoke-direct {v5, v12, v2}, LX/1DaM;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x297

    invoke-static {v2}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v14

    new-instance v2, LX/0nxv;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v13, v2, LX/0nxv;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v10, v2, LX/0nxv;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v14, v2, LX/0nxv;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v9, v2, LX/0nxv;->A07:LX/07xo;

    iput-object v8, v2, LX/0nxv;->A09:Lkotlin/jvm/functions/Function3;

    iput-object v6, v2, LX/0nxv;->A08:LX/07xo;

    iput-object v5, v2, LX/0nxv;->A06:Lkotlin/jvm/functions/Function1;

    new-instance v5, Ljava/util/IdentityHashMap;

    invoke-direct {v5}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object v5, v2, LX/0nxv;->A01:Ljava/util/IdentityHashMap;

    invoke-static {v0, v10}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v5

    iput-object v5, v2, LX/0nxv;->A02:LX/14ze;

    new-instance v5, LX/0mDe;

    invoke-direct {v5}, LX/0mDe;-><init>()V

    iput-object v5, v2, LX/0nxv;->A00:LX/0mDe;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v12, LX/0oEz;->A01:LX/0nxv;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v12, v1, LX/0H7F;->A0P:LX/0oEz;

    invoke-static {v7}, LX/06dw;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v2

    iput-object v2, v1, LX/0H7F;->A0H:Lcom/instagram/user/model/UserCache;

    new-instance v5, LX/0p3A;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v46

    iput-object v2, v5, LX/0p3A;->A00:LX/0bOE;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v1, LX/0H7F;->A0O:LX/0p3A;

    const/16 v2, 0x1e6

    invoke-static {v2}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v2, v21

    iget-object v2, v2, LX/06jf;->A01:LX/0a5l;

    const/4 v13, 0x0

    invoke-interface {v2, v5, v3}, LX/0a5l;->getInt(Ljava/lang/String;I)I

    move-result v2

    const/4 v10, 0x2

    if-ge v2, v10, :cond_c

    invoke-static {}, LX/0Dk0;->values()[LX/0Dk0;

    move-result-object v12

    array-length v9, v12

    const/4 v8, 0x0

    goto :goto_4

    :cond_8
    const/4 v12, 0x0

    goto/16 :goto_3

    :cond_9
    move-object/from16 v2, v48

    goto/16 :goto_2

    :goto_4
    if-ge v13, v9, :cond_b

    aget-object v2, v12, v13

    invoke-static {v2}, LX/0LSf;->A00(LX/0Dk0;)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v2, v21

    iget-object v6, v2, LX/06jf;->A01:LX/0a5l;

    move/from16 v2, v16

    invoke-interface {v6, v7, v2}, LX/0a5l;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_a

    add-int/lit8 v8, v8, 0x1

    :cond_a
    add-int/lit8 v13, v13, 0x1

    goto :goto_4

    :cond_b
    invoke-static/range {v21 .. v21}, LX/0017;->A0g(LX/06jf;)LX/06ds;

    move-result-object v2

    if-ge v8, v10, :cond_d

    invoke-interface {v2, v5, v8}, LX/06ds;->G1q(Ljava/lang/String;I)V

    :goto_5
    invoke-interface {v2}, LX/06ds;->apply()V

    :cond_c
    const-string v2, "not_scheduled"

    iput-object v2, v1, LX/0H7F;->A0e:Ljava/lang/String;

    invoke-static {}, LX/0BTH;->A0x()Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v2

    iput-object v2, v1, LX/0H7F;->A0V:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v2, LX/0vc1;

    invoke-direct {v2, v1, v11}, LX/0vc1;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v1, LX/0H7F;->A0X:Lkotlin/jvm/functions/Function0;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0X0d;->A0I:LX/0H7F;

    goto :goto_6

    :cond_d
    invoke-interface {v2, v5, v10}, LX/06ds;->G1q(Ljava/lang/String;I)V

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_6
    invoke-static/range {v41 .. v42}, Lcom/facebook/systrace/Systrace;->A0I(J)Z

    move-result v1

    if-eqz v1, :cond_e

    const v1, -0xbd8f4e4

    invoke-static {v1}, LX/06lw;->A00(I)V

    :cond_e
    invoke-static/range {v41 .. v42}, Lcom/facebook/systrace/Systrace;->A0I(J)Z

    move-result v1

    if-eqz v1, :cond_f

    const v2, -0x1048f5ff

    const-string v1, "SetListAdapterHolder"

    invoke-static {v1, v2}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_f
    :try_start_1
    iget-object v14, v4, LX/0X0d;->A0Y:Lkotlin/jvm/functions/Function0;

    invoke-static {v14}, LX/0136;->A0l(Lkotlin/jvm/functions/Function0;)LX/0Lj4;

    move-result-object v1

    iget-object v9, v1, LX/0Lj4;->A06:LX/0Mqw;

    iget-object v1, v4, LX/0X0d;->A0j:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Fbh;

    invoke-virtual {v4}, LX/0X0d;->A0Y()LX/0H7F;

    move-result-object v5

    move/from16 v1, v16

    invoke-static {v2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v1, v18

    iput-object v1, v9, LX/0Mqw;->A01:Landroid/content/Context;

    iget-object v1, v9, LX/0Mqw;->A15:LX/0H7F;

    if-nez v1, :cond_18

    iput-object v5, v9, LX/0Mqw;->A15:LX/0H7F;

    iput-object v2, v9, LX/0Mqw;->A0f:LX/0Fbh;

    iget-object v2, v9, LX/0Mqw;->A14:LX/0FCo;

    iget-object v8, v2, LX/0FCo;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v11, v2, LX/0FCo;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v7, v2, LX/0FCo;->A06:Lkotlin/jvm/functions/Function0;

    const/16 v6, 0x8

    new-instance v1, LX/0Rij;

    invoke-direct {v1, v2, v6}, LX/0Rij;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v11, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v6, LX/0cPY;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v8, v6, LX/0cPY;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v10, v18

    iput-object v10, v6, LX/0cPY;->A00:Landroid/content/Context;

    iput-object v11, v6, LX/0cPY;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v7, v6, LX/0cPY;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v1, v6, LX/0cPY;->A05:Lkotlin/jvm/functions/Function0;

    sget-object v1, LX/0IUl;->A04:LX/14ze;

    invoke-static {v8}, LX/06dw;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v1

    iput-object v1, v6, LX/0cPY;->A02:Lcom/instagram/user/model/UserCache;

    new-instance v7, LX/0xBg;

    invoke-direct {v7, v0}, LX/0DWt;-><init>(LX/0gtn;)V

    sget-object v10, LX/06aq;->A00:LX/06aq;

    invoke-static {v8, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const-wide v0, 0x820c0c0001189cL

    invoke-static {v11, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v39

    const-wide/16 v43, 0x5

    invoke-static/range {v39 .. v44}, LX/02dj;->A0D(JJJ)J

    move-result-wide v0

    long-to-int v11, v0

    const v0, 0x5f0d1c11

    invoke-virtual {v10, v0, v11}, LX/06ar;->A06(II)LX/06as;

    move-result-object v0

    invoke-static {v7, v0}, LX/0120;->A1E(LX/0gul;LX/0fhm;)LX/0FF3;

    move-result-object v0

    iput-object v0, v6, LX/0cPY;->A06:LX/07to;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v10, LX/0LB2;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v8, v10, LX/0LB2;->A01:Lcom/instagram/common/session/UserSession;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v11, v2, LX/0FCo;->A02:LX/0Jqh;

    iget-object v0, v2, LX/0FCo;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v0, 0x810c0c0000458dL

    invoke-static {v7, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_12

    new-instance v12, LX/05zj;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v5, v12, LX/05zj;->A00:LX/0F9H;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v13, v2, LX/0FCo;->A01:LX/0LBf;

    const/16 v0, 0x1f

    new-instance v7, LX/06wi;

    invoke-direct {v7, v13, v0}, LX/06wi;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x35

    new-instance v1, LX/0Qa8;

    invoke-direct {v1, v13, v0}, LX/0Qa8;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0qCb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v12, v0, LX/0qCb;->A01:LX/1A9M;

    iput-object v6, v0, LX/0qCb;->A00:LX/0cPY;

    iput-object v7, v0, LX/0qCb;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v1, v0, LX/0qCb;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v1

    iput-object v1, v0, LX/0qCb;->A02:Ljava/util/HashMap;

    :goto_7
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v7, v2, LX/0FCo;->A01:LX/0LBf;

    const/16 v1, 0x20

    new-instance v12, LX/06wi;

    invoke-direct {v12, v7, v1}, LX/06wi;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x36

    new-instance v6, LX/0Qa8;

    invoke-direct {v6, v7, v1}, LX/0Qa8;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/0FCo;->A05:Lkotlin/jvm/functions/Function0;

    move/from16 v7, v16

    invoke-static {v11, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0423;->A0w(Ljava/lang/Object;)V

    new-instance v7, LX/0qCa;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v11, v7, LX/0qCa;->A00:LX/0Jqh;

    iput-object v0, v7, LX/0qCa;->A02:LX/1A9M;

    iput-object v5, v7, LX/0qCa;->A01:LX/0H7F;

    iput-object v12, v7, LX/0qCa;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v6, v7, LX/0qCa;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v1, v7, LX/0qCa;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v19 .. v19}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-virtual {v8, v0, v1}, LX/0NuT;->A08(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ifN;

    iput-object v0, v7, LX/0qCa;->A03:LX/0ifN;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v8, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v0, 0x8105570000191cL

    invoke-static {v6, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_11

    new-instance v6, LX/0YGr;

    invoke-direct {v6, v7, v10}, LX/0WO5;-><init>(LX/13zN;LX/0LB2;)V

    iput-object v8, v6, LX/0YGr;->A00:Lcom/instagram/common/session/UserSession;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_8
    iput-object v9, v5, LX/0H7F;->A0L:LX/0Mqw;

    const/4 v0, 0x0

    iget-object v1, v5, LX/0H7F;->A0Q:LX/0bYy;

    if-eqz v1, :cond_10

    iget-object v0, v1, LX/0bYy;->A03:LX/10xv;

    :cond_10
    iput-object v0, v9, LX/0Mqw;->A0q:LX/10xv;

    iget-object v0, v5, LX/0H7F;->A0N:LX/0mNI;

    iput-object v9, v0, LX/0mNI;->A0I:LX/0Mqw;

    iget-object v0, v5, LX/0H7F;->A0E:LX/0bOE;

    iget-boolean v0, v0, LX/0bOE;->A02:Z

    if-nez v0, :cond_13

    iget-object v0, v5, LX/0H7F;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    sget-object v8, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x8110f5002660d3L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

    move-result v0

    if-eqz v0, :cond_13

    const-wide v0, 0x8110f5001760c8L

    invoke-interface {v9, v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

    move-result v0

    if-eqz v0, :cond_13

    const-wide v0, 0x8110f5003360dcL

    invoke-interface {v9, v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

    move-result v0

    if-eqz v0, :cond_13

    const-wide v0, 0x8110f5003460ddL

    invoke-interface {v9, v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_14

    goto :goto_9

    :cond_11
    new-instance v6, LX/0WO5;

    invoke-direct {v6, v7, v10}, LX/0WO5;-><init>(LX/13zN;LX/0LB2;)V

    goto :goto_8

    :cond_12
    new-instance v0, LX/05zj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/05zj;->A00:LX/0F9H;

    goto/16 :goto_7

    :cond_13
    :goto_9
    const/4 v0, 0x0

    :cond_14
    iput-boolean v0, v5, LX/0H7F;->A0a:Z

    if-nez v0, :cond_15

    iget-object v0, v5, LX/0H7F;->A0N:LX/0mNI;

    invoke-virtual {v0}, LX/0mNI;->A0D()V

    :cond_15
    iget-object v12, v5, LX/0H7F;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v11, v5, LX/0H7F;->A03:Landroid/content/Context;

    iget-object v9, v5, LX/0H7F;->A0F:LX/0Bhb;

    new-instance v8, LX/0BUE;

    move/from16 v0, v17

    invoke-direct {v8, v5, v0}, LX/0BUE;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0H7F;->A0D:LX/0Fbh;

    iget-object v1, v0, LX/0Fbh;->A0A:Ljava/lang/String;

    invoke-static {v12, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v0, v16

    invoke-static {v0, v11, v9, v1}, LX/0174;->A12(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0omY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v12, v0, LX/0omY;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v11, v0, LX/0omY;->A00:Landroid/content/Context;

    iput-object v9, v0, LX/0omY;->A04:LX/0Bhb;

    iput-object v8, v0, LX/0omY;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v1, v0, LX/0omY;->A0A:Ljava/lang/String;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v1

    iput-object v1, v0, LX/0omY;->A05:Ljava/util/HashMap;

    new-instance v1, LX/0a5k;

    invoke-direct {v1, v0, v15}, LX/0a5k;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v1

    iput-object v1, v0, LX/0omY;->A08:LX/14ze;

    const/16 v8, 0x94

    new-instance v1, LX/0imm;

    invoke-direct {v1, v0, v8}, LX/0imm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v1

    iput-object v1, v0, LX/0omY;->A07:LX/14ze;

    invoke-static {}, LX/0Ifq;->A00()LX/06aM;

    move-result-object v1

    iput-object v1, v0, LX/0omY;->A02:LX/06aM;

    new-instance v1, LX/0JmV;

    invoke-direct {v1, v12}, LX/0JmV;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v1, v0, LX/0omY;->A03:LX/0JmV;

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v1

    iput-object v1, v0, LX/0omY;->A06:Ljava/util/HashSet;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v0, v5, LX/0H7F;->A09:LX/10z9;

    iget-object v9, v5, LX/0H7F;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v9, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v0, 0x810692000d2248L

    invoke-static {v8, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-boolean v0, v5, LX/0H7F;->A0a:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v5, v0}, LX/0H7F;->A03(LX/0H7F;Z)V

    :cond_16
    :goto_a
    iget-object v1, v2, LX/0FCo;->A07:LX/07xp;

    iget-object v0, v2, LX/0FCo;->A03:LX/0AzJ;

    invoke-interface {v1, v6, v0, v10, v7}, LX/07xp;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_17
    invoke-static {v5, v3}, LX/0H7F;->A03(LX/0H7F;Z)V

    invoke-static {v9, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v0, 0x81113c0031622fL

    invoke-static {v8, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-boolean v0, v5, LX/0H7F;->A0a:Z

    if-nez v0, :cond_16

    invoke-static {v5}, LX/0H7F;->A01(LX/0H7F;)V

    goto :goto_a
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_18
    :goto_b
    invoke-static/range {v41 .. v42}, Lcom/facebook/systrace/Systrace;->A0I(J)Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, -0x46c855f6

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_19
    iget-object v0, v4, LX/0X0d;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8106920077228bL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v14}, LX/0136;->A0l(Lkotlin/jvm/functions/Function0;)LX/0Lj4;

    move-result-object v0

    iget-object v1, v0, LX/0Lj4;->A04:LX/0Nch;

    iget-object v0, v1, LX/0Nch;->A0Y:LX/023p;

    invoke-virtual {v0, v1}, LX/023p;->A0i(LX/0Nch;)V

    return-void

    :catchall_0
    move-exception v1

    invoke-static/range {v41 .. v42}, Lcom/facebook/systrace/Systrace;->A0I(J)Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, -0x704f4d4b

    goto :goto_c

    :catchall_1
    move-exception v1

    invoke-static/range {v41 .. v42}, Lcom/facebook/systrace/Systrace;->A0I(J)Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, -0x31496d4d

    :goto_c
    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_1a
    throw v1

    :cond_1b
    return-void
.end method

.method public final A0Y()LX/0H7F;
    .locals 1

    iget-object v0, p0, LX/0X0d;->A0I:LX/0H7F;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "messageListAdapterHolder"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A0Z()Z
    .locals 5

    iget-object v0, p0, LX/0X0d;->A0K:LX/0Fc5;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Fc5;->A00:Landroidx/compose/foundation/lazy/LazyListState;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/LazyListState;->BaF()Z

    move-result v0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_6

    :cond_0
    return v4

    :cond_1
    iget-object v0, p0, LX/0X0d;->A0G:Lcom/instagram/ui/recyclerview/CustomFadingEdgeRecyclerView;

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    const/4 v4, 0x1

    if-eq v0, v1, :cond_3

    :cond_2
    const/4 v4, 0x0

    :cond_3
    iget-object v3, p0, LX/0X0d;->A0G:Lcom/instagram/ui/recyclerview/CustomFadingEdgeRecyclerView;

    if-eqz v3, :cond_0

    iget-object v1, v3, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;->A08:Z

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, LX/0G5I;->A1W(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-virtual {v1}, LX/0G5I;->A0e()I

    move-result v0

    if-lez v0, :cond_4

    :goto_0
    const/4 v2, 0x1

    :cond_4
    invoke-static {v2}, LX/0161;->A1b(Z)Z

    move-result v3

    if-eq v3, v4, :cond_0

    iget-object v0, p0, LX/0X0d;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8110f5006660fcL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :cond_5
    invoke-virtual {v1, v0}, LX/0G5I;->A0f(Landroid/view/View;)I

    move-result v1

    invoke-static {v3}, LX/0267;->A0G(Landroid/view/View;)I

    move-result v0

    if-le v1, v0, :cond_4

    goto :goto_0

    :cond_6
    const/4 v3, 0x0

    return v3
.end method
