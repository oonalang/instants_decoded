.class public final LX/02qc;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static volatile A09:Z = true

.field public static A0A:LX/02pc;

.field public static final A0B:LX/02pl;


# instance fields
.field public A00:LX/01zf;

.field public final A01:I

.field public final A02:Landroid/util/SparseArray;

.field public final A03:LX/0J6e;

.field public final A04:LX/01zj;

.field public final A05:LX/01zh;

.field public final A06:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A07:LX/02pm;

.field public final A08:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    sget-object v0, LX/02pl;->A01:LX/02pl;

    .line 1
    .line 2
    sput-object v0, LX/02qc;->A0B:LX/02pl;

    .line 3
    .line 4
    return-void
.end method

.method public constructor <init>(LX/02pm;LX/0J6e;LX/01zj;LX/01zh;I)V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, LX/02qc;->A00:LX/01zf;

    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, LX/02qc;->A08:Ljava/util/List;

    .line 16
    .line 17
    new-instance v0, Landroid/util/SparseArray;

    .line 18
    .line 19
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, LX/02qc;->A02:Landroid/util/SparseArray;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 26
    .line 27
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, LX/02qc;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 31
    .line 32
    iput p5, p0, LX/02qc;->A01:I

    .line 33
    .line 34
    iput-object p3, p0, LX/02qc;->A04:LX/01zj;

    .line 35
    .line 36
    iput-object p4, p0, LX/02qc;->A05:LX/01zh;

    .line 37
    .line 38
    iput-object p1, p0, LX/02qc;->A07:LX/02pm;

    .line 39
    .line 40
    iput-object p2, p0, LX/02qc;->A03:LX/0J6e;

    .line 41
    .line 42
    return-void
.end method

