.class public final LX/0UgV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/0UgV;->A01:Ljava/lang/Object;

    invoke-static {}, LX/00I2;->A0z()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, p0, LX/0UgV;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method


# virtual methods
.method public final A00(ILkotlin/jvm/functions/Function0;)V
    .locals 2

    iget-object v1, p0, LX/0UgV;->A01:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget v0, p0, LX/0UgV;->A00:I

    if-le p1, v0, :cond_0

    iput p1, p0, LX/0UgV;->A00:I

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final A01(I)Z
    .locals 2

    iget-object v1, p0, LX/0UgV;->A01:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget v0, p0, LX/0UgV;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0, p1}, LX/0137;->A1U(II)Z

    move-result v0

    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
