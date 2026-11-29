.class public final LX/0DwJ;
.super LX/06by;
.source ""

# interfaces
.implements LX/06gw;


# static fields
.field public static final A08:LX/0NGg;


# instance fields
.field public A00:LX/03xd;

.field public A01:LX/03xd;

.field public A02:LX/03xd;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:Ljava/util/Set;

.field public A05:Ljava/util/Set;

.field public volatile A06:Z

.field public volatile A07:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0NGg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0DwJ;->A08:LX/0NGg;

    return-void
.end method

.method public static final A00(Landroid/app/Activity;LX/0DwJ;Ljava/lang/Throwable;)V
    .locals 2

    iget-object v1, p1, LX/0DwJ;->A05:Ljava/util/Set;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p1, LX/06dz;->A01:LX/06dz;

    const/16 v0, 0xe

    new-instance p0, LX/0kAH;

    invoke-direct {p0, p2, v0}, LX/0kAH;-><init>(Ljava/lang/Object;I)V

    const-string v1, "BottomSheetChromePreparer"

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {p1, v0, v1, p2, p0}, LX/06dz;->A08(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public static final A01(Landroid/app/Activity;LX/0DwJ;Z)V
    .locals 5

    iget-boolean v0, p1, LX/0DwJ;->A07:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0DwJ;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0NGg;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, LX/0DwJ;->A04(LX/0DwJ;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/06jn;

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0DwJ;->A05:Ljava/util/Set;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_0

    const v2, 0x7f0b0525

    invoke-virtual {v4, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    if-eqz p2, :cond_3

    const v1, 0x7f0b04f5

    invoke-virtual {v4, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    const v0, 0x7f0b04f8

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_2

    const v0, 0x7f0b04f9

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    :cond_2
    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_3
    new-instance v3, LX/0HFr;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, LX/0HFr;->A02:LX/0DwJ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v2, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v0, p1, LX/0DwJ;->A04:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {p0}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v2

    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    move-result-object v1

    new-instance v0, LX/0Ns7;

    invoke-direct {v0, v3, p1, v2}, LX/0Ns7;-><init>(LX/0HFr;LX/0DwJ;Ljava/lang/ref/WeakReference;)V

    invoke-virtual {v1, v0}, Landroid/os/MessageQueue;->addIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    return-void
.end method

.method public static final A02(Landroid/view/View;LX/0DwJ;)V
    .locals 2

    const v1, 0x7f0b0525

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v0, p1, LX/0DwJ;->A04:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public static final A03(LX/0DwJ;)V
    .locals 7

    iget-object v6, p0, LX/0DwJ;->A04:Ljava/util/Set;

    invoke-static {v6}, LX/001B;->A0t(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/0091;->A0B(Ljava/util/Iterator;)Landroid/view/View;

    move-result-object v4

    const v3, 0x7f0b0525

    invoke-virtual {v4, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/0HFr;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v2, LX/0HFr;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0HFr;->A02:LX/0DwJ;

    if-ne v0, p0, :cond_0

    invoke-virtual {v4, v3, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-interface {v6}, Ljava/util/Set;->clear()V

    return-void
.end method

.method public static final declared-synchronized A04(LX/0DwJ;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0DwJ;->A07:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0DwJ;->A07:Z

    invoke-static {p0}, LX/02aG;->A09(LX/06bz;)V

    sget-object v2, LX/03ws;->A01:LX/03ws;

    const-class v1, LX/05lx;

    iget-object v0, p0, LX/0DwJ;->A02:LX/03xd;

    invoke-virtual {v2, v0, v1}, LX/03ws;->A02(LX/03xd;Ljava/lang/Class;)V

    const-class v1, LX/0Oj2;

    iget-object v0, p0, LX/0DwJ;->A00:LX/03xd;

    invoke-virtual {v2, v0, v1}, LX/03ws;->A02(LX/03xd;Ljava/lang/Class;)V

    const-class v1, LX/03wy;

    iget-object v0, p0, LX/0DwJ;->A01:LX/03xd;

    invoke-virtual {v2, v0, v1}, LX/03ws;->A02(LX/03xd;Ljava/lang/Class;)V

    new-instance v0, LX/0QTi;

    invoke-direct {v0, p0}, LX/0QTi;-><init>(LX/0DwJ;)V

    invoke-static {v0}, LX/03dr;->A02(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public final Eid(Landroid/app/Activity;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f0b0525

    invoke-virtual {v1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v1, p0}, LX/0DwJ;->A02(Landroid/view/View;LX/0DwJ;)V

    :cond_0
    return-void
.end method

.method public final Ein(Landroid/app/Activity;Z)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-eqz p2, :cond_0

    invoke-static {p1, p0, v0}, LX/0DwJ;->A01(Landroid/app/Activity;LX/0DwJ;Z)V

    :cond_0
    return-void
.end method

.method public final onSessionWillEnd()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0DwJ;->A06:Z

    invoke-static {p0}, LX/0DwJ;->A04(LX/0DwJ;)V

    return-void
.end method
