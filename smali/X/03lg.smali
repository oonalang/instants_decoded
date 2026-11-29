.class public final LX/03lg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03aJ;


# instance fields
.field public A00:LX/03lf;

.field public A01:Z


# virtual methods
.method public final Ekm(LX/06cA;)V
    .locals 7

    .line 0
    const/4 v6, 0x0

    .line 1
    invoke-static {p1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, LX/0FhK;->A00(LX/06cA;)LX/0NhK;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    iget-object v1, v2, LX/0NhK;->A03:LX/02od;

    .line 9
    .line 10
    const-string v0, "background"

    .line 11
    .line 12
    invoke-static {v2, v1, v0}, LX/0NhK;->A00(LX/0NhK;LX/02od;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-static {v2, v0}, LX/0NhK;->A01(LX/0NhK;Ljava/lang/Integer;)V

    .line 18
    .line 19
    .line 20
    iget-object v4, v2, LX/0NhK;->A04:LX/0NuT;

    .line 21
    .line 22
    invoke-static {v4, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const-wide v0, 0x810eed00005445L

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 32
    .line 33
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    const/16 v0, 0x2b

    .line 40
    .line 41
    new-instance v3, LX/0Rd0;

    .line 42
    .line 43
    invoke-direct {v3, v0}, LX/0Rd0;-><init>(I)V

    .line 44
    .line 45
    .line 46
    sget-object v2, LX/0Jr5;->A00:LX/0DEu;

    .line 47
    .line 48
    const/16 v0, 0x1b

    .line 49
    .line 50
    new-instance v1, LX/0pn3;

    .line 51
    .line 52
    invoke-direct {v1, v3, v0}, LX/0pn3;-><init>(Ljava/lang/Object;I)V

    .line 53
    .line 54
    .line 55
    const-class v0, LX/0eGB;

    .line 56
    .line 57
    invoke-virtual {v2, v0, v1}, LX/0NuT;->A08(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    sget-object v0, LX/0kcV;->A00:LX/0kcV;

    .line 61
    .line 62
    monitor-enter v0

    .line 63
    monitor-exit v0

    .line 64
    :cond_0
    invoke-static {v4, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    const-wide v0, 0x810eed0005544aL

    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 74
    .line 75
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_1

    .line 80
    .line 81
    const/16 v0, 0x1e

    .line 82
    .line 83
    new-instance v3, LX/0Vrn;

    .line 84
    .line 85
    invoke-direct {v3, v0}, LX/0Vrn;-><init>(I)V

    .line 86
    .line 87
    .line 88
    sget-object v2, LX/0Jr5;->A00:LX/0DEu;

    .line 89
    .line 90
    const/16 v0, 0x14

    .line 91
    .line 92
    new-instance v1, LX/0RjZ;

    .line 93
    .line 94
    invoke-direct {v1, v3, v0}, LX/0RjZ;-><init>(Ljava/lang/Object;I)V

    .line 95
    .line 96
    .line 97
    const-class v0, LX/0HNr;

    .line 98
    .line 99
    invoke-virtual {v2, v0, v1}, LX/0NuT;->A08(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    check-cast v1, LX/0HNr;

    .line 104
    .line 105
    iget-object v5, v1, LX/0HNr;->A00:Ljava/lang/Object;

    .line 106
    .line 107
    monitor-enter v5

    .line 108
    :try_start_0
    iget-object v0, v1, LX/0HNr;->A02:Ljava/util/List;

    .line 109
    .line 110
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 111
    .line 112
    .line 113
    iget-object v0, v1, LX/0HNr;->A01:Ljava/util/List;

    .line 114
    .line 115
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 116
    .line 117
    .line 118
    const/4 v0, 0x0

    .line 119
    invoke-static {v0}, LX/0NQh;->A01(LX/0BZj;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 120
    .line 121
    .line 122
    monitor-exit v5

    .line 123
    :cond_1
    invoke-static {p1}, LX/02ny;->A00(LX/0NuT;)LX/02ob;

    .line 124
    .line 125
    .line 126
    iget-object v4, p0, LX/03lg;->A00:LX/03lf;

    .line 127
    .line 128
    iget-object v5, v4, LX/03lf;->A04:Ljava/lang/Object;

    .line 129
    .line 130
    monitor-enter v5

    .line 131
    :try_start_1
    iput-boolean v6, v4, LX/03lf;->A02:Z

    .line 132
    .line 133
    iget-wide v2, v4, LX/03lf;->A00:J

    .line 134
    .line 135
    const-wide/16 v0, 0x1

    .line 136
    .line 137
    add-long/2addr v2, v0

    .line 138
    iput-wide v2, v4, LX/03lf;->A00:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 139
    .line 140
    monitor-exit v5

    .line 141
    iget-object v0, v4, LX/03lf;->A06:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 142
    .line 143
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-eqz v0, :cond_3

    .line 155
    .line 156
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    check-cast v0, Ljava/lang/ref/Reference;

    .line 161
    .line 162
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    check-cast v0, LX/03mu;

    .line 167
    .line 168
    if-eqz v0, :cond_2

    .line 169
    .line 170
    invoke-interface {v0}, LX/03mu;->G2P()V

    .line 171
    .line 172
    .line 173
    goto :goto_0

    .line 174
    :cond_3
    return-void

    .line 175
    :catchall_0
    move-exception v0

    .line 176
    monitor-exit v5

    .line 177
    throw v0
.end method

.method public final Ekq(LX/06cA;)V
    .locals 7

    .line 0
    const/4 v6, 0x0

    .line 1
    invoke-static {p1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, LX/02ny;->A00(LX/0NuT;)LX/02ob;

    .line 5
    .line 6
    .line 7
    iget-object v3, p0, LX/03lg;->A00:LX/03lf;

    .line 8
    .line 9
    iget-object v1, v3, LX/03lf;->A01:LX/03lh;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    monitor-enter v1

    .line 14
    :try_start_0
    iget-object v0, v1, LX/03lh;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 15
    .line 16
    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 17
    .line 18
    .line 19
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    throw v0

    .line 23
    :goto_0
    monitor-exit v1

    .line 24
    :cond_0
    iget-object v0, v3, LX/03lf;->A06:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Ljava/lang/ref/Reference;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, LX/03mu;

    .line 50
    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    invoke-interface {v0}, LX/03mu;->G2O()V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    iget-object v2, v3, LX/03lf;->A04:Ljava/lang/Object;

    .line 58
    .line 59
    monitor-enter v2

    .line 60
    const/4 v5, 0x1

    .line 61
    :try_start_2
    iput-boolean v5, v3, LX/03lf;->A02:Z

    .line 62
    .line 63
    iget-object v1, v3, LX/03lf;->A05:Ljava/util/List;

    .line 64
    .line 65
    invoke-static {v1}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-interface {v1}, Ljava/util/List;->clear()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 70
    .line 71
    .line 72
    monitor-exit v2

    .line 73
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_3

    .line 82
    .line 83
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    check-cast v1, LX/0qol;

    .line 88
    .line 89
    iget-object v0, v3, LX/03lf;->A03:Landroid/os/Handler;

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 92
    .line 93
    .line 94
    iget-object v0, v1, LX/0qol;->A00:Lkotlin/jvm/functions/Function0;

    .line 95
    .line 96
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_3
    iget-boolean v0, p0, LX/03lg;->A01:Z

    .line 101
    .line 102
    if-eqz v0, :cond_4

    .line 103
    .line 104
    invoke-static {p1}, LX/0FhK;->A00(LX/06cA;)LX/0NhK;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    iget-object v1, v2, LX/0NhK;->A03:LX/02od;

    .line 109
    .line 110
    const-string v0, "foreground"

    .line 111
    .line 112
    invoke-static {v2, v1, v0}, LX/0NhK;->A00(LX/0NhK;LX/02od;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    .line 116
    .line 117
    invoke-static {v2, v0}, LX/0NhK;->A01(LX/0NhK;Ljava/lang/Integer;)V

    .line 118
    .line 119
    .line 120
    iget-object v4, v2, LX/0NhK;->A02:LX/0NA8;

    .line 121
    .line 122
    iget-object v1, v4, LX/0NA8;->A06:LX/0NuT;

    .line 123
    .line 124
    invoke-static {v1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 125
    .line 126
    .line 127
    const v0, 0x3c099

    .line 128
    .line 129
    .line 130
    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    invoke-static {v1, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    const-wide v0, 0x81107d00005db4L

    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 143
    .line 144
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-eqz v0, :cond_4

    .line 149
    .line 150
    const/4 v3, 0x0

    .line 151
    const v0, 0x18ef1160

    .line 152
    .line 153
    .line 154
    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A05(I)LX/0FF3;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    new-instance v1, LX/06sj;

    .line 159
    .line 160
    invoke-direct {v1, v4, v3, v6}, LX/06sj;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    .line 161
    .line 162
    .line 163
    sget-object v0, LX/0acO;->A00:LX/0acO;

    .line 164
    .line 165
    invoke-static {v0, v1, v2}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    .line 166
    .line 167
    .line 168
    :cond_4
    iput-boolean v5, p0, LX/03lg;->A01:Z

    .line 169
    .line 170
    return-void

    .line 171
    :catchall_1
    move-exception v0

    .line 172
    monitor-exit v2

    .line 173
    throw v0
.end method
