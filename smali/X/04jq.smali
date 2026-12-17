.class public final LX/04jq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:Landroid/os/Handler;

.field public A02:Landroid/util/LruCache;

.field public A03:Landroid/util/LruCache;

.field public A04:Landroid/util/LruCache;

.field public A05:LX/0fG7;

.field public A06:LX/0hEj;

.field public A07:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

.field public A08:LX/0cNd;

.field public A09:LX/04aQ;

.field public A0A:Ljava/lang/ThreadLocal;

.field public A0B:Ljava/lang/ThreadLocal;

.field public A0C:Ljava/lang/ThreadLocal;

.field public A0D:Ljava/lang/ThreadLocal;

.field public A0E:Ljava/util/Set;

.field public A0F:Ljava/util/concurrent/ConcurrentHashMap;

.field public A0G:Ljava/util/concurrent/atomic/AtomicLong;

.field public A0H:Ljava/util/concurrent/locks/Lock;

.field public A0I:Ljava/util/concurrent/locks/ReentrantLock;


# direct methods
.method public static A00(LX/04jq;Ljava/lang/String;)LX/0dyp;
    .locals 5

    .line 0
    invoke-static {p0}, LX/04jq;->A02(LX/04jq;)Ljava/util/concurrent/locks/Lock;

    .line 1
    .line 2
    .line 3
    move-result-object v4

    .line 4
    :try_start_0
    iget-object v0, p0, LX/04jq;->A04:Landroid/util/LruCache;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    check-cast v3, LX/0dyp;

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    iget-wide v0, v3, LX/0dyp;->A01:J

    .line 17
    .line 18
    invoke-direct {p0, v0, v1}, LX/04jq;->A08(J)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v0, p0, LX/04jq;->A02:Landroid/util/LruCache;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, LX/0dyp;

    .line 32
    .line 33
    iget-object v0, p0, LX/04jq;->A03:Landroid/util/LruCache;

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, LX/0dyp;

    .line 40
    .line 41
    if-nez v3, :cond_1

    .line 42
    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    iget-wide v0, v2, LX/0dyp;->A01:J

    .line 46
    .line 47
    invoke-direct {p0, v0, v1}, LX/04jq;->A08(J)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    move-object v3, v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    :cond_1
    :goto_0
    invoke-static {p0, v4}, LX/04jq;->A06(LX/04jq;Ljava/util/concurrent/locks/Lock;)V

    .line 55
    .line 56
    .line 57
    return-object v3

    .line 58
    :catchall_0
    move-exception v0

    .line 59
    invoke-static {p0, v4}, LX/04jq;->A06(LX/04jq;Ljava/util/concurrent/locks/Lock;)V

    .line 60
    .line 61
    .line 62
    throw v0
.end method

