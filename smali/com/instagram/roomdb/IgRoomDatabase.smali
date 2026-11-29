.class public abstract Lcom/instagram/roomdb/IgRoomDatabase;
.super Lcom/instagram/roomdb/IgBaseRoomDatabase;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, LX/0oAR;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final A00(Lcom/instagram/roomdb/IgRoomDatabase;)V
    .locals 5

    .line 0
    :try_start_0
    sget-object v0, LX/06ey;->A02:LX/0icS;

    .line 1
    .line 2
    invoke-virtual {v0}, LX/0icS;->A00()LX/06ey;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    iget-object v4, v0, LX/06ey;->A00:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 7
    .line 8
    new-instance v3, LX/0xbK;

    .line 9
    .line 10
    invoke-direct {v3, p0}, LX/0xbK;-><init>(Lcom/instagram/roomdb/IgRoomDatabase;)V

    .line 11
    .line 12
    .line 13
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 14
    .line 15
    const-wide/16 v0, 0xa

    .line 16
    .line 17
    invoke-virtual {v4, v3, v0, v1, v2}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 18
    .line 19
    .line 20
    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    :catch_0
    move-exception v2

    .line 22
    const-string v1, "Could not schedule the WAL checkpoint after session end"

    .line 23
    .line 24
    const-string v0, "IgRoomDatabase"

    .line 25
    .line 26
    invoke-static {v0, v1, v2}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final A0S(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    .line 0
    invoke-static {p1}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    .line 1
    .line 2
    .line 3
    move-result-object v2

    .line 4
    const-wide v0, 0x81141b00436feeL

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 10
    .line 11
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-static {p1}, LX/0ij0;->A00(Lcom/instagram/common/session/UserSession;)LX/0sdp;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, LX/0seL;

    .line 22
    .line 23
    invoke-direct {v1, p0}, LX/0seL;-><init>(Lcom/instagram/roomdb/IgRoomDatabase;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, v0, LX/0sdp;->A00:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/instagram/common/session/UserSession;->isStopped()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    invoke-static {p0}, Lcom/instagram/roomdb/IgRoomDatabase;->A00(Lcom/instagram/roomdb/IgRoomDatabase;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method
