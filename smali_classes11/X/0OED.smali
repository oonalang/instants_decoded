.class public abstract LX/0OED;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0Xtl;
    .locals 3

    invoke-static {}, LX/0256;->A0n()Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    move-result-object v0

    new-instance v2, LX/0Xtl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/0Xtl;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/0Xtl;->A02:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {p0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    invoke-static {v0}, LX/07tx;->A00(LX/06jA;)J

    move-result-wide v0

    iput-wide v0, v2, LX/0Xtl;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
