.class public abstract LX/0fDh;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00()LX/0bZa;
    .locals 5

    sget-object v4, LX/07HA;->A00:LX/07HA;

    invoke-static {}, LX/0218;->A1D()Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    move-result-object v0

    const-wide/32 v2, 0xea60

    new-instance v1, LX/0bZa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0bZa;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0bZa;->A02:Ljava/util/concurrent/ScheduledExecutorService;

    iput-wide v2, v1, LX/0bZa;->A00:J

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0bZa;->A01:Ljava/util/LinkedHashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
