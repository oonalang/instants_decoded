.class public abstract LX/0SFu;
.super Landroid/view/ViewGroup;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:LX/112z;

.field public A02:LX/0I88;

.field public A03:LX/13bz;

.field public A04:Ljava/lang/ref/WeakReference;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Z

.field public A07:Landroid/os/IBinder;

.field public A08:LX/0P23;

.field public A09:LX/0bTj;

.field public A0A:LX/0ykn;

.field public A0B:Z

.field public A0C:Z


# direct methods
.method private final A00(Landroid/view/View;LX/0I88;)LX/0I88;
    .locals 9

    invoke-virtual {p0}, LX/0SFu;->A04()LX/0P23;

    move-result-object v4

    move-object v3, p1

    invoke-static {p1}, LX/00oy;->A00(Landroid/view/View;)LX/000W;

    move-result-object v6

    invoke-static {p1}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->A00(Landroid/view/View;)LX/000Z;

    move-result-object v7

    invoke-static {p1}, LX/05jd;->A00(Landroid/view/View;)LX/000c;

    move-result-object v8

    move-object v5, p2

    invoke-virtual {p2}, LX/0I88;->A01()LX/0P23;

    move-result-object v0

    if-ne v4, v0, :cond_0

    invoke-virtual {p2}, LX/0I88;->A02()LX/000W;

    move-result-object v0

    if-ne v6, v0, :cond_0

    invoke-static {p2}, LX/0I88;->A00(LX/0I88;)V

    iget-object v0, p2, LX/0I88;->A03:LX/000Z;

    if-ne v7, v0, :cond_0

    invoke-virtual {p2}, LX/0I88;->A03()LX/000c;

    move-result-object v0

    if-ne v8, v0, :cond_0

    return-object p2

    :cond_0
    invoke-virtual {v4}, LX/0P23;->A0G()LX/11zG;

    move-result-object v1

    invoke-virtual {p2}, LX/0I88;->A01()LX/0P23;

    move-result-object v0

    invoke-virtual {v0}, LX/0P23;->A0G()LX/11zG;

    move-result-object v0

    if-eq v1, v0, :cond_1

    const-string v0, "MetaComposeView:updateAutoCreatedComposeViewContext"

    invoke-virtual {p0, v0}, LX/0SFu;->A08(Ljava/lang/String;)V

    :cond_1
    if-nez v6, :cond_2

    invoke-virtual {p2}, LX/0I88;->A02()LX/000W;

    move-result-object v6

    :cond_2
    if-nez v8, :cond_3

    invoke-virtual {p2}, LX/0I88;->A03()LX/000c;

    move-result-object v8

    :cond_3
    new-instance v2, LX/0I88;

    invoke-direct/range {v2 .. v8}, LX/0I88;-><init>(Landroid/view/View;LX/0P23;LX/0I88;LX/000W;LX/000Z;LX/000c;)V

    const v1, 0x7f0b0227

    invoke-static {v2}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-object v2
.end method

