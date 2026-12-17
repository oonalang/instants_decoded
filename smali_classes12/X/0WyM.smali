.class public final LX/0WyM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03aI;
.implements LX/06gs;


# static fields
.field public static final A09:LX/0QKN;


# instance fields
.field public A00:LX/0oqk;

.field public A01:LX/0TmK;

.field public A02:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:LX/07mo;

.field public A06:LX/07mp;

.field public volatile A07:LX/17zb;

.field public volatile A08:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0QKN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0WyM;->A09:LX/0QKN;

    return-void
.end method


# virtual methods
.method public final declared-synchronized A00()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0WyM;->A07:LX/17zb;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/17zb;->Dq5()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, LX/0WyM;->A08:Z

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0WyM;->A00:LX/0oqk;

    const/4 v4, 0x0

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0}, LX/0oqk;->A01(LX/03aI;Z)V

    iget-object v3, p0, LX/0WyM;->A05:LX/07mo;

    const/16 v2, 0x3a

    const/16 v1, 0x2a

    new-instance v0, LX/0gaD;

    invoke-direct {v0, p0, v4, v2, v1}, LX/0gaD;-><init>(Ljava/lang/Object;LX/07nn;II)V

    invoke-static {v0, v3}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0WyM;->A07:LX/17zb;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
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

.method public final EVX(LX/06by;)V
    .locals 0

    return-void
.end method

.method public final EVb(LX/06by;)V
    .locals 0

    invoke-virtual {p0}, LX/0WyM;->A00()V

    return-void
.end method

.method public final declared-synchronized onSessionWillEnd()V
    .locals 2

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, LX/0WyM;->A08:Z

    iget-object v0, p0, LX/0WyM;->A00:LX/0oqk;

    invoke-virtual {v0, p0}, LX/0oqk;->A00(LX/03aI;)V

    iget-object v1, p0, LX/0WyM;->A07:LX/17zb;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V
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