.method public static A01(LX/04jq;Ljava/lang/String;)LX/0dyp;
    .locals 6

    .line 0
    invoke-static {p0}, LX/04jq;->A02(LX/04jq;)Ljava/util/concurrent/locks/Lock;

    .line 1
    .line 2
    .line 3
    move-result-object v2

    .line 4
    :try_start_0
    iget-object v0, p0, LX/04jq;->A04:Landroid/util/LruCache;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    check-cast v3, LX/0dyp;

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    iget-wide v0, v3, LX/0dyp;->A01:J

    .line 17
    .line 18
    invoke-direct {p0, v0, v1}, LX/04jq;->A08(J)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    goto/16 :goto_3

    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, LX/04jq;->A02:Landroid/util/LruCache;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, LX/0dyp;

    .line 33
    .line 34
    invoke-direct {p0}, LX/04jq;->A07()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    if-eqz v3, :cond_2

    .line 41
    .line 42
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 43
    .line 44
    iget-object v5, p0, LX/04jq;->A0B:Ljava/lang/ThreadLocal;

    .line 45
    .line 46
    invoke-virtual {v5}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    invoke-virtual {v5, v4}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 55
    .line 56
    .line 57
    :try_start_1
    iget-object v0, p0, LX/04jq;->A03:Landroid/util/LruCache;

    .line 58
    .line 59
    invoke-virtual {v0, p1}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    check-cast v4, LX/0dyp;

    .line 64
    .line 65
    if-nez v1, :cond_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    .line 67
    :try_start_2
    invoke-virtual {v5}, Ljava/lang/ThreadLocal;->remove()V

    .line 68
    .line 69
    .line 70
    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 71
    :catchall_0
    move-exception v0

    .line 72
    if-nez v1, :cond_1

    .line 73
    .line 74
    :try_start_3
    invoke-virtual {v5}, Ljava/lang/ThreadLocal;->remove()V

    .line 75
    .line 76
    .line 77
    :cond_1
    throw v0

    .line 78
    :cond_2
    iget-object v0, p0, LX/04jq;->A03:Landroid/util/LruCache;

    .line 79
    .line 80
    invoke-virtual {v0, p1}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    check-cast v4, LX/0dyp;

    .line 85
    .line 86
    :cond_3
    :goto_0
    invoke-direct {p0}, LX/04jq;->A07()Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_4

    .line 91
    .line 92
    if-eqz v3, :cond_5

    .line 93
    .line 94
    if-eqz v4, :cond_6

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_4
    if-nez v3, :cond_6

    .line 98
    .line 99
    :cond_5
    if-eqz v4, :cond_6

    .line 100
    .line 101
    iget-wide v0, v4, LX/0dyp;->A01:J

    .line 102
    .line 103
    invoke-direct {p0, v0, v1}, LX/04jq;->A08(J)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_6

    .line 108
    .line 109
    move-object v3, v4

    .line 110
    goto :goto_2

    .line 111
    :goto_1
    iget-wide v0, v4, LX/0dyp;->A01:J

    .line 112
    .line 113
    invoke-direct {p0, v0, v1}, LX/04jq;->A08(J)Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_6

    .line 118
    .line 119
    iget-object v0, p0, LX/04jq;->A06:LX/0hEj;

    .line 120
    .line 121
    iget-object v0, v0, LX/0hEj;->A00:LX/04aS;

    .line 122
    .line 123
    invoke-static {v4, v0, p0}, LX/04jq;->A04(LX/0dyp;LX/04aS;LX/04jq;)V

    .line 124
    .line 125
    .line 126
    :cond_6
    :goto_2
    iget-object v0, p0, LX/04jq;->A07:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 127
    .line 128
    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    .line 129
    .line 130
    iget-boolean v0, v0, LX/03to;->AAR:Z

    .line 131
    .line 132
    if-eqz v0, :cond_9

    .line 133
    .line 134
    if-eqz v3, :cond_9

    .line 135
    .line 136
    iget-wide v4, v3, LX/0dyp;->A01:J

    .line 137
    .line 138
    iget-object v0, p0, LX/04jq;->A06:LX/0hEj;

    .line 139
    .line 140
    iget-object v0, v0, LX/0hEj;->A00:LX/04aS;

    .line 141
    .line 142
    iget-object v0, v0, LX/04aS;->A0j:LX/04ho;

    .line 143
    .line 144
    invoke-virtual {v0, v4, v5}, LX/04ho;->A01(J)LX/0oqR;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    if-eqz v1, :cond_8

    .line 149
    .line 150
    iget-object v0, v1, LX/0oqR;->A1V:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 151
    .line 152
    if-eqz v0, :cond_7

    .line 153
    .line 154
    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    .line 155
    .line 156
    iget-boolean v0, v0, LX/03to;->A72:Z

    .line 157
    .line 158
    if-eqz v0, :cond_7

    .line 159
    .line 160
    iget-object v0, v1, LX/0oqR;->A3E:Ljava/lang/String;

    .line 161
    .line 162
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-eqz v0, :cond_8

    .line 167
    .line 168
    iget-boolean v0, v1, LX/0oqR;->A3Q:Z

    .line 169
    .line 170
    if-nez v0, :cond_8

    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_7
    iget-boolean v0, v1, LX/0oqR;->A3Q:Z

    .line 174
    .line 175
    xor-int/lit8 v0, v0, 0x1

    .line 176
    .line 177
    if-eqz v0, :cond_8

    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_8
    iget-object v0, p0, LX/04jq;->A06:LX/0hEj;

    .line 181
    .line 182
    iget-object v0, v0, LX/0hEj;->A00:LX/04aS;

    .line 183
    .line 184
    invoke-static {v3, v0, p0}, LX/04jq;->A04(LX/0dyp;LX/04aS;LX/04jq;)V

    .line 185
    .line 186
    .line 187
    const/4 v3, 0x0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 188
    :cond_9
    :goto_3
    invoke-static {p0, v2}, LX/04jq;->A06(LX/04jq;Ljava/util/concurrent/locks/Lock;)V

    .line 189
    .line 190
    .line 191
    return-object v3

    .line 192
    :catchall_1
    move-exception v0

    .line 193
    invoke-static {p0, v2}, LX/04jq;->A06(LX/04jq;Ljava/util/concurrent/locks/Lock;)V

    .line 194
    .line 195
    .line 196
    throw v0
.end method

