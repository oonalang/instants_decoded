.class public final LX/02ub;
.super LX/01mv;
.source ""


# virtual methods
.method public final getListenerMarkers()LX/02tz;
    .locals 1

    .line 0
    const v0, 0x17f0001

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/01re;->A01(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const v0, 0xea000b

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, LX/01re;->A01(I)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    sget-object v0, LX/02tz;->A03:LX/02tz;

    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_0
    const v0, 0x32a0001

    .line 22
    .line 23
    .line 24
    filled-new-array {v0}, [I

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, LX/02tz;->A00([I)LX/02tz;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "ig_msys_bootstrap_listener"

    .line 1
    .line 2
    return-object v0
.end method

.method public final onMarkerDrop(LX/02xc;)V
    .locals 7

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    sget-object v0, LX/0Jr5;->A00:LX/0DEu;

    .line 4
    .line 5
    invoke-static {v0}, LX/02gp;->A02(LX/0DEu;)LX/02gq;

    .line 6
    .line 7
    .line 8
    move-result-object v6

    .line 9
    check-cast p1, Lcom/facebook/quicklog/QuickEventImpl;

    .line 10
    .line 11
    iget-wide v2, p1, Lcom/facebook/quicklog/QuickEventImpl;->A07:J

    .line 12
    .line 13
    const-wide/32 v0, 0xf4240

    .line 14
    .line 15
    .line 16
    div-long/2addr v2, v0

    .line 17
    iget-wide v4, p1, Lcom/facebook/quicklog/QuickEventImpl;->A05:J

    .line 18
    .line 19
    div-long/2addr v4, v0

    .line 20
    long-to-int v0, v4

    .line 21
    int-to-long v0, v0

    .line 22
    add-long/2addr v2, v0

    .line 23
    const-string v1, "msys_bootstrap_drop"

    .line 24
    .line 25
    iget-object v0, v6, LX/02gq;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 26
    .line 27
    invoke-virtual {v6, v0, v1, v2, v3}, LX/02gq;->A0L(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;J)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final onMarkerPoint(LX/02xc;IJZ)V
    .locals 4

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-interface {p1}, LX/02xc;->BAh()LX/02xg;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, LX/02xg;->A06:[Ljava/lang/String;

    .line 8
    .line 9
    aget-object v1, v0, p2

    .line 10
    .line 11
    sget-object v0, LX/0Jr5;->A00:LX/0DEu;

    .line 12
    .line 13
    invoke-static {v0}, LX/02gp;->A02(LX/0DEu;)LX/02gq;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 20
    .line 21
    invoke-static {v0}, LX/0423;->A0l(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    :goto_0
    const-string v1, "msys_bootstrap_"

    .line 29
    .line 30
    new-instance v0, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const-wide/32 v0, 0xf4240

    .line 43
    .line 44
    .line 45
    div-long/2addr p3, v0

    .line 46
    iget-object v0, v3, LX/02gq;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 47
    .line 48
    invoke-virtual {v3, v0, v2, p3, p4}, LX/02gq;->A0L(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;J)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_0
    const/4 v2, 0x0

    .line 53
    goto :goto_0
.end method

.method public final onMarkerStart(LX/02xc;)V
    .locals 5

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    sget-object v0, LX/0Jr5;->A00:LX/0DEu;

    .line 4
    .line 5
    invoke-static {v0}, LX/02gp;->A02(LX/0DEu;)LX/02gq;

    .line 6
    .line 7
    .line 8
    move-result-object v4

    .line 9
    check-cast p1, Lcom/facebook/quicklog/QuickEventImpl;

    .line 10
    .line 11
    iget-wide v2, p1, Lcom/facebook/quicklog/QuickEventImpl;->A07:J

    .line 12
    .line 13
    const-wide/32 v0, 0xf4240

    .line 14
    .line 15
    .line 16
    div-long/2addr v2, v0

    .line 17
    const-string v1, "msys_bootstrap_start"

    .line 18
    .line 19
    iget-object v0, v4, LX/02gq;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 20
    .line 21
    invoke-virtual {v4, v0, v1, v2, v3}, LX/02gq;->A0L(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;J)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final onMarkerStop(LX/02xc;)V
    .locals 7

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    sget-object v0, LX/0Jr5;->A00:LX/0DEu;

    .line 4
    .line 5
    invoke-static {v0}, LX/02gp;->A02(LX/0DEu;)LX/02gq;

    .line 6
    .line 7
    .line 8
    move-result-object v6

    .line 9
    check-cast p1, Lcom/facebook/quicklog/QuickEventImpl;

    .line 10
    .line 11
    iget-wide v2, p1, Lcom/facebook/quicklog/QuickEventImpl;->A07:J

    .line 12
    .line 13
    const-wide/32 v0, 0xf4240

    .line 14
    .line 15
    .line 16
    div-long/2addr v2, v0

    .line 17
    iget-wide v4, p1, Lcom/facebook/quicklog/QuickEventImpl;->A05:J

    .line 18
    .line 19
    div-long/2addr v4, v0

    .line 20
    long-to-int v0, v4

    .line 21
    int-to-long v0, v0

    .line 22
    add-long/2addr v2, v0

    .line 23
    const-string v1, "msys_bootstrap_stop"

    .line 24
    .line 25
    iget-object v0, v6, LX/02gq;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 26
    .line 27
    invoke-virtual {v6, v0, v1, v2, v3}, LX/02gq;->A0L(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;J)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
