.class public abstract LX/0knu;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00()LX/0cm3;
    .locals 5

    sget-object v4, LX/07aG;->A00:LX/07aG;

    invoke-static {}, LX/0256;->A0n()Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    move-result-object v0

    const-wide/32 v2, 0xea60

    new-instance v1, LX/0cm3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0cm3;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0cm3;->A02:Ljava/util/concurrent/ScheduledExecutorService;

    iput-wide v2, v1, LX/0cm3;->A00:J

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0cm3;->A01:Ljava/util/LinkedHashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01()LX/0iiR;
    .locals 1

    new-instance v0, LX/0iiR;

    invoke-direct {v0}, LX/0iiR;-><init>()V

    return-object v0
.end method
