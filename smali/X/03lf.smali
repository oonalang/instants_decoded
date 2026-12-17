.class public final LX/03lf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03aI;


# instance fields
.field public A00:LX/03le;

.field public A01:Z


# virtual methods
.method public final EVX(LX/06by;)V
    .locals 7

    .line 0
    const/4 v6, 0x0

    .line 1
    invoke-static {p1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, LX/06Lj;->A00(LX/06by;)LX/08aH;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    iget-object v1, v2, LX/08aH;->A03:LX/02ob;

    .line 9
    .line 10
    const-string v0, "background"

    .line 11
    .line 12
    invoke-static {v2, v1, v0}, LX/08aH;->A00(LX/08aH;LX/02ob;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-static {v2, v0}, LX/08aH;->A01(LX/08aH;Ljava/lang/Integer;)V

    .line 18
    .line 19
    .line 20
    iget-object v4, v2, LX/08aH;->A04:LX/08fd;

    .line 21
    .line 22
    invoke-static {v4, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const-wide v0, 0x810ece00005394L

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 32
    .line 33
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    const/16 v0, 0x15

    .line 40
    .line 41
    new-instance v3, LX/0Aae;

    .line 42
    .line 43
    invoke-direct {v3, v0}, LX/0Aae;-><init>(I)V

    .line 44
    .line 45
    .line 46
    sget-object v2, LX/06uR;->A00:LX/04Og;

    .line 47
    .line 48
    const/16 v0, 0x3e

    .line 49
    .line 50
    new-instance v1, LX/0Abz;

    .line 51
    .line 52
    invoke-direct {v1, v3, v0}, LX/0Abz;-><init>(Ljava/lang/Object;I)V

    .line 53
    .line 54
    .line 55
    const-class v0, LX/07oE;

    .line 56
    .line 57
    invoke-virtual {v2, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, LX/07oE;

    .line 62
    .line 63
    monitor-enter v1

    .line 64
    const/4 v0, 0x0

    .line 65
    :try_start_0
    iput-object v0, v1, LX/07oE;->A00:Ljava/lang/Boolean;

    .line 66
    .line 67
    iput-object v0, v1, LX/07oE;->A02:Ljava/lang/String;

    .line 68
    .line 69
    iput-object v0, v1, LX/07oE;->A01:Ljava/lang/Long;

    .line 70
    .line 71
    invoke-static {v1}, LX/07oE;->A00(LX/07oE;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    :catchall_0
    move-exception v0

    .line 76
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 77
    throw v0

    .line 78
    :goto_0
    monitor-exit v1

    .line 79
    :cond_0
    invoke-static {v4, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    const-wide v0, 0x810ece00055399L

    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 89
    .line 90
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_1

    .line 95
    .line 96
    const/16 v0, 0x14

    .line 97
    .line 98
    new-instance v3, LX/0Aae;

    .line 99
    .line 100
    invoke-direct {v3, v0}, LX/0Aae;-><init>(I)V

    .line 101
    .line 102
    .line 103
    sget-object v2, LX/06uR;->A00:LX/04Og;

    .line 104
    .line 105
    const/16 v0, 0x9

    .line 106
    .line 107
    new-instance v1, LX/0lAL;

    .line 108
    .line 109
    invoke-direct {v1, v3, v0}, LX/0lAL;-><init>(Ljava/lang/Object;I)V

    .line 110
    .line 111
    .line 112
    const-class v0, LX/0MSB;

    .line 113
    .line 114
    invoke-virtual {v2, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    check-cast v1, LX/0MSB;

    .line 119
    .line 120
    iget-object v5, v1, LX/0MSB;->A00:Ljava/lang/Object;

    .line 121
    .line 122
    monitor-enter v5

    .line 123
    :try_start_2
    iget-object v0, v1, LX/0MSB;->A02:Ljava/util/List;

    .line 124
    .line 125
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 126
    .line 127
    .line 128
    iget-object v0, v1, LX/0MSB;->A01:Ljava/util/List;

    .line 129
    .line 130
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 131
    .line 132
    .line 133
    const/4 v0, 0x0

    .line 134
    invoke-static {v0}, LX/0RYA;->A01(LX/0DEU;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 135
    .line 136
    .line 137
    monitor-exit v5

    .line 138
    :cond_1
    invoke-static {p1}, LX/02nx;->A00(LX/08fd;)LX/02oa;

    .line 139
    .line 140
    .line 141
    iget-object v4, p0, LX/03lf;->A00:LX/03le;

    .line 142
    .line 143
    iget-object v5, v4, LX/03le;->A04:Ljava/lang/Object;

    .line 144
    .line 145
    monitor-enter v5

    .line 146
    :try_start_3
    iput-boolean v6, v4, LX/03le;->A02:Z

    .line 147
    .line 148
    iget-wide v2, v4, LX/03le;->A00:J

    .line 149
    .line 150
    const-wide/16 v0, 0x1

    .line 151
    .line 152
    add-long/2addr v2, v0

    .line 153
    iput-wide v2, v4, LX/03le;->A00:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 154
    .line 155
    monitor-exit v5

    .line 156
    iget-object v0, v4, LX/03le;->A06:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 157
    .line 158
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-eqz v0, :cond_3

    .line 170
    .line 171
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    check-cast v0, Ljava/lang/ref/Reference;

    .line 176
    .line 177
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    check-cast v0, LX/03ms;

    .line 182
    .line 183
    if-eqz v0, :cond_2

    .line 184
    .line 185
    invoke-interface {v0}, LX/03ms;->Fnn()V

    .line 186
    .line 187
    .line 188
    goto :goto_1

    .line 189
    :cond_3
    return-void

    .line 190
    :catchall_1
    move-exception v0

    .line 191
    monitor-exit v5

    .line 192
    throw v0
.end method

.method public final EVb(LX/06by;)V
    .locals 7

    .line 0
    const/4 v6, 0x0

    .line 1
    invoke-static {p1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, LX/06Lj;->A00(LX/06by;)LX/08aH;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, LX/08aH;->A03()V

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, LX/02nx;->A00(LX/08fd;)LX/02oa;

    .line 12
    .line 13
    .line 14
    iget-object v3, p0, LX/03lf;->A00:LX/03le;

    .line 15
    .line 16
    iget-object v1, v3, LX/03le;->A01:LX/03lg;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    monitor-enter v1

    .line 21
    :try_start_0
    iget-object v0, v1, LX/03lg;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 22
    .line 23
    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 24
    .line 25
    .line 26
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    :catchall_0
    move-exception v0

    .line 28
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    throw v0

    .line 30
    :goto_0
    monitor-exit v1

    .line 31
    :cond_0
    iget-object v0, v3, LX/03le;->A06:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Ljava/lang/ref/Reference;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, LX/03ms;

    .line 57
    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    invoke-interface {v0}, LX/03ms;->Fnm()V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    iget-object v2, v3, LX/03le;->A04:Ljava/lang/Object;

    .line 65
    .line 66
    monitor-enter v2

    .line 67
    const/4 v5, 0x1

    .line 68
    :try_start_2
    iput-boolean v5, v3, LX/03le;->A02:Z

    .line 69
    .line 70
    iget-object v1, v3, LX/03le;->A05:Ljava/util/List;

    .line 71
    .line 72
    invoke-static {v1}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-interface {v1}, Ljava/util/List;->clear()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 77
    .line 78
    .line 79
    monitor-exit v2

    .line 80
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_3

    .line 89
    .line 90
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    check-cast v1, LX/0nuL;

    .line 95
    .line 96
    iget-object v0, v3, LX/03le;->A03:Landroid/os/Handler;

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 99
    .line 100
    .line 101
    iget-object v0, v1, LX/0nuL;->A00:Lkotlin/jvm/functions/Function0;

    .line 102
    .line 103
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_3
    iget-boolean v0, p0, LX/03lf;->A01:Z

    .line 108
    .line 109
    if-eqz v0, :cond_4

    .line 110
    .line 111
    invoke-static {p1}, LX/06Lj;->A00(LX/06by;)LX/08aH;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    iget-object v1, v2, LX/08aH;->A03:LX/02ob;

    .line 116
    .line 117
    const-string v0, "foreground"

    .line 118
    .line 119
    invoke-static {v2, v1, v0}, LX/08aH;->A00(LX/08aH;LX/02ob;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    .line 123
    .line 124
    invoke-static {v2, v0}, LX/08aH;->A01(LX/08aH;Ljava/lang/Integer;)V

    .line 125
    .line 126
    .line 127
    iget-object v4, v2, LX/08aH;->A02:LX/07yb;

    .line 128
    .line 129
    iget-object v1, v4, LX/07yb;->A06:LX/08fd;

    .line 130
    .line 131
    invoke-static {v1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 132
    .line 133
    .line 134
    const v0, 0x48009

    .line 135
    .line 136
    .line 137
    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    invoke-static {v1, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    const-wide v0, 0x81105900005cfaL

    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 150
    .line 151
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-eqz v0, :cond_4

    .line 156
    .line 157
    const/4 v3, 0x0

    .line 158
    const v0, 0x18ef1160

    .line 159
    .line 160
    .line 161
    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A05(I)LX/0S1W;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    new-instance v1, LX/0AFi;

    .line 166
    .line 167
    invoke-direct {v1, v4, v3, v6}, LX/0AFi;-><init>(Ljava/lang/Object;LX/07nn;I)V

    .line 168
    .line 169
    .line 170
    sget-object v0, LX/0tep;->A00:LX/0tep;

    .line 171
    .line 172
    invoke-static {v0, v1, v2}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    .line 173
    .line 174
    .line 175
    :cond_4
    iput-boolean v5, p0, LX/03lf;->A01:Z

    .line 176
    .line 177
    return-void

    .line 178
    :catchall_1
    move-exception v0

    .line 179
    monitor-exit v2

    .line 180
    throw v0
.end method
