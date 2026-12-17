.class public abstract LX/0aUZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 5

    invoke-static {p0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x208102b500100a0bL    # 4.059861103843259E-152

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/0nPy;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v1, v4, LX/0nPy;->A01:LX/01AG;

    const-string v0, "IgFollowMutationData"

    iput-object v0, v4, LX/0nPy;->A02:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v0

    iput-wide v0, v4, LX/0nPy;->A00:J

    iput-object p1, v4, LX/0nPy;->A08:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ":"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0nPy;->A04:Ljava/lang/String;

    iput-object p2, v4, LX/0nPy;->A07:Ljava/lang/String;

    iput-object p3, v4, LX/0nPy;->A06:Ljava/lang/String;

    iput-boolean p7, v4, LX/0nPy;->A0A:Z

    iput-object p4, v4, LX/0nPy;->A05:Ljava/lang/String;

    iput-object p5, v4, LX/0nPy;->A03:Ljava/lang/String;

    iput-object p6, v4, LX/0nPy;->A09:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_0
    invoke-static {p0}, LX/0aRw;->A00(LX/08fd;)LX/0aMC;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, v0, LX/0aMC;->A05:LX/0aM6;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, LX/0aM6;->A01(LX/0plH;)V

    return-void

    :catch_0
    move-exception v2

    const-string v1, "IgDspDataManagerPlugin binding absent; skip follow DSP registration"

    const-string v0, "IgFollowDspRegistrar"

    invoke-static {v0, v2, v1}, LX/00ro;->A0M(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void

    :cond_0
    return-void
.end method
