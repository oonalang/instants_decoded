.class public final LX/0Qwh;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/00Bl;

.field public final A01:I

.field public final A02:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0Qwh;->A01:I

    const/4 v0, 0x1

    invoke-static {v0}, LX/0061;->A15(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, p0, LX/0Qwh;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method


# virtual methods
.method public final A00(LX/0OCW;I)J
    .locals 5

    move-object v4, p0

    monitor-enter v4

    :try_start_0
    iget-object v2, p0, LX/0Qwh;->A00:LX/00Bl;

    if-nez v2, :cond_0

    const/4 v0, 0x6

    new-instance v2, LX/00Bl;

    invoke-direct {v2, v0}, LX/00Bl;-><init>(I)V

    iput-object v2, p0, LX/0Qwh;->A00:LX/00Bl;

    :cond_0
    invoke-virtual {v2, p1}, LX/00Bl;->A06(Ljava/lang/Object;)I

    move-result v1

    if-ltz v1, :cond_1

    iget-object v0, v2, LX/00Bk;->A02:[I

    aget v3, v0, v1

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0Qwh;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v3

    xor-int/lit8 v1, v1, -0x1

    iget-object v0, v2, LX/00Bk;->A04:[Ljava/lang/Object;

    aput-object p1, v0, v1

    iget-object v0, v2, LX/00Bk;->A02:[I

    aput v3, v0, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v4

    iget v2, p0, LX/0Qwh;->A01:I

    int-to-long v0, v3

    invoke-static {p2}, LX/0256;->A0P(I)J

    move-result-wide v3

    or-long/2addr v3, v0

    int-to-long v1, v2

    const/16 v0, 0x23

    shl-long/2addr v1, v0

    or-long/2addr v3, v1

    return-wide v3

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
