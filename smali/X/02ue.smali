.class public final LX/02ue;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02uf;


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
.method public final B4G()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "dex_info"

    .line 1
    .line 2
    return-object v0
.end method

.method public final EBN(LX/05hg;)Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public final EdT()J
    .locals 2

    .line 0
    const-wide/32 v0, 0x10000

    .line 1
    .line 2
    .line 3
    return-wide v0
.end method

.method public final FR0(LX/02xc;)V
    .locals 6

    .line 0
    const/4 v5, 0x0

    .line 1
    invoke-static {p1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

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
    invoke-interface {p1}, LX/02xc;->CgM()LX/05hr;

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
    invoke-virtual {v1, v0, v3}, LX/05hr;->A04(Ljava/lang/String;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {p1}, LX/02xc;->CgM()LX/05hr;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const-string v1, "odex_scheme_name"

    .line 37
    .line 38
    const-string v0, "unknown"

    .line 39
    .line 40
    invoke-virtual {v2, v1, v0}, LX/05hr;->A04(Ljava/lang/String;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {p1}, LX/02xc;->CgM()LX/05hr;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const-string v0, "quick"

    .line 48
    .line 49
    invoke-virtual {v1, v0, v3}, LX/05hr;->A04(Ljava/lang/String;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-interface {p1}, LX/02xc;->CgM()LX/05hr;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const-string v0, "mixed"

    .line 57
    .line 58
    invoke-virtual {v1, v0, v3}, LX/05hr;->A04(Ljava/lang/String;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-interface {p1}, LX/02xc;->CgM()LX/05hr;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const-string v0, "quick_attempted"

    .line 66
    .line 67
    invoke-virtual {v1, v0, v3}, LX/05hr;->A04(Ljava/lang/String;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-interface {p1}, LX/02xc;->CgM()LX/05hr;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    const-string v0, "mixed_attempted"

    .line 75
    .line 76
    invoke-virtual {v1, v0, v3}, LX/05hr;->A04(Ljava/lang/String;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    invoke-interface {p1}, LX/02xc;->CgM()LX/05hr;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    const-string v0, "dexopt_during_cold_start"

    .line 84
    .line 85
    invoke-virtual {v1, v0, v3}, LX/05hr;->A04(Ljava/lang/String;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    invoke-interface {p1}, LX/02xc;->CgM()LX/05hr;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    const-string v2, "disabled_rt_verifier"

    .line 93
    .line 94
    invoke-virtual {v0, v2, v3}, LX/05hr;->A04(Ljava/lang/String;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    const-class v1, Lcom/facebook/common/dextricks/verifier/Verifier;

    .line 98
    .line 99
    monitor-enter v1

    .line 100
    :try_start_0
    sget-boolean v0, Lcom/facebook/common/dextricks/verifier/Verifier;->sTriedDisableRuntimeVerification:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 101
    .line 102
    monitor-exit v1

    .line 103
    if-eqz v0, :cond_1

    .line 104
    .line 105
    monitor-enter v1

    .line 106
    :try_start_1
    sget-boolean v0, Lcom/facebook/common/dextricks/verifier/Verifier;->sDisabledRuntimeVerification:Z

    .line 107
    .line 108
    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 109
    :catchall_0
    move-exception v0

    .line 110
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 111
    throw v0

    .line 112
    :catchall_1
    move-exception v0

    .line 113
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 114
    throw v0

    .line 115
    :goto_0
    monitor-exit v1

    .line 116
    invoke-interface {p1}, LX/02xc;->CgM()LX/05hr;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    if-nez v0, :cond_0

    .line 121
    .line 122
    const-string v2, "failed_disable_rt_verifier"

    .line 123
    .line 124
    :cond_0
    const/4 v0, 0x1

    .line 125
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {v1, v2, v0}, LX/05hr;->A04(Ljava/lang/String;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    :cond_1
    return-void
.end method
