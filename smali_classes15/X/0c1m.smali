.class public final LX/0c1m;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:LX/0mEC;

.field public final A03:LX/0mEE;

.field public final A04:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(II)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0c1m;->A01:I

    iput p2, p0, LX/0c1m;->A00:I

    invoke-static {}, LX/00I2;->A0y()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/0c1m;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v2, LX/0mEE;->A01:LX/0YlI;

    sget-object v1, LX/0mEE;->A02:LX/0mEE;

    if-nez v1, :cond_1

    monitor-enter v2

    :try_start_0
    sget-object v1, LX/0mEE;->A02:LX/0mEE;

    if-nez v1, :cond_0

    new-instance v1, LX/0mEE;

    invoke-direct {v1}, LX/0mEE;-><init>()V

    sput-object v1, LX/0mEE;->A02:LX/0mEE;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    :cond_1
    iput-object v1, p0, LX/0c1m;->A03:LX/0mEE;

    new-instance v0, LX/0mEC;

    invoke-direct {v0, p0}, LX/0mEC;-><init>(LX/0c1m;)V

    iput-object v0, p0, LX/0c1m;->A02:LX/0mEC;

    iget-object v2, v1, LX/0mEE;->A00:Ljava/util/Set;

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
