.class public final LX/00Tc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Ii;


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
.method public final CSx()Ljava/lang/Integer;
    .locals 1

    .line 0
    sget-object v0, LX/0009;->A10:Ljava/lang/Integer;

    .line 1
    .line 2
    return-object v0
.end method

.method public final synthetic Djr(Ljava/lang/Integer;)Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method

.method public final FjO(LX/00Io;LX/01hv;)V
    .locals 6

    .line 0
    sget-object v0, LX/003q;->A04:LX/00vy;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    iget-object v3, v0, LX/00vy;->A03:LX/00Mc;

    .line 5
    .line 6
    if-eqz v3, :cond_0

    .line 7
    .line 8
    sget-object v2, LX/00Hz;->A48:LX/00Gy;

    .line 9
    .line 10
    monitor-enter v3

    .line 11
    :try_start_0
    iget-wide v0, v3, LX/00Mc;->A02:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 12
    .line 13
    monitor-exit v3

    .line 14
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p1, v2, v0}, LX/00Io;->A02(LX/00Gy;Ljava/lang/Long;)V

    .line 19
    .line 20
    .line 21
    sget-object v2, LX/00Hz;->A49:LX/00Gy;

    .line 22
    .line 23
    monitor-enter v3

    .line 24
    :try_start_1
    iget-wide v4, v3, LX/00Mc;->A05:J

    .line 25
    .line 26
    invoke-virtual {v3}, LX/00Mc;->A00()J

    .line 27
    .line 28
    .line 29
    move-result-wide v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 30
    add-long/2addr v4, v0

    .line 31
    monitor-exit v3

    .line 32
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p1, v2, v0}, LX/00Io;->A02(LX/00Gy;Ljava/lang/Long;)V

    .line 37
    .line 38
    .line 39
    sget-object v2, LX/00Hz;->A21:LX/00Gy;

    .line 40
    .line 41
    monitor-enter v3

    .line 42
    :try_start_2
    iget-wide v0, v3, LX/00Mc;->A03:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 43
    .line 44
    monitor-exit v3

    .line 45
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {p1, v2, v0}, LX/00Io;->A02(LX/00Gy;Ljava/lang/Long;)V

    .line 50
    .line 51
    .line 52
    sget-object v2, LX/00Hz;->A3M:LX/00Gy;

    .line 53
    .line 54
    const-wide/16 v0, 0x0

    .line 55
    .line 56
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {p1, v2, v0}, LX/00Io;->A02(LX/00Gy;Ljava/lang/Long;)V

    .line 61
    .line 62
    .line 63
    sget-object v2, LX/00Hz;->A4G:LX/00Gy;

    .line 64
    .line 65
    monitor-enter v3

    .line 66
    :try_start_3
    iget-wide v0, v3, LX/00Mc;->A06:J

    .line 67
    .line 68
    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 69
    :catchall_0
    move-exception v0

    .line 70
    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 71
    throw v0

    .line 72
    :catchall_1
    move-exception v0

    .line 73
    :try_start_5
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 74
    throw v0

    .line 75
    :catchall_2
    move-exception v0

    .line 76
    :try_start_6
    monitor-exit v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 77
    throw v0

    .line 78
    :catchall_3
    move-exception v0

    .line 79
    :try_start_7
    monitor-exit v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 80
    throw v0

    .line 81
    :goto_0
    monitor-exit v3

    .line 82
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {p1, v2, v0}, LX/00Io;->A02(LX/00Gy;Ljava/lang/Long;)V

    .line 87
    .line 88
    .line 89
    sget-object v2, LX/00Hz;->A1k:LX/00Gy;

    .line 90
    .line 91
    invoke-virtual {v3}, LX/00Mc;->A00()J

    .line 92
    .line 93
    .line 94
    move-result-wide v0

    .line 95
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {p1, v2, v0}, LX/00Io;->A02(LX/00Gy;Ljava/lang/Long;)V

    .line 100
    .line 101
    .line 102
    :cond_0
    return-void
.end method
