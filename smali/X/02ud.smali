.class public final LX/02ud;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02ue;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final Akd()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "dex_info"

    .line 1
    .line 2
    return-object v0
.end method

.method public final Dvy(LX/05hf;)Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public final EOB()J
    .locals 2

    .line 0
    const-wide/32 v0, 0x10000

    .line 1
    .line 2
    .line 3
    return-wide v0
.end method

.method public final FCB(LX/02xb;)V
    .locals 6

    .line 0
    const/4 v5, 0x0

    .line 1
    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const-wide/32 v3, 0x10000

    .line 5
    .line 6
    .line 7
    move-object v0, p1

    .line 8
    check-cast v0, Lcom/facebook/quicklog/QuickEventImpl;

    .line 9
    .line 10
    iget-wide v0, v0, Lcom/facebook/quicklog/QuickEventImpl;->A06:J

    .line 11
    .line 12
    and-long/2addr v3, v0

    .line 13
    const-wide/16 v1, 0x0

    .line 14
    .line 15
    cmp-long v0, v3, v1

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-interface {p1}, LX/02xb;->COg()LX/05hq;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string v0, "dex_unopt"

    .line 24
    .line 25
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v1, v0, v3}, LX/05hq;->A04(Ljava/lang/String;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {p1}, LX/02xb;->COg()LX/05hq;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const-string v1, "odex_scheme_name"

    .line 37
    .line 38
    const-string/jumbo v0, "unknown"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v1, v0}, LX/05hq;->A04(Ljava/lang/String;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-interface {p1}, LX/02xb;->COg()LX/05hq;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const-string v0, "quick"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v3}, LX/05hq;->A04(Ljava/lang/String;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-interface {p1}, LX/02xb;->COg()LX/05hq;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const-string v0, "mixed"

    .line 58
    .line 59
    invoke-virtual {v1, v0, v3}, LX/05hq;->A04(Ljava/lang/String;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-interface {p1}, LX/02xb;->COg()LX/05hq;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    const-string v0, "quick_attempted"

    .line 67
    .line 68
    invoke-virtual {v1, v0, v3}, LX/05hq;->A04(Ljava/lang/String;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    invoke-interface {p1}, LX/02xb;->COg()LX/05hq;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    const-string v0, "mixed_attempted"

    .line 76
    .line 77
    invoke-virtual {v1, v0, v3}, LX/05hq;->A04(Ljava/lang/String;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-interface {p1}, LX/02xb;->COg()LX/05hq;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    const-string v0, "dexopt_during_cold_start"

    .line 85
    .line 86
    invoke-virtual {v1, v0, v3}, LX/05hq;->A04(Ljava/lang/String;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    invoke-interface {p1}, LX/02xb;->COg()LX/05hq;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    const-string v2, "disabled_rt_verifier"

    .line 94
    .line 95
    invoke-virtual {v0, v2, v3}, LX/05hq;->A04(Ljava/lang/String;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    const-class v1, Lcom/facebook/common/dextricks/verifier/Verifier;

    .line 99
    .line 100
    monitor-enter v1

    .line 101
    :try_start_0
    sget-boolean v0, Lcom/facebook/common/dextricks/verifier/Verifier;->sTriedDisableRuntimeVerification:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 102
    .line 103
    monitor-exit v1

    .line 104
    if-eqz v0, :cond_1

    .line 105
    .line 106
    monitor-enter v1

    .line 107
    :try_start_1
    sget-boolean v0, Lcom/facebook/common/dextricks/verifier/Verifier;->sDisabledRuntimeVerification:Z

    .line 108
    .line 109
    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 110
    :catchall_0
    move-exception v0

    .line 111
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 112
    throw v0

    .line 113
    :catchall_1
    move-exception v0

    .line 114
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 115
    throw v0

    .line 116
    :goto_0
    monitor-exit v1

    .line 117
    invoke-interface {p1}, LX/02xb;->COg()LX/05hq;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    if-nez v0, :cond_0

    .line 122
    .line 123
    const-string v2, "failed_disable_rt_verifier"

    .line 124
    .line 125
    :cond_0
    const/4 v0, 0x1

    .line 126
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {v1, v2, v0}, LX/05hq;->A04(Ljava/lang/String;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    :cond_1
    return-void
.end method
