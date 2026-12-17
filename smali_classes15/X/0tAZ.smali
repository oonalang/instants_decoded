.class public final LX/0tAZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static A05:Landroid/os/Handler;


# instance fields
.field public final A00:Ljava/util/concurrent/FutureTask;

.field public final A01:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A02:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile A03:Ljava/lang/Integer;

.field public final synthetic A04:LX/0DRa;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    .line 268435460
    .line 268435461
    iput-object v0, p0, LX/0tAZ;->A03:Ljava/lang/Integer;

    .line 268435462
    .line 268435463
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 268435464
    .line 268435465
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 268435466
    .line 268435467
    .line 268435468
    iput-object v0, p0, LX/0tAZ;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 268435469
    .line 268435470
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 268435471
    .line 268435472
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 268435473
    .line 268435474
    .line 268435475
    iput-object v0, p0, LX/0tAZ;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 268435476
    .line 268435477
    const/4 v0, 0x0

    .line 268435478
    new-instance v1, LX/0uAK;

    .line 268435479
    .line 268435480
    invoke-direct {v1, p0, v0}, LX/0uAK;-><init>(Ljava/lang/Object;I)V

    .line 268435481
    .line 268435482
    .line 268435483
    new-instance v0, LX/0yaI;

    .line 268435484
    .line 268435485
    invoke-direct {v0, p0, v1}, LX/0yaI;-><init>(LX/0tAZ;Ljava/util/concurrent/Callable;)V

    .line 268435486
    .line 268435487
    .line 268435488
    iput-object v0, p0, LX/0tAZ;->A00:Ljava/util/concurrent/FutureTask;

    .line 268435489
    .line 268435490
    return-void
.end method

.method public constructor <init>(LX/0DRa;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0tAZ;->A04:LX/0DRa;

    invoke-direct {p0}, LX/0tAZ;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Object;)V
    .locals 3

    const-class v2, LX/0tAZ;

    monitor-enter v2

    :try_start_0
    sget-object v1, LX/0tAZ;->A05:Landroid/os/Handler;

    if-nez v1, :cond_0

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v1

    sput-object v1, LX/0tAZ;->A05:Landroid/os/Handler;

    :cond_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v0, LX/0qjy;

    invoke-direct {v0, p0, p1}, LX/0qjy;-><init>(LX/0tAZ;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :catchall_0
    :try_start_1
    move-exception v0

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0tAZ;->A04:LX/0DRa;

    invoke-virtual {v0}, LX/0DRa;->A09()V

    return-void
.end method
