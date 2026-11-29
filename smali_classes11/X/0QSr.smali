.class public final LX/0QSr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput p2, p0, LX/0QSr;->$t:I

    iput-object p1, p0, LX/0QSr;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFrameAvailable(Landroid/graphics/SurfaceTexture;)V
    .locals 6

    iget v1, p0, LX/0QSr;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    iget-object v1, p0, LX/0QSr;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ROf;

    iget-object v0, v1, LX/0ROf;->A02:Landroid/graphics/SurfaceTexture;

    if-ne p1, v0, :cond_0

    iget-object v0, v1, LX/0ROf;->A04:LX/0akp;

    :goto_0
    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0akp;->F7d()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0QSr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ROg;

    iget-object v0, v0, LX/0ROg;->A0B:LX/0akp;

    goto :goto_0

    :cond_2
    iget-object v5, p0, LX/0QSr;->A00:Ljava/lang/Object;

    check-cast v5, LX/0QpC;

    iget-object v0, v5, LX/0QpC;->A03:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0QpC;->A0D:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget v0, v5, LX/0QpC;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/0QpC;->A00:I

    iget-wide v3, v5, LX/0QpC;->A01:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    iput-wide v0, v5, LX/0QpC;->A01:J

    :cond_3
    iget-object v0, v5, LX/0QpC;->A0H:LX/0baU;

    if-eqz v0, :cond_0

    invoke-interface {v0, v5}, LX/0baU;->Egk(LX/0bum;)V

    return-void

    :cond_4
    iget-object v2, p0, LX/0QSr;->A00:Ljava/lang/Object;

    check-cast v2, LX/0RKY;

    iget-object v1, v2, LX/0RKY;->A0N:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, v2, LX/0RKY;->A0O:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v2, LX/0RKY;->A0b:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method
