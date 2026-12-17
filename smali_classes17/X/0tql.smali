.class public final LX/0tql;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07mo;
.implements LX/06ib;


# static fields
.field public static final A04:LX/11zG;


# instance fields
.field public final A00:LX/11zG;

.field public final A01:LX/11zG;

.field public final A02:Ljava/lang/Object;

.field public volatile A03:LX/11zG;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0A9u;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0tql;->A04:LX/11zG;

    return-void
.end method

.method public constructor <init>(LX/11zG;LX/11zG;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0tql;->A01:LX/11zG;

    iput-object p2, p0, LX/0tql;->A00:LX/11zG;

    iput-object p0, p0, LX/0tql;->A02:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v2, p0, LX/0tql;->A02:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, LX/0tql;->A03:LX/11zG;

    if-nez v1, :cond_0

    sget-object v0, LX/0tql;->A04:LX/11zG;

    iput-object v0, p0, LX/0tql;->A03:LX/11zG;

    goto :goto_0

    :cond_0
    new-instance v0, LX/0Srt;

    invoke-direct {v0}, LX/0Srt;-><init>()V

    invoke-static {v0, v1}, LX/05yp;->A03(Ljava/util/concurrent/CancellationException;LX/11zG;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final BTC()LX/11zG;
    .locals 5

    iget-object v1, p0, LX/0tql;->A03:LX/11zG;

    if-eqz v1, :cond_0

    sget-object v0, LX/0tql;->A04:LX/11zG;

    if-ne v1, v0, :cond_4

    :cond_0
    iget-object v4, p0, LX/0tql;->A01:LX/11zG;

    sget-object v0, LX/0P50;->A01:LX/0P65;

    invoke-interface {v4, v0}, LX/11zG;->AyB(LX/07ky;)LX/17zn;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v1, Lkotlinx/coroutines/CoroutineExceptionHandler;->A00:LX/0850;

    const/4 v0, 0x0

    new-instance v3, LX/0uhj;

    invoke-direct {v3, p0, v2, v1, v0}, LX/0uhj;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07ky;I)V

    :goto_0
    check-cast v3, LX/11zG;

    iget-object v2, p0, LX/0tql;->A02:Ljava/lang/Object;

    monitor-enter v2

    goto :goto_1

    :cond_1
    sget-object v3, LX/0tep;->A00:LX/0tep;

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v1, p0, LX/0tql;->A03:LX/11zG;

    if-nez v1, :cond_3

    sget-object v0, LX/17zb;->A00:LX/0RvX;

    invoke-interface {v4, v0}, LX/11zG;->AyB(LX/07ky;)LX/17zn;

    move-result-object v1

    check-cast v1, LX/17zb;

    new-instance v0, LX/0P76;

    invoke-direct {v0, v1}, LX/0P76;-><init>(LX/17zb;)V

    invoke-interface {v4, v0}, LX/11zG;->FjD(LX/11zG;)LX/11zG;

    move-result-object v1

    iget-object v0, p0, LX/0tql;->A00:LX/11zG;

    invoke-interface {v1, v0}, LX/11zG;->FjD(LX/11zG;)LX/11zG;

    move-result-object v0

    invoke-interface {v0, v3}, LX/11zG;->FjD(LX/11zG;)LX/11zG;

    move-result-object v1

    :cond_2
    :goto_2
    iput-object v1, p0, LX/0tql;->A03:LX/11zG;

    goto :goto_3

    :cond_3
    sget-object v0, LX/0tql;->A04:LX/11zG;

    if-ne v1, v0, :cond_2

    sget-object v0, LX/17zb;->A00:LX/0RvX;

    invoke-interface {v4, v0}, LX/11zG;->AyB(LX/07ky;)LX/17zn;

    move-result-object v0

    check-cast v0, LX/17zb;

    new-instance v1, LX/0P76;

    invoke-direct {v1, v0}, LX/0P76;-><init>(LX/17zb;)V

    new-instance v0, LX/0Srt;

    invoke-direct {v0}, LX/0Srt;-><init>()V

    invoke-virtual {v1, v0}, LX/0P77;->AYo(Ljava/util/concurrent/CancellationException;)V

    invoke-interface {v4, v1}, LX/11zG;->FjD(LX/11zG;)LX/11zG;

    move-result-object v1

    iget-object v0, p0, LX/0tql;->A00:LX/11zG;

    invoke-interface {v1, v0}, LX/11zG;->FjD(LX/11zG;)LX/11zG;

    move-result-object v0

    invoke-interface {v0, v3}, LX/11zG;->FjD(LX/11zG;)LX/11zG;

    move-result-object v1

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :goto_3
    monitor-exit v2

    :cond_4
    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v1
.end method

.method public final ESk()V
    .locals 0

    invoke-virtual {p0}, LX/0tql;->A00()V

    return-void
.end method

.method public final EsO()V
    .locals 0

    invoke-virtual {p0}, LX/0tql;->A00()V

    return-void
.end method

.method public final FG5()V
    .locals 0

    return-void
.end method
