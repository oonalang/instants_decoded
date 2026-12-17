.class public final LX/00Xx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/01aO;
.implements LX/00ir;


# static fields
.field public static A03:LX/00Xx;


# instance fields
.field public A00:LX/00Jq;

.field public A01:LX/00Mv;

.field public A02:Ljava/util/List;


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/ref/WeakReference;)V
    .locals 15

    .line 0
    move-object/from16 v9, p1

    .line 1
    .line 2
    move-object/from16 v10, p2

    .line 3
    .line 4
    const-string v8, ""

    .line 5
    .line 6
    const-string v1, "empty"

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    :cond_0
    move-object v9, v1

    .line 17
    :cond_1
    if-eqz p2, :cond_2

    .line 18
    .line 19
    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    :cond_2
    move-object v10, v1

    .line 26
    :cond_3
    iget-object v0, p0, LX/00Xx;->A01:LX/00Mv;

    .line 27
    .line 28
    iget-object v3, v0, LX/00Mv;->A04:LX/01mn;

    .line 29
    .line 30
    const-string v0, "Did you call SessionManager.init()?"

    .line 31
    .line 32
    invoke-static {v3, v0}, LX/00Pv;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object v2, v3, LX/01mn;->A01:Ljava/lang/Object;

    .line 36
    .line 37
    monitor-enter v2

    .line 38
    const/16 v1, 0x50

    .line 39
    .line 40
    const/4 v7, 0x0

    .line 41
    const/4 v0, 0x3

    .line 42
    :try_start_0
    invoke-virtual {v3, v0, v1, v9, v7}, LX/01mn;->A06(IILjava/lang/String;Z)V

    .line 43
    .line 44
    .line 45
    invoke-static {v3}, LX/01mn;->A02(LX/01mn;)V

    .line 46
    .line 47
    .line 48
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 49
    iget-object v6, v3, LX/01mn;->A01:Ljava/lang/Object;

    .line 50
    .line 51
    monitor-enter v6

    .line 52
    :try_start_1
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    const/16 v5, 0x7f

    .line 57
    .line 58
    const/16 v4, 0x26e

    .line 59
    .line 60
    const/16 v2, 0x55

    .line 61
    .line 62
    if-ge v0, v1, :cond_5

    .line 63
    .line 64
    invoke-virtual {v3, v2, v1, v10, v7}, LX/01mn;->A06(IILjava/lang/String;Z)V

    .line 65
    .line 66
    .line 67
    :goto_0
    invoke-virtual {v3, v4, v5, v8, v7}, LX/01mn;->A06(IILjava/lang/String;Z)V

    .line 68
    .line 69
    .line 70
    iget-object v2, v3, LX/01mn;->A02:Ljava/lang/String;

    .line 71
    .line 72
    if-eqz v2, :cond_4

    .line 73
    .line 74
    const/16 v1, 0x6f2

    .line 75
    .line 76
    const/16 v0, 0xcf

    .line 77
    .line 78
    invoke-virtual {v3, v1, v0, v2, v7}, LX/01mn;->A06(IILjava/lang/String;Z)V

    .line 79
    .line 80
    .line 81
    :cond_4
    invoke-static {v3}, LX/01mn;->A02(LX/01mn;)V

    .line 82
    .line 83
    .line 84
    iput-object v10, v3, LX/01mn;->A02:Ljava/lang/String;

    .line 85
    .line 86
    monitor-exit v6

    .line 87
    goto :goto_1

    .line 88
    :cond_5
    invoke-virtual {v10, v7, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v10, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    invoke-virtual {v3, v2, v1, v0, v7}, LX/01mn;->A06(IILjava/lang/String;Z)V

    .line 97
    .line 98
    .line 99
    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 100
    :goto_1
    sget-object v2, LX/003q;->A04:LX/00vy;

    .line 101
    .line 102
    if-eqz v2, :cond_6

    .line 103
    .line 104
    iput-object v9, v2, LX/00vy;->A05:Ljava/lang/String;

    .line 105
    .line 106
    iput-object v10, v2, LX/00vy;->A04:Ljava/lang/String;

    .line 107
    .line 108
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 109
    .line 110
    .line 111
    move-result-wide v0

    .line 112
    iput-wide v0, v2, LX/00vy;->A01:J

    .line 113
    .line 114
    :cond_6
    const-class v2, LX/003q;

    .line 115
    .line 116
    monitor-enter v2

    .line 117
    :try_start_2
    sget-object v0, LX/003q;->A05:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-nez v0, :cond_7

    .line 124
    .line 125
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 126
    .line 127
    .line 128
    move-result-wide v13

    .line 129
    sput-object v10, LX/003q;->A05:Ljava/lang/String;

    .line 130
    .line 131
    sget-object v0, LX/003q;->A01:Ljava/util/Set;

    .line 132
    .line 133
    new-instance v12, Ljava/util/HashSet;

    .line 134
    .line 135
    invoke-direct {v12, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 136
    .line 137
    .line 138
    sget-object v0, LX/003q;->A03:Ljava/util/concurrent/ExecutorService;

    .line 139
    .line 140
    new-instance v8, LX/00dg;

    .line 141
    .line 142
    move-object/from16 v11, p3

    .line 143
    .line 144
    invoke-direct/range {v8 .. v14}, LX/00dg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/ref/WeakReference;Ljava/util/HashSet;J)V

    .line 145
    .line 146
    .line 147
    invoke-interface {v0, v8}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 148
    .line 149
    .line 150
    :cond_7
    monitor-exit v2

    .line 151
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 152
    .line 153
    .line 154
    move-result-wide v0

    .line 155
    invoke-virtual {v3, v0, v1}, LX/01mn;->A07(J)V

    .line 156
    .line 157
    .line 158
    iget-object v0, p0, LX/00Xx;->A02:Ljava/util/List;

    .line 159
    .line 160
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-eqz v0, :cond_8

    .line 169
    .line 170
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    const-string v0, "onEndpointChanged"

    .line 174
    .line 175
    new-instance v1, Ljava/lang/NullPointerException;

    .line 176
    .line 177
    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    throw v1

    .line 181
    :cond_8
    return-void

    .line 182
    :catchall_0
    move-exception v1

    .line 183
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 184
    throw v1

    .line 185
    :catchall_1
    :try_start_4
    move-exception v1

    .line 186
    monitor-exit v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 187
    throw v1

    .line 188
    :catchall_2
    :try_start_5
    move-exception v1

    .line 189
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 190
    throw v1
.end method

.method public final synthetic CFK()LX/00il;
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return-object v0
.end method

.method public final CSv()LX/00im;
    .locals 1

    .line 0
    sget-object v0, LX/00im;->A0N:LX/00im;

    .line 1
    .line 2
    return-object v0
.end method

.method public final EVa()V
    .locals 0

    .line 0
    return-void
.end method

.method public final EVf()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0, v0, v0}, LX/00Xx;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/ref/WeakReference;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final start()V
    .locals 1

    .line 0
    sput-object p0, LX/00Xx;->A03:LX/00Xx;

    .line 1
    .line 2
    const/4 v0, 0x0

    .line 3
    invoke-static {p0, v0}, LX/003q;->A03(LX/00ir;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
