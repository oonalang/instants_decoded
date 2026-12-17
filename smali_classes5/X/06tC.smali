.class public abstract LX/06tC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00()LX/05p7;
    .locals 4

    sget-object v0, LX/07xr;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    new-instance v1, LX/05p7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/05p7;->A00:I

    iput-wide v2, v1, LX/05p7;->A01:J

    const-string v0, "2.0"

    iput-object v0, v1, LX/05p7;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
