.class public final LX/02pc;
.super LX/02pd;
.source ""

# interfaces
.implements LX/02pe;
.implements LX/02pg;


# static fields
.field public static A0E:LX/02pc;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/02qg;

.field public A02:LX/02qc;

.field public A03:LX/02pm;

.field public A04:LX/02ph;

.field public A05:LX/02ph;

.field public A06:LX/02pi;

.field public A07:LX/02qd;

.field public A08:Lcom/instagram/common/session/UserSession;

.field public A09:Ljava/util/List;

.field public A0A:Ljava/util/List;

.field public A0B:LX/14dz;

.field public A0C:LX/14dz;

.field public A0D:[I


# direct methods
.method public static declared-synchronized A00(Landroid/content/Context;)LX/02pc;
    .locals 14

    .line 0
    const-class v13, LX/02pc;

    .line 1
    .line 2
    monitor-enter v13

    .line 3
    :try_start_0
    sget-object v4, LX/02pc;->A0E:LX/02pc;

    .line 4
    .line 5
    if-nez v4, :cond_1

    .line 6
    .line 7
    new-instance v5, LX/02ph;

    .line 8
    .line 9
    invoke-direct {v5}, LX/02ph;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v3, LX/02pi;

    .line 13
    .line 14
    invoke-direct {v3}, LX/02pi;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p0, v3, LX/02pi;->A00:Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 21
    .line 22
    :try_start_1
    new-instance v12, LX/02pm;

    .line 23
    .line 24
    invoke-direct {v12}, LX/02pm;-><init>()V

    .line 25
    .line 26
    .line 27
    const/4 v7, 0x0

    .line 28
    new-instance v4, LX/02pc;

    .line 29
    .line 30
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    new-instance v0, Landroid/util/SparseArray;

    .line 34
    .line 35
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v0, v4, LX/02pd;->A00:Landroid/util/SparseArray;

    .line 39
    .line 40
    sget-object v11, LX/02pl;->A01:LX/02pl;

    .line 41
    .line 42
    iput-object v11, v4, LX/02pd;->A01:LX/02pl;

    .line 43
    .line 44
    invoke-static {}, LX/01zc;->A00()LX/01zc;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, v4, LX/02pd;->A04:LX/01zc;

    .line 49
    .line 50
    sget-object v0, LX/01zh;->A05:LX/01zh;

    .line 51
    .line 52
    if-nez v0, :cond_0

    .line 53
    .line 54
    new-instance v0, LX/01zh;

    .line 55
    .line 56
    invoke-direct {v0, v7}, LX/01zh;-><init>(LX/002z;)V

    .line 57
    .line 58
    .line 59
    sput-object v0, LX/01zh;->A05:LX/01zh;

    .line 60
    .line 61
    :cond_0
    iput-object v0, v4, LX/02pd;->A03:LX/01zh;

    .line 62
    .line 63
    iput-object v12, v4, LX/02pd;->A02:LX/02pm;

    .line 64
    .line 65
    const/4 v0, 0x0

    .line 66
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 67
    .line 68
    const/4 v10, 0x0

    .line 69
    new-array v0, v0, [I

    .line 70
    .line 71
    iput-object v0, v4, LX/02pc;->A0D:[I

    .line 72
    .line 73
    iput-object v5, v4, LX/02pc;->A05:LX/02ph;

    .line 74
    .line 75
    iput-object v3, v4, LX/02pc;->A06:LX/02pi;

    .line 76
    .line 77
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iput-object v0, v4, LX/02pc;->A00:Landroid/content/Context;

    .line 82
    .line 83
    iput-object v12, v4, LX/02pc;->A03:LX/02pm;

    .line 84
    .line 85
    sput-object v4, LX/02qc;->A0A:LX/02pc;

    .line 86
    .line 87
    new-instance v1, Landroid/util/SparseArray;

    .line 88
    .line 89
    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    .line 90
    .line 91
    .line 92
    new-instance v0, LX/02qd;

    .line 93
    .line 94
    invoke-direct {v0, p0, v1, v7}, LX/02qd;-><init>(Landroid/content/Context;Landroid/util/SparseArray;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iput-object v0, v4, LX/02pc;->A07:LX/02qd;

    .line 98
    .line 99
    iget-object v9, v12, LX/02pm;->A03:LX/01zh;

    .line 100
    .line 101
    iput-object v9, v4, LX/02pd;->A03:LX/01zh;

    .line 102
    .line 103
    iget-object v8, v4, LX/02pd;->A04:LX/01zc;

    .line 104
    .line 105
    iget-object v6, v4, LX/02pd;->A00:Landroid/util/SparseArray;

    .line 106
    .line 107
    new-instance v2, LX/02qg;

    .line 108
    .line 109
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 110
    .line 111
    .line 112
    iput-boolean v10, v2, LX/02qg;->A09:Z

    .line 113
    .line 114
    iput-boolean v10, v2, LX/02qg;->A08:Z

    .line 115
    .line 116
    iput-object v4, v2, LX/02qg;->A05:LX/02pc;

    .line 117
    .line 118
    iget-object v0, v4, LX/02pc;->A05:LX/02ph;

    .line 119
    .line 120
    iput-object v0, v2, LX/02qg;->A04:LX/02ph;

    .line 121
    .line 122
    iput-object v12, v2, LX/02qg;->A03:LX/02pm;

    .line 123
    .line 124
    iput-object v11, v2, LX/02qg;->A01:LX/02pl;

    .line 125
    .line 126
    iput-object v8, v2, LX/02qg;->A07:LX/01zc;

    .line 127
    .line 128
    iput-object v9, v2, LX/02qg;->A06:LX/01zh;

    .line 129
    .line 130
    new-instance v1, LX/02qh;

    .line 131
    .line 132
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 133
    .line 134
    .line 135
    iput-object v8, v1, LX/02qh;->A07:LX/01zc;

    .line 136
    .line 137
    iput-object v9, v1, LX/02qh;->A00:LX/01zh;

    .line 138
    .line 139
    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 140
    .line 141
    iput-object v1, v2, LX/02qg;->A02:LX/02qh;

    .line 142
    .line 143
    iput-object v6, v2, LX/02qg;->A00:Landroid/util/SparseArray;

    .line 144
    .line 145
    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 146
    .line 147
    iput-object v2, v4, LX/02pc;->A01:LX/02qg;

    .line 148
    .line 149
    new-instance v1, LX/0tcA;

    .line 150
    .line 151
    invoke-direct {v1, v4, v10}, LX/0tcA;-><init>(Ljava/lang/Object;I)V

    .line 152
    .line 153
    .line 154
    new-instance v0, LX/03TA;

    .line 155
    .line 156
    invoke-direct {v0, v7, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 157
    .line 158
    .line 159
    iput-object v0, v4, LX/02pc;->A0B:LX/14dz;

    .line 160
    .line 161
    const/4 v0, 0x1

    .line 162
    new-instance v1, LX/0tcA;

    .line 163
    .line 164
    invoke-direct {v1, v4, v0}, LX/0tcA;-><init>(Ljava/lang/Object;I)V

    .line 165
    .line 166
    .line 167
    new-instance v0, LX/03TA;

    .line 168
    .line 169
    invoke-direct {v0, v7, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 170
    .line 171
    .line 172
    iput-object v0, v4, LX/02pc;->A0C:LX/14dz;

    .line 173
    .line 174
    new-instance v0, Ljava/util/ArrayList;

    .line 175
    .line 176
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 177
    .line 178
    .line 179
    iput-object v0, v4, LX/02pc;->A0A:Ljava/util/List;

    .line 180
    .line 181
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 182
    .line 183
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 184
    .line 185
    .line 186
    iput-object v0, v4, LX/02pc;->A09:Ljava/util/List;

    .line 187
    .line 188
    iput-object v5, v4, LX/02pc;->A04:LX/02ph;

    .line 189
    .line 190
    iput-object v5, v3, LX/02pi;->A01:LX/02ph;

    .line 191
    .line 192
    sput-object v4, LX/02qj;->A00:LX/02pc;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 193
    .line 194
    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 195
    .line 196
    :try_start_2
    sput-object v4, LX/02pc;->A0E:LX/02pc;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 197
    .line 198
    :cond_1
    monitor-exit v13

    .line 199
    return-object v4

    .line 200
    :catchall_0
    move-exception v0

    .line 201
    :try_start_3
    monitor-exit v13
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 202
    throw v0
.end method

.method public static A01(LX/02pc;I)Ljava/lang/Boolean;
    .locals 3

    .line 0
    iget-object v0, p0, LX/02pc;->A06:LX/02pi;

    .line 1
    .line 2
    const/4 v2, 0x5

    .line 3
    iget-object v0, v0, LX/02pi;->A03:LX/02pl;

    .line 4
    .line 5
    invoke-virtual {v0, v2}, LX/02pl;->A00(I)LX/01zq;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    check-cast v1, LX/02AB;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, LX/02pc;->A07:LX/02qd;

    .line 16
    .line 17
    invoke-virtual {v0, v2}, LX/02qd;->A00(I)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    iget-boolean v0, v1, LX/02AB;->A01:Z

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget v1, v1, LX/02AB;->A00:I

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    if-ge v1, p1, :cond_1

    .line 31
    .line 32
    :cond_0
    const/4 v0, 0x0

    .line 33
    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    return-object v0
.end method


# virtual methods
.method public final A06(I)LX/02qc;
    .locals 7

    .line 0
    iget-object v0, p0, LX/02pd;->A00:Landroid/util/SparseArray;

    .line 1
    .line 2
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/02qc;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, LX/02pc;->A02:LX/02qc;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    iget-object v2, p0, LX/02pc;->A03:LX/02pm;

    .line 15
    .line 16
    iget-object v1, v2, LX/02pm;->A00:LX/0J95;

    .line 17
    .line 18
    iget-object v5, v2, LX/02pm;->A03:LX/01zh;

    .line 19
    .line 20
    invoke-static {}, LX/01zc;->A00()LX/01zc;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, LX/01zj;->A00(LX/01zc;)LX/01zj;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    iget-object v3, v1, LX/0J95;->A00:LX/0J6e;

    .line 31
    .line 32
    :goto_0
    const/high16 v6, -0x80000000

    .line 33
    .line 34
    new-instance v1, LX/02qc;

    .line 35
    .line 36
    invoke-direct/range {v1 .. v6}, LX/02qc;-><init>(LX/02pm;LX/0J6e;LX/01zj;LX/01zh;I)V

    .line 37
    .line 38
    .line 39
    iput-object v1, p0, LX/02pc;->A02:LX/02qc;

    .line 40
    .line 41
    return-object v1

    .line 42
    :cond_0
    const/4 v3, 0x0

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    return-object v0
.end method

.method public final A07(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V
    .locals 7

    .line 0
    iget-object v4, p0, LX/02pc;->A04:LX/02ph;

    .line 1
    .line 2
    const-class v1, LX/0X2y;

    .line 3
    .line 4
    monitor-enter v1

    .line 5
    :try_start_0
    sget-object v0, LX/0X2y;->A76:LX/0cUY;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, LX/0cUY;->A02(Landroid/content/Context;)LX/0X2y;

    .line 8
    .line 9
    .line 10
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    monitor-exit v1

    .line 12
    iget-object v2, v3, LX/0X2y;->A5m:LX/0Bay;

    .line 13
    .line 14
    sget-object v1, LX/0X2y;->A78:[LX/1Lzn;

    .line 15
    .line 16
    const/16 v0, 0x17

    .line 17
    .line 18
    aget-object v0, v1, v0

    .line 19
    .line 20
    invoke-interface {v2, v3, v0}, LX/0Bay;->DYk(Ljava/lang/Object;LX/1Lzn;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    new-instance v3, LX/0N7f;

    .line 31
    .line 32
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-static {p2, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 37
    .line 38
    .line 39
    invoke-static {p2, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    const-wide v0, 0x81005f000200e1L

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 49
    .line 50
    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iput-boolean v0, v3, LX/0N7f;->A0B:Z

    .line 55
    .line 56
    invoke-static {p2, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    const-wide v0, 0x83005f00060012L

    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 66
    .line 67
    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iput-object v0, v3, LX/0N7f;->A02:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {p2, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    const-wide v0, 0x83005f00010011L

    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 83
    .line 84
    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iput-object v0, v3, LX/0N7f;->A04:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {p2, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    const-wide v0, 0x81005f000400e2L

    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 100
    .line 101
    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    iput-boolean v0, v3, LX/0N7f;->A0A:Z

    .line 106
    .line 107
    invoke-static {p2, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    const-wide v0, 0x81005f000000e0L

    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 117
    .line 118
    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    iput-boolean v0, v3, LX/0N7f;->A0D:Z

    .line 123
    .line 124
    invoke-static {p2, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    const-wide v0, 0x81005f000b00e4L

    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 134
    .line 135
    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    iput-boolean v0, v3, LX/0N7f;->A0C:Z

    .line 140
    .line 141
    invoke-static {p2, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    const-wide v0, 0x83005f00070013L    # 3.382370299909256E-306

    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 151
    .line 152
    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    iput-object v0, v3, LX/0N7f;->A03:Ljava/lang/String;

    .line 157
    .line 158
    invoke-static {p2, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    const-wide v0, 0x8115b70000777cL

    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 168
    .line 169
    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 170
    .line 171
    .line 172
    invoke-static {p2, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    const-wide v0, 0x8100b0000001c5L

    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 182
    .line 183
    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    iput-boolean v0, v3, LX/0N7f;->A05:Z

    .line 188
    .line 189
    invoke-static {p2, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    const-wide v0, 0x81065f000c208eL

    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 199
    .line 200
    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    iput-boolean v0, v3, LX/0N7f;->A0F:Z

    .line 205
    .line 206
    invoke-static {p2, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 207
    .line 208
    .line 209
    move-result-object v6

    .line 210
    const-wide v0, 0x8106f3000024a8L

    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 216
    .line 217
    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    iput-boolean v0, v3, LX/0N7f;->A09:Z

    .line 222
    .line 223
    invoke-static {p2, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 224
    .line 225
    .line 226
    move-result-object v6

    .line 227
    const-wide v0, 0x81091c00003557L

    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 233
    .line 234
    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    iput-boolean v0, v3, LX/0N7f;->A06:Z

    .line 239
    .line 240
    invoke-static {p2, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 241
    .line 242
    .line 243
    move-result-object v6

    .line 244
    const-wide v0, 0x81091c00013558L

    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 250
    .line 251
    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    iput-boolean v0, v3, LX/0N7f;->A0E:Z

    .line 256
    .line 257
    invoke-static {p2, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 258
    .line 259
    .line 260
    move-result-object v6

    .line 261
    const-wide v0, 0x811548000175fcL

    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 267
    .line 268
    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    iput-boolean v0, v3, LX/0N7f;->A08:Z

    .line 273
    .line 274
    invoke-static {p2, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 275
    .line 276
    .line 277
    move-result-object v6

    .line 278
    const-wide v0, 0x821548000022a1L

    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 284
    .line 285
    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    .line 286
    .line 287
    .line 288
    move-result-wide v0

    .line 289
    iput-wide v0, v3, LX/0N7f;->A01:J

    .line 290
    .line 291
    invoke-static {p2, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 292
    .line 293
    .line 294
    move-result-object v6

    .line 295
    const-wide v0, 0x8112f800016a6dL

    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 301
    .line 302
    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 303
    .line 304
    .line 305
    move-result v0

    .line 306
    iput-boolean v0, v3, LX/0N7f;->A07:Z

    .line 307
    .line 308
    invoke-static {p2, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    const-wide v0, 0x8212f800002027L

    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 318
    .line 319
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    .line 320
    .line 321
    .line 322
    move-result-wide v0

    .line 323
    iput-wide v0, v3, LX/0N7f;->A00:J

    .line 324
    .line 325
    const/4 v0, 0x0

    .line 326
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 327
    .line 328
    iput-object v3, v4, LX/02ph;->A00:LX/0N7f;

    .line 329
    .line 330
    iput-boolean v5, v4, LX/02ph;->A01:Z

    .line 331
    .line 332
    iget-boolean v0, v3, LX/0N7f;->A0B:Z

    .line 333
    .line 334
    iput-boolean v0, v4, LX/02ph;->A02:Z

    .line 335
    .line 336
    if-eqz v0, :cond_0

    .line 337
    .line 338
    iput-object p2, p0, LX/02pc;->A08:Lcom/instagram/common/session/UserSession;

    .line 339
    .line 340
    iget-object v4, p0, LX/02pc;->A03:LX/02pm;

    .line 341
    .line 342
    iget-object v1, v3, LX/0N7f;->A02:Ljava/lang/String;

    .line 343
    .line 344
    iget-object v0, v3, LX/0N7f;->A04:Ljava/lang/String;

    .line 345
    .line 346
    new-instance v2, LX/0J95;

    .line 347
    .line 348
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 349
    .line 350
    .line 351
    iput-object v1, v2, LX/0J95;->A01:Ljava/lang/String;

    .line 352
    .line 353
    iput-object v0, v2, LX/0J95;->A02:Ljava/lang/String;

    .line 354
    .line 355
    new-instance v1, LX/0J6e;

    .line 356
    .line 357
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 358
    .line 359
    .line 360
    iput-object p2, v1, LX/0J6e;->A00:Lcom/instagram/common/session/UserSession;

    .line 361
    .line 362
    const/4 v0, 0x0

    .line 363
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 364
    .line 365
    iput-object v1, v2, LX/0J95;->A00:LX/0J6e;

    .line 366
    .line 367
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 368
    .line 369
    iput-object v2, v4, LX/02pm;->A00:LX/0J95;

    .line 370
    .line 371
    iget-object v0, p0, LX/02pc;->A01:LX/02qg;

    .line 372
    .line 373
    invoke-virtual {v0, p1}, LX/02qg;->A00(Landroid/content/Context;)V

    .line 374
    .line 375
    .line 376
    :cond_0
    return-void

    .line 377
    :catchall_0
    move-exception v0

    .line 378
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 379
    throw v0
.end method

.method public final A08(Ljava/util/List;IZZ)V
    .locals 2

    .line 0
    if-eqz p1, :cond_1

    .line 1
    .line 2
    if-eqz p3, :cond_0

    .line 3
    .line 4
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/lang/Number;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-virtual {p0, v0, p2}, LX/02pd;->A04(II)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    if-eqz p4, :cond_1

    .line 29
    .line 30
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Ljava/lang/Number;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    invoke-virtual {p0, v0, p2}, LX/02pd;->A04(II)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    return-void
.end method

.method public final AQU()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    sput-boolean v0, LX/02qc;->A09:Z

    .line 2
    .line 3
    return-void
.end method

.method public final AQV()V
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    sput-boolean v0, LX/02qc;->A09:Z

    .line 2
    .line 3
    return-void
.end method

.method public final ELb(Ljava/util/List;)V
    .locals 6

    .line 0
    if-eqz p1, :cond_0

    .line 1
    .line 2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 3
    .line 4
    .line 5
    move-result-object v5

    .line 6
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Number;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    const/16 v3, 0xa

    .line 23
    .line 24
    invoke-virtual {p0, v4}, LX/02pd;->A03(I)LX/02qc;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const/4 v1, 0x0

    .line 29
    new-instance v0, LX/0RYj;

    .line 30
    .line 31
    invoke-direct {v0, v1, v3, v4}, LX/0RYj;-><init>(LX/02A6;II)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v0}, LX/02qc;->A03(LX/0RYj;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    return-void
.end method

.method public final ELc(Ljava/util/List;)V
    .locals 6

    .line 0
    if-eqz p1, :cond_0

    .line 1
    .line 2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 3
    .line 4
    .line 5
    move-result-object v5

    .line 6
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Number;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    const/16 v3, 0xf

    .line 23
    .line 24
    invoke-virtual {p0, v4}, LX/02pd;->A03(I)LX/02qc;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const/4 v1, 0x0

    .line 29
    new-instance v0, LX/0RYj;

    .line 30
    .line 31
    invoke-direct {v0, v1, v3, v4}, LX/0RYj;-><init>(LX/02A6;II)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v0}, LX/02qc;->A03(LX/0RYj;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    return-void
.end method

.method public final ELd(Ljava/util/List;)V
    .locals 7

    .line 0
    if-eqz p1, :cond_0

    .line 1
    .line 2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 3
    .line 4
    .line 5
    move-result-object v6

    .line 6
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Number;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    const/4 v4, 0x1

    .line 23
    const/16 v3, 0x4b

    .line 24
    .line 25
    const/16 v0, 0x1388

    .line 26
    .line 27
    invoke-virtual {p0, v5}, LX/02pd;->A03(I)LX/02qc;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    new-instance v1, LX/02A6;

    .line 32
    .line 33
    invoke-direct {v1}, LX/02A6;-><init>()V

    .line 34
    .line 35
    .line 36
    iput v3, v1, LX/02A6;->A02:I

    .line 37
    .line 38
    iput v0, v1, LX/02A6;->A00:I

    .line 39
    .line 40
    new-instance v0, LX/0RYj;

    .line 41
    .line 42
    invoke-direct {v0, v1, v4, v5}, LX/0RYj;-><init>(LX/02A6;II)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v0}, LX/02qc;->A03(LX/0RYj;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    return-void
.end method

.method public final ELe(Ljava/util/List;)V
    .locals 4

    .line 0
    if-eqz p1, :cond_0

    .line 1
    .line 2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 3
    .line 4
    .line 5
    move-result-object v3

    .line 6
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, LX/0M3c;

    .line 17
    .line 18
    iget v2, v0, LX/0M3c;->A00:I

    .line 19
    .line 20
    iget v1, v0, LX/0M3c;->A01:I

    .line 21
    .line 22
    const/16 v0, 0x1d

    .line 23
    .line 24
    invoke-static {p0, v0, v2, v1}, LX/02pd;->A02(LX/02pd;III)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    return-void
.end method

.method public final ELf(Ljava/util/List;)V
    .locals 7

    .line 0
    if-eqz p1, :cond_0

    .line 1
    .line 2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 3
    .line 4
    .line 5
    move-result-object v6

    .line 6
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Number;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    const/4 v4, 0x2

    .line 23
    const/16 v3, 0x32

    .line 24
    .line 25
    const/16 v0, 0x1388

    .line 26
    .line 27
    invoke-virtual {p0, v5}, LX/02pd;->A03(I)LX/02qc;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    new-instance v1, LX/02A6;

    .line 32
    .line 33
    invoke-direct {v1}, LX/02A6;-><init>()V

    .line 34
    .line 35
    .line 36
    iput v3, v1, LX/02A6;->A02:I

    .line 37
    .line 38
    iput v0, v1, LX/02A6;->A00:I

    .line 39
    .line 40
    new-instance v0, LX/0RYj;

    .line 41
    .line 42
    invoke-direct {v0, v1, v4, v5}, LX/0RYj;-><init>(LX/02A6;II)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v0}, LX/02qc;->A03(LX/0RYj;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    return-void
.end method

.method public final ELg(Ljava/util/List;)V
    .locals 4

    .line 0
    if-eqz p1, :cond_0

    .line 1
    .line 2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 3
    .line 4
    .line 5
    move-result-object v3

    .line 6
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, LX/0M3c;

    .line 17
    .line 18
    iget v2, v0, LX/0M3c;->A00:I

    .line 19
    .line 20
    iget v1, v0, LX/0M3c;->A01:I

    .line 21
    .line 22
    const/16 v0, 0x9

    .line 23
    .line 24
    invoke-static {p0, v0, v2, v1}, LX/02pd;->A02(LX/02pd;III)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    return-void
.end method

.method public final ELh(Ljava/util/List;)V
    .locals 4

    .line 0
    if-eqz p1, :cond_0

    .line 1
    .line 2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 3
    .line 4
    .line 5
    move-result-object v3

    .line 6
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, LX/0M3c;

    .line 17
    .line 18
    iget v2, v0, LX/0M3c;->A00:I

    .line 19
    .line 20
    iget v1, v0, LX/0M3c;->A01:I

    .line 21
    .line 22
    const/16 v0, 0x1a

    .line 23
    .line 24
    invoke-static {p0, v0, v2, v1}, LX/02pd;->A02(LX/02pd;III)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    return-void
.end method

.method public final ELi(Ljava/util/List;)V
    .locals 4

    .line 0
    if-eqz p1, :cond_0

    .line 1
    .line 2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 3
    .line 4
    .line 5
    move-result-object v3

    .line 6
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, LX/0M3c;

    .line 17
    .line 18
    iget v2, v0, LX/0M3c;->A00:I

    .line 19
    .line 20
    iget v1, v0, LX/0M3c;->A01:I

    .line 21
    .line 22
    const/16 v0, 0x1e

    .line 23
    .line 24
    invoke-static {p0, v0, v2, v1}, LX/02pd;->A02(LX/02pd;III)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    return-void
.end method

.method public final ELj(Ljava/util/List;)V
    .locals 4

    .line 0
    if-eqz p1, :cond_0

    .line 1
    .line 2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 3
    .line 4
    .line 5
    move-result-object v3

    .line 6
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, LX/0M3c;

    .line 17
    .line 18
    iget v2, v0, LX/0M3c;->A00:I

    .line 19
    .line 20
    iget v1, v0, LX/0M3c;->A01:I

    .line 21
    .line 22
    const/4 v0, 0x6

    .line 23
    invoke-static {p0, v0, v2, v1}, LX/02pd;->A02(LX/02pd;III)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method

.method public final ELk(Ljava/util/List;Ljava/util/List;ZZ)V
    .locals 4

    .line 0
    iget-object v0, p0, LX/02pc;->A0B:LX/14dz;

    .line 1
    .line 2
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Ljava/lang/Boolean;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v2, 0x1

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    if-nez p3, :cond_1

    .line 18
    .line 19
    :cond_0
    const/4 v1, 0x0

    .line 20
    :cond_1
    iget-object v0, p0, LX/02pc;->A0C:LX/14dz;

    .line 21
    .line 22
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    if-eqz p4, :cond_2

    .line 35
    .line 36
    const/4 v3, 0x1

    .line 37
    :cond_2
    invoke-virtual {p0, p1, v2, v1, v3}, LX/02pc;->A08(Ljava/util/List;IZZ)V

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x2

    .line 41
    invoke-virtual {p0, p2, v0, v1, v3}, LX/02pc;->A08(Ljava/util/List;IZZ)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final ELl(Ljava/util/List;)V
    .locals 4

    .line 0
    if-eqz p1, :cond_0

    .line 1
    .line 2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 3
    .line 4
    .line 5
    move-result-object v3

    .line 6
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, LX/0M3c;

    .line 17
    .line 18
    iget v2, v0, LX/0M3c;->A00:I

    .line 19
    .line 20
    iget v1, v0, LX/0M3c;->A01:I

    .line 21
    .line 22
    const/16 v0, 0x8

    .line 23
    .line 24
    invoke-static {p0, v0, v2, v1}, LX/02pd;->A02(LX/02pd;III)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    return-void
.end method
