.class public final LX/0nE2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:J

.field public A05:J

.field public A06:J

.field public A07:Landroid/os/Handler;

.field public A08:LX/04eu;

.field public A09:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

.field public A0A:LX/0jFi;

.field public A0B:LX/0qNk;

.field public A0C:LX/04dq;

.field public A0D:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

.field public A0E:Ljava/lang/Runnable;

.field public A0F:Ljava/lang/String;

.field public A0G:Z

.field public volatile A0H:LX/0co4;

.field public volatile A0I:LX/0co4;


# direct methods
.method public static final A00(LX/0nE2;)LX/0co4;
    .locals 4

    iget-boolean v0, p0, LX/0nE2;->A0G:Z

    if-eqz v0, :cond_0

    iget v3, p0, LX/0nE2;->A02:I

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eq v3, v1, :cond_2

    if-eq v3, v2, :cond_2

    :cond_0
    iget-object v0, p0, LX/0nE2;->A0D:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A1a:I

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eq v0, v2, :cond_6

    if-ne v0, v1, :cond_2

    :cond_1
    iget-object v0, p0, LX/0nE2;->A0B:LX/0qNk;

    iget-object v0, v0, LX/0qNk;->A0O:LX/0n5c;

    iget-boolean v0, v0, LX/0n5c;->A0c:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0nE2;->A0D:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2a:Ljava/util/Map;

    if-eqz v0, :cond_4

    sget-object v2, LX/0co4;->A04:LX/0co4;

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v1, :cond_4

    const-string v0, "ToggleLow+LLClassifier"

    :goto_0
    iput-object v0, p0, LX/0nE2;->A0F:Ljava/lang/String;

    return-object v2

    :cond_2
    iget v0, p0, LX/0nE2;->A02:I

    if-eq v0, v1, :cond_1

    if-eq v0, v2, :cond_6

    iget-object v0, p0, LX/0nE2;->A0B:LX/0qNk;

    iget-object v0, v0, LX/0qNk;->A0O:LX/0n5c;

    iget-boolean v0, v0, LX/0n5c;->A0c:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0nE2;->A0D:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2a:Ljava/util/Map;

    if-eqz v0, :cond_3

    sget-object v2, LX/0co4;->A04:LX/0co4;

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v1, :cond_3

    const-string v0, "ULLClassifier"

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0nE2;->A0B:LX/0qNk;

    iget-object v0, v0, LX/0qNk;->A0O:LX/0n5c;

    iget-boolean v0, v0, LX/0n5c;->A0Y:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0nE2;->A0D:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2a:Ljava/util/Map;

    if-eqz v0, :cond_5

    sget-object v2, LX/0co4;->A02:LX/0co4;

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v1, :cond_5

    const-string v0, "LLClassifier"

    goto :goto_0

    :cond_4
    sget-object v2, LX/0co4;->A02:LX/0co4;

    return-object v2

    :cond_5
    const-string v0, "Classifier"

    goto :goto_1

    :cond_6
    const-string v0, "ToggleNormal"

    :goto_1
    iput-object v0, p0, LX/0nE2;->A0F:Ljava/lang/String;

    sget-object v2, LX/0co4;->A03:LX/0co4;

    return-object v2
.end method

.method public static final A01(LX/0co4;LX/0nE2;)LX/0pUn;
    .locals 1

    iget-object v0, p1, LX/0nE2;->A0D:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2a:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pUn;

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, LX/0pUn;

    invoke-direct {v0}, LX/0pUn;-><init>()V

    :cond_1
    return-object v0
.end method

.method public static final A02(LX/0co4;LX/0nE2;)LX/0pUn;
    .locals 1

    iget-object v0, p1, LX/0nE2;->A0D:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2a:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pUn;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-object v0, LX/0co4;->A03:LX/0co4;

    if-ne p0, v0, :cond_1

    iget-object p0, p1, LX/0nE2;->A0I:LX/0co4;

    sget-object v0, LX/0co4;->A02:LX/0co4;

    if-ne p0, v0, :cond_1

    invoke-static {v0, p1}, LX/0nE2;->A01(LX/0co4;LX/0nE2;)LX/0pUn;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v0, LX/0pUn;

    invoke-direct {v0}, LX/0pUn;-><init>()V

    return-object v0
