.class public final LX/03ed;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static volatile A0F:LX/03ed;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/content/res/Resources;

.field public A02:LX/03eg;

.field public A03:LX/03dx;

.field public A04:LX/03ea;

.field public A05:Lcom/google/common/util/concurrent/SettableFuture;

.field public A06:LX/03dp;

.field public A07:LX/03du;

.field public A08:Ljava/util/concurrent/atomic/AtomicReference;

.field public A09:Ljava/util/concurrent/atomic/AtomicReference;

.field public A0A:Ljava/util/concurrent/atomic/AtomicReference;

.field public A0B:Ljava/util/concurrent/atomic/AtomicReference;

.field public volatile A0C:LX/0NuT;

.field public volatile A0D:Z

.field public volatile A0E:Z


# direct methods
.method public static final A00(LX/03ed;I)Ljava/util/List;
    .locals 6

    .line 0
    iget-object v4, p0, LX/03ed;->A08:Ljava/util/concurrent/atomic/AtomicReference;

    .line 1
    .line 2
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v3

    .line 6
    check-cast v3, Ljava/util/List;

    .line 7
    .line 8
    if-nez v3, :cond_e

    .line 9
    .line 10
    new-instance v3, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    iget-boolean v0, p0, LX/03ed;->A0D:Z

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    const v1, 0x7f1319d8

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    if-ne p1, v1, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    :cond_0
    if-nez v0, :cond_1

    .line 27
    .line 28
    :try_start_0
    iget-object v0, p0, LX/03ed;->A01:Landroid/content/res/Resources;

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    :catch_0
    :cond_1
    sget-object v1, LX/05A0;->A00:LX/05A3;

    .line 34
    .line 35
    sget-object v0, LX/05A0;->A01:LX/05A0;

    .line 36
    .line 37
    if-nez v0, :cond_3

    .line 38
    .line 39
    monitor-enter v1

    .line 40
    :try_start_1
    sget-object v0, LX/05A0;->A01:LX/05A0;

    .line 41
    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    new-instance v0, LX/05A0;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 47
    .line 48
    .line 49
    sput-object v0, LX/05A0;->A01:LX/05A0;

    .line 50
    .line 51
    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    :catchall_0
    move-exception v0

    .line 53
    monitor-exit v1

    .line 54
    throw v0

    .line 55
    :cond_2
    :goto_0
    monitor-exit v1

    .line 56
    :cond_3
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    iget-boolean v0, p0, LX/03ed;->A0E:Z

    .line 60
    .line 61
    if-eqz v0, :cond_4

    .line 62
    .line 63
    iget-object v1, p0, LX/03ed;->A03:LX/03dx;

    .line 64
    .line 65
    invoke-virtual {p0}, LX/03ed;->A02()Ljava/util/Locale;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v1, v0}, LX/03dx;->A01(Ljava/util/Locale;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_4

    .line 74
    .line 75
    iget-object v0, p0, LX/03ed;->A0B:Ljava/util/concurrent/atomic/AtomicReference;

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    if-nez v0, :cond_d

    .line 82
    .line 83
    iget-object v5, p0, LX/03ed;->A06:LX/03dp;

    .line 84
    .line 85
    iget-boolean v0, v5, LX/03dp;->A01:Z

    .line 86
    .line 87
    if-nez v0, :cond_4

    .line 88
    .line 89
    iget-object v2, v5, LX/03dp;->A00:LX/01A2;

    .line 90
    .line 91
    const-string v1, "fbresources_not_available"

    .line 92
    .line 93
    check-cast v2, LX/06et;

    .line 94
    .line 95
    iget-object v0, v2, LX/06et;->A01:LX/06es;

    .line 96
    .line 97
    invoke-virtual {v2, v0, v1}, LX/06et;->A00(LX/06es;Ljava/lang/String;)LX/01A4;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-interface {v1}, LX/01A4;->isSampled()Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_4

    .line 106
    .line 107
    invoke-interface {v1}, LX/01A4;->ERn()V

    .line 108
    .line 109
    .line 110
    const/4 v0, 0x1

    .line 111
    iput-boolean v0, v5, LX/03dp;->A01:Z

    .line 112
    .line 113
    :cond_4
    :goto_1
    iget-boolean v0, p0, LX/03ed;->A0D:Z

    .line 114
    .line 115
    if-nez v0, :cond_5

    .line 116
    .line 117
    iget-object v1, p0, LX/03ed;->A02:LX/03eg;

    .line 118
    .line 119
    invoke-virtual {p0}, LX/03ed;->A02()Ljava/util/Locale;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {v1, v0}, LX/03eg;->A01(Ljava/util/Locale;)V

    .line 124
    .line 125
    .line 126
    :cond_5
    iget-object v1, p0, LX/03ed;->A02:LX/03eg;

    .line 127
    .line 128
    invoke-static {v1}, LX/03eg;->A00(LX/03eg;)V

    .line 129
    .line 130
    .line 131
    iget-object v0, v1, LX/03eg;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    check-cast v0, LX/03fh;

    .line 138
    .line 139
    if-eqz v0, :cond_c

    .line 140
    .line 141
    iget-object v0, v0, LX/03fh;->A03:LX/03fj;

    .line 142
    .line 143
    :goto_2
    if-eqz v0, :cond_6

    .line 144
    .line 145
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    :cond_6
    invoke-static {v1}, LX/03eg;->A00(LX/03eg;)V

    .line 149
    .line 150
    .line 151
    iget-object v0, v1, LX/03eg;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    .line 152
    .line 153
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    check-cast v0, LX/03fh;

    .line 158
    .line 159
    if-eqz v0, :cond_b

    .line 160
    .line 161
    iget-object v0, v0, LX/03fh;->A04:LX/03fj;

    .line 162
    .line 163
    :goto_3
    if-eqz v0, :cond_7

    .line 164
    .line 165
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    :cond_7
    const/4 v0, 0x0

    .line 169
    invoke-static {v1}, LX/03eg;->A00(LX/03eg;)V

    .line 170
    .line 171
    .line 172
    iget-object v1, v1, LX/03eg;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    .line 173
    .line 174
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    const-string v2, "FrscLanguagePackLoader"

    .line 179
    .line 180
    if-nez v1, :cond_a

    .line 181
    .line 182
    const-string v1, "No FRSC language pack loader"

    .line 183
    .line 184
    :goto_4
    invoke-static {v2, v1}, LX/00Mf;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    :cond_8
    if-eqz v0, :cond_9

    .line 188
    .line 189
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    :cond_9
    iget-boolean v0, p0, LX/03ed;->A0D:Z

    .line 193
    .line 194
    if-eqz v0, :cond_e

    .line 195
    .line 196
    iget-boolean v0, p0, LX/03ed;->A0E:Z

    .line 197
    .line 198
    if-eqz v0, :cond_e

    .line 199
    .line 200
    invoke-virtual {p0}, LX/03ed;->A04()Z

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    if-eqz v0, :cond_e

    .line 205
    .line 206
    invoke-virtual {v4, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    return-object v3

    .line 210
    :cond_a
    sget-object v0, LX/03fh;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    .line 211
    .line 212
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    if-nez v0, :cond_8

    .line 217
    .line 218
    const-string v1, "FRSC English strings not loaded"

    .line 219
    .line 220
    goto :goto_4

    .line 221
    :cond_b
    const/4 v0, 0x0

    .line 222
    goto :goto_3

    .line 223
    :cond_c
    const/4 v0, 0x0

    .line 224
    goto :goto_2

    .line 225
    :cond_d
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    goto :goto_1

    .line 229
    :cond_e
    return-object v3
.end method

.method public static final A01(LX/03ed;)V
    .locals 3

    .line 0
    iget-object v0, p0, LX/03ed;->A0B:Ljava/util/concurrent/atomic/AtomicReference;

    .line 1
    .line 2
    const/4 v2, 0x0

    .line 3
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, LX/03ed;->A02:LX/03eg;

    .line 7
    .line 8
    monitor-enter v1

    .line 9
    :try_start_0
    iput-object v2, v1, LX/03eg;->A00:Ljava/util/Locale;

    .line 10
    .line 11
    iget-object v0, v1, LX/03eg;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    .line 12
    .line 13
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, v1, LX/03eg;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, LX/03fh;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iput-object v2, v0, LX/03fh;->A03:LX/03fj;

    .line 27
    .line 28
    iput-object v2, v0, LX/03fh;->A04:LX/03fj;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    :cond_0
    monitor-exit v1

    .line 31
    iget-object v0, p0, LX/03ed;->A08:Ljava/util/concurrent/atomic/AtomicReference;

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, LX/03ed;->A09:Ljava/util/concurrent/atomic/AtomicReference;

    .line 37
    .line 38
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, LX/03ed;->A03()V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :catchall_0
    move-exception v0

    .line 46
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    throw v0
.end method


# virtual methods
.method public final A02()Ljava/util/Locale;
    .locals 1

    .line 0
    iget-object v0, p0, LX/03ed;->A0A:Ljava/util/concurrent/atomic/AtomicReference;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Ljava/util/Locale;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, LX/03ed;->A07:LX/03du;

    .line 11
    .line 12
    invoke-virtual {v0}, LX/03dw;->A01()Ljava/util/Locale;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :cond_0
    return-object v0
.end method

.method public final A03()V
    .locals 10

    .line 0
    invoke-virtual {p0}, LX/03ed;->A02()Ljava/util/Locale;

    .line 1
    .line 2
    .line 3
    move-result-object v2

    .line 4
    iget-object v1, p0, LX/03ed;->A03:LX/03dx;

    .line 5
    .line 6
    invoke-virtual {v1, v2}, LX/03dx;->A01(Ljava/util/Locale;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-static {v1, v0, v2}, LX/03dx;->A00(LX/03dx;Ljava/lang/Integer;Ljava/util/Locale;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v0, 0x0

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    :cond_0
    const/4 v0, 0x1

    .line 22
    :cond_1
    iput-boolean v0, p0, LX/03ed;->A0E:Z

    .line 23
    .line 24
    move-object v9, p0

    .line 25
    iget-object v1, p0, LX/03ed;->A03:LX/03dx;

    .line 26
    .line 27
    invoke-virtual {p0}, LX/03ed;->A02()Ljava/util/Locale;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v1, v0}, LX/03dx;->A01(Ljava/util/Locale;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    iget-object v1, p0, LX/03ed;->A0B:Ljava/util/concurrent/atomic/AtomicReference;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz v2, :cond_3

    .line 42
    .line 43
    if-nez v0, :cond_4

    .line 44
    .line 45
    monitor-enter v9

    .line 46
    :try_start_0
    iget-object v0, p0, LX/03ed;->A05:Lcom/google/common/util/concurrent/SettableFuture;

    .line 47
    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/google/common/util/concurrent/AbstractFuture;->isDone()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_2

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    new-instance v0, Lcom/google/common/util/concurrent/SettableFuture;

    .line 58
    .line 59
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object v0, p0, LX/03ed;->A05:Lcom/google/common/util/concurrent/SettableFuture;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    .line 64
    :goto_0
    :try_start_1
    invoke-virtual {p0}, LX/03ed;->A02()Ljava/util/Locale;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    new-instance v8, LX/0LPF;

    .line 76
    .line 77
    invoke-direct {v8, p0, v0}, LX/0LPF;-><init>(LX/03ed;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-object v7, p0, LX/03ed;->A00:Landroid/content/Context;

    .line 81
    .line 82
    iget-object v6, p0, LX/03ed;->A0C:LX/0NuT;

    .line 83
    .line 84
    invoke-virtual {p0}, LX/03ed;->A02()Ljava/util/Locale;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    iget-object v4, p0, LX/03ed;->A04:LX/03ea;

    .line 89
    .line 90
    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    const/4 v3, 0x1

    .line 94
    invoke-static {v6, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 95
    .line 96
    .line 97
    const/4 v2, 0x3

    .line 98
    invoke-static {v4}, LX/0423;->A0u(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    const/16 v0, 0x38

    .line 102
    .line 103
    new-instance v1, LX/0DJn;

    .line 104
    .line 105
    invoke-direct {v1, v0, v2, v3, v3}, LX/06aS;-><init>(IIZZ)V

    .line 106
    .line 107
    .line 108
    iput-object v6, v1, LX/0DJn;->A03:LX/0NuT;

    .line 109
    .line 110
    iput-object v5, v1, LX/0DJn;->A04:Ljava/util/Locale;

    .line 111
    .line 112
    iput-object v8, v1, LX/0DJn;->A01:LX/0LPF;

    .line 113
    .line 114
    iput-object v4, v1, LX/0DJn;->A00:LX/03ea;

    .line 115
    .line 116
    new-instance v0, LX/0OfK;

    .line 117
    .line 118
    invoke-direct {v0, v7, v6}, LX/0OfK;-><init>(Landroid/content/Context;LX/0NuT;)V

    .line 119
    .line 120
    .line 121
    iput-object v0, v1, LX/0DJn;->A02:LX/0OfK;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 122
    .line 123
    const/4 v0, 0x0

    .line 124
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 125
    .line 126
    :try_start_2
    invoke-static {}, LX/0Ifq;->A00()LX/06aM;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-interface {v0, v1}, LX/06aM;->BBX(LX/06aS;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 131
    .line 132
    .line 133
    monitor-exit v9

    .line 134
    goto :goto_1

    .line 135
    :catchall_0
    move-exception v0

    .line 136
    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 137
    :catchall_1
    move-exception v0

    .line 138
    monitor-exit v9

    .line 139
    throw v0

    .line 140
    :cond_3
    if-eqz v0, :cond_4

    .line 141
    .line 142
    const/4 v0, 0x0

    .line 143
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    :cond_4
    :goto_1
    iget-object v1, p0, LX/03ed;->A02:LX/03eg;

    .line 147
    .line 148
    invoke-virtual {p0}, LX/03ed;->A02()Ljava/util/Locale;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-virtual {v1, v0}, LX/03eg;->A01(Ljava/util/Locale;)V

    .line 153
    .line 154
    .line 155
    return-void
.end method

.method public final A04()Z
    .locals 4

    .line 0
    iget-boolean v0, p0, LX/03ed;->A0E:Z

    .line 1
    .line 2
    const/4 v3, 0x1

    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, LX/03ed;->A03:LX/03dx;

    .line 6
    .line 7
    invoke-virtual {p0}, LX/03ed;->A02()Ljava/util/Locale;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v1, v0}, LX/03dx;->A01(Ljava/util/Locale;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    iget-object v0, p0, LX/03ed;->A0B:Ljava/util/concurrent/atomic/AtomicReference;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v0, 0x0

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    :cond_0
    if-eqz v2, :cond_1

    .line 26
    .line 27
    return v0

    .line 28
    :cond_1
    return v3
.end method
