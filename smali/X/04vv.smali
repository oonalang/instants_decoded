.class public final LX/04vv;
.super Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;
.source ""


# instance fields
.field public A00:Lcom/facebook/quicklog/QuickPerformanceLogger;


# virtual methods
.method public final A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)J
    .locals 11

    .line 0
    const/4 v8, 0x0

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    move-object v7, p3

    .line 7
    invoke-static {p3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    const/4 v0, 0x4

    .line 17
    if-eq v1, v0, :cond_1

    .line 18
    .line 19
    const/16 v0, 0x8

    .line 20
    .line 21
    if-eq v1, v0, :cond_0

    .line 22
    .line 23
    const v5, 0xd1f0983

    .line 24
    .line 25
    .line 26
    :goto_0
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 27
    .line 28
    invoke-virtual {p2, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33
    .line 34
    .line 35
    move-result-wide v1

    .line 36
    long-to-int v0, v1

    .line 37
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    filled-new-array {v3, v0}, [Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    move-object v4, p0

    .line 50
    iget-object v0, p0, LX/04vv;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 51
    .line 52
    invoke-interface {v0, v5, v6, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerLinkPivot(IILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const-wide/32 v9, 0x493e0

    .line 56
    .line 57
    .line 58
    invoke-virtual/range {v4 .. v10}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowStartIfNotOngoingForMarker(IILjava/lang/String;ZJ)Ljava/lang/Long;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 65
    .line 66
    .line 67
    move-result-wide v0

    .line 68
    return-wide v0

    .line 69
    :cond_0
    const v5, 0xd1f1364

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    const v5, 0xd1f136f

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    const v5, 0xd1f28a2

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_3
    const-wide/16 v0, 0x0

    .line 82
    .line 83
    return-wide v0
.end method

.method public final A01(Ljava/lang/String;IZ)LX/0AHB;
    .locals 1

    .line 0
    new-instance v0, LX/0AHB;

    .line 1
    .line 2
    invoke-direct {v0, p0}, LX/0AHB;-><init>(LX/04vv;)V

    .line 3
    .line 4
    .line 5
    iput p2, v0, LX/0AHB;->A00:I

    .line 6
    .line 7
    iput-object p1, v0, LX/0AHB;->A02:Ljava/lang/String;

    .line 8
    .line 9
    iput-boolean p3, v0, LX/0AHB;->A03:Z

    .line 10
    .line 11
    return-object v0
.end method
