.class public final Lcom/instagram/avatars/store/AvatarStore;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0YMP;

.field public A01:Lcom/instagram/avatars/status/AvatarStatusRepository;

.field public A02:LX/05Wg;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:Ljava/lang/Object;

.field public A05:LX/07qg;

.field public A06:LX/18ez;

.field public volatile A07:LX/04du;


# direct methods
.method public static final A00(LX/0FqB;LX/04dw;Lcom/instagram/avatars/store/AvatarStore;Z)LX/04du;
    .locals 8

    .line 0
    if-eqz p3, :cond_2

    .line 1
    .line 2
    iget-object v3, p2, Lcom/instagram/avatars/store/AvatarStore;->A00:LX/0YMP;

    .line 3
    .line 4
    iget-object v6, p2, Lcom/instagram/avatars/store/AvatarStore;->A03:Lcom/instagram/common/session/UserSession;

    .line 5
    .line 6
    const/4 v5, 0x0

    .line 7
    invoke-static {v6, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, LX/0MF4;->values()[LX/0MF4;

    .line 11
    .line 12
    .line 13
    move-result-object v7

    .line 14
    array-length v4, v7

    .line 15
    new-instance v2, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    :goto_0
    if-ge v1, v4, :cond_0

    .line 22
    .line 23
    aget-object v0, v7, v1

    .line 24
    .line 25
    iget-object v0, v0, LX/0MF4;->A00:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    add-int/lit8 v1, v1, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-static {v2}, LX/0S06;->A1z(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-static {v6, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const-wide v0, 0x8302df000000f3L

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 47
    .line 48
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {v4, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    invoke-static {v6, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    const-wide v0, 0x8302df000200f4L

    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 68
    .line 69
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-interface {v4, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    const-string v0, "jan2024_static_sticker_pack"

    .line 80
    .line 81
    invoke-interface {v4, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    const-string v0, "jan2024_mixed_sticker_pack"

    .line 85
    .line 86
    invoke-interface {v4, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_1

    .line 98
    .line 99
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    check-cast v1, Ljava/lang/String;

    .line 104
    .line 105
    const/4 v0, 0x1

    .line 106
    invoke-virtual {v3, v0, v1}, LX/0YMP;->A02(ZLjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_1
    const/4 v2, 0x1

    .line 111
    iget-object v0, v3, LX/0YMP;->A00:LX/0oaa;

    .line 112
    .line 113
    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    const-string v0, "KEY_AVATAR_GLOBAL_SEARCH_FORCE_NETWORK_REQUEST"

    .line 118
    .line 119
    invoke-interface {v1, v0, v2}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    .line 120
    .line 121
    .line 122
    invoke-interface {v1}, LX/06do;->apply()V

    .line 123
    .line 124
    .line 125
    iget-object v0, v3, LX/0YMP;->A00:LX/0oaa;

    .line 126
    .line 127
    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    const-string v0, "KEY_AVATAR_PROFILE_STICKERS_FORCE_NETWORK_REQUEST"

    .line 132
    .line 133
    invoke-interface {v1, v0, v2}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    .line 134
    .line 135
    .line 136
    invoke-interface {v1}, LX/06do;->apply()V

    .line 137
    .line 138
    .line 139
    iget-object v0, v3, LX/0YMP;->A00:LX/0oaa;

    .line 140
    .line 141
    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    const-string v1, "key_user_avatar_version_pre_rendering_cache_map"

    .line 146
    .line 147
    const/4 v0, 0x0

    .line 148
    invoke-interface {v2, v1, v0}, LX/06do;->FnM(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-interface {v2}, LX/06do;->apply()V

    .line 152
    .line 153
    .line 154
    :cond_2
    sget-object v2, LX/0GIR;->A00:LX/0GIR;

    .line 155
    .line 156
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-eqz v0, :cond_4

    .line 161
    .line 162
    if-eqz p0, :cond_3

    .line 163
    .line 164
    new-instance v1, LX/053g;

    .line 165
    .line 166
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 167
    .line 168
    .line 169
    iput-object v2, v1, LX/04du;->A00:LX/04dw;

    .line 170
    .line 171
    const/4 v0, 0x0

    .line 172
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 173
    .line 174
    iput-object p0, v1, LX/053g;->A00:LX/0FqB;

    .line 175
    .line 176
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 177
    .line 178
    :goto_2
    iput-object v1, p2, Lcom/instagram/avatars/store/AvatarStore;->A07:LX/04du;

    .line 179
    .line 180
    iget-object v0, p2, Lcom/instagram/avatars/store/AvatarStore;->A07:LX/04du;

    .line 181
    .line 182
    return-object v0

    .line 183
    :cond_3
    sget-object v1, LX/0GI0;->A00:LX/0GI0;

    .line 184
    .line 185
    goto :goto_2

    .line 186
    :cond_4
    sget-object v0, LX/0GIS;->A00:LX/0GIS;

    .line 187
    .line 188
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    if-eqz v0, :cond_5

    .line 193
    .line 194
    sget-object v1, LX/0GIP;->A00:LX/0GIP;

    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_5
    sget-object v0, LX/04dv;->A00:LX/04dv;

    .line 198
    .line 199
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-eqz v0, :cond_6

    .line 204
    .line 205
    sget-object v1, LX/04ds;->A00:LX/04ds;

    .line 206
    .line 207
    goto :goto_2

    .line 208
    :cond_6
    new-instance v0, LX/0ubI;

    .line 209
    .line 210
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 211
    .line 212
    .line 213
    throw v0
.end method

.method public static final A01(LX/05Wg;Lcom/instagram/avatars/store/AvatarStore;LX/07nn;Z)Ljava/lang/Object;
    .locals 8

    .line 0
    const/4 v3, 0x0

    .line 1
    instance-of v0, p2, LX/0ADv;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, LX/0ADv;

    .line 7
    .line 8
    iget v1, v0, LX/0ADv;->$t:I

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    if-eq v1, v3, :cond_1

    .line 12
    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :cond_1
    if-eqz v0, :cond_2

    .line 15
    .line 16
    move-object v5, p2

    .line 17
    check-cast v5, LX/0ADv;

    .line 18
    .line 19
    iget v2, v5, LX/0ADv;->A00:I

    .line 20
    .line 21
    const/high16 v1, -0x80000000

    .line 22
    .line 23
    and-int v0, v2, v1

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    sub-int/2addr v2, v1

    .line 28
    iput v2, v5, LX/0ADv;->A00:I

    .line 29
    .line 30
    :goto_0
    iget-object v4, v5, LX/0ADv;->A02:Ljava/lang/Object;

    .line 31
    .line 32
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    .line 33
    .line 34
    iget v2, v5, LX/0ADv;->A00:I

    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    if-eqz v2, :cond_3

    .line 38
    .line 39
    if-eq v2, v1, :cond_4

    .line 40
    .line 41
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw v0

    .line 49
    :cond_2
    new-instance v5, LX/0ADv;

    .line 50
    .line 51
    invoke-direct {v5, p1, p2, v3}, LX/0ADv;-><init>(Ljava/lang/Object;LX/07nn;I)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p1, Lcom/instagram/avatars/store/AvatarStore;->A01:Lcom/instagram/avatars/status/AvatarStatusRepository;

    .line 59
    .line 60
    iput-object p0, v5, LX/0ADv;->A01:Ljava/lang/Object;

    .line 61
    .line 62
    iput-boolean p3, v5, LX/0ADv;->A04:Z

    .line 63
    .line 64
    iput v1, v5, LX/0ADv;->A00:I

    .line 65
    .line 66
    invoke-virtual {v0, v5}, Lcom/instagram/avatars/status/AvatarStatusRepository;->A00(LX/07nn;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    if-ne v4, v3, :cond_5

    .line 71
    .line 72
    return-object v3

    .line 73
    :cond_4
    iget-boolean p3, v5, LX/0ADv;->A04:Z

    .line 74
    .line 75
    iget-object p0, v5, LX/0ADv;->A01:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p0, LX/05Wg;

    .line 78
    .line 79
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :cond_5
    check-cast v4, LX/06le;

    .line 83
    .line 84
    instance-of v0, v4, LX/06ld;

    .line 85
    .line 86
    if-eqz v0, :cond_8

    .line 87
    .line 88
    check-cast v4, LX/06ld;

    .line 89
    .line 90
    iget-object v7, v4, LX/06ld;->A00:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v7, LX/0FqB;

    .line 93
    .line 94
    iget-object v6, p1, Lcom/instagram/avatars/store/AvatarStore;->A04:Ljava/lang/Object;

    .line 95
    .line 96
    monitor-enter v6

    .line 97
    :try_start_0
    iget-wide v2, p0, LX/05Wg;->A00:J

    .line 98
    .line 99
    iget-object v0, p1, Lcom/instagram/avatars/store/AvatarStore;->A02:LX/05Wg;

    .line 100
    .line 101
    iget-wide v4, v0, LX/05Wg;->A00:J

    .line 102
    .line 103
    cmp-long v0, v2, v4

    .line 104
    .line 105
    if-eqz v0, :cond_6

    .line 106
    .line 107
    iget-object v0, p1, Lcom/instagram/avatars/store/AvatarStore;->A07:LX/04du;

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_6
    if-eqz v7, :cond_7

    .line 111
    .line 112
    new-instance v1, LX/05Wg;

    .line 113
    .line 114
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 115
    .line 116
    .line 117
    iput-wide v2, v1, LX/05Wg;->A00:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 118
    .line 119
    const/4 v0, 0x0

    .line 120
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 121
    .line 122
    :try_start_1
    iput-object v1, p1, Lcom/instagram/avatars/store/AvatarStore;->A02:LX/05Wg;

    .line 123
    .line 124
    sget-object v0, LX/0GIR;->A00:LX/0GIR;

    .line 125
    .line 126
    invoke-static {v7, v0, p1, p3}, Lcom/instagram/avatars/store/AvatarStore;->A00(LX/0FqB;LX/04dw;Lcom/instagram/avatars/store/AvatarStore;Z)LX/04du;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    goto :goto_1

    .line 131
    :cond_7
    sget-object v1, LX/0GIS;->A00:LX/0GIS;

    .line 132
    .line 133
    const/4 v0, 0x0

    .line 134
    invoke-static {v0, v1, p1, p3}, Lcom/instagram/avatars/store/AvatarStore;->A00(LX/0FqB;LX/04dw;Lcom/instagram/avatars/store/AvatarStore;Z)LX/04du;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 139
    :catchall_0
    move-exception v0

    .line 140
    monitor-exit v6

    .line 141
    throw v0

    .line 142
    :cond_8
    instance-of v0, v4, LX/00CK;

    .line 143
    .line 144
    if-nez v0, :cond_9

    .line 145
    .line 146
    new-instance v0, LX/0ubI;

    .line 147
    .line 148
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 149
    .line 150
    .line 151
    throw v0

    .line 152
    :goto_1
    monitor-exit v6

    .line 153
    new-instance v4, LX/06ld;

    .line 154
    .line 155
    invoke-direct {v4, v0}, LX/06ld;-><init>(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    :cond_9
    instance-of v0, v4, LX/06ld;

    .line 159
    .line 160
    if-eqz v0, :cond_a

    .line 161
    .line 162
    check-cast v4, LX/06ld;

    .line 163
    .line 164
    iget-object v0, v4, LX/06ld;->A00:Ljava/lang/Object;

    .line 165
    .line 166
    return-object v0

    .line 167
    :cond_a
    instance-of v0, v4, LX/00CK;

    .line 168
    .line 169
    if-eqz v0, :cond_c

    .line 170
    .line 171
    iget-object v5, p1, Lcom/instagram/avatars/store/AvatarStore;->A04:Ljava/lang/Object;

    .line 172
    .line 173
    monitor-enter v5

    .line 174
    :try_start_2
    iget-wide v3, p0, LX/05Wg;->A00:J

    .line 175
    .line 176
    iget-object v0, p1, Lcom/instagram/avatars/store/AvatarStore;->A02:LX/05Wg;

    .line 177
    .line 178
    iget-wide v1, v0, LX/05Wg;->A00:J

    .line 179
    .line 180
    cmp-long v0, v3, v1

    .line 181
    .line 182
    if-eqz v0, :cond_b

    .line 183
    .line 184
    iget-object v0, p1, Lcom/instagram/avatars/store/AvatarStore;->A07:LX/04du;

    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_b
    sget-object v0, LX/04ds;->A00:LX/04ds;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 188
    .line 189
    :goto_2
    monitor-exit v5

    .line 190
    return-object v0

    .line 191
    :catchall_1
    move-exception v0

    .line 192
    monitor-exit v5

    .line 193
    throw v0

    .line 194
    :cond_c
    new-instance v0, LX/0ubI;

    .line 195
    .line 196
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 197
    .line 198
    .line 199
    throw v0
.end method


# virtual methods
.method public final A02(LX/07nn;)Ljava/lang/Object;
    .locals 6

    .line 0
    const/4 v5, 0x1

    .line 1
    instance-of v0, p1, LX/0AEm;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v4, p1

    .line 6
    check-cast v4, LX/0AEm;

    .line 7
    .line 8
    iget v0, v4, LX/0AEm;->$t:I

    .line 9
    .line 10
    if-ne v0, v5, :cond_0

    .line 11
    .line 12
    iget v2, v4, LX/0AEm;->A00:I

    .line 13
    .line 14
    const/high16 v1, -0x80000000

    .line 15
    .line 16
    and-int v0, v2, v1

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    sub-int/2addr v2, v1

    .line 21
    iput v2, v4, LX/0AEm;->A00:I

    .line 22
    .line 23
    :goto_0
    iget-object v1, v4, LX/0AEm;->A01:Ljava/lang/Object;

    .line 24
    .line 25
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    .line 26
    .line 27
    iget v2, v4, LX/0AEm;->A00:I

    .line 28
    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    if-eq v2, v5, :cond_2

    .line 32
    .line 33
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34
    .line 35
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 36
    .line 37
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw v0

    .line 41
    :cond_0
    const/16 v0, 0x2a

    .line 42
    .line 43
    new-instance v4, LX/0AEm;

    .line 44
    .line 45
    invoke-direct {v4, p0, p1, v5, v0}, LX/0AEm;-><init>(Ljava/lang/Object;LX/07nn;II)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/instagram/avatars/store/AvatarStore;->A07:LX/04du;

    .line 53
    .line 54
    iget-object v1, v0, LX/04du;->A00:LX/04dw;

    .line 55
    .line 56
    sget-object v0, LX/04dv;->A00:LX/04dv;

    .line 57
    .line 58
    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_4

    .line 63
    .line 64
    iput v5, v4, LX/0AEm;->A00:I

    .line 65
    .line 66
    const/4 v0, 0x0

    .line 67
    invoke-virtual {p0, v4, v0, v0}, Lcom/instagram/avatars/store/AvatarStore;->A03(LX/07nn;ZZ)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    if-ne v1, v3, :cond_3

    .line 72
    .line 73
    return-object v3

    .line 74
    :cond_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :cond_3
    check-cast v1, LX/04du;

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_4
    iget-object v1, p0, Lcom/instagram/avatars/store/AvatarStore;->A07:LX/04du;

    .line 81
    .line 82
    :goto_1
    iget-object v3, v1, LX/04du;->A00:LX/04dw;

    .line 83
    .line 84
    return-object v3
.end method

.method public final A03(LX/07nn;ZZ)Ljava/lang/Object;
    .locals 3

    .line 0
    iget-object v2, p0, Lcom/instagram/avatars/store/AvatarStore;->A04:Ljava/lang/Object;

    .line 1
    .line 2
    monitor-enter v2

    .line 3
    :try_start_0
    iget-object v1, p0, Lcom/instagram/avatars/store/AvatarStore;->A07:LX/04du;

    .line 4
    .line 5
    sget-object v0, LX/04ds;->A00:LX/04ds;

    .line 6
    .line 7
    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lcom/instagram/avatars/store/AvatarStore;->A07:LX/04du;

    .line 14
    .line 15
    sget-object v0, LX/0GI0;->A00:LX/0GI0;

    .line 16
    .line 17
    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/instagram/avatars/store/AvatarStore;->A02:LX/05Wg;

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :goto_0
    if-nez p2, :cond_0

    .line 28
    .line 29
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    :goto_1
    monitor-exit v2

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-static {v0, p0, p1, p3}, Lcom/instagram/avatars/store/AvatarStore;->A01(LX/05Wg;Lcom/instagram/avatars/store/AvatarStore;LX/07nn;Z)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    return-object v0

    .line 38
    :cond_1
    iget-object v0, p0, Lcom/instagram/avatars/store/AvatarStore;->A07:LX/04du;

    .line 39
    .line 40
    return-object v0

    .line 41
    :catchall_0
    move-exception v0

    .line 42
    monitor-exit v2

    .line 43
    throw v0
.end method
