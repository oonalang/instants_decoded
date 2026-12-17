.class public final LX/0Eku;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/01tt;


# instance fields
.field public final synthetic A00:LX/0Jtx;

.field public final synthetic A01:LX/04EM;

.field public final synthetic A02:LX/0Al0;


# direct methods
.method public constructor <init>(LX/0Jtx;LX/04EM;LX/0Al0;)V
    .locals 0

    iput-object p1, p0, LX/0Eku;->A00:LX/0Jtx;

    iput-object p2, p0, LX/0Eku;->A01:LX/04EM;

    iput-object p3, p0, LX/0Eku;->A02:LX/0Al0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Fqr(Ljava/lang/Object;)V
    .locals 8

    iget-object v7, p0, LX/0Eku;->A00:LX/0Jtx;

    iget-object v4, v7, LX/0Jtx;->A06:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v3, LX/0Jzp;

    invoke-direct {v3, v7}, LX/0Jzp;-><init>(LX/0Jtx;)V

    iget-wide v1, v7, LX/0Jtx;->A01:J

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v4, v3, v1, v2, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    iget-object v6, p0, LX/0Eku;->A01:LX/04EM;

    iget-object v5, p0, LX/0Eku;->A02:LX/0Al0;

    monitor-enter v7

    :try_start_0
    iget-object v4, v7, LX/0Jtx;->A05:Ljava/util/List;

    iget-object v0, v7, LX/0Jtx;->A03:LX/00zj;

    invoke-interface {v0}, LX/00zj;->now()J

    move-result-wide v2

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/08z4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/08z4;->A01:LX/04EM;

    iput-object v5, v1, LX/08z4;->A02:LX/0Al0;

    iput-wide v2, v1, LX/08z4;->A00:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v7

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0
.end method
