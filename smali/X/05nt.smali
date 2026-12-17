.class public final LX/05nt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:I = -0x1

.field public static A01:J

.field public static A02:LX/05oA;

.field public static A03:LX/05nv;

.field public static A04:LX/06ep;

.field public static final A05:LX/05nu;

.field public static final A06:Ljava/util/concurrent/CopyOnWriteArrayList;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/05nu;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/05nt;->A05:LX/05nu;

    .line 6
    .line 7
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    sput-object v0, LX/05nt;->A06:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final declared-synchronized A00(LX/05nx;)Z
    .locals 14
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .line 0
    move-object v5, p0

    .line 1
    monitor-enter v5

    .line 2
    :try_start_0
    sget-object v4, LX/05nt;->A03:LX/05nv;

    .line 3
    .line 4
    sget-object v3, LX/05nt;->A02:LX/05oA;

    .line 5
    .line 6
    const/4 v13, 0x1

    .line 7
    if-eqz v4, :cond_4

    .line 8
    .line 9
    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 10
    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/4 v1, 0x1

    .line 15
    const/4 v0, 0x6

    .line 16
    if-eq v2, v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x7

    .line 19
    if-eq v2, v0, :cond_1

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    sget-boolean v1, LX/05nv;->A02:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 24
    .line 25
    :cond_1
    :goto_0
    :try_start_2
    monitor-exit v4

    .line 26
    if-ne v1, v13, :cond_4

    .line 27
    .line 28
    monitor-enter v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 29
    :try_start_3
    sget-object v0, LX/05nv;->A04:Ljava/util/Map;

    .line 30
    .line 31
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Ljava/lang/Integer;

    .line 36
    .line 37
    sget-boolean v1, LX/05nv;->A01:Z

    .line 38
    .line 39
    const/4 v0, -0x1

    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    sget v1, LX/05nv;->A00:I

    .line 43
    .line 44
    if-eq v1, v0, :cond_3

    .line 45
    .line 46
    const/16 v0, 0x63

    .line 47
    .line 48
    if-eq v1, v0, :cond_3

    .line 49
    .line 50
    if-eqz v2, :cond_3

    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    sget v1, LX/05nv;->A00:I

    .line 58
    .line 59
    if-eq v1, v0, :cond_3

    .line 60
    .line 61
    if-eqz v1, :cond_3

    .line 62
    .line 63
    if-eqz v2, :cond_3

    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    :goto_1
    if-lt v0, v1, :cond_3

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_3
    const/4 v13, 0x0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 73
    :goto_2
    :try_start_4
    monitor-exit v4

    .line 74
    monitor-enter v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 75
    :try_start_5
    sget v10, LX/05nv;->A00:I

    .line 76
    .line 77
    goto :goto_4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 78
    :catchall_0
    move-exception v1

    .line 79
    :try_start_6
    monitor-exit v4

    .line 80
    goto :goto_3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 81
    :catchall_1
    move-exception v1

    .line 82
    :try_start_7
    monitor-exit v4

    .line 83
    goto :goto_3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 84
    :catchall_2
    move-exception v1

    .line 85
    :try_start_8
    monitor-exit v4

    .line 86
    goto :goto_3

    .line 87
    :cond_4
    if-eqz v3, :cond_6
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 88
    .line 89
    :try_start_9
    iget-object v2, p1, LX/05nx;->A00:Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    iget-object v1, v3, LX/05oA;->A00:Lcom/instagram/common/session/UserSession;

    .line 95
    .line 96
    sget-object v0, LX/0c9N;->A0H:LX/01dE;

    .line 97
    .line 98
    invoke-static {v0, v1, v2}, LX/05oa;->A01(LX/01dE;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    if-eqz v0, :cond_5

    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 105
    .line 106
    .line 107
    move-result v13

    .line 108
    :cond_5
    sget-object v0, LX/05oa;->A02:LX/05oa;

    .line 109
    .line 110
    monitor-enter v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 111
    :try_start_a
    sget v10, LX/05oa;->A00:I
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 112
    .line 113
    :try_start_b
    monitor-exit v0

    .line 114
    const-string/jumbo v9, "rtp_source_elastigram_migration"

    .line 115
    .line 116
    .line 117
    goto :goto_5
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 118
    :catchall_3
    move-exception v1

    .line 119
    :try_start_c
    monitor-exit v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 120
    :goto_3
    :try_start_d
    throw v1

    .line 121
    :cond_6
    sget v10, LX/05nt;->A00:I

    .line 122
    .line 123
    if-gtz v10, :cond_7

    .line 124
    .line 125
    const/4 v0, -0x1

    .line 126
    if-eq v10, v0, :cond_7

    .line 127
    .line 128
    const/4 v13, 0x0

    .line 129
    :cond_7
    const-string/jumbo v9, "rtp_v1_default_value_fix"

    .line 130
    .line 131
    .line 132
    goto :goto_5

    .line 133
    :goto_4
    monitor-exit v4

    .line 134
    const-string/jumbo v9, "rtp_v2"

    .line 135
    .line 136
    .line 137
    :goto_5
    const-string/jumbo v0, "rtp_source_elastigram_migration"

    .line 138
    .line 139
    .line 140
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-nez v0, :cond_8

    .line 145
    .line 146
    sget-object v7, LX/05nt;->A04:LX/06ep;

    .line 147
    .line 148
    if-eqz v7, :cond_8

    .line 149
    .line 150
    const v1, 0xc024

    .line 151
    .line 152
    .line 153
    invoke-static {}, LX/02pp;->A00()LX/02pp;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-static {v0, v1}, LX/02pn;->A02(LX/01ob;I)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    check-cast v6, LX/0Efh;

    .line 162
    .line 163
    iget-object v8, p1, LX/05nx;->A00:Ljava/lang/String;

    .line 164
    .line 165
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 166
    .line 167
    .line 168
    move-result-wide v11

    .line 169
    sget-wide v0, LX/05nt;->A01:J

    .line 170
    .line 171
    sub-long/2addr v11, v0

    .line 172
    const-wide/16 v0, 0x3e8

    .line 173
    .line 174
    div-long/2addr v11, v0

    .line 175
    invoke-virtual/range {v6 .. v13}, LX/0Efh;->A01(LX/06ep;Ljava/lang/String;Ljava/lang/String;IJZ)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 176
    .line 177
    .line 178
    :cond_8
    monitor-exit v5

    .line 179
    return v13

    .line 180
    :catchall_4
    move-exception v0

    .line 181
    :try_start_e
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 182
    :catchall_5
    move-exception v0

    .line 183
    :try_start_f
    monitor-exit v5
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    .line 184
    throw v0
.end method
