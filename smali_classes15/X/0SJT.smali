.class public final LX/0SJT;
.super LX/06bd;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A03()Ljava/lang/String;
    .locals 1

    const-string v0, "UsdidInitializer"

    return-object v0
.end method

.method public final A04()V
    .locals 9

    const v0, 0x3804c

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xn3;

    check-cast v0, LX/0IQT;

    iget-object v0, v0, LX/0IQT;->A00:LX/00AH;

    invoke-interface {v0}, LX/1Lgm;->DYm()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    const v0, 0x3804a

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0jso;

    invoke-static {v5}, LX/0jso;->A03(LX/0jso;)V

    iget-boolean v0, v5, LX/0jso;->A0E:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0jso;->A0E:Z

    invoke-static {v5}, LX/0jso;->A03(LX/0jso;)V

    invoke-static {v5}, LX/0jso;->A03(LX/0jso;)V

    invoke-static {}, LX/0256;->A0n()Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    move-result-object v4

    new-instance v3, LX/0qaZ;

    invoke-direct {v3, v5}, LX/0qaZ;-><init>(LX/0jso;)V

    invoke-static {v5}, LX/0jso;->A03(LX/0jso;)V

    const-wide/16 v1, 0x6

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v4, v3, v1, v2, v0}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    :cond_0
    invoke-static {v5}, LX/0jso;->A03(LX/0jso;)V

    iget-boolean v0, v5, LX/0jso;->A0D:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0jso;->A0D:Z

    invoke-static {v5}, LX/0jso;->A03(LX/0jso;)V

    const-wide/16 v6, 0xe10

    invoke-static {v5}, LX/0jso;->A03(LX/0jso;)V

    invoke-static {}, LX/0256;->A0n()Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    move-result-object v2

    new-instance v3, LX/0qaY;

    invoke-direct {v3, v5}, LX/0qaY;-><init>(LX/0jso;)V

    invoke-static {v5}, LX/0jso;->A03(LX/0jso;)V

    const-wide/16 v4, 0x4

    sget-object v8, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual/range {v2 .. v8}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    :cond_1
    return-void
.end method