.end method

.method private final A03()V
    .locals 6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/0nE2;->A06:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/0nE2;->A04:J

    const/4 v0, 0x0

    iput v0, p0, LX/0nE2;->A03:I

    iget-object v1, p0, LX/0nE2;->A07:Landroid/os/Handler;

    iget-object v0, p0, LX/0nE2;->A0E:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/0nE2;->A0H:LX/0co4;

    invoke-static {v0, p0}, LX/0nE2;->A02(LX/0co4;LX/0nE2;)LX/0pUn;

    move-result-object v0

    iget v0, v0, LX/0pUn;->A0a:I

    int-to-long v2, v0

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_0

    iget-object v1, p0, LX/0nE2;->A07:Landroid/os/Handler;

    iget-object v0, p0, LX/0nE2;->A0E:Ljava/lang/Runnable;

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public static final A04(LX/0co4;LX/0co4;LX/0nE2;Ljava/lang/String;)V
    .locals 3

    iget-object v2, p2, LX/0nE2;->A09:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

    if-eqz v2, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-static {p1, p2}, LX/0nE2;->A01(LX/0co4;LX/0nE2;)LX/0pUn;

    sget-object v0, LX/0UL0;->A0E:LX/0UL0;

    new-instance v1, LX/0YgY;

    invoke-direct {v1, v0}, LX/0pfl;-><init>(LX/0UL0;)V

    iput-object p1, v1, LX/0YgY;->A00:LX/0co4;

    iput-object p0, v1, LX/0YgY;->A01:LX/0co4;

    iput-object p3, v1, LX/0YgY;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Lcom/facebook/exoplayer/monitor/VpsEventCallback;->callback(LX/0pfl;)V

    :cond_0
    iget-object v2, p2, LX/0nE2;->A0A:LX/0jFi;

    if-eqz v2, :cond_1

    const/4 v1, 0x5

    new-instance v0, LX/0iBK;

    invoke-direct {v0, v1, p2, p1, p0}, LX/0iBK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/0jFi;->A00(Ljava/util/concurrent/Callable;)V

    :cond_1
    return-void
.end method

.method public static final A05(LX/0nE2;IZ)V
    .locals 3

    iget v0, p0, LX/0nE2;->A02:I

    if-ne v0, p1, :cond_0

    if-eqz p2, :cond_2

    :cond_0
    iput p1, p0, LX/0nE2;->A02:I

    invoke-static {p0}, LX/0nE2;->A00(LX/0nE2;)LX/0co4;

    move-result-object v0

    if-eqz p2, :cond_1

    iput-object v0, p0, LX/0nE2;->A0I:LX/0co4;

    iget-object v0, p0, LX/0nE2;->A0I:LX/0co4;

    :cond_1
    iput-object v0, p0, LX/0nE2;->A0H:LX/0co4;

    iget-object v2, p0, LX/0nE2;->A0I:LX/0co4;

    iget-object v1, p0, LX/0nE2;->A0H:LX/0co4;

    const-string v0, "Toggle"

    invoke-static {v2, v1, p0, v0}, LX/0nE2;->A04(LX/0co4;LX/0co4;LX/0nE2;Ljava/lang/String;)V

    invoke-direct {p0}, LX/0nE2;->A03()V

    :cond_2
    return-void
.end method

