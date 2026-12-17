.class public final LX/02ao;
.super LX/00Gv;
.source ""


# virtual methods
.method public final getName()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "InterpreterCacheClear"

    .line 1
    .line 2
    return-object v0
.end method

.method public final init()V
    .locals 6

    .line 0
    invoke-virtual {p0}, LX/00Gv;->A05()LX/00Iy;

    .line 1
    .line 2
    .line 3
    move-result-object v5

    .line 4
    check-cast v5, LX/00Ix;

    .line 5
    .line 6
    if-eqz v5, :cond_2

    .line 7
    .line 8
    sget-object v1, LX/00Hc;->A01:LX/01dE;

    .line 9
    .line 10
    invoke-static {v1}, LX/081A;->A07(LX/01dE;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-static {v1}, LX/081A;->A07(LX/01dE;)Z

    .line 18
    .line 19
    .line 20
    invoke-static {v1}, LX/081A;->A07(LX/01dE;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/4 v0, 0x0

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    :cond_0
    invoke-static {v0, v2}, Lcom/facebook/fixie/fixes/interpcache/InterpreterCacheClear$NativeImpl;->nativeInstall(ZZ)I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    iget-object v0, p0, LX/00Gv;->A00:LX/00Gt;

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    iget-object v0, v0, LX/00Gt;->A00:LX/1Lgm;

    .line 37
    .line 38
    invoke-interface {v0}, LX/1Lgm;->get()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 43
    .line 44
    const v1, 0x1462e02

    .line 45
    .line 46
    .line 47
    const-string v0, "InterpreterCacheClear"

    .line 48
    .line 49
    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-interface {v3}, Lcom/facebook/quicklog/EventBuilder;->isSampled()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 60
    .line 61
    const/16 v0, 0x1d

    .line 62
    .line 63
    if-lt v1, v0, :cond_3

    .line 64
    .line 65
    iget-object v0, v5, LX/00Ix;->A00:Landroid/content/Context;

    .line 66
    .line 67
    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-static {v0}, LX/0Z0N;->A00(Landroid/content/Context;)Ljava/lang/Long;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    :goto_0
    const-string v0, "init_result"

    .line 75
    .line 76
    invoke-interface {v3, v0, v4}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    .line 77
    .line 78
    .line 79
    if-eqz v1, :cond_1

    .line 80
    .line 81
    const-string v2, "art_version"

    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 84
    .line 85
    .line 86
    move-result-wide v0

    .line 87
    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    .line 88
    .line 89
    .line 90
    :cond_1
    invoke-interface {v3}, Lcom/facebook/quicklog/EventBuilder;->report()V

    .line 91
    .line 92
    .line 93
    :cond_2
    return-void

    .line 94
    :cond_3
    const/4 v1, 0x0

    .line 95
    goto :goto_0
.end method
