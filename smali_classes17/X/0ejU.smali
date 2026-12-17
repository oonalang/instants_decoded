.class public abstract LX/0ejU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static synthetic A00(Landroid/content/Context;LX/0I88;)LX/0jpA;
    .locals 8

    invoke-virtual {p1}, LX/0I88;->A01()LX/0P23;

    move-result-object v7

    invoke-virtual {p1}, LX/0I88;->A02()LX/000W;

    move-result-object v6

    invoke-virtual {p1}, LX/0I88;->A03()LX/000c;

    move-result-object v5

    invoke-static {p1}, LX/0I88;->A00(LX/0I88;)V

    iget-object v4, p1, LX/0I88;->A03:LX/000Z;

    if-eqz v4, :cond_6

    invoke-static {v4}, LX/0996;->A0e(Ljava/lang/Object;)V

    const-string v0, "StandaloneCompositionEnvironment:create"

    invoke-static {v0}, LX/00vr;->A03(Ljava/lang/String;)V

    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-gt v1, v0, :cond_0

    invoke-static {}, LX/00K4;->A1X()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0jpA;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v0, LX/0H7R;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v1

    new-instance v0, LX/0H96;

    invoke-direct {v0, v2, v1}, LX/0H96;-><init>(ZI)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_0
    :try_start_2
    iget-object v3, p1, LX/0I88;->A08:Landroid/view/View;

    const v1, 0x7f0b0aa1

    invoke-virtual {v3, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v0, LX/0J8Y;

    invoke-direct {v0, v3}, LX/0J8Y;-><init>(Landroid/view/View;)V

    invoke-virtual {v3, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_1
    new-instance v2, LX/0jpA;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/0jpA;->A03:LX/0I88;

    iput-object v7, v2, LX/0jpA;->A01:LX/0P23;

    iput-object p0, v2, LX/0jpA;->A00:Landroid/content/Context;

    iput-object v6, v2, LX/0jpA;->A04:LX/000W;

    iput-object v5, v2, LX/0jpA;->A06:LX/000c;

    iput-object v4, v2, LX/0jpA;->A05:LX/000Z;

    instance-of v0, v3, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    move-object v1, v3

    check-cast v1, Landroid/view/ViewGroup;

    if-nez v1, :cond_3

    :cond_2
    invoke-virtual {v3}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_5

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_5

    :cond_3
    new-instance v0, LX/0BUR;

    invoke-direct {v0, v1}, LX/0BUR;-><init>(Landroid/view/ViewGroup;)V

    iput-object v0, v2, LX/0jpA;->A02:LX/0BXB;

    const/4 v1, 0x2

    new-instance v0, LX/0C5s;

    invoke-direct {v0, v2, v1}, LX/0C5s;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0jpA;->A07:LX/0C5s;

    iget-boolean v0, v2, LX/0jpA;->A08:Z

    if-nez v0, :cond_4

    iget-boolean v0, v2, LX/0jpA;->A09:Z

    if-nez v0, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0jpA;->A08:Z

    iget-object v0, v2, LX/0jpA;->A03:LX/0I88;

    invoke-virtual {v0}, LX/0I88;->A05()V

    :cond_4
    invoke-static {}, LX/0RU7;->A00()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/00vr;->A01()V

    return-object v2

    :cond_5
    :try_start_3
    const-string v0, "StandaloneCompositionEnvironment needs a ComposeViewContext whose view is a ViewGroup or is attached to one"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {}, LX/00vr;->A01()V

    throw v0

    :cond_6
    const-string v0, "StandaloneComposition requires a ViewModelStoreOwner"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
