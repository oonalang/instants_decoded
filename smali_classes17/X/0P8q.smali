.class public final LX/0P8q;
.super LX/00w9;
.source ""


# static fields
.field public static final A0A:Ljava/lang/ThreadLocal;

.field public static final A0B:LX/14dz;


# instance fields
.field public A00:Ljava/util/List;

.field public A01:Ljava/util/List;

.field public A02:Z

.field public A03:Z

.field public final A04:Landroid/os/Handler;

.field public final A05:Landroid/view/Choreographer;

.field public final A06:LX/0K9I;

.field public final A07:LX/0P97;

.field public final A08:Ljava/lang/Object;

.field public final A09:LX/06ge;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x1f

    new-instance v2, LX/0C8D;

    invoke-direct {v2, v0}, LX/0C8D;-><init>(I)V

    const/4 v1, 0x0

    new-instance v0, LX/03TA;

    invoke-direct {v0, v1, v2}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/0P8q;->A0B:LX/14dz;

    new-instance v0, LX/0P94;

    invoke-direct {v0}, LX/0P94;-><init>()V

    sput-object v0, LX/0P8q;->A0A:Ljava/lang/ThreadLocal;

    return-void
.end method

.method public constructor <init>(Landroid/os/Handler;Landroid/view/Choreographer;)V
    .locals 2

    sget-object v0, LX/07qd;->A00:LX/06tz;

    invoke-direct {p0, v0}, LX/0A9s;-><init>(LX/07ky;)V

    iput-object p2, p0, LX/0P8q;->A05:Landroid/view/Choreographer;

    iput-object p1, p0, LX/0P8q;->A04:Landroid/os/Handler;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0P8q;->A08:Ljava/lang/Object;

    new-instance v1, LX/06ge;

    invoke-direct {v1}, LX/06aO;-><init>()V

    sget-object v0, LX/06ge;->A03:[Ljava/lang/Object;

    iput-object v0, v1, LX/06ge;->A01:[Ljava/lang/Object;

    iput-object v1, p0, LX/0P8q;->A09:LX/06ge;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0P8q;->A01:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0P8q;->A00:Ljava/util/List;

    new-instance v0, LX/0P97;

    invoke-direct {v0, p0}, LX/0P97;-><init>(LX/0P8q;)V

    iput-object v0, p0, LX/0P8q;->A07:LX/0P97;

    new-instance v0, LX/0P92;

    invoke-direct {v0, p2, p0}, LX/0P92;-><init>(Landroid/view/Choreographer;LX/0P8q;)V

    iput-object v0, p0, LX/0P8q;->A06:LX/0K9I;

    return-void
.end method

.method public static final A00(LX/0P8q;)V
    .locals 3

    :cond_0
    :goto_0
    iget-object v2, p0, LX/0P8q;->A08:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, LX/0P8q;->A09:LX/06ge;

    invoke-virtual {v1}, LX/06ge;->A0V()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_1
    monitor-enter v2

    :try_start_1
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0P8q;->A03:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    monitor-exit v2

    if-nez v0, :cond_0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method


# virtual methods
.method public final A06(Ljava/lang/Runnable;LX/11zG;)V
    .locals 4

    iget-object v3, p0, LX/0P8q;->A08:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, LX/0P8q;->A09:LX/06ge;

    invoke-virtual {v0, p1}, LX/06ge;->addLast(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0P8q;->A03:Z

    if-nez v0, :cond_0

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/0P8q;->A03:Z

    iget-object v0, p0, LX/0P8q;->A04:Landroid/os/Handler;

    iget-object v1, p0, LX/0P8q;->A07:LX/0P97;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-boolean v0, p0, LX/0P8q;->A02:Z

    if-nez v0, :cond_0

    iput-boolean v2, p0, LX/0P8q;->A02:Z

    iget-object v0, p0, LX/0P8q;->A05:Landroid/view/Choreographer;

    invoke-virtual {v0, v1}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