.method public static A00(LX/02qc;LX/0RYj;)LX/01za;
    .locals 9

    .line 0
    iget-object v3, p1, LX/0RYj;->A00:LX/01za;

    .line 1
    .line 2
    if-nez v3, :cond_7

    .line 3
    .line 4
    :try_start_0
    sget-object v1, LX/02qc;->A0B:LX/02pl;

    .line 5
    .line 6
    iget v4, p1, LX/0RYj;->A04:I

    .line 7
    .line 8
    monitor-enter v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    :try_start_1
    iget-object v0, v1, LX/02pl;->A00:Landroid/util/SparseArray;

    .line 10
    .line 11
    invoke-virtual {v0, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, LX/01zq;

    .line 16
    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    sget-object v2, LX/0HTF;->A00:LX/0HTF;

    .line 20
    .line 21
    invoke-virtual {v0, v4, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    .line 23
    .line 24
    :cond_0
    :try_start_2
    monitor-exit v1

    .line 25
    goto :goto_0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Error; {:try_start_2 .. :try_end_2} :catch_0

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 28
    :try_start_4
    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/Error; {:try_start_4 .. :try_end_4} :catch_0

    .line 29
    :catch_0
    move-exception v3

    .line 30
    iget-object v0, p0, LX/02qc;->A05:LX/01zh;

    .line 31
    .line 32
    iget v4, p1, LX/0RYj;->A04:I

    .line 33
    .line 34
    invoke-static {v0, v3}, LX/01zh;->A02(LX/01zh;Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    iget-object v2, v0, LX/01zh;->A00:LX/002z;

    .line 38
    .line 39
    const-string v1, "BoosterBuilderInitializationWithException"

    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v1, v0, v4}, LX/01zh;->A00(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-interface {v2, v0, v3}, LX/002z;->GYL(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    sget-object v2, LX/0HTF;->A00:LX/0HTF;

    .line 53
    .line 54
    :goto_0
    :try_start_5
    iget v1, p1, LX/0RYj;->A03:I

    .line 55
    .line 56
    iget-object v0, p1, LX/0RYj;->A05:LX/02A6;

    .line 57
    .line 58
    invoke-virtual {v2, v0, v1}, LX/01zq;->A01(LX/02A6;I)LX/01za;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    if-eqz v3, :cond_2

    .line 63
    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    iget-object v0, v0, LX/02A6;->A03:LX/02A7;

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    new-instance v0, LX/02A7;

    .line 70
    .line 71
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 72
    .line 73
    .line 74
    :goto_1
    iput-object v0, v3, LX/01za;->A01:LX/02A7;

    .line 75
    .line 76
    :cond_2
    instance-of v0, v3, LX/01zA;

    .line 77
    .line 78
    if-eqz v0, :cond_4

    .line 79
    .line 80
    iget-object v0, p0, LX/02qc;->A04:LX/01zj;

    .line 81
    .line 82
    invoke-static {v4}, LX/0RYj;->A00(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    iget-object v7, v2, LX/01zq;->A00:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v6, v0, LX/01zj;->A00:LX/01zc;

    .line 89
    .line 90
    iget-boolean v0, v6, LX/01zc;->A03:Z

    .line 91
    .line 92
    if-eqz v0, :cond_4

    .line 93
    .line 94
    const/4 v5, 0x0

    .line 95
    const/16 v1, 0x23

    .line 96
    .line 97
    const/4 v0, 0x1

    .line 98
    new-instance v2, LX/0VEf;

    .line 99
    .line 100
    invoke-direct {v2, v5, v1, v0}, LX/0VEf;-><init>(Ljava/lang/Integer;IZ)V

    .line 101
    .line 102
    .line 103
    const-string v0, "booster"

    .line 104
    .line 105
    invoke-virtual {v2, v0, v8}, LX/0VEf;->A02(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    const-string v1, "no_op_booster"

    .line 109
    .line 110
    const-string v0, "event"

    .line 111
    .line 112
    invoke-virtual {v2, v0, v1}, LX/0VEf;->A02(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    if-eqz v7, :cond_3

    .line 116
    .line 117
    const-string v0, "reason"

    .line 118
    .line 119
    invoke-virtual {v2, v0, v7}, LX/0VEf;->A02(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    :cond_3
    const/4 v0, 0x2

    .line 123
    invoke-virtual {v2, v0}, LX/0VEf;->A00(I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v6, v2}, LX/01zc;->EEg(LX/0VEf;)V

    .line 127
    .line 128
    .line 129
    goto :goto_2
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Error; {:try_start_5 .. :try_end_5} :catch_1

    .line 130
    :catch_1
    move-exception v3

    .line 131
    iget-object v0, p0, LX/02qc;->A05:LX/01zh;

    .line 132
    .line 133
    invoke-static {v0, v3}, LX/01zh;->A02(LX/01zh;Ljava/lang/Throwable;)V

    .line 134
    .line 135
    .line 136
    iget-object v2, v0, LX/01zh;->A00:LX/002z;

    .line 137
    .line 138
    const-string v1, "BoosterInitializationWithException"

    .line 139
    .line 140
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-static {v1, v0, v4}, LX/01zh;->A00(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-interface {v2, v0, v3}, LX/002z;->GYL(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 149
    .line 150
    .line 151
    sget-object v3, LX/01zA;->A00:LX/01zA;

    .line 152
    .line 153
    :cond_4
    :goto_2
    monitor-enter p0

    .line 154
    :try_start_6
    iget-object v0, p1, LX/0RYj;->A00:LX/01za;

    .line 155
    .line 156
    if-nez v0, :cond_6

    .line 157
    .line 158
    new-instance v2, LX/0EKg;

    .line 159
    .line 160
    invoke-direct {v2}, LX/0EKg;-><init>()V

    .line 161
    .line 162
    .line 163
    iput-object v2, p0, LX/02qc;->A00:LX/01zf;

    .line 164
    .line 165
    iget-object v1, v3, LX/01za;->A08:Ljava/util/List;

    .line 166
    .line 167
    monitor-enter v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 168
    :try_start_7
    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    if-nez v0, :cond_5

    .line 173
    .line 174
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    new-array v0, v0, [LX/01zf;

    .line 182
    .line 183
    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    check-cast v0, [LX/01zf;

    .line 188
    .line 189
    iput-object v0, v3, LX/01za;->A04:[LX/01zf;

    .line 190
    .line 191
    const/4 v0, 0x1

    .line 192
    iput-boolean v0, v3, LX/01za;->A09:Z

    .line 193
    .line 194
    :cond_5
    monitor-exit v1

    .line 195
    goto :goto_3

    .line 196
    :catchall_1
    move-exception v0

    .line 197
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 198
    :try_start_8
    throw v0

    .line 199
    :cond_6
    move-object v3, v0

    .line 200
    goto :goto_4

    .line 201
    :goto_3
    iget-object v0, p0, LX/02qc;->A00:LX/01zf;

    .line 202
    .line 203
    iput-object v0, p1, LX/0RYj;->A01:LX/01zf;

    .line 204
    .line 205
    iput-object v3, p1, LX/0RYj;->A00:LX/01za;

    .line 206
    .line 207
    :goto_4
    monitor-exit p0

    .line 208
    return-object v3

    .line 209
    :catchall_2
    move-exception v0

    .line 210
    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 211
    throw v0

    .line 212
    :cond_7
    return-object v3
.end method


# virtual methods
.method public final A01()Ljava/util/ArrayList;
    .locals 2

    .line 0
    iget-object v1, p0, LX/02qc;->A08:Ljava/util/List;

    .line 1
    .line 2
    monitor-enter v1

    .line 3
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 6
    .line 7
    .line 8
    monitor-exit v1

    .line 9
    return-object v0

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    throw v0
.end method

.method public final A02(I)V
    .locals 10

    .line 0
    invoke-virtual {p0}, LX/02qc;->A01()Ljava/util/ArrayList;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object v9

    .line 8
    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_b

    .line 13
    .line 14
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, LX/0RYj;

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    iget-object v1, v2, LX/0RYj;->A02:Ljava/util/Set;

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    sget-object v1, LX/0RYj;->A06:Ljava/util/HashSet;

    .line 38
    .line 39
    iget v0, v2, LX/0RYj;->A04:I

    .line 40
    .line 41
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    sget-boolean v0, LX/02qc;->A09:Z

    .line 52
    .line 53
    if-nez v0, :cond_2

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    invoke-static {p0, v2}, LX/02qc;->A00(LX/02qc;LX/0RYj;)LX/01za;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    iget-object v2, p0, LX/02qc;->A03:LX/0J6e;

    .line 61
    .line 62
    if-eqz v2, :cond_4

    .line 63
    .line 64
    iget v1, p0, LX/02qc;->A01:I

    .line 65
    .line 66
    invoke-virtual {v3}, LX/01za;->A02()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    invoke-static {v0}, LX/0RYj;->A00(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    const v0, 0x2aea1260

    .line 75
    .line 76
    .line 77
    if-ne v1, v0, :cond_4

    .line 78
    .line 79
    iget-object v5, v2, LX/0J6e;->A00:Lcom/instagram/common/session/UserSession;

    .line 80
    .line 81
    const/4 v4, 0x0

    .line 82
    invoke-static {v5, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 83
    .line 84
    .line 85
    invoke-static {v5, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    const-wide v0, 0x20810109000002bcL

    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 95
    .line 96
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_4

    .line 101
    .line 102
    const-string v0, "cpuBoost"

    .line 103
    .line 104
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_3

    .line 109
    .line 110
    invoke-static {v5, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    const-wide v0, 0x810109000702beL

    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    :goto_1
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 120
    .line 121
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_0

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_3
    const-string/jumbo v0, "threadAffinity"

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-eqz v0, :cond_4

    .line 136
    .line 137
    invoke-static {v5, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    const-wide v0, 0x810109000802bfL

    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_4
    :goto_2
    :try_start_0
    iget v1, p0, LX/02qc;->A01:I

    .line 148
    .line 149
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {v3, v0, v1}, LX/01za;->A03(Ljava/lang/Integer;I)I

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    const/4 v8, 0x0

    .line 158
    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 159
    :catchall_0
    move-exception v8

    .line 160
    iget-object v1, p0, LX/02qc;->A05:LX/01zh;

    .line 161
    .line 162
    if-eqz v3, :cond_8

    .line 163
    .line 164
    invoke-virtual {v3}, LX/01za;->A02()I

    .line 165
    .line 166
    .line 167
    move-result v4

    .line 168
    const/4 v0, -0x1

    .line 169
    if-eq v4, v0, :cond_5

    .line 170
    .line 171
    iget-object v0, v1, LX/01zh;->A01:Ljava/util/Map;

    .line 172
    .line 173
    invoke-static {v3, v0}, LX/01zh;->A01(LX/01za;Ljava/util/Map;)V

    .line 174
    .line 175
    .line 176
    :cond_5
    :goto_3
    invoke-static {v1, v8}, LX/01zh;->A02(LX/01zh;Ljava/lang/Throwable;)V

    .line 177
    .line 178
    .line 179
    iget-object v2, v1, LX/01zh;->A00:LX/002z;

    .line 180
    .line 181
    const-string v1, "BoosterFailsRequestWithException"

    .line 182
    .line 183
    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-static {v1, v0, v4}, LX/01zh;->A00(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-interface {v2, v0, v8}, LX/002z;->GYL(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 192
    .line 193
    .line 194
    const/4 v1, 0x3

    .line 195
    :goto_4
    iget-object v0, p0, LX/02qc;->A05:LX/01zh;

    .line 196
    .line 197
    invoke-virtual {v0, v3}, LX/01zh;->A03(LX/01za;)V

    .line 198
    .line 199
    .line 200
    iget-object v0, p0, LX/02qc;->A04:LX/01zj;

    .line 201
    .line 202
    iget v7, p0, LX/02qc;->A01:I

    .line 203
    .line 204
    iget-object v4, v0, LX/01zj;->A00:LX/01zc;

    .line 205
    .line 206
    iget-boolean v0, v4, LX/01zc;->A03:Z

    .line 207
    .line 208
    if-eqz v0, :cond_0

    .line 209
    .line 210
    instance-of v0, v3, LX/01zA;

    .line 211
    .line 212
    if-nez v0, :cond_0

    .line 213
    .line 214
    if-eqz v3, :cond_0

    .line 215
    .line 216
    invoke-virtual {v3}, LX/01za;->A05()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v6

    .line 220
    const/4 v2, 0x0

    .line 221
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    const/4 v0, 0x1

    .line 226
    if-eq v1, v0, :cond_9

    .line 227
    .line 228
    const/4 v0, 0x2

    .line 229
    if-eq v1, v0, :cond_7

    .line 230
    .line 231
    const/4 v1, 0x0

    .line 232
    const/16 v0, 0x19

    .line 233
    .line 234
    new-instance v3, LX/0VEf;

    .line 235
    .line 236
    invoke-direct {v3, v5, v0, v1}, LX/0VEf;-><init>(Ljava/lang/Integer;IZ)V

    .line 237
    .line 238
    .line 239
    const-string v1, "boosting_request"

    .line 240
    .line 241
    const-string v0, "event"

    .line 242
    .line 243
    invoke-virtual {v3, v0, v1}, LX/0VEf;->A02(Ljava/lang/String;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    const-string/jumbo v2, "trigger_source_id"

    .line 247
    .line 248
    .line 249
    int-to-long v0, v7

    .line 250
    invoke-virtual {v3, v2, v0, v1}, LX/0VEf;->A01(Ljava/lang/String;J)V

    .line 251
    .line 252
    .line 253
    const-string v0, "booster"

    .line 254
    .line 255
    invoke-virtual {v3, v0, v6}, LX/0VEf;->A02(Ljava/lang/String;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    const/16 v0, 0x57

    .line 259
    .line 260
    invoke-virtual {v3, v0}, LX/0VEf;->A00(I)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    int-to-long v0, v0

    .line 268
    const-string/jumbo v2, "trigger_source_key"

    .line 269
    .line 270
    .line 271
    invoke-virtual {v3, v2, v0, v1}, LX/0VEf;->A01(Ljava/lang/String;J)V

    .line 272
    .line 273
    .line 274
    if-eqz v8, :cond_6

    .line 275
    .line 276
    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    if-eqz v0, :cond_6

    .line 281
    .line 282
    const-string v1, "error"

    .line 283
    .line 284
    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    invoke-virtual {v3, v1, v0}, LX/0VEf;->A02(Ljava/lang/String;Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    :cond_6
    :goto_5
    invoke-virtual {v4, v3}, LX/01zc;->EEg(LX/0VEf;)V

    .line 292
    .line 293
    .line 294
    goto/16 :goto_0

    .line 295
    .line 296
    :cond_7
    const/4 v1, 0x1

    .line 297
    const/16 v0, 0x19

    .line 298
    .line 299
    new-instance v3, LX/0VEf;

    .line 300
    .line 301
    invoke-direct {v3, v2, v0, v1}, LX/0VEf;-><init>(Ljava/lang/Integer;IZ)V

    .line 302
    .line 303
    .line 304
    const-string v1, "boosting_request"

    .line 305
    .line 306
    const-string v0, "event"

    .line 307
    .line 308
    invoke-virtual {v3, v0, v1}, LX/0VEf;->A02(Ljava/lang/String;Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    const-string v0, "booster"

    .line 312
    .line 313
    invoke-virtual {v3, v0, v6}, LX/0VEf;->A02(Ljava/lang/String;Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    const-string/jumbo v2, "trigger_source_id"

    .line 317
    .line 318
    .line 319
    int-to-long v0, v7

    .line 320
    invoke-virtual {v3, v2, v0, v1}, LX/0VEf;->A01(Ljava/lang/String;J)V

    .line 321
    .line 322
    .line 323
    const/4 v0, 0x3

    .line 324
    invoke-virtual {v3, v0}, LX/0VEf;->A00(I)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 328
    .line 329
    .line 330
    move-result v0

    .line 331
    int-to-long v1, v0

    .line 332
    const-string/jumbo v0, "trigger_source_key"

    .line 333
    .line 334
    .line 335
    invoke-virtual {v3, v0, v1, v2}, LX/0VEf;->A01(Ljava/lang/String;J)V

    .line 336
    .line 337
    .line 338
    goto :goto_5

    .line 339
    :cond_8
    sget-object v0, LX/01zA;->A00:LX/01zA;

    .line 340
    .line 341
    const/4 v4, -0x1

    .line 342
    goto/16 :goto_3

    .line 343
    .line 344
    :cond_9
    const/4 v1, 0x0

    .line 345
    const/16 v0, 0x19

    .line 346
    .line 347
    new-instance v3, LX/0VEf;

    .line 348
    .line 349
    invoke-direct {v3, v2, v0, v1}, LX/0VEf;-><init>(Ljava/lang/Integer;IZ)V

    .line 350
    .line 351
    .line 352
    const-string v1, "boosting_request"

    .line 353
    .line 354
    const-string v0, "event"

    .line 355
    .line 356
    invoke-virtual {v3, v0, v1}, LX/0VEf;->A02(Ljava/lang/String;Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    const-string/jumbo v2, "trigger_source_id"

    .line 360
    .line 361
    .line 362
    int-to-long v0, v7

    .line 363
    invoke-virtual {v3, v2, v0, v1}, LX/0VEf;->A01(Ljava/lang/String;J)V

    .line 364
    .line 365
    .line 366
    const-string v0, "booster"

    .line 367
    .line 368
    invoke-virtual {v3, v0, v6}, LX/0VEf;->A02(Ljava/lang/String;Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 372
    .line 373
    .line 374
    move-result v0

    .line 375
    int-to-long v1, v0

    .line 376
    const-string/jumbo v0, "trigger_source_key"

    .line 377
    .line 378
    .line 379
    invoke-virtual {v3, v0, v1, v2}, LX/0VEf;->A01(Ljava/lang/String;J)V

    .line 380
    .line 381
    .line 382
    new-instance v1, Ljava/lang/StringBuffer;

    .line 383
    .line 384
    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v1, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 388
    .line 389
    .line 390
    const-string v0, "_"

    .line 391
    .line 392
    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 393
    .line 394
    .line 395
    invoke-virtual {v1, v7}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 396
    .line 397
    .line 398
    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 399
    .line 400
    .line 401
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 402
    .line 403
    .line 404
    move-result v0

    .line 405
    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 406
    .line 407
    .line 408
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v2

    .line 412
    iget-object v0, v4, LX/01zc;->A00:LX/01ze;

    .line 413
    .line 414
    iget-object v1, v0, LX/01ze;->A00:Ljava/util/Map;

    .line 415
    .line 416
    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 417
    .line 418
    .line 419
    move-result v0

    .line 420
    if-nez v0, :cond_a

    .line 421
    .line 422
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    :cond_a
    iget-boolean v0, v3, LX/0VEf;->A03:Z

    .line 426
    .line 427
    if-nez v0, :cond_0

    .line 428
    .line 429
    sget-object v0, LX/02wq;->A01:Ljava/util/Set;

    .line 430
    .line 431
    invoke-static {v3, v0}, LX/01zc;->A01(LX/0VEf;Ljava/util/Set;)V

    .line 432
    .line 433
    .line 434
    goto/16 :goto_0

    .line 435
    .line 436
    :cond_b
    return-void
.end method

.method public final A03(LX/0RYj;)V
    .locals 4

    .line 0
    sget-object v0, LX/02qc;->A0A:LX/02pc;

    .line 1
    .line 2
    if-eqz v0, :cond_1

    .line 3
    .line 4
    iget-object v3, v0, LX/02pc;->A05:LX/02ph;

    .line 5
    .line 6
    iget v2, p1, LX/0RYj;->A04:I

    .line 7
    .line 8
    iget-boolean v1, v3, LX/02ph;->A01:Z

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    if-ne v2, v0, :cond_0

    .line 14
    .line 15
    iget-object v0, v3, LX/02ph;->A00:LX/0N7f;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-boolean v0, v0, LX/0N7f;->A0A:Z

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, LX/02qc;->A08:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, LX/02qc;->A02:Landroid/util/SparseArray;

    .line 29
    .line 30
    invoke-virtual {v0, v2, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method
