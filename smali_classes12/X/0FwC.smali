.class public abstract LX/0FwC;
.super Landroid/view/ViewGroup;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:LX/0faT;

.field public A02:LX/0DsD;

.field public A03:LX/0ga0;

.field public A04:Ljava/lang/ref/WeakReference;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Z

.field public A07:Landroid/os/IBinder;

.field public A08:LX/0LN7;

.field public A09:LX/0daO;

.field public A0A:Z

.field public A0B:Z


# direct methods
.method private final A00()V
    .locals 2

    iget-boolean v0, p0, LX/0FwC;->A06:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, LX/0019;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Cannot add views to "

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "; only Compose content is supported"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A10(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method private final A01()V
    .locals 12

    const-string v1, "MetaComposeView:ensureCompositionCreated"

    const v0, -0x57acbb97

    invoke-static {v1, v0}, LX/0MDM;->A01(Ljava/lang/String;I)V

    :try_start_0
    move-object v6, p0

    invoke-virtual {p0}, LX/0FwC;->getHasComposition()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v2, 0x0

    const/4 v3, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput-boolean v3, p0, LX/0FwC;->A06:Z

    move-object v0, p0

    check-cast v0, Lcom/facebook/compose/view/MetaComposeView;

    iget-boolean v0, v0, Lcom/facebook/compose/view/MetaComposeView;->A03:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v4, p0, LX/0FwC;->A00:Landroid/view/View;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_2
    invoke-virtual {p0}, LX/0FwC;->A04()LX/0DsD;

    move-result-object v5

    const/4 v0, 0x4

    new-instance v1, LX/0cAi;

    invoke-direct {v1, p0, v0}, LX/0cAi;-><init>(Ljava/lang/Object;I)V

    const v0, -0x5189f74f

    invoke-static {v1, v0, v3}, LX/00s6;->A0Z(Ljava/lang/Object;IZ)LX/06le;

    move-result-object v11

    const/4 v7, 0x0

    sget-object v0, LX/0SwL;->A00:Landroid/view/ViewGroup$LayoutParams;

    invoke-static {v5}, LX/0423;->A0s(Ljava/lang/Object;)V

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    invoke-static/range {v4 .. v11}, LX/0SwL;->A01(Landroid/view/View;LX/0DsD;LX/0FwC;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;)Lcom/facebook/compose/view/WrappedComposition;

    move-result-object v0

    goto :goto_1

    :goto_0
    invoke-virtual {p0}, LX/0FwC;->A04()LX/0DsD;

    move-result-object v5

    const/4 v0, 0x3

    new-instance v1, LX/0cAi;

    invoke-direct {v1, p0, v0}, LX/0cAi;-><init>(Ljava/lang/Object;I)V

    const v0, -0x51e383f8

    invoke-static {v1, v0, v3}, LX/00s6;->A0Z(Ljava/lang/Object;IZ)LX/06le;

    move-result-object v11

    const/4 v7, 0x0

    sget-object v0, LX/0SwL;->A00:Landroid/view/ViewGroup$LayoutParams;

    invoke-static {v5}, LX/0423;->A0s(Ljava/lang/Object;)V

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    invoke-static/range {v4 .. v11}, LX/0SwL;->A02(Landroid/view/View;LX/0DsD;LX/0FwC;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;)Lcom/facebook/compose/view/WrappedComposition;

    move-result-object v0

    :goto_1
    iput-object v0, p0, LX/0FwC;->A01:LX/0faT;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iput-boolean v2, p0, LX/0FwC;->A06:Z

    goto :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_4
    iput-boolean v2, p0, LX/0FwC;->A06:Z

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_1
    :goto_2
    const v0, 0x59623cbc    # 3.9800077E15f

    invoke-static {v0}, LX/0MDM;->A00(I)V

    return-void

    :catchall_1
    move-exception v1

    const v0, -0x8a055dc

    invoke-static {v0}, LX/0MDM;->A00(I)V

    throw v1
.end method

.method private final setPreviousAttachedWindowToken(Landroid/os/IBinder;)V
    .locals 1

    iget-object v0, p0, LX/0FwC;->A07:Landroid/os/IBinder;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, LX/0FwC;->A07:Landroid/os/IBinder;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0FwC;->A04:Ljava/lang/ref/WeakReference;

    :cond_0
    return-void
.end method


# virtual methods
.method public final A04()LX/0DsD;
    .locals 3

    const-string v1, "MetaComposeView:resolveParentCompositionContext"

    const v0, -0x3a27395f

    invoke-static {v1, v0}, LX/0MDM;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v2, p0, LX/0FwC;->A02:LX/0DsD;

    if-nez v2, :cond_3

    invoke-static {p0}, LX/0DSV;->A00(Landroid/view/View;)LX/0DsD;

    move-result-object v2

    if-nez v2, :cond_1

    iget-object v0, p0, LX/0FwC;->A04:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DsD;

    if-eqz v2, :cond_0

    instance-of v0, v2, Landroidx/compose/runtime/Recomposer;

    if-eqz v0, :cond_3

    move-object v0, v2

    check-cast v0, Landroidx/compose/runtime/Recomposer;

    iget-object v0, v0, Landroidx/compose/runtime/Recomposer;->A0O:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DSs;

    sget-object v0, LX/0DSs;->A07:LX/0DSs;

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, LX/0DSV;->A02(Landroid/view/View;)Landroidx/compose/runtime/Recomposer;

    move-result-object v2

    :cond_1
    instance-of v0, v2, Landroidx/compose/runtime/Recomposer;

    if-eqz v0, :cond_2

    move-object v0, v2

    check-cast v0, Landroidx/compose/runtime/Recomposer;

    iget-object v0, v0, Landroidx/compose/runtime/Recomposer;->A0O:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DSs;

    sget-object v0, LX/0DSs;->A07:LX/0DSs;

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-lez v0, :cond_3

    :cond_2
    if-eqz v2, :cond_3

    invoke-static {v2}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, p0, LX/0FwC;->A04:Ljava/lang/ref/WeakReference;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :goto_0
    const v0, 0x4cc2626d    # 1.0191345E8f

    invoke-static {v0}, LX/0MDM;->A00(I)V

    return-object v2

    :catchall_0
    move-exception v1

    const v0, 0x1693048b

    invoke-static {v0}, LX/0MDM;->A00(I)V

    throw v1
.end method

.method public final A05()V
    .locals 2

    const-string v1, "MetaComposeView:createComposition"

    const v0, 0x4718b6eb

    invoke-static {v1, v0}, LX/0MDM;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, p0, LX/0FwC;->A02:LX/0DsD;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "createComposition requires either a parent reference or the View to be attached to a window. Attach the View or call setParentCompositionReference."

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-direct {p0}, LX/0FwC;->A01()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x60952f67    # 8.599939E19f

    invoke-static {v0}, LX/0MDM;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0xdb03012

    invoke-static {v0}, LX/0MDM;->A00(I)V

    throw v1
.end method

.method public final A06(LX/0Xwn;I)V
    .locals 5

    move-object v2, p0

    check-cast v2, Lcom/facebook/compose/view/MetaComposeView;

    const v0, 0x45557cb1

    invoke-interface {p1, v0}, LX/0Xwn;->GnM(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 v4, 0x2

    if-nez v0, :cond_5

    invoke-static {p1, v2}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v3, 0x0

    invoke-static {v0, v4}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p1, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x3a456b5f

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    iget-object v0, v2, Lcom/facebook/compose/view/MetaComposeView;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07xo;

    if-nez v1, :cond_3

    const v0, 0x773a0248

    invoke-interface {p1, v0}, LX/0Xwn;->GnK(I)V

    :goto_1
    invoke-static {p1, v3}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x67673c11

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    :goto_2
    invoke-interface {p1}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, LX/0cAg;

    invoke-direct {v0, v2, p2}, LX/0cAg;-><init>(Lcom/facebook/compose/view/MetaComposeView;I)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_2
    return-void

    :cond_3
    const v0, 0x45e918d9

    invoke-interface {p1, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {p1, v1, v3}, LX/0119;->A1P(Ljava/lang/Object;LX/07xo;I)V

    goto :goto_1

    :cond_4
    invoke-interface {p1}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_5
    move v1, p2

    goto :goto_0
.end method

.method public A07(Ljava/lang/String;)V
    .locals 3

    const-string v1, "MetaComposeView:disposeComposition"

    const v0, 0x1edda6e4

    invoke-static {v1, v0}, LX/0MDM;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v2, p0, LX/0FwC;->A01:LX/0faT;

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/0faT;->E9t()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    goto :goto_2

    :cond_0
    instance-of v0, v2, Lcom/facebook/compose/view/WrappedComposition;

    if-eqz v0, :cond_2

    check-cast v2, Lcom/facebook/compose/view/WrappedComposition;

    invoke-virtual {v2, p1}, Lcom/facebook/compose/view/WrappedComposition;->A01(Ljava/lang/String;)V

    :cond_1
    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0FwC;->A01:LX/0faT;

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    goto :goto_1

    :cond_2
    if-eqz v2, :cond_1

    invoke-interface {v2}, LX/0faT;->dispose()V

    goto :goto_0

    :goto_1
    const v0, -0x6199fdb0

    goto :goto_3

    :goto_2
    const v0, 0xc9391d6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    invoke-static {v0}, LX/0MDM;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x69383c2d

    invoke-static {v0}, LX/0MDM;->A00(I)V

    throw v1
.end method

.method public final addView(Landroid/view/View;)V
    .locals 0

    .line 536870912
    invoke-direct {p0}, LX/0FwC;->A00()V

    .line 536870913
    .line 536870914
    .line 536870915
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 536870916
    .line 536870917
    .line 536870918
    return-void
.end method

.method public final addView(Landroid/view/View;I)V
    .locals 0

    .line 805306368
    invoke-direct {p0}, LX/0FwC;->A00()V

    .line 805306369
    .line 805306370
    .line 805306371
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 805306372
    .line 805306373
    .line 805306374
    return-void
.end method

.method public final addView(Landroid/view/View;II)V
    .locals 0

    invoke-direct {p0}, LX/0FwC;->A00()V

    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    return-void
.end method

.method public final addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    .line 1073741824
    invoke-direct {p0}, LX/0FwC;->A00()V

    .line 1073741825
    .line 1073741826
    .line 1073741827
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 1073741828
    .line 1073741829
    .line 1073741830
    return-void
.end method

.method public final addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    .line 268435456
    invoke-direct {p0}, LX/0FwC;->A00()V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public final addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)Z
    .locals 1

    invoke-direct {p0}, LX/0FwC;->A00()V

    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)Z

    move-result v0

    return v0
.end method

.method public final addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z
    .locals 1

    .line 268435456
    invoke-direct {p0}, LX/0FwC;->A00()V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    .line 268435460
    .line 268435461
    .line 268435462
    move-result v0

    .line 268435463
    return v0
.end method

.method public final getAllowLifecycleOwnerChanges$fbandroid_libraries_compose_view_view()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getAutoClearFocusBehavior-4UtRPd4()I
    .locals 2

    const v0, 0x7f0b0312

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0R6x;

    if-eqz v0, :cond_0

    check-cast v1, LX/0R6x;

    if-eqz v1, :cond_0

    iget v0, v1, LX/0R6x;->A00:I

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final getComposition()LX/0faT;
    .locals 1

    iget-object v0, p0, LX/0FwC;->A01:LX/0faT;

    return-object v0
.end method

.method public final getCreatingComposition()Z
    .locals 1

    iget-boolean v0, p0, LX/0FwC;->A06:Z

    return v0
.end method

.method public abstract getDeactivated()Z
.end method

.method public final getDetachedCompositionOwners()LX/0LN7;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getDisposeViewCompositionInstalledStrategy()LX/0ga0;
    .locals 1

    iget-object v0, p0, LX/0FwC;->A03:LX/0ga0;

    return-object v0
.end method

.method public final getHasComposition()Z
    .locals 1

    iget-object v0, p0, LX/0FwC;->A01:LX/0faT;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0faT;->E9t()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getParentContext()LX/0DsD;
    .locals 1

    iget-object v0, p0, LX/0FwC;->A02:LX/0DsD;

    return-object v0
.end method

.method public final getPreparedAndroidComposeView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0FwC;->A00:Landroid/view/View;

    return-object v0
.end method

.method public abstract getReuseContent()Z
.end method

.method public abstract getShouldCreateCompositionOnAttachedToWindow()Z
.end method

.method public final getShowLayoutBounds()Z
    .locals 1

    iget-boolean v0, p0, LX/0FwC;->A0B:Z

    return v0
.end method

.method public final isTransitionGroup()Z
    .locals 1

    iget-boolean v0, p0, LX/0FwC;->A0A:Z

    if-eqz v0, :cond_0

    invoke-super {p0}, Landroid/view/ViewGroup;->isTransitionGroup()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public onAttachedToWindow()V
    .locals 3

    const v0, -0x698bdac

    invoke-static {v0}, LX/06bp;->A06(I)I

    move-result v2

    const-string v1, "MetaComposeView:onAttachedToWindow"

    const v0, -0x5853a460

    invoke-static {v1, v0}, LX/0MDM;->A01(Ljava/lang/String;I)V

    :try_start_0
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    invoke-virtual {p0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0FwC;->setPreviousAttachedWindowToken(Landroid/os/IBinder;)V

    move-object v0, p0

    check-cast v0, Lcom/facebook/compose/view/MetaComposeView;

    iget-boolean v0, v0, Lcom/facebook/compose/view/MetaComposeView;->A04:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0FwC;->A01()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    const v0, -0x56ac0bdf

    invoke-static {v0}, LX/0MDM;->A00(I)V

    const v0, -0x6daf53a3

    invoke-static {v0, v2}, LX/06bp;->A0D(II)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x7a8a5099

    invoke-static {v0}, LX/0MDM;->A00(I)V

    const v0, -0x7126dfac

    invoke-static {v0, v2}, LX/06bp;->A0D(II)V

    throw v1
.end method

.method public onDetachedFromWindow()V
    .locals 3

    const v0, 0x4a606a3b    # 3676814.8f

    invoke-static {v0}, LX/06bp;->A06(I)I

    move-result v2

    const-string v1, "MetaComposeView:onDetachedFromWindow"

    const v0, 0x5248e958

    invoke-static {v1, v0}, LX/0MDM;->A01(Ljava/lang/String;I)V

    :try_start_0
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x47b58116

    invoke-static {v0}, LX/0MDM;->A00(I)V

    const v0, -0xc85e1be

    invoke-static {v0, v2}, LX/06bp;->A0D(II)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x3980dbce

    invoke-static {v0}, LX/0MDM;->A00(I)V

    const v0, -0x8430435

    invoke-static {v0, v2}, LX/06bp;->A0D(II)V

    throw v1
.end method

.method public final onLayout(ZIIII)V
    .locals 5

    const-string v1, "MetaComposeView:internalOnLayout"

    const v0, 0x69df70f4

    invoke-static {v1, v0}, LX/0MDM;->A01(Ljava/lang/String;I)V

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    sub-int/2addr p4, p2

    invoke-static {p0, p4}, LX/0256;->A0G(Landroid/view/View;I)I

    move-result v1

    sub-int/2addr p5, p3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr p5, v0

    invoke-virtual {v4, v3, v2, v1, p5}, Landroid/view/View;->layout(IIII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    const v0, -0x69d754d2

    invoke-static {v0}, LX/0MDM;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x27adf58e

    invoke-static {v0}, LX/0MDM;->A00(I)V

    throw v1
.end method

.method public final onMeasure(II)V
    .locals 4

    const-string v1, "MetaComposeView:onMeasure"

    const v0, -0x42498521

    invoke-static {v1, v0}, LX/0MDM;->A01(Ljava/lang/String;I)V

    :try_start_0
    invoke-direct {p0}, LX/0FwC;->A01()V

    const-string v1, "MetaComposeView:internalOnMeasure"

    const v0, -0x59cc514c

    invoke-static {v1, v0}, LX/0MDM;->A01(Ljava/lang/String;I)V

    const/4 v2, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_0

    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    const v0, 0x36c96051

    goto :goto_0

    :cond_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    invoke-static {p0, v0}, LX/0280;->A0A(Landroid/view/View;I)I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    invoke-static {p0, v0}, LX/0267;->A0J(Landroid/view/View;I)I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    invoke-static {v3, v2, v0, v1}, LX/0256;->A1E(Landroid/view/View;III)V

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-static {p0, v0}, LX/0267;->A0I(Landroid/view/View;I)I

    move-result v0

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    const v0, -0x62c16c43
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    :try_start_2
    invoke-static {v0}, LX/0MDM;->A00(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const v0, 0x2ae284ec

    invoke-static {v0}, LX/0MDM;->A00(I)V

    return-void

    :catchall_0
    :try_start_3
    move-exception v1

    const v0, -0xb3951da

    invoke-static {v0}, LX/0MDM;->A00(I)V

    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    const v0, 0xeb662a

    invoke-static {v0}, LX/0MDM;->A00(I)V

    throw v1
.end method

.method public final onRtlPropertiesChanged(I)V
    .locals 1

    invoke-static {p0}, LX/0256;->A0W(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutDirection(I)V

    :cond_0
    return-void
.end method

.method public final setAndroidAutofillEnabled(Z)V
    .locals 0

    return-void
.end method

.method public final setAutoClearFocusBehavior-17tfJxM(I)V
    .locals 3

    const v2, 0x7f0b0312

    new-instance v1, LX/0R6x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p1, v1, LX/0R6x;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v2, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method

.method public final setComposition(LX/0faT;)V
    .locals 0

    iput-object p1, p0, LX/0FwC;->A01:LX/0faT;

    return-void
.end method

.method public final setCreatingComposition(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0FwC;->A06:Z

    return-void
.end method

.method public final setDetachedCompositionOwners(LX/0LN7;)V
    .locals 0

    iput-object p1, p0, LX/0FwC;->A08:LX/0LN7;

    return-void
.end method

.method public final setDisposeViewCompositionInstalledStrategy(LX/0ga0;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0FwC;->A03:LX/0ga0;

    return-void
.end method

.method public final setOnAttachWindowListener(LX/0daO;)V
    .locals 0

    iput-object p1, p0, LX/0FwC;->A09:LX/0daO;

    return-void
.end method

.method public final setParentCompositionContext(LX/0DsD;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/0FwC;->setParentContext(LX/0DsD;)V

    return-void
.end method

.method public final setParentContext(LX/0DsD;)V
    .locals 3

    const-string v1, "MetaComposeView:parentContext:set"

    const v0, -0x28142c48

    invoke-static {v1, v0}, LX/0MDM;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, p0, LX/0FwC;->A02:LX/0DsD;

    if-eq v0, p1, :cond_2

    iput-object p1, p0, LX/0FwC;->A02:LX/0DsD;

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    iput-object v2, p0, LX/0FwC;->A04:Ljava/lang/ref/WeakReference;

    :cond_0
    iget-object v1, p0, LX/0FwC;->A01:LX/0faT;

    if-eqz v1, :cond_2

    instance-of v0, v1, Lcom/facebook/compose/view/WrappedComposition;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/facebook/compose/view/WrappedComposition;

    const-string v0, "parentContext:set"

    invoke-virtual {v1, v0}, Lcom/facebook/compose/view/WrappedComposition;->A01(Ljava/lang/String;)V

    :goto_0
    iput-object v2, p0, LX/0FwC;->A01:LX/0faT;

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, LX/0FwC;->A01()V

    goto :goto_1

    :cond_1
    invoke-interface {v1}, LX/0faT;->dispose()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_1
    const v0, 0x79c49a2a

    invoke-static {v0}, LX/0MDM;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x4d91cb19    # 3.0575082E8f

    invoke-static {v0}, LX/0MDM;->A00(I)V

    throw v1
.end method

.method public final setPreparedAndroidComposeView(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/0FwC;->A00:Landroid/view/View;

    return-void
.end method

.method public final setShowLayoutBounds(Z)V
    .locals 1

    iput-boolean p1, p0, LX/0FwC;->A0B:Z

    invoke-static {p0}, LX/0256;->A0W(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/0CK6;

    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    iput-boolean p1, v0, Landroidx/compose/ui/platform/AndroidComposeView;->A0H:Z

    :cond_0
    return-void
.end method

.method public setTransitionGroup(Z)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->setTransitionGroup(Z)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0FwC;->A0A:Z

    return-void
.end method

.method public final setViewCompositionStrategy(LX/0ga0;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0FwC;->A05:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    invoke-interface {p1, p0}, LX/0ga0;->E4c(LX/0FwC;)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    iput-object v0, p0, LX/0FwC;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0FwC;->A03:LX/0ga0;

    return-void
.end method

.method public final shouldDelayChildPressedState()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
