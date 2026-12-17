.class public abstract LX/0SGN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/12xb;
    .locals 2

    invoke-static {p0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x810bfa000144caL

    invoke-static {p0, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/0Vlz;

    invoke-direct {v1}, LX/0Vlz;-><init>()V

    :goto_0
    check-cast v1, LX/12xb;

    return-object v1

    :cond_0
    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v0

    new-instance v1, LX/0Vlp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Vlp;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0
.end method

.method public static final A01(I)Ljava/lang/String;
    .locals 1

    const v0, 0x1868097b    # 2.9990084E-24f

    if-eq p0, v0, :cond_1

    add-int/lit16 v0, v0, 0x13b7

    if-eq p0, v0, :cond_0

    const-string/jumbo v0, "igsnapl_"

    invoke-static {v0, p0}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string/jumbo v0, "video_playback_state"

    return-object v0

    :cond_1
    const-string v0, "audio_session"

    return-object v0
.end method