.method public static A02(LX/04jq;)Ljava/util/concurrent/locks/Lock;
    .locals 8

    .line 0
    :cond_0
    iget-object v7, p0, LX/04jq;->A0G:Ljava/util/concurrent/atomic/AtomicLong;

    .line 1
    .line 2
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 3
    .line 4
    .line 5
    move-result-wide v3

    .line 6
    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    .line 7
    .line 8
    and-long/2addr v5, v3

    .line 9
    const-wide/16 v1, 0x0

    .line 10
    .line 11
    cmp-long v0, v5, v1

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    iget-object v3, p0, LX/04jq;->A0I:Ljava/util/concurrent/locks/ReentrantLock;

    .line 16
    .line 17
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 18
    .line 19
    .line 20
    iget-object v2, p0, LX/04jq;->A0A:Ljava/lang/ThreadLocal;

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Ljava/lang/Number;

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    add-int/2addr v1, v0

    .line 36
    :cond_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v2, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-object v3

    .line 44
    :cond_2
    const-wide/16 v0, 0x1

    .line 45
    .line 46
    add-long/2addr v0, v3

    .line 47
    invoke-virtual {v7, v3, v4, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    iget-object v2, p0, LX/04jq;->A0A:Ljava/lang/ThreadLocal;

    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Ljava/lang/Number;

    .line 60
    .line 61
    const/4 v1, 0x1

    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    add-int/2addr v1, v0

    .line 69
    :cond_3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v2, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iget-object v3, p0, LX/04jq;->A0H:Ljava/util/concurrent/locks/Lock;

    .line 77
    .line 78
    return-object v3
.end method

.method public static A03(LX/0dyp;LX/0dyp;LX/04jq;Z)V
    .locals 4

    .line 0
    const/4 v3, 0x1

    .line 1
    if-eqz p3, :cond_2

    .line 2
    .line 3
    iget-object v0, p2, LX/04jq;->A06:LX/0hEj;

    .line 4
    .line 5
    iget-object v0, v0, LX/0hEj;->A00:LX/04aS;

    .line 6
    .line 7
    invoke-static {p0, v0, p2}, LX/04jq;->A04(LX/0dyp;LX/04aS;LX/04jq;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    const/4 v3, 0x0

    .line 11
    :cond_1
    :goto_0
    invoke-direct {p2}, LX/04jq;->A07()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_3

    .line 16
    .line 17
    iget-object v0, p2, LX/04jq;->A0D:Ljava/lang/ThreadLocal;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-static {v2}, LX/00AN;->A00(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    check-cast v2, Ljava/util/AbstractCollection;

    .line 27
    .line 28
    new-instance v1, LX/0Z06;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object p0, v1, LX/0Z06;->A00:LX/0dyp;

    .line 34
    .line 35
    iput-boolean v3, v1, LX/0Z06;->A01:Z

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 39
    .line 40
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_2
    invoke-direct {p2}, LX/04jq;->A07()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    if-nez p1, :cond_0

    .line 51
    .line 52
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 53
    .line 54
    iget-object v0, p2, LX/04jq;->A0B:Ljava/lang/ThreadLocal;

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_0

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    iget-object v0, p2, LX/04jq;->A09:LX/04aQ;

    .line 68
    .line 69
    invoke-interface {v0, p0, v3}, LX/04aQ;->FfS(LX/0dyp;Z)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public static A04(LX/0dyp;LX/04aS;LX/04jq;)V
    .locals 3

    .line 0
    invoke-direct {p2}, LX/04jq;->A07()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v2, p0, LX/0dyp;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    :cond_0
    return-void

    .line 17
    :cond_1
    new-instance v2, Lcom/facebook/video/heroplayer/warmup/WarmupPool$8;

    .line 18
    .line 19
    invoke-direct {v2, p0, p1, p2}, Lcom/facebook/video/heroplayer/warmup/WarmupPool$8;-><init>(LX/0dyp;LX/04aS;LX/04jq;)V

    .line 20
    .line 21
    .line 22
    iget-wide v0, p0, LX/0dyp;->A01:J

    .line 23
    .line 24
    invoke-virtual {p1, v2, v0, v1}, LX/04aS;->A0R(Landroid/os/ResultReceiver;J)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    iget-object v0, p2, LX/04jq;->A07:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 31
    .line 32
    iget-boolean v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A4q:Z

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    invoke-virtual {p0}, LX/0dyp;->A01()V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_2
    invoke-direct {p2}, LX/04jq;->A07()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    iget-object v1, p0, LX/0dyp;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public static A05(LX/0dyp;LX/04jq;)V
    .locals 7

    .line 0
    iget-wide v3, p0, LX/0dyp;->A02:J

    .line 1
    .line 2
    const-wide/16 v1, 0x0

    .line 3
    .line 4
    cmp-long v0, v3, v1

    .line 5
    .line 6
    if-lez v0, :cond_1

    .line 7
    .line 8
    const-wide/16 v1, -0x1

    .line 9
    .line 10
    cmp-long v0, v3, v1

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v0, p1, LX/04jq;->A01:Landroid/os/Handler;

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    new-instance v0, Landroid/os/Handler;

    .line 25
    .line 26
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p1, LX/04jq;->A01:Landroid/os/Handler;

    .line 30
    .line 31
    :cond_0
    iget-object v6, p0, LX/0dyp;->A09:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, v6}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object v5, p1, LX/04jq;->A01:Landroid/os/Handler;

    .line 37
    .line 38
    new-instance v2, LX/0rAi;

    .line 39
    .line 40
    invoke-direct {v2, p0, p1}, LX/0rAi;-><init>(LX/0dyp;LX/04jq;)V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    add-long/2addr v3, v0

    .line 48
    invoke-virtual {v5, v2, v6, v3, v4}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void
.end method

.method public static A06(LX/04jq;Ljava/util/concurrent/locks/Lock;)V
    .locals 9

    .line 0
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, LX/04jq;->A0H:Ljava/util/concurrent/locks/Lock;

    .line 4
    .line 5
    if-ne p1, v0, :cond_1

    .line 6
    .line 7
    :cond_0
    iget-object v8, p0, LX/04jq;->A0G:Ljava/util/concurrent/atomic/AtomicLong;

    .line 8
    .line 9
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 10
    .line 11
    .line 12
    move-result-wide v4

    .line 13
    const-wide v6, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    and-long/2addr v6, v4

    .line 19
    const-wide/16 v1, 0x0

    .line 20
    .line 21
    cmp-long v0, v6, v1

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const-wide/16 v2, 0x1

    .line 26
    .line 27
    sub-long v0, v4, v2

    .line 28
    .line 29
    invoke-virtual {v8, v4, v5, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    :cond_1
    iget-object v2, p0, LX/04jq;->A0A:Ljava/lang/ThreadLocal;

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Ljava/lang/Number;

    .line 42
    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    :goto_0
    add-int/lit8 v1, v0, -0x1

    .line 47
    .line 48
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v2, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    if-nez v1, :cond_4

    .line 56
    .line 57
    iget-object v0, p0, LX/04jq;->A0D:Ljava/lang/ThreadLocal;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    check-cast v4, Ljava/util/ArrayDeque;

    .line 64
    .line 65
    if-eqz v4, :cond_4

    .line 66
    .line 67
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 68
    .line 69
    iget-object v3, p0, LX/04jq;->A0C:Ljava/lang/ThreadLocal;

    .line 70
    .line 71
    invoke-virtual {v3}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-nez v0, :cond_4

    .line 80
    .line 81
    invoke-virtual {v3, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    goto :goto_0

    .line 90
    :goto_1
    :try_start_0
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, LX/0Z06;

    .line 95
    .line 96
    if-eqz v0, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 97
    .line 98
    :try_start_1
    iget-object v2, p0, LX/04jq;->A09:LX/04aQ;

    .line 99
    .line 100
    iget-object v1, v0, LX/0Z06;->A00:LX/0dyp;

    .line 101
    .line 102
    iget-boolean v0, v0, LX/0Z06;->A01:Z

    .line 103
    .line 104
    invoke-interface {v2, v1, v0}, LX/04aQ;->FfS(LX/0dyp;Z)V

    .line 105
    .line 106
    .line 107
    goto :goto_1
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 108
    :catch_0
    move-exception v2

    .line 109
    :try_start_2
    const-string v1, "WarmupPool"

    .line 110
    .line 111
    const-string v0, "Eviction callback threw; continuing the drain"

    .line 112
    .line 113
    invoke-static {v1, v0, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 114
    .line 115
    .line 116
    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 117
    :cond_3
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 118
    .line 119
    invoke-virtual {v3, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :catchall_0
    move-exception v1

    .line 124
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 125
    .line 126
    invoke-virtual {v3, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    throw v1

    .line 130
    :cond_4
    return-void
.end method

.method private A07()Z
    .locals 5

    .line 0
    iget-object v0, p0, LX/04jq;->A0G:Ljava/util/concurrent/atomic/AtomicLong;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 3
    .line 4
    .line 5
    move-result-wide v3

    .line 6
    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    .line 7
    .line 8
    and-long/2addr v3, v0

    .line 9
    const-wide/16 v1, 0x0

    .line 10
    .line 11
    cmp-long v0, v3, v1

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    return v0
.end method

.method private A08(J)Z
    .locals 1

    .line 0
    iget-object v0, p0, LX/04jq;->A06:LX/0hEj;

    .line 1
    .line 2
    iget-object v0, v0, LX/0hEj;->A00:LX/04aS;

    .line 3
    .line 4
    iget-object v0, v0, LX/04aS;->A0j:LX/04ho;

    .line 5
    .line 6
    invoke-virtual {v0, p1, p2}, LX/04ho;->A01(J)LX/0oqR;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    return v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return v0
.end method


# virtual methods
.method public final declared-synchronized A09(LX/04aS;LX/0dqZ;)V
    .locals 23

    .line 0
    move-object/from16 v11, p0

    .line 1
    .line 2
    monitor-enter v11

    .line 3
    :try_start_0
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-object v9, v1, LX/0dqZ;->A00:LX/0qNk;

    .line 6
    .line 7
    iget-object v5, v11, LX/04jq;->A07:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 8
    .line 9
    iget-object v0, v9, LX/0qNk;->A0O:LX/0n5c;

    .line 10
    .line 11
    iget-object v8, v0, LX/0n5c;->A0Q:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v11, v8}, LX/04jq;->A00(LX/04jq;Ljava/lang/String;)LX/0dyp;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_13

    .line 18
    .line 19
    iget-object v0, v11, LX/04jq;->A0E:Ljava/util/Set;

    .line 20
    .line 21
    move-object/from16 v22, v0

    .line 22
    .line 23
    invoke-interface {v0, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_13

    .line 28
    .line 29
    iget-object v12, v5, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    .line 30
    .line 31
    iget-boolean v0, v12, LX/03to;->A70:Z

    .line 32
    .line 33
    move-object/from16 v10, p1

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    iget-object v0, v10, LX/04aS;->A0j:LX/04ho;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    iget-object v0, v9, LX/0qNk;->A0O:LX/0n5c;

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    iget-object v0, v0, LX/0n5c;->A0Q:Ljava/lang/String;

    .line 46
    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    iget-object v2, v10, LX/04aS;->A0j:LX/04ho;

    .line 50
    .line 51
    iget-object v0, v9, LX/0qNk;->A0O:LX/0n5c;

    .line 52
    .line 53
    iget-object v0, v0, LX/0n5c;->A0Q:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v2, v0}, LX/04ho;->A06(Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    :cond_0
    :goto_0
    move-object/from16 v0, v22

    .line 62
    .line 63
    invoke-interface {v0, v8}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    goto/16 :goto_c

    .line 67
    .line 68
    :cond_1
    iget-boolean v0, v12, LX/03to;->ADI:Z

    .line 69
    .line 70
    if-eqz v0, :cond_2

    .line 71
    .line 72
    iget-object v0, v10, LX/04aS;->A0F:LX/00Do;

    .line 73
    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    invoke-virtual {v0, v9}, LX/00Do;->A01(LX/0qNk;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_2

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 84
    .line 85
    .line 86
    iget-object v7, v11, LX/04jq;->A09:LX/04aQ;

    .line 87
    .line 88
    invoke-interface {v7, v9}, LX/04aQ;->FfT(LX/0qNk;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    .line 89
    .line 90
    .line 91
    :try_start_1
    iget-boolean v0, v5, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A4c:Z

    .line 92
    .line 93
    if-eqz v0, :cond_3

    .line 94
    .line 95
    iget-object v4, v11, LX/04jq;->A00:Landroid/os/Handler;

    .line 96
    .line 97
    :goto_1
    iget-boolean v0, v1, LX/0dqZ;->A03:Z

    .line 98
    .line 99
    const/16 v2, 0x1d

    .line 100
    .line 101
    if-eqz v0, :cond_7

    .line 102
    .line 103
    iget-object v0, v1, LX/0dqZ;->A01:Ljava/lang/Integer;

    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    goto :goto_2

    .line 110
    :cond_3
    const/4 v4, 0x0

    .line 111
    goto :goto_1

    .line 112
    :goto_2
    if-eqz v3, :cond_4

    .line 113
    .line 114
    const/4 v0, 0x1

    .line 115
    if-ne v3, v0, :cond_7

    .line 116
    .line 117
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 118
    .line 119
    if-lt v0, v2, :cond_7

    .line 120
    .line 121
    new-instance v5, LX/0oYl;

    .line 122
    .line 123
    invoke-direct {v5}, LX/0oYl;-><init>()V

    .line 124
    .line 125
    .line 126
    const/4 v6, 0x0

    .line 127
    goto :goto_4

    .line 128
    :cond_4
    iget-object v3, v11, LX/04jq;->A08:LX/0cNd;

    .line 129
    .line 130
    if-eqz v3, :cond_6

    .line 131
    .line 132
    monitor-enter v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    .line 133
    :try_start_2
    iget-object v0, v3, LX/0cNd;->A01:Ljava/util/ArrayDeque;

    .line 134
    .line 135
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    check-cast v6, LX/0S4O;

    .line 140
    .line 141
    if-nez v6, :cond_5

    .line 142
    .line 143
    iget-boolean v0, v3, LX/0cNd;->A02:Z

    .line 144
    .line 145
    new-instance v6, LX/0S4O;

    .line 146
    .line 147
    invoke-direct {v6, v4, v0}, LX/0S4O;-><init>(Landroid/os/Handler;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 148
    .line 149
    .line 150
    :cond_5
    :try_start_3
    monitor-exit v3

    .line 151
    goto :goto_3

    .line 152
    :cond_6
    iget-boolean v0, v5, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A5a:Z

    .line 153
    .line 154
    new-instance v6, LX/0S4O;

    .line 155
    .line 156
    invoke-direct {v6, v4, v0}, LX/0S4O;-><init>(Landroid/os/Handler;Z)V

    .line 157
    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_7
    const/4 v6, 0x0

    .line 161
    :goto_3
    const/4 v5, 0x0

    .line 162
    :goto_4
    iget-object v0, v11, LX/04jq;->A05:LX/0fG7;

    .line 163
    .line 164
    move-object/from16 v21, v0

    .line 165
    .line 166
    invoke-interface/range {v21 .. v21}, LX/0fG7;->GZs()V

    .line 167
    .line 168
    .line 169
    if-eqz v6, :cond_8

    .line 170
    .line 171
    goto :goto_5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    .line 172
    :cond_8
    :try_start_4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 173
    .line 174
    if-lt v0, v2, :cond_9

    .line 175
    .line 176
    if-eqz v5, :cond_9

    .line 177
    .line 178
    invoke-virtual {v5}, LX/0oYl;->A00()Landroid/view/Surface;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    goto :goto_6

    .line 183
    :cond_9
    const/4 v4, 0x0

    .line 184
    goto :goto_6

    .line 185
    :goto_5
    iget-object v4, v6, LX/0S4O;->A00:Landroid/view/Surface;

    .line 186
    .line 187
    :goto_6
    iget-boolean v0, v1, LX/0dqZ;->A02:Z

    .line 188
    .line 189
    const/4 v14, 0x0

    .line 190
    if-eqz v0, :cond_a

    .line 191
    .line 192
    const v14, 0x3a83126f    # 0.001f

    .line 193
    .line 194
    .line 195
    :cond_a
    const-string v1, "HeroManager.warmupPlayer"

    .line 196
    .line 197
    const v0, 0x45c6b092

    .line 198
    .line 199
    .line 200
    invoke-static {v1, v0}, LX/0eEP;->A01(Ljava/lang/String;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 201
    .line 202
    .line 203
    :try_start_5
    const-string/jumbo v1, "warmupPlayerAndReturn, %s"

    .line 204
    .line 205
    .line 206
    iget-object v0, v9, LX/0qNk;->A0O:LX/0n5c;

    .line 207
    .line 208
    iget-object v0, v0, LX/0n5c;->A0Q:Ljava/lang/String;

    .line 209
    .line 210
    const/4 v3, 0x0

    .line 211
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-static {v1, v0}, LX/04tl;->A02(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    iget-object v0, v9, LX/0qNk;->A0O:LX/0n5c;

    .line 219
    .line 220
    iget-object v0, v0, LX/0n5c;->A0Q:Ljava/lang/String;

    .line 221
    .line 222
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    iget-object v2, v10, LX/04aS;->A0O:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 226
    .line 227
    const-wide/16 v19, 0x0

    .line 228
    .line 229
    iget-object v1, v10, LX/04aS;->A0j:LX/04ho;

    .line 230
    .line 231
    iget-object v0, v9, LX/0qNk;->A0O:LX/0n5c;

    .line 232
    .line 233
    iget-object v0, v0, LX/0n5c;->A0Q:Ljava/lang/String;

    .line 234
    .line 235
    invoke-virtual {v1, v0}, LX/04ho;->A06(Ljava/lang/String;)Z

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    if-eqz v0, :cond_b

    .line 240
    .line 241
    const-string v1, "Found a player in pool, skip warmup"

    .line 242
    .line 243
    new-array v0, v3, [Ljava/lang/Object;

    .line 244
    .line 245
    invoke-static {v1, v0}, LX/04tl;->A02(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    const v0, 0x4257b64c

    .line 249
    .line 250
    .line 251
    goto :goto_8

    .line 252
    :cond_b
    if-eqz v2, :cond_c

    .line 253
    .line 254
    iget-object v0, v9, LX/0qNk;->A0O:LX/0n5c;

    .line 255
    .line 256
    iget-object v1, v0, LX/0n5c;->A0Q:Ljava/lang/String;

    .line 257
    .line 258
    if-eqz v1, :cond_c

    .line 259
    .line 260
    iget-object v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    .line 261
    .line 262
    iget-boolean v0, v0, LX/03to;->AAX:Z

    .line 263
    .line 264
    if-eqz v0, :cond_c

    .line 265
    .line 266
    sget-object v0, LX/0U4k;->A07:LX/0U4k;

    .line 267
    .line 268
    invoke-static {v0, v1}, LX/0lrQ;->A00(LX/0U4k;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    :cond_c
    new-instance v18, LX/0UVd;

    .line 272
    .line 273
    invoke-direct/range {v18 .. v18}, LX/0UVd;-><init>()V

    .line 274
    .line 275
    .line 276
    sget-object v16, LX/0ckC;->A02:LX/0ckC;

    .line 277
    .line 278
    move-object/from16 v17, v9

    .line 279
    .line 280
    move-object v15, v10

    .line 281
    invoke-virtual/range {v15 .. v20}, LX/04aS;->A0C(LX/0ckC;LX/0qNk;LX/00DV;J)J

    .line 282
    .line 283
    .line 284
    move-result-wide v0

    .line 285
    iget-object v13, v10, LX/04aS;->A0j:LX/04ho;

    .line 286
    .line 287
    invoke-virtual {v13, v0, v1}, LX/04ho;->A01(J)LX/0oqR;

    .line 288
    .line 289
    .line 290
    move-result-object v13

    .line 291
    if-eqz v13, :cond_10

    .line 292
    .line 293
    invoke-virtual {v13, v14}, LX/0oqR;->A1c(F)V

    .line 294
    .line 295
    .line 296
    if-eqz v2, :cond_f

    .line 297
    .line 298
    iget-object v2, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    .line 299
    .line 300
    iget-boolean v14, v2, LX/03to;->ADG:Z

    .line 301
    .line 302
    if-eqz v14, :cond_d

    .line 303
    .line 304
    iget-object v10, v10, LX/04aS;->A0F:LX/00Do;

    .line 305
    .line 306
    if-eqz v10, :cond_d

    .line 307
    .line 308
    invoke-virtual {v10, v9}, LX/00Do;->A01(LX/0qNk;)Z

    .line 309
    .line 310
    .line 311
    move-result v10

    .line 312
    if-nez v10, :cond_e

    .line 313
    .line 314
    :cond_d
    iget-wide v14, v2, LX/03to;->A2W:J

    .line 315
    .line 316
    const-wide/16 v16, 0x1

    .line 317
    .line 318
    cmp-long v2, v14, v16

    .line 319
    .line 320
    if-nez v2, :cond_f

    .line 321
    .line 322
    invoke-virtual {v9}, LX/0qNk;->A04()Z

    .line 323
    .line 324
    .line 325
    move-result v2

    .line 326
    if-eqz v2, :cond_f

    .line 327
    .line 328
    :cond_e
    const-string v10, "Skipping prepare during warmup for preloaded video: %s"

    .line 329
    .line 330
    iget-object v2, v9, LX/0qNk;->A0O:LX/0n5c;

    .line 331
    .line 332
    iget-object v2, v2, LX/0n5c;->A0Q:Ljava/lang/String;

    .line 333
    .line 334
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    invoke-static {v10, v2}, LX/04tl;->A02(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    goto :goto_7

    .line 342
    :cond_f
    invoke-virtual {v13, v9}, LX/0oqR;->A1f(LX/0qNk;)V

    .line 343
    .line 344
    .line 345
    :goto_7
    if-eqz v4, :cond_11

    .line 346
    .line 347
    const/4 v2, -0x1

    .line 348
    invoke-virtual {v13, v4, v2, v2}, LX/0oqR;->A1e(Landroid/view/Surface;II)V

    .line 349
    .line 350
    .line 351
    goto :goto_9

    .line 352
    :cond_10
    const v0, -0x46a595e3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 353
    .line 354
    .line 355
    :goto_8
    :try_start_6
    invoke-static {v0}, LX/0eEP;->A00(I)V

    .line 356
    .line 357
    .line 358
    const-wide/16 v0, 0x0

    .line 359
    .line 360
    goto :goto_a

    .line 361
    :cond_11
    :goto_9
    const v2, 0x654f9451

    .line 362
    .line 363
    .line 364
    invoke-static {v2}, LX/0eEP;->A00(I)V

    .line 365
    .line 366
    .line 367
    :goto_a
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 368
    .line 369
    .line 370
    :try_start_7
    invoke-interface/range {v21 .. v21}, LX/0fG7;->Gaa()V

    .line 371
    .line 372
    .line 373
    iget-object v4, v9, LX/0qNk;->A0O:LX/0n5c;

    .line 374
    .line 375
    iget-object v10, v4, LX/0n5c;->A0Q:Ljava/lang/String;

    .line 376
    .line 377
    iget-object v2, v4, LX/0n5c;->A0F:Ljava/lang/String;

    .line 378
    .line 379
    move-object/from16 v17, v2

    .line 380
    .line 381
    iget-object v2, v4, LX/0n5c;->A0G:Ljava/lang/String;

    .line 382
    .line 383
    move-object/from16 v16, v2

    .line 384
    .line 385
    iget v15, v9, LX/0qNk;->A0B:I

    .line 386
    .line 387
    const-wide/16 v13, -0x1

    .line 388
    .line 389
    new-instance v4, LX/0dyp;

    .line 390
    .line 391
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 392
    .line 393
    .line 394
    iput-boolean v3, v4, LX/0dyp;->A0C:Z

    .line 395
    .line 396
    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 397
    .line 398
    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 399
    .line 400
    .line 401
    iput-object v2, v4, LX/0dyp;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 402
    .line 403
    iput-boolean v3, v4, LX/0dyp;->A0D:Z

    .line 404
    .line 405
    iput-wide v0, v4, LX/0dyp;->A01:J

    .line 406
    .line 407
    iput-object v6, v4, LX/0dyp;->A03:LX/0S4O;

    .line 408
    .line 409
    iput-object v5, v4, LX/0dyp;->A04:LX/0oYl;

    .line 410
    .line 411
    iput-object v10, v4, LX/0dyp;->A06:Ljava/lang/String;

    .line 412
    .line 413
    iput-object v10, v4, LX/0dyp;->A09:Ljava/lang/String;

    .line 414
    .line 415
    move-object/from16 v2, v17

    .line 416
    .line 417
    iput-object v2, v4, LX/0dyp;->A07:Ljava/lang/String;

    .line 418
    .line 419
    move-object/from16 v2, v16

    .line 420
    .line 421
    iput-object v2, v4, LX/0dyp;->A08:Ljava/lang/String;

    .line 422
    .line 423
    iput v15, v4, LX/0dyp;->A00:I

    .line 424
    .line 425
    iput-wide v13, v4, LX/0dyp;->A02:J

    .line 426
    .line 427
    iput-boolean v3, v4, LX/0dyp;->A0C:Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 428
    .line 429
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 430
    .line 431
    cmp-long v2, v0, v19

    .line 432
    .line 433
    if-eqz v2, :cond_12

    .line 434
    .line 435
    :try_start_8
    invoke-interface {v7, v9}, LX/04aQ;->FfU(LX/0qNk;)V

    .line 436
    .line 437
    .line 438
    invoke-static {v11}, LX/04jq;->A02(LX/04jq;)Ljava/util/concurrent/locks/Lock;

    .line 439
    .line 440
    .line 441
    move-result-object v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 442
    :try_start_9
    invoke-static {v11}, LX/04jq;->A02(LX/04jq;)Ljava/util/concurrent/locks/Lock;

    .line 443
    .line 444
    .line 445
    move-result-object v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 446
    :try_start_a
    iget-object v0, v11, LX/04jq;->A02:Landroid/util/LruCache;

    .line 447
    .line 448
    invoke-virtual {v0, v8, v4}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    invoke-static {v4, v11}, LX/04jq;->A05(LX/0dyp;LX/04jq;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 452
    .line 453
    .line 454
    :try_start_b
    invoke-static {v11, v1}, LX/04jq;->A06(LX/04jq;Ljava/util/concurrent/locks/Lock;)V

    .line 455
    .line 456
    .line 457
    iget-object v0, v11, LX/04jq;->A03:Landroid/util/LruCache;

    .line 458
    .line 459
    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 460
    .line 461
    .line 462
    :try_start_c
    invoke-static {v11, v2}, LX/04jq;->A06(LX/04jq;Ljava/util/concurrent/locks/Lock;)V

    .line 463
    .line 464
    .line 465
    goto/16 :goto_0

    .line 466
    .line 467
    :cond_12
    invoke-virtual {v4}, LX/0dyp;->A01()V

    .line 468
    .line 469
    .line 470
    iget-boolean v0, v12, LX/03to;->A7F:Z

    .line 471
    .line 472
    if-eqz v0, :cond_0

    .line 473
    .line 474
    invoke-interface {v7, v9}, LX/04aQ;->FfR(LX/0qNk;)V

    .line 475
    .line 476
    .line 477
    goto/16 :goto_0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 478
    .line 479
    :catchall_0
    move-exception v0

    .line 480
    :try_start_d
    monitor-exit v3

    .line 481
    goto :goto_b
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 482
    :catchall_1
    :try_start_e
    move-exception v0

    .line 483
    invoke-static {v11, v1}, LX/04jq;->A06(LX/04jq;Ljava/util/concurrent/locks/Lock;)V

    .line 484
    .line 485
    .line 486
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    .line 487
    :catchall_2
    move-exception v0

    .line 488
    :try_start_f
    invoke-static {v11, v2}, LX/04jq;->A06(LX/04jq;Ljava/util/concurrent/locks/Lock;)V

    .line 489
    .line 490
    .line 491
    goto :goto_b
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    .line 492
    :catchall_3
    :try_start_10
    move-exception v1

    .line 493
    const v0, -0x4fb66f63

    .line 494
    .line 495
    .line 496
    invoke-static {v0}, LX/0eEP;->A00(I)V

    .line 497
    .line 498
    .line 499
    throw v1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    .line 500
    :catchall_4
    move-exception v0

    .line 501
    :try_start_11
    invoke-interface/range {v21 .. v21}, LX/0fG7;->Gaa()V

    .line 502
    .line 503
    .line 504
    :goto_b
    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    .line 505
    :catchall_5
    move-exception v1

    .line 506
    :try_start_12
    move-object/from16 v0, v22

    .line 507
    .line 508
    invoke-interface {v0, v8}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 509
    .line 510
    .line 511
    throw v1
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    .line 512
    :cond_13
    :goto_c
    monitor-exit v11

    .line 513
    return-void

    .line 514
    :catchall_6
    :try_start_13
    move-exception v0

    .line 515
    monitor-exit v11
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    .line 516
    throw v0
.end method