.method private final A01()V
    .locals 2

    iget-boolean v0, p0, LX/0SFu;->A06:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Cannot add views to "

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "; only Compose content is supported"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0101;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method private final A02()V
    .locals 12

    const-string v1, "MetaComposeView:ensureCompositionCreated"

    const v0, -0x57acbb97

    invoke-static {v1, v0}, LX/0eEP;->A01(Ljava/lang/String;I)V

    :try_start_0
    move-object v6, p0

    invoke-virtual {p0}, LX/0SFu;->getHasComposition()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v2, 0x0

    const/4 v3, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iput-boolean v3, p0, LX/0SFu;->A06:Z

    move-object v0, p0

    check-cast v0, Lcom/facebook/compose/view/MetaComposeView;

    iget-boolean v0, v0, Lcom/facebook/compose/view/MetaComposeView;->A03:Z

    if-eqz v0, :cond_1

    const-string v1, "Compose:initializeView:withReuse"

    const v0, 0x61209d24

    invoke-static {v1, v0}, LX/0eEP;->A01(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-object v5, p0, LX/0SFu;->A02:LX/0I88;

    if-nez v5, :cond_0

    invoke-virtual {p0}, LX/0SFu;->A05()LX/0I88;

    move-result-object v5

    :cond_0
    iget-object v4, p0, LX/0SFu;->A00:Landroid/view/View;

    const/4 v0, 0x2

    new-instance v1, LX/0QiK;

    invoke-direct {v1, p0, v0}, LX/0QiK;-><init>(Ljava/lang/Object;I)V

    const v0, -0x36716735

    invoke-static {v1, v0, v3}, LX/0101;->A07(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v11

    const/4 v7, 0x0

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    invoke-static/range {v4 .. v11}, LX/0n1N;->A02(Landroid/view/View;LX/0I88;LX/0SFu;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;)Lcom/facebook/compose/view/WrappedComposition;

    move-result-object v1

    const v0, -0x8a055dc

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    const v0, -0x3a4108e3

    goto :goto_1

    :cond_1
    :try_start_3
    const-string v1, "Compose:initializeView"

    const v0, -0x706121ad

    invoke-static {v1, v0}, LX/0eEP;->A01(Ljava/lang/String;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iget-object v5, p0, LX/0SFu;->A02:LX/0I88;

    if-nez v5, :cond_2

    invoke-virtual {p0}, LX/0SFu;->A05()LX/0I88;

    move-result-object v5

    :cond_2
    iget-object v4, p0, LX/0SFu;->A00:Landroid/view/View;

    const/4 v0, 0x3

    new-instance v1, LX/0QiK;

    invoke-direct {v1, p0, v0}, LX/0QiK;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7e793ec2

    invoke-static {v1, v0, v3}, LX/0101;->A07(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v11

    const/4 v7, 0x0

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    invoke-static/range {v4 .. v11}, LX/0n1N;->A01(Landroid/view/View;LX/0I88;LX/0SFu;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;)Lcom/facebook/compose/view/WrappedComposition;

    move-result-object v1

    const v0, -0x5fde0ca6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_0
    :try_start_5
    invoke-static {v0}, LX/0eEP;->A00(I)V

    iput-object v1, p0, LX/0SFu;->A01:LX/112z;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    iput-boolean v2, p0, LX/0SFu;->A06:Z

    goto :goto_2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_1
    move-exception v1

    const v0, -0x4fa7d2ba

    :goto_1
    :try_start_7
    invoke-static {v0}, LX/0eEP;->A00(I)V

    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_8
    iput-boolean v2, p0, LX/0SFu;->A06:Z

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :cond_3
    :goto_2
    const v0, 0x4b3744f2    # 1.2010738E7f

    invoke-static {v0}, LX/0eEP;->A00(I)V

    return-void

    :catchall_3
    move-exception v1

    const v0, -0x2ac843db

    invoke-static {v0}, LX/0eEP;->A00(I)V

    throw v1
.end method

.method public static final A03(LX/0SFu;)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "MetaComposeView:attachedToWindow"

    const v0, 0x2bf8ef47

    invoke-static {v1, v0}, LX/0eEP;->A01(Ljava/lang/String;I)V

    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0SFu;->setPreviousAttachedWindowToken(Landroid/os/IBinder;)V

    iget-object v0, p0, LX/0SFu;->A02:LX/0I88;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    instance-of v0, v2, Landroidx/compose/ui/platform/AndroidComposeView;

    if-eqz v0, :cond_0

    check-cast v2, Landroidx/compose/ui/platform/AndroidComposeView;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroidx/compose/ui/platform/AndroidComposeView;->getComposeViewContext()LX/0I88;

    move-result-object v1

    invoke-static {p0}, LX/0moW;->A01(Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    invoke-direct {p0, v0, v1}, LX/0SFu;->A00(Landroid/view/View;LX/0I88;)LX/0I88;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/compose/ui/platform/AndroidComposeView;->setComposeViewContext(LX/0I88;)V

    :cond_0
    move-object v0, p0

    check-cast v0, Lcom/facebook/compose/view/MetaComposeView;

    iget-boolean v0, v0, Lcom/facebook/compose/view/MetaComposeView;->A04:Z

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/0SFu;->A02()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    const v0, 0x1a547f1e

    invoke-static {v0}, LX/0eEP;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x23e2d3ca

    invoke-static {v0}, LX/0eEP;->A00(I)V

    throw v1

    :cond_2
    return-void
.end method

.method private final setPreviousAttachedWindowToken(Landroid/os/IBinder;)V
    .locals 1

    iget-object v0, p0, LX/0SFu;->A07:Landroid/os/IBinder;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, LX/0SFu;->A07:Landroid/os/IBinder;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0SFu;->A04:Ljava/lang/ref/WeakReference;

    :cond_0
    return-void
.end method


# virtual methods
.method public final A04()LX/0P23;
    .locals 3

    const-string v1, "MetaComposeView:resolveParentCompositionContext"

    const v0, -0x3a27395f

    invoke-static {v1, v0}, LX/0eEP;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v2, p0, LX/0SFu;->A08:LX/0P23;

    if-nez v2, :cond_3

    invoke-static {p0}, LX/0K95;->A00(Landroid/view/View;)LX/0P23;

    move-result-object v2

    if-nez v2, :cond_1

    iget-object v0, p0, LX/0SFu;->A04:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0P23;

    if-eqz v2, :cond_0

    instance-of v0, v2, LX/0P22;

    if-eqz v0, :cond_3

    move-object v0, v2

    check-cast v0, LX/0P22;

    iget-object v0, v0, LX/0P22;->A0O:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0J0s;

    sget-object v0, LX/0J0s;->A07:LX/0J0s;

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, LX/0K95;->A02(Landroid/view/View;)LX/0P22;

    move-result-object v2

    :cond_1
    instance-of v0, v2, LX/0P22;

    if-eqz v0, :cond_2

    move-object v0, v2

    check-cast v0, LX/0P22;

    iget-object v0, v0, LX/0P22;->A0O:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0J0s;

    sget-object v0, LX/0J0s;->A07:LX/0J0s;

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-lez v0, :cond_3

    :cond_2
    if-eqz v2, :cond_3

    invoke-static {v2}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, p0, LX/0SFu;->A04:Ljava/lang/ref/WeakReference;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :goto_0
    const v0, 0x4cc2626d    # 1.0191345E8f

    invoke-static {v0}, LX/0eEP;->A00(I)V

    return-object v2

    :catchall_0
    move-exception v1

    const v0, 0x1693048b

    invoke-static {v0}, LX/0eEP;->A00(I)V

    throw v1
.end method

.method public final A05()LX/0I88;
    .locals 9

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroidx/compose/ui/platform/AndroidComposeView;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/compose/ui/platform/AndroidComposeView;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/compose/ui/platform/AndroidComposeView;->getComposeViewContext()LX/0I88;

    move-result-object v3

    :goto_0
    invoke-static {p0}, LX/0moW;->A01(Landroid/view/View;)Landroid/view/View;

    move-result-object v4

    const v2, 0x7f0b0227

    invoke-virtual {v4, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/ref/Reference;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0I88;

    if-eqz v0, :cond_1

    invoke-direct {p0, v4, v0}, LX/0SFu;->A00(Landroid/view/View;LX/0I88;)LX/0I88;

    move-result-object v0

    return-object v0

    :cond_0
    move-object v3, v7

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LX/0SFu;->A04()LX/0P23;

    move-result-object v5

    invoke-static {v4}, LX/00oy;->A00(Landroid/view/View;)LX/000W;

    move-result-object v6

    if-nez v6, :cond_2

    if-eqz v3, :cond_7

    invoke-virtual {v3}, LX/0I88;->A02()LX/000W;

    move-result-object v6

    :cond_2
    invoke-static {v4}, LX/05jd;->A00(Landroid/view/View;)LX/000c;

    move-result-object v8

    if-nez v8, :cond_3

    if-eqz v3, :cond_6

    invoke-virtual {v3}, LX/0I88;->A03()LX/000c;

    move-result-object v8

    :cond_3
    invoke-static {v4}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->A00(Landroid/view/View;)LX/000Z;

    move-result-object v0

    if-nez v0, :cond_5

    if-eqz v3, :cond_4

    invoke-static {v3}, LX/0I88;->A00(LX/0I88;)V

    iget-object v7, v3, LX/0I88;->A03:LX/000Z;

    :cond_4
    :goto_1
    new-instance v3, LX/0I88;

    invoke-direct/range {v3 .. v8}, LX/0I88;-><init>(Landroid/view/View;LX/0P23;LX/000W;LX/000Z;LX/000c;)V

    invoke-static {v3}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-object v3

    :cond_5
    move-object v7, v0

    goto :goto_1

    :cond_6
    const-string v0, "Composed into the View which doesn\'t propagate ViewTreeSavedStateRegistryOwner!"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    const-string v0, "Composed into the View which doesn\'t propagate ViewTreeLifecycleOwner!"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A06()V
    .locals 2

    const-string v1, "MetaComposeView:createComposition"

    const v0, 0x4718b6eb

    invoke-static {v1, v0}, LX/0eEP;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, p0, LX/0SFu;->A08:LX/0P23;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0SFu;->A02:LX/0I88;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0I88;->A08:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    invoke-direct {p0}, LX/0SFu;->A02()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x60952f67    # 8.599939E19f

    invoke-static {v0}, LX/0eEP;->A00(I)V

    return-void

    :cond_1
    :try_start_1
    const-string v0, "createComposition requires a previous call to createComposition(ComposeViewContext), a parent reference, or the View to be attached to a window. Attach the View or call setParentCompositionReference."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    const v0, 0xdb03012

    invoke-static {v0}, LX/0eEP;->A00(I)V

    throw v1
.end method

.method public final A07(LX/14az;I)V
    .locals 5

    move-object v3, p0

    check-cast v3, Lcom/facebook/compose/view/MetaComposeView;

    const v0, -0x696b2d8f

    invoke-interface {p1, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 v4, 0x2

    if-nez v0, :cond_5

    invoke-static {p1, v3}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v2, 0x0

    invoke-static {v0, v4}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p1, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x3a456b5f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    iget-object v0, v3, Lcom/facebook/compose/view/MetaComposeView;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/10AB;

    if-nez v1, :cond_3

    const v0, 0x5095d488

    invoke-interface {p1, v0}, LX/14az;->GZe(I)V

    :goto_1
    invoke-static {p1, v2}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x67673c11

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    :goto_2
    invoke-interface {p1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, LX/0OeE;

    invoke-direct {v0, v3, p2, v2}, LX/0OeE;-><init>(Ljava/lang/Object;II)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_2
    return-void

    :cond_3
    const v0, 0x44a9fe99

    invoke-interface {p1, v0}, LX/14az;->GZe(I)V

    invoke-static {p1, v1, v2}, LX/00C1;->A1S(Ljava/lang/Object;LX/10AB;I)V

    goto :goto_1

    :cond_4
    invoke-interface {p1}, LX/14az;->GXy()V

    goto :goto_2

    :cond_5
    move v1, p2

    goto :goto_0
.end method

.method public A08(Ljava/lang/String;)V
    .locals 4

    const/4 v2, 0x0

    const-string v1, "MetaComposeView:disposeComposition"

    const v0, 0x1edda6e4

    invoke-static {v1, v0}, LX/0eEP;->A01(Ljava/lang/String;I)V

    :try_start_0
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroidx/compose/ui/platform/AndroidComposeView;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/compose/ui/platform/AndroidComposeView;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/compose/ui/platform/AndroidComposeView;->A0J()V

    :cond_0
    iget-object v2, p0, LX/0SFu;->A01:LX/112z;

    if-eqz v2, :cond_1

    invoke-interface {v2}, LX/112z;->DuV()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    goto :goto_2

    :cond_1
    instance-of v0, v2, Lcom/facebook/compose/view/WrappedComposition;

    if-eqz v0, :cond_3

    check-cast v2, Lcom/facebook/compose/view/WrappedComposition;

    invoke-virtual {v2, p1}, Lcom/facebook/compose/view/WrappedComposition;->A01(Ljava/lang/String;)V

    :cond_2
    :goto_0
    iput-object v3, p0, LX/0SFu;->A01:LX/112z;

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    goto :goto_1

    :cond_3
    if-eqz v2, :cond_2

    invoke-interface {v2}, LX/112z;->dispose()V

    goto :goto_0

    :goto_1
    const v0, -0x6199fdb0

    goto :goto_3

    :goto_2
    const v0, 0xc9391d6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    invoke-static {v0}, LX/0eEP;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x69383c2d

    invoke-static {v0}, LX/0eEP;->A00(I)V

    throw v1
.end method

.method public final addView(Landroid/view/View;)V
    .locals 0

    .line 536870912
    invoke-direct {p0}, LX/0SFu;->A01()V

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

    .line 268435456
    invoke-direct {p0}, LX/0SFu;->A01()V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public final addView(Landroid/view/View;II)V
    .locals 0

    invoke-direct {p0}, LX/0SFu;->A01()V

    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    return-void
.end method

.method public final addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    .line 805306368
    invoke-direct {p0}, LX/0SFu;->A01()V

    .line 805306369
    .line 805306370
    .line 805306371
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 805306372
    .line 805306373
    .line 805306374
    return-void
.end method

.method public final addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    .line 1073741824
    invoke-direct {p0}, LX/0SFu;->A01()V

    .line 1073741825
    .line 1073741826
    .line 1073741827
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1073741828
    .line 1073741829
    .line 1073741830
    return-void
.end method

.method public final addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)Z
    .locals 1

    invoke-direct {p0}, LX/0SFu;->A01()V

    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)Z

    move-result v0

    return v0
.end method

.method public final addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z
    .locals 1

    .line 268435456
    invoke-direct {p0}, LX/0SFu;->A01()V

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

    const v0, 0x7f0b0313

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0jsP;

    if-eqz v0, :cond_0

    check-cast v1, LX/0jsP;

    if-eqz v1, :cond_0

    iget v0, v1, LX/0jsP;->A00:I

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final getComposeViewContext$fbandroid_libraries_compose_view_view()LX/0I88;
    .locals 1

    iget-object v0, p0, LX/0SFu;->A02:LX/0I88;

    return-object v0
.end method

.method public final getComposition()LX/112z;
    .locals 1

    iget-object v0, p0, LX/0SFu;->A01:LX/112z;

    return-object v0
.end method

.method public final getCreatingComposition()Z
    .locals 1

    iget-boolean v0, p0, LX/0SFu;->A06:Z

    return v0
.end method

.method public abstract getDeactivated()Z
.end method

.method public final getDetachedCompositionOwners()LX/0bTj;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getDisposeViewCompositionInstalledStrategy()LX/13bz;
    .locals 1

    iget-object v0, p0, LX/0SFu;->A03:LX/13bz;

    return-object v0
.end method

.method public final getHasComposition()Z
    .locals 1

    iget-object v0, p0, LX/0SFu;->A01:LX/112z;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/112z;->DuV()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getParentContext()LX/0P23;
    .locals 1

    iget-object v0, p0, LX/0SFu;->A08:LX/0P23;

    return-object v0
.end method

.method public final getPreparedAndroidComposeView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0SFu;->A00:Landroid/view/View;

    return-object v0
.end method

.method public abstract getReuseContent()Z
.end method

.method public abstract getShouldCreateCompositionOnAttachedToWindow()Z
.end method

.method public final getShowLayoutBounds()Z
    .locals 1

    iget-boolean v0, p0, LX/0SFu;->A0C:Z

    return v0
.end method

.method public final isTransitionGroup()Z
    .locals 1

    iget-boolean v0, p0, LX/0SFu;->A0B:Z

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
    .locals 5

    const v0, -0x698bdac

    invoke-static {v0}, LX/06bl;->A06(I)I

    move-result v3

    const-string v1, "MetaComposeView:onAttachedToWindow"

    const v0, -0x5853a460

    invoke-static {v1, v0}, LX/0eEP;->A01(Ljava/lang/String;I)V

    :try_start_0
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    move-object v4, p0

    invoke-static {p0}, LX/00aI;->A00(Landroid/view/View;)Landroid/view/ViewParent;

    move-result-object v0

    :goto_0
    instance-of v1, v0, Landroid/view/View;

    if-eqz v1, :cond_0

    move-object v2, v0

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v1

    const v0, 0x1020002

    if-eq v1, v0, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    move-object v4, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0qXa;

    invoke-direct {v0, p0}, LX/0qXa;-><init>(LX/0SFu;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_1
    invoke-static {p0}, LX/0SFu;->A03(LX/0SFu;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    const v0, -0x56ac0bdf

    invoke-static {v0}, LX/0eEP;->A00(I)V

    const v0, -0x6daf53a3

    invoke-static {v0, v3}, LX/06bl;->A0D(II)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x7a8a5099

    invoke-static {v0}, LX/0eEP;->A00(I)V

    const v0, -0x7126dfac

    invoke-static {v0, v3}, LX/06bl;->A0D(II)V

    throw v1
.end method

.method public onDetachedFromWindow()V
    .locals 3

    const v0, 0x4a606a3b    # 3676814.8f

    invoke-static {v0}, LX/06bl;->A06(I)I

    move-result v2

    const-string v1, "MetaComposeView:onDetachedFromWindow"

    const v0, 0x5248e958

    invoke-static {v1, v0}, LX/0eEP;->A01(Ljava/lang/String;I)V

    :try_start_0
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x47b58116

    invoke-static {v0}, LX/0eEP;->A00(I)V

    const v0, -0xc85e1be

    invoke-static {v0, v2}, LX/06bl;->A0D(II)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x3980dbce

    invoke-static {v0}, LX/0eEP;->A00(I)V

    const v0, -0x8430435

    invoke-static {v0, v2}, LX/06bl;->A0D(II)V

    throw v1
.end method

.method public final onLayout(ZIIII)V
    .locals 4

    const-string v1, "MetaComposeView:internalOnLayout"

    const v0, 0x69df70f4

    invoke-static {v1, v0}, LX/0eEP;->A01(Ljava/lang/String;I)V

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    sub-int/2addr p4, p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr p4, v0

    sub-int/2addr p5, p3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr p5, v0

    invoke-virtual {v3, v2, v1, p4, p5}, Landroid/view/View;->layout(IIII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    const v0, -0x69d754d2

    invoke-static {v0}, LX/0eEP;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x27adf58e

    invoke-static {v0}, LX/0eEP;->A00(I)V

    throw v1
.end method

.method public final onMeasure(II)V
    .locals 4

    const-string v1, "MetaComposeView:onMeasure"

    const v0, -0x42498521

    invoke-static {v1, v0}, LX/0eEP;->A01(Ljava/lang/String;I)V

    :try_start_0
    invoke-direct {p0}, LX/0SFu;->A02()V

    const-string v1, "MetaComposeView:internalOnMeasure"

    const v0, -0x59cc514c

    invoke-static {v1, v0}, LX/0eEP;->A01(Ljava/lang/String;I)V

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

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    invoke-static {v1, v0, v2}, LX/0397;->A0D(III)I

    move-result v1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    invoke-static {p0, v0}, LX/0429;->A0L(Landroid/view/View;I)I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    invoke-static {v3, v2, v0, v1}, LX/0421;->A1B(Landroid/view/View;III)V

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    add-int/2addr v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    add-int/2addr v2, v0

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {p0, v2, v1}, Landroid/view/View;->setMeasuredDimension(II)V

    const v0, -0x62c16c43
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    :try_start_2
    invoke-static {v0}, LX/0eEP;->A00(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const v0, 0x2ae284ec

    invoke-static {v0}, LX/0eEP;->A00(I)V

    return-void

    :catchall_0
    :try_start_3
    move-exception v1

    const v0, -0xb3951da

    invoke-static {v0}, LX/0eEP;->A00(I)V

    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    const v0, 0xeb662a

    invoke-static {v0}, LX/0eEP;->A00(I)V

    throw v1
.end method

.method public final onRtlPropertiesChanged(I)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutDirection(I)V

    :cond_0
    return-void
.end method

.method public final setAutoClearFocusBehavior-17tfJxM(I)V
    .locals 3

    const v2, 0x7f0b0313

    new-instance v1, LX/0jsP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p1, v1, LX/0jsP;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v2, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method

.method public final setComposeViewContext$fbandroid_libraries_compose_view_view(LX/0I88;)V
    .locals 3

    const-string v1, "MetaComposeView:composeViewContext:set"

    const v0, -0x3e5a5c19

    invoke-static {v1, v0}, LX/0eEP;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, p0, LX/0SFu;->A02:LX/0I88;

    if-eq v0, p1, :cond_3

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    instance-of v0, v2, Landroidx/compose/ui/platform/AndroidComposeView;

    if-eqz v0, :cond_2

    check-cast v2, Landroidx/compose/ui/platform/AndroidComposeView;

    if-eqz v2, :cond_2

    iget-object v1, v2, Landroidx/compose/ui/platform/AndroidComposeView;->A0G:LX/11zG;

    invoke-virtual {p1}, LX/0I88;->A01()LX/0P23;

    move-result-object v0

    invoke-virtual {v0}, LX/0P23;->A0G()LX/11zG;

    move-result-object v0

    if-eq v1, v0, :cond_1

    const-string v0, "composeViewContext:set:non_null_value"

    invoke-virtual {p0, v0}, LX/0SFu;->A08(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v2, p1}, Landroidx/compose/ui/platform/AndroidComposeView;->setComposeViewContext(LX/0I88;)V

    goto :goto_1

    :goto_0
    const-string v0, "composeViewContext:set:null_value"

    invoke-virtual {p0, v0}, LX/0SFu;->A08(Ljava/lang/String;)V

    :cond_2
    :goto_1
    iput-object p1, p0, LX/0SFu;->A02:LX/0I88;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    const v0, 0x7f8f9c1d

    invoke-static {v0}, LX/0eEP;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x78c64251

    invoke-static {v0}, LX/0eEP;->A00(I)V

    throw v1
.end method

.method public final setComposition(LX/112z;)V
    .locals 0

    iput-object p1, p0, LX/0SFu;->A01:LX/112z;

    return-void
.end method

.method public final setCreatingComposition(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0SFu;->A06:Z

    return-void
.end method

.method public final setDetachedCompositionOwners(LX/0bTj;)V
    .locals 0

    iput-object p1, p0, LX/0SFu;->A09:LX/0bTj;

    return-void
.end method

.method public final setDisposeViewCompositionInstalledStrategy(LX/13bz;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0SFu;->A03:LX/13bz;

    return-void
.end method

.method public final setOnAttachWindowListener(LX/0ykn;)V
    .locals 0

    iput-object p1, p0, LX/0SFu;->A0A:LX/0ykn;

    return-void
.end method

.method public final setParentCompositionContext(LX/0P23;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/0SFu;->setParentContext(LX/0P23;)V

    return-void
.end method

.method public final setParentContext(LX/0P23;)V
    .locals 3

    const-string v1, "MetaComposeView:parentContext:set"

    const v0, -0x28142c48

    invoke-static {v1, v0}, LX/0eEP;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, p0, LX/0SFu;->A08:LX/0P23;

    if-eq v0, p1, :cond_2

    iput-object p1, p0, LX/0SFu;->A08:LX/0P23;

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    iput-object v2, p0, LX/0SFu;->A04:Ljava/lang/ref/WeakReference;

    :cond_0
    iget-object v1, p0, LX/0SFu;->A01:LX/112z;

    if-eqz v1, :cond_2

    instance-of v0, v1, Lcom/facebook/compose/view/WrappedComposition;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/facebook/compose/view/WrappedComposition;

    const-string v0, "parentContext:set"

    invoke-virtual {v1, v0}, Lcom/facebook/compose/view/WrappedComposition;->A01(Ljava/lang/String;)V

    :goto_0
    iput-object v2, p0, LX/0SFu;->A01:LX/112z;

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, LX/0SFu;->A02()V

    goto :goto_1

    :cond_1
    invoke-interface {v1}, LX/112z;->dispose()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_1
    const v0, 0x79c49a2a

    invoke-static {v0}, LX/0eEP;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x4d91cb19    # 3.0575082E8f

    invoke-static {v0}, LX/0eEP;->A00(I)V

    throw v1
.end method

.method public final setPreparedAndroidComposeView(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/0SFu;->A00:Landroid/view/View;

    return-void
.end method

.method public final setShowLayoutBounds(Z)V
    .locals 1

    iput-boolean p1, p0, LX/0SFu;->A0C:Z

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/0I26;

    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    iput-boolean p1, v0, Landroidx/compose/ui/platform/AndroidComposeView;->A0N:Z

    :cond_0
    return-void
.end method

.method public setTransitionGroup(Z)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->setTransitionGroup(Z)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0SFu;->A0B:Z

    return-void
.end method

.method public final setViewCompositionStrategy(LX/13bz;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0SFu;->A05:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    invoke-interface {p1, p0}, LX/13bz;->DpA(LX/0SFu;)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    iput-object v0, p0, LX/0SFu;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0SFu;->A03:LX/13bz;

    return-void
.end method

.method public final shouldDelayChildPressedState()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