.method private final A06(II)Z
    .locals 5

    iget-object v0, p0, LX/0nE2;->A08:LX/04eu;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/04eu;->getBandwidthEstimate()LX/04cx;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, p2, v0}, LX/04cx;->getEstimatedThroughput(ILjava/lang/String;)J

    move-result-wide v3

    :goto_0
    int-to-long v1, p1

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    const-wide/16 v3, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method private final A07(LX/0pUn;)Z
    .locals 8

    iget-boolean v0, p1, LX/0pUn;->A0p:Z

    const/4 v6, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0nE2;->A0C:LX/04dq;

    iget-object v0, v0, LX/04dq;->A04:LX/04cA;

    invoke-virtual {v0}, LX/04cA;->A02()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "cell"

    :goto_0
    iput-object v0, p0, LX/0nE2;->A0F:Ljava/lang/String;

    return v6

    :cond_0
    iget v0, p1, LX/0pUn;->A0K:I

    if-lez v0, :cond_1

    iget-wide v3, p0, LX/0nE2;->A05:J

    int-to-long v1, v0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    const-string v0, "long_segments"

    goto :goto_0

    :cond_1
    const/4 v7, 0x0

    iget-object v1, p1, LX/0pUn;->A0j:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0R(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0nE2;->A0C:LX/04dq;

    iget-object v0, v0, LX/04dq;->A04:LX/04cA;

    iget-object v0, v0, LX/04cA;->A02:Ljava/lang/String;

    if-nez v0, :cond_2

    const-string v0, "UNKNOWN"

    :cond_2
    invoke-static {v1, v0, v6}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "connection"

    goto :goto_0

    :cond_3
    iget v1, p1, LX/0pUn;->A0J:I

    if-lez v1, :cond_4

    iget v0, p0, LX/0nE2;->A00:I

    if-gt v0, v1, :cond_4

    const-string v0, "abr_bitrate"

    goto :goto_0

    :cond_4
    iget-boolean v0, p1, LX/0pUn;->A0s:Z

    if-eqz v0, :cond_5

    const/4 v1, 0x0

    const-string v0, "not QUIC: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_5
    iget v1, p1, LX/0pUn;->A0I:I

    if-lez v1, :cond_6

    iget-object v0, p0, LX/0nE2;->A08:LX/04eu;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/04eu;->getBandwidthEstimate()LX/04cx;

    move-result-object v0

    if-eqz v0, :cond_6

    iget v0, p1, LX/0pUn;->A0H:I

    invoke-direct {p0, v1, v0}, LX/0nE2;->A06(II)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "low_bandwidth"

    goto :goto_0

    :cond_6
    iget-wide v2, p1, LX/0pUn;->A01:D

    const-wide/16 v4, 0x0

    cmpl-double v0, v2, v4

    if-lez v0, :cond_7

    iget v0, p0, LX/0nE2;->A01:I

    if-lez v0, :cond_7

    iget-object v0, p0, LX/0nE2;->A08:LX/04eu;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/04eu;->getBandwidthEstimate()LX/04cx;

    move-result-object v0

    if-eqz v0, :cond_7

    iget v0, p0, LX/0nE2;->A01:I

    int-to-double v0, v0

    mul-double/2addr v2, v0

    double-to-int v1, v2

    iget v0, p1, LX/0pUn;->A0H:I

    invoke-direct {p0, v1, v0}, LX/0nE2;->A06(II)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "low_bandwidth_top_bitrate"

    goto/16 :goto_0

    :cond_7
    iget v5, p1, LX/0pUn;->A0N:I

    if-lez v5, :cond_9

    iget-object v0, p0, LX/0nE2;->A08:LX/04eu;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/04eu;->getBandwidthEstimate()LX/04cx;

    move-result-object v0

    if-eqz v0, :cond_9

    iget v2, p1, LX/0pUn;->A0M:I

    iget-object v0, p0, LX/0nE2;->A08:LX/04eu;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/04eu;->getBandwidthEstimate()LX/04cx;

    move-result-object v1

    if-eqz v1, :cond_8

    const/4 v0, 0x0

    invoke-interface {v1, v2, v0}, LX/04cx;->getEstimatedRequestTTFBMs(ILjava/lang/String;)J

    move-result-wide v3

    :goto_1
    int-to-long v1, v5

    cmp-long v0, v3, v1

    if-ltz v0, :cond_9

    const-string v0, "high_ttfb"

    goto/16 :goto_0

    :cond_8
    const-wide v3, 0x7fffffffffffffffL

    goto :goto_1

    :cond_9
    return v7
.end method


# virtual methods
.method public final A08()V
    .locals 12

    iget-object v0, p0, LX/0nE2;->A0H:LX/0co4;

    invoke-static {v0, p0}, LX/0nE2;->A02(LX/0co4;LX/0nE2;)LX/0pUn;

    move-result-object v5

    iget-wide v1, p0, LX/0nE2;->A04:J

    const-wide/16 v8, 0x0

    cmp-long v0, v1, v8

    if-lez v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    sub-long/2addr v6, v1

    iget v0, v5, LX/0pUn;->A0b:I

    int-to-long v2, v0

    cmp-long v0, v6, v2

    if-gez v0, :cond_1

    sub-long/2addr v2, v6

    cmp-long v0, v2, v8

    if-lez v0, :cond_0

    iget-object v1, p0, LX/0nE2;->A07:Landroid/os/Handler;

    iget-object v0, p0, LX/0nE2;->A0E:Ljava/lang/Runnable;

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iget-wide v0, p0, LX/0nE2;->A06:J

    sub-long/2addr v6, v0

    iget v3, p0, LX/0nE2;->A03:I

    if-lez v3, :cond_c

    iget v0, v5, LX/0pUn;->A0a:I

    int-to-long v1, v0

    cmp-long v0, v6, v1

    if-ltz v0, :cond_c

    int-to-long v0, v3

    div-long/2addr v6, v0

    iget v0, v5, LX/0pUn;->A0L:I

    int-to-long v1, v0

    cmp-long v0, v6, v1

    if-gez v0, :cond_c

    const-string v0, "stalls"

    iput-object v0, p0, LX/0nE2;->A0F:Ljava/lang/String;

    const/4 v1, 0x1

    :goto_0
    invoke-direct {p0, v5}, LX/0nE2;->A07(LX/0pUn;)Z

    move-result v0

    sget-object v4, LX/0co4;->A05:LX/0co4;

    if-nez v1, :cond_2

    if-eqz v0, :cond_3

    :cond_2
    iget-object v0, p0, LX/0nE2;->A0H:LX/0co4;

    iget-object v3, v5, LX/0pUn;->A0h:LX/0co4;

    if-eq v0, v3, :cond_3

    invoke-static {v3}, LX/0996;->A0R(Ljava/lang/Object;)V

    if-eq v3, v4, :cond_3

    iget-object v2, p0, LX/0nE2;->A0I:LX/0co4;

    iget-object v1, p0, LX/0nE2;->A0F:Ljava/lang/String;

    const-string v0, "Fallback:"

    :goto_1
    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, p0, v0}, LX/0nE2;->A04(LX/0co4;LX/0co4;LX/0nE2;Ljava/lang/String;)V

    if-eq v3, v4, :cond_0

    iput-object v3, p0, LX/0nE2;->A0H:LX/0co4;

    invoke-direct {p0}, LX/0nE2;->A03()V

    return-void

    :cond_3
    iget-object v1, p0, LX/0nE2;->A0H:LX/0co4;

    iget-object v0, p0, LX/0nE2;->A0I:LX/0co4;

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, LX/0nE2;->A0D:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A5c:Z

    if-eqz v0, :cond_9

    const-string v9, ";"

    const-string v8, ""

    move-object v6, v8

    iget v1, v5, LX/0pUn;->A0Q:I

    if-lez v1, :cond_4

    iget v0, p0, LX/0nE2;->A00:I

    invoke-static {v0, v1}, LX/0114;->A1V(II)Z

    move-result v0

    const-string v1, "abr_bitrate"

    if-eqz v0, :cond_10

    invoke-static {v8}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v8, v1, v0}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    move-object v6, v9

    :cond_4
    iget v1, v5, LX/0pUn;->A0P:I

    if-lez v1, :cond_5

    iget-object v0, p0, LX/0nE2;->A08:LX/04eu;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/04eu;->getBandwidthEstimate()LX/04cx;

    move-result-object v0

    if-eqz v0, :cond_5

    iget v0, v5, LX/0pUn;->A0O:I

    invoke-direct {p0, v1, v0}, LX/0nE2;->A06(II)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v8}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "high_bandwidth"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    move-object v6, v9

    :cond_5
    iget-wide v2, v5, LX/0pUn;->A02:D

    const-wide/16 v10, 0x0

    cmpl-double v0, v2, v10

    if-lez v0, :cond_8

    iget v0, p0, LX/0nE2;->A01:I

    if-lez v0, :cond_8

    iget-object v0, p0, LX/0nE2;->A08:LX/04eu;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/04eu;->getBandwidthEstimate()LX/04cx;

    move-result-object v0

    if-eqz v0, :cond_8

    iget v0, p0, LX/0nE2;->A01:I

    int-to-double v0, v0

    mul-double/2addr v2, v0

    double-to-int v1, v2

    iget v0, v5, LX/0pUn;->A0O:I

    invoke-direct {p0, v1, v0}, LX/0nE2;->A06(II)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v8}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "high_bandwidth_top_bitrate"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    :goto_2
    iget v3, v5, LX/0pUn;->A0S:I

    if-lez v3, :cond_6

    iget-object v0, p0, LX/0nE2;->A08:LX/04eu;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/04eu;->getBandwidthEstimate()LX/04cx;

    move-result-object v0

    if-eqz v0, :cond_6

    iget v2, v5, LX/0pUn;->A0R:I

    iget-object v0, p0, LX/0nE2;->A08:LX/04eu;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/04eu;->getBandwidthEstimate()LX/04cx;

    move-result-object v1

    if-eqz v1, :cond_7

    const/4 v0, 0x0

    invoke-interface {v1, v2, v0}, LX/04cx;->getEstimatedRequestTTFBMs(ILjava/lang/String;)J

    move-result-wide v6

    :goto_3
    int-to-long v1, v3

    cmp-long v0, v6, v1

    if-gez v0, :cond_f

    invoke-static {v8}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "low_ttfb"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    :cond_6
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    :goto_4
    iput-object v8, p0, LX/0nE2;->A0F:Ljava/lang/String;

    iget-object v0, p0, LX/0nE2;->A0H:LX/0co4;

    iget-object v3, v5, LX/0pUn;->A0i:LX/0co4;

    if-eq v0, v3, :cond_0

    invoke-static {v3}, LX/0996;->A0R(Ljava/lang/Object;)V

    invoke-static {v3, p0}, LX/0nE2;->A01(LX/0co4;LX/0nE2;)LX/0pUn;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0nE2;->A07(LX/0pUn;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eq v3, v4, :cond_0

    iget-object v2, p0, LX/0nE2;->A0I:LX/0co4;

    iget-object v1, p0, LX/0nE2;->A0F:Ljava/lang/String;

    const-string v0, "Upgrade:"

    goto/16 :goto_1

    :cond_7
    const-wide v6, 0x7fffffffffffffffL

    goto :goto_3

    :cond_8
    move-object v9, v6

    goto :goto_2

    :cond_9
    iget v1, v5, LX/0pUn;->A0Q:I

    if-lez v1, :cond_a

    iget v0, p0, LX/0nE2;->A00:I

    if-le v0, v1, :cond_a

    const-string v8, "abr_bitrate"

    goto :goto_4

    :cond_a
    iget v1, v5, LX/0pUn;->A0P:I

    if-lez v1, :cond_b

    iget-object v0, p0, LX/0nE2;->A08:LX/04eu;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/04eu;->getBandwidthEstimate()LX/04cx;

    move-result-object v0

    if-eqz v0, :cond_b

    iget v0, v5, LX/0pUn;->A0O:I

    invoke-direct {p0, v1, v0}, LX/0nE2;->A06(II)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v8, "high_bandwidth"

    goto :goto_4

    :cond_b
    iget-wide v2, v5, LX/0pUn;->A02:D

    const-wide/16 v6, 0x0

    cmpl-double v0, v2, v6

    if-lez v0, :cond_0

    iget v0, p0, LX/0nE2;->A01:I

    if-lez v0, :cond_0

    iget-object v0, p0, LX/0nE2;->A08:LX/04eu;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/04eu;->getBandwidthEstimate()LX/04cx;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, p0, LX/0nE2;->A01:I

    int-to-double v0, v0

    mul-double/2addr v2, v0

    double-to-int v1, v2

    iget v0, v5, LX/0pUn;->A0O:I

    invoke-direct {p0, v1, v0}, LX/0nE2;->A06(II)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v8, "high_bandwidth_top_bitrate"

    goto :goto_4

    :cond_c
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_d
    const-string v1, "low_bandwidth_top_bitrate"

    goto :goto_5

    :cond_e
    const-string v1, "low_bandwidth"

    goto :goto_5

    :cond_f
    const-string v1, "high_ttfb"

    :cond_10
    :goto_5
    iput-object v1, p0, LX/0nE2;->A0F:Ljava/lang/String;

    return-void
.end method
