.class public abstract LX/0cmv;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 5

    invoke-static {p0}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x208102ba00100a51L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/0paZ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    iput-object v1, v4, LX/0paZ;->A01:LX/00Ek;

    const-string v0, "IgFollowMutationData"

    iput-object v0, v4, LX/0paZ;->A02:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v0

    iput-wide v0, v4, LX/0paZ;->A00:J

    iput-object p1, v4, LX/0paZ;->A08:Ljava/lang/String;

    invoke-static {p1}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, ":"

    invoke-static {v2, v3, v0, v1}, LX/001K;->A0q(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0paZ;->A04:Ljava/lang/String;

    iput-object p2, v4, LX/0paZ;->A07:Ljava/lang/String;

    iput-object p3, v4, LX/0paZ;->A06:Ljava/lang/String;

    iput-boolean p7, v4, LX/0paZ;->A0A:Z

    iput-object p4, v4, LX/0paZ;->A05:Ljava/lang/String;

    iput-object p5, v4, LX/0paZ;->A03:Ljava/lang/String;

    iput-object p6, v4, LX/0paZ;->A09:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_0
    invoke-static {p0}, LX/0ccg;->A00(LX/0NuT;)LX/0cMz;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, v0, LX/0cMz;->A05:LX/0cMZ;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, LX/0cMZ;->A01(LX/11hz;)V

    return-void

    :catch_0
    move-exception v2

    const-string v1, "IgDspDataManagerPlugin binding absent; skip follow DSP registration"

    const-string v0, "IgFollowDspRegistrar"

    invoke-static {v0, v2, v1}, LX/00Mf;->A0M(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void

    :cond_0
    return-void
.end method
