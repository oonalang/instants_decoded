.class public final LX/0hma;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:LX/0nPg;

.field public final A03:LX/0nPh;

.field public final A04:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(II)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0hma;->A01:I

    iput p2, p0, LX/0hma;->A00:I

    invoke-static {}, LX/0120;->A0s()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/0hma;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v2, LX/0nPh;->A01:LX/0dDB;

    sget-object v1, LX/0nPh;->A02:LX/0nPh;

    if-nez v1, :cond_1

    monitor-enter v2

    :try_start_0
    sget-object v1, LX/0nPh;->A02:LX/0nPh;

    if-nez v1, :cond_0

    new-instance v1, LX/0nPh;

    invoke-direct {v1}, LX/0nPh;-><init>()V

    sput-object v1, LX/0nPh;->A02:LX/0nPh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    :cond_1
    iput-object v1, p0, LX/0hma;->A03:LX/0nPh;

    new-instance v0, LX/0nPg;

    invoke-direct {v0, p0}, LX/0nPg;-><init>(LX/0hma;)V

    iput-object v0, p0, LX/0hma;->A02:LX/0nPg;

    iget-object v2, v1, LX/0nPh;->A00:Ljava/util/Set;

    monitor-enter v2

    :try_start_1
    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
