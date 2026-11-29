.class public final Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;
.super LX/04vf;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/00AF;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Lcom/instagram/direct/inbox/notes/data/api/NotesApi;

.field public A04:LX/05tq;

.field public A05:LX/05tr;

.field public A06:LX/05tp;

.field public A07:Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiDataSource;

.field public A08:LX/05uA;

.field public A09:LX/05ue;

.field public A0A:Lcom/instagram/direct/store/impl/imagecache/DirectInboxImagePrefetcher;

.field public A0B:Lcom/instagram/user/model/UserCache;

.field public A0C:Ljava/util/HashMap;

.field public A0D:Ljava/util/Map;

.field public A0E:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0F:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0G:LX/14ze;

.field public A0H:LX/14ze;

.field public A0I:LX/0cmP;

.field public A0J:LX/0gtn;

.field public A0K:LX/07yb;

.field public A0L:LX/07yb;

.field public A0M:LX/07yb;

.field public A0N:LX/07yb;

.field public A0O:LX/07yb;

.field public A0P:LX/07yb;

.field public A0Q:LX/07yb;

.field public A0R:LX/07yb;

.field public A0S:LX/07yb;

.field public A0T:LX/07yb;

.field public A0U:LX/07ya;

.field public A0V:LX/07ya;

.field public A0W:LX/07ya;

.field public A0X:LX/07ya;

.field public A0Y:LX/07ya;

.field public A0Z:LX/07ya;

.field public A0a:LX/07ya;

.field public A0b:LX/07ya;

.field public A0c:LX/07ya;

.field public A0d:LX/1AHM;

.field public A0e:LX/1AHM;

.field public A0f:LX/1AHM;

.field public A0g:LX/1AHM;

.field public A0h:LX/1AHM;

.field public A0i:LX/1AHM;

.field public A0j:LX/1AHM;

.field public A0k:LX/1AHM;

.field public A0l:LX/1AHM;

.field public A0m:LX/19yo;

.field public A0n:LX/19yo;

.field public A0o:LX/19yo;

.field public A0p:LX/19yo;

.field public A0q:LX/19yo;

.field public A0r:LX/19yo;

.field public A0s:LX/19yo;

.field public A0t:LX/19yo;

.field public A0u:LX/19yo;

.field public A0v:LX/19yo;

.field public volatile A0w:Ljava/util/Set;

.field public volatile A0x:Z


# direct methods
.method public static final A00(Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;LX/05ue;LX/0faJ;J)Ljava/lang/Object;
    .locals 8

    .line 0
    const/4 v3, 0x3

    .line 1
    instance-of v0, p2, LX/0DA1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v7, p2

    .line 6
    check-cast v7, LX/0DA1;

    .line 7
    .line 8
    iget v0, v7, LX/0DA1;->$t:I

    .line 9
    .line 10
    if-ne v0, v3, :cond_0

    .line 11
    .line 12
    iget v2, v7, LX/0DA1;->A00:I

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
    iput v2, v7, LX/0DA1;->A00:I

    .line 22
    .line 23
    :goto_0
    iget-object v1, v7, LX/0DA1;->A02:Ljava/lang/Object;

    .line 24
    .line 25
    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    .line 26
    .line 27
    iget v3, v7, LX/0DA1;->A00:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    if-eq v3, v2, :cond_3

    .line 33
    .line 34
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    .line 36
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 37
    .line 38
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw v0

    .line 42
    :cond_0
    new-instance v7, LX/0DA1;

    .line 43
    .line 44
    invoke-direct {v7, p0, p2, v3}, LX/0DA1;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0E:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 52
    .line 53
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_9

    .line 58
    .line 59
    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A07:Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiDataSource;

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiDataSource;->A06()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_9

    .line 66
    .line 67
    invoke-static {}, LX/0nuV;->A00()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNotesTrayNavigationLogger;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    move-object v6, p1

    .line 72
    if-eqz v0, :cond_2

    .line 73
    .line 74
    invoke-interface {v0, p1}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNotesTrayNavigationLogger;->onDiskCacheReadStart(LX/05ue;)V

    .line 75
    .line 76
    .line 77
    :cond_2
    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0G:LX/14ze;

    .line 78
    .line 79
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    check-cast v5, Lcom/instagram/direct/inbox/notes/persistence/NotesTrayRoomDataSource;

    .line 84
    .line 85
    iput v2, v7, LX/0DA1;->A00:I

    .line 86
    .line 87
    invoke-static {}, LX/01gu;->A00()Ljava/util/UUID;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    move-wide p1, p3

    .line 96
    invoke-virtual/range {v5 .. v10}, Lcom/instagram/direct/inbox/notes/persistence/NotesTrayRoomDataSource;->A00(LX/05ue;LX/0faJ;IJ)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    if-ne v1, v4, :cond_4

    .line 101
    .line 102
    return-object v4

    .line 103
    :cond_3
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    :cond_4
    check-cast v1, LX/06lk;

    .line 107
    .line 108
    instance-of v0, v1, LX/06lj;

    .line 109
    .line 110
    if-eqz v0, :cond_6

    .line 111
    .line 112
    check-cast v1, LX/06lj;

    .line 113
    .line 114
    iget-object v2, v1, LX/06lj;->A00:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v2, LX/03FD;

    .line 117
    .line 118
    iget-object v0, v2, LX/03FD;->A00:Ljava/util/List;

    .line 119
    .line 120
    invoke-static {}, LX/0nuV;->A00()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNotesTrayNavigationLogger;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    if-eqz v1, :cond_5

    .line 125
    .line 126
    invoke-static {v0}, LX/07hw;->A00(Ljava/lang/Iterable;)LX/07Ch;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-interface {v1, v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNotesTrayNavigationLogger;->onDiskCacheReadSuccess(LX/07Ch;)V

    .line 131
    .line 132
    .line 133
    :cond_5
    new-instance v1, LX/03UM;

    .line 134
    .line 135
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 136
    .line 137
    .line 138
    iput-object v2, v1, LX/03UM;->A00:LX/03FD;

    .line 139
    .line 140
    :goto_1
    const/4 v0, 0x0

    .line 141
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 142
    .line 143
    return-object v1

    .line 144
    :cond_6
    instance-of v0, v1, LX/00CL;

    .line 145
    .line 146
    if-eqz v0, :cond_8

    .line 147
    .line 148
    invoke-static {}, LX/0nuV;->A00()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNotesTrayNavigationLogger;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    if-eqz v0, :cond_7

    .line 153
    .line 154
    invoke-interface {v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNotesTrayNavigationLogger;->onDiskCacheReadFail()V

    .line 155
    .line 156
    .line 157
    :cond_7
    check-cast v1, LX/00CL;

    .line 158
    .line 159
    iget-object v0, v1, LX/00CL;->A00:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v0, LX/06f8;

    .line 162
    .line 163
    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    new-instance v1, LX/0IfI;

    .line 167
    .line 168
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 169
    .line 170
    .line 171
    iput-object v0, v1, LX/0IfI;->A00:LX/06f8;

    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_8
    new-instance v0, LX/1A6n;

    .line 175
    .line 176
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 177
    .line 178
    .line 179
    throw v0

    .line 180
    :cond_9
    sget-object v0, LX/0A5q;->A00:LX/0A5q;

    .line 181
    .line 182
    return-object v0
.end method

.method public static final A01(Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;LX/05uf;LX/06lk;LX/0faJ;)Ljava/lang/Object;
    .locals 14

    .line 0
    move-object/from16 v2, p2

    .line 1
    .line 2
    const/4 v5, 0x0

    .line 3
    move-object/from16 v6, p3

    .line 4
    .line 5
    instance-of v0, v6, LX/0111;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    move-object v0, v6

    .line 10
    check-cast v0, LX/0111;

    .line 11
    .line 12
    iget v1, v0, LX/0111;->$t:I

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    if-eq v1, v5, :cond_1

    .line 16
    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :cond_1
    if-eqz v0, :cond_2

    .line 19
    .line 20
    move-object v4, v6

    .line 21
    check-cast v4, LX/0111;

    .line 22
    .line 23
    iget v3, v4, LX/0111;->A00:I

    .line 24
    .line 25
    const/high16 v1, -0x80000000

    .line 26
    .line 27
    and-int v0, v3, v1

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    sub-int/2addr v3, v1

    .line 32
    iput v3, v4, LX/0111;->A00:I

    .line 33
    .line 34
    :goto_0
    iget-object v7, v4, LX/0111;->A02:Ljava/lang/Object;

    .line 35
    .line 36
    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    .line 37
    .line 38
    iget v1, v4, LX/0111;->A00:I

    .line 39
    .line 40
    const/4 v3, 0x1

    .line 41
    if-eqz v1, :cond_3

    .line 42
    .line 43
    if-eq v1, v3, :cond_12

    .line 44
    .line 45
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw v0

    .line 53
    :cond_2
    new-instance v4, LX/0111;

    .line 54
    .line 55
    invoke-direct {v4, p0, v6, v5}, LX/0111;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    invoke-static {v7}, LX/0RQO;->A00(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    instance-of v0, v2, LX/06lj;

    .line 63
    .line 64
    if-eqz v0, :cond_11

    .line 65
    .line 66
    check-cast v2, LX/06lj;

    .line 67
    .line 68
    iget-object v2, v2, LX/06lj;->A00:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v2, LX/03LL;

    .line 71
    .line 72
    iget-object v11, v2, LX/03LL;->A07:Ljava/util/List;

    .line 73
    .line 74
    iget-object v10, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0A:Lcom/instagram/direct/store/impl/imagecache/DirectInboxImagePrefetcher;

    .line 75
    .line 76
    iget-object v9, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A02:Lcom/instagram/common/session/UserSession;

    .line 77
    .line 78
    invoke-static {v9, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 79
    .line 80
    .line 81
    invoke-static {v11, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 82
    .line 83
    .line 84
    invoke-static {v9, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    const-wide v0, 0x8205d000040d7dL

    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 94
    .line 95
    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 96
    .line 97
    .line 98
    move-result-wide v0

    .line 99
    long-to-int v13, v0

    .line 100
    if-lez v13, :cond_4

    .line 101
    .line 102
    iget-object v1, v10, Lcom/instagram/direct/store/impl/imagecache/DirectInboxImagePrefetcher;->A04:LX/07to;

    .line 103
    .line 104
    const/4 v12, 0x0

    .line 105
    new-instance v8, LX/0RB7;

    .line 106
    .line 107
    invoke-direct/range {v8 .. v13}, LX/0RB7;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/store/impl/imagecache/DirectInboxImagePrefetcher;Ljava/util/List;LX/0faJ;I)V

    .line 108
    .line 109
    .line 110
    sget-object v0, LX/0acO;->A00:LX/0acO;

    .line 111
    .line 112
    invoke-static {v0, v8, v1}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    .line 113
    .line 114
    .line 115
    :cond_4
    invoke-static {v9, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    const-wide v0, 0x8105d000171c3cL

    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 125
    .line 126
    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-eqz v0, :cond_5

    .line 131
    .line 132
    invoke-static {v9}, LX/0STN;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {v10, v0}, Lcom/instagram/direct/store/impl/imagecache/DirectInboxImagePrefetcher;->A03(Ljava/util/List;)V

    .line 141
    .line 142
    .line 143
    :cond_5
    iget-object v1, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0X:LX/07ya;

    .line 144
    .line 145
    iget-object v0, v2, LX/03LL;->A01:LX/05ud;

    .line 146
    .line 147
    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    iget-object v0, v2, LX/03LL;->A03:LX/0FxC;

    .line 151
    .line 152
    iget-object v5, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0W:LX/07ya;

    .line 153
    .line 154
    const/4 v7, 0x0

    .line 155
    if-eqz v0, :cond_6

    .line 156
    .line 157
    new-instance v1, LX/03FE;

    .line 158
    .line 159
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 160
    .line 161
    .line 162
    iput-object v0, v1, LX/03FE;->A00:LX/0FxC;

    .line 163
    .line 164
    const/4 v0, 0x0

    .line 165
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 166
    .line 167
    :goto_1
    invoke-interface {v5, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    invoke-static {}, LX/02yb;->A00()LX/02sv;

    .line 171
    .line 172
    .line 173
    move-result-object v8

    .line 174
    iget v5, p1, LX/05uf;->A00:I

    .line 175
    .line 176
    const-string v1, "network_update_tray"

    .line 177
    .line 178
    const v0, 0x10723388

    .line 179
    .line 180
    .line 181
    invoke-interface {v8, v0, v5, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    .line 182
    .line 183
    .line 184
    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0H:LX/14ze;

    .line 185
    .line 186
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    check-cast v0, LX/0cDO;

    .line 191
    .line 192
    if-eqz v0, :cond_9

    .line 193
    .line 194
    iget-object v10, v2, LX/03LL;->A02:LX/01Qa;

    .line 195
    .line 196
    iget-object v9, v0, LX/0cDO;->A02:LX/0jBA;

    .line 197
    .line 198
    monitor-enter v9

    .line 199
    goto :goto_2

    .line 200
    :cond_6
    move-object v1, v7

    .line 201
    goto :goto_1

    .line 202
    :goto_2
    :try_start_0
    iget v0, v9, LX/0jBA;->A00:I

    .line 203
    .line 204
    const/4 v8, 0x1

    .line 205
    add-int/lit8 v0, v0, 0x1

    .line 206
    .line 207
    iput v0, v9, LX/0jBA;->A00:I

    .line 208
    .line 209
    const/4 v5, 0x0

    .line 210
    iput-object v7, v9, LX/0jBA;->A02:LX/0ajE;

    .line 211
    .line 212
    iput v3, v9, LX/0jBA;->A01:I

    .line 213
    .line 214
    if-eqz v10, :cond_7

    .line 215
    .line 216
    iget-object v1, v10, LX/01Qa;->A00:Ljava/lang/String;

    .line 217
    .line 218
    if-eqz v1, :cond_7

    .line 219
    .line 220
    iget-boolean v0, v10, LX/01Qa;->A01:Z

    .line 221
    .line 222
    if-eqz v0, :cond_7

    .line 223
    .line 224
    move-object v5, v1

    .line 225
    :cond_7
    iput-object v5, v9, LX/0jBA;->A03:Ljava/lang/String;

    .line 226
    .line 227
    iget-object v1, v9, LX/0jBA;->A04:LX/07ya;

    .line 228
    .line 229
    if-nez v5, :cond_8

    .line 230
    .line 231
    const/4 v8, 0x0

    .line 232
    :cond_8
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 240
    :catchall_0
    move-exception v0

    .line 241
    :try_start_1
    monitor-exit v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 242
    throw v0

    .line 243
    :goto_3
    monitor-exit v9

    .line 244
    :cond_9
    iget-boolean v0, v2, LX/03LL;->A0B:Z

    .line 245
    .line 246
    if-nez v0, :cond_b

    .line 247
    .line 248
    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A01:LX/00AF;

    .line 249
    .line 250
    invoke-interface {v0}, LX/0aHm;->Doh()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    sget-object v0, LX/05wc;->A05:LX/05wc;

    .line 258
    .line 259
    :goto_4
    invoke-static {p0, v0, v11}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A03(Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;LX/05wc;Ljava/util/List;)V

    .line 260
    .line 261
    .line 262
    new-instance v8, Ljava/util/ArrayList;

    .line 263
    .line 264
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 265
    .line 266
    .line 267
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 268
    .line 269
    .line 270
    move-result-object v5

    .line 271
    :cond_a
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    if-eqz v0, :cond_c

    .line 276
    .line 277
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    instance-of v0, v1, LX/0P7d;

    .line 282
    .line 283
    if-eqz v0, :cond_a

    .line 284
    .line 285
    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    goto :goto_5

    .line 289
    :cond_b
    sget-object v0, LX/05wc;->A06:LX/05wc;

    .line 290
    .line 291
    goto :goto_4

    .line 292
    :cond_c
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    :cond_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 297
    .line 298
    .line 299
    move-result v0

    .line 300
    if-eqz v0, :cond_10

    .line 301
    .line 302
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v8

    .line 306
    move-object v0, v8

    .line 307
    check-cast v0, LX/0P7d;

    .line 308
    .line 309
    iget v0, v0, LX/0P7d;->A00:I

    .line 310
    .line 311
    if-ne v0, v3, :cond_d

    .line 312
    .line 313
    :goto_6
    if-eqz v8, :cond_e

    .line 314
    .line 315
    iget-object v5, p0, LX/04vf;->A00:LX/07to;

    .line 316
    .line 317
    const/4 v0, 0x5

    .line 318
    new-instance v1, LX/0efp;

    .line 319
    .line 320
    invoke-direct {v1, v8, p0, v7, v0}, LX/0efp;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    .line 321
    .line 322
    .line 323
    sget-object v0, LX/0acO;->A00:LX/0acO;

    .line 324
    .line 325
    invoke-static {v0, v1, v5}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    .line 326
    .line 327
    .line 328
    :cond_e
    iget-object v1, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0b:LX/07ya;

    .line 329
    .line 330
    iget-object v0, v2, LX/03LL;->A06:Ljava/lang/String;

    .line 331
    .line 332
    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    iget-object v9, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0V:LX/07ya;

    .line 336
    .line 337
    iget-boolean v8, v2, LX/03LL;->A0A:Z

    .line 338
    .line 339
    iget-object v5, v2, LX/03LL;->A05:Ljava/lang/Long;

    .line 340
    .line 341
    iget v0, v2, LX/03LL;->A00:I

    .line 342
    .line 343
    new-instance v1, LX/03Pg;

    .line 344
    .line 345
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 346
    .line 347
    .line 348
    iput-boolean v8, v1, LX/03Pg;->A02:Z

    .line 349
    .line 350
    iput-object v5, v1, LX/03Pg;->A01:Ljava/lang/Long;

    .line 351
    .line 352
    iput v0, v1, LX/03Pg;->A00:I

    .line 353
    .line 354
    const/4 v0, 0x0

    .line 355
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 356
    .line 357
    invoke-interface {v9, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    iget-object v1, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0c:LX/07ya;

    .line 361
    .line 362
    iget-boolean v0, v2, LX/03LL;->A0C:Z

    .line 363
    .line 364
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    iget-object v0, v2, LX/03LL;->A09:Ljava/util/Set;

    .line 372
    .line 373
    iput-object v0, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0w:Ljava/util/Set;

    .line 374
    .line 375
    iget-object v1, v2, LX/03LL;->A04:Ljava/lang/Boolean;

    .line 376
    .line 377
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    move-result v0

    .line 385
    if-eqz v0, :cond_f

    .line 386
    .line 387
    iget-object v5, p0, LX/04vf;->A00:LX/07to;

    .line 388
    .line 389
    new-instance v1, LX/0DaC;

    .line 390
    .line 391
    invoke-direct {v1, p0, v7, v3}, LX/0DaC;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    .line 392
    .line 393
    .line 394
    sget-object v0, LX/0acO;->A00:LX/0acO;

    .line 395
    .line 396
    invoke-static {v0, v1, v5}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    .line 397
    .line 398
    .line 399
    :cond_f
    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0G:LX/14ze;

    .line 400
    .line 401
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    check-cast v0, Lcom/instagram/direct/inbox/notes/persistence/NotesTrayRoomDataSource;

    .line 406
    .line 407
    iput-object v2, v4, LX/0111;->A03:Ljava/lang/Object;

    .line 408
    .line 409
    iput v3, v4, LX/0111;->A00:I

    .line 410
    .line 411
    invoke-virtual {v0, v11, v4}, Lcom/instagram/direct/inbox/notes/persistence/NotesTrayRoomDataSource;->A01(Ljava/util/List;LX/0faJ;)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    if-ne v0, v6, :cond_13

    .line 416
    .line 417
    return-object v6

    .line 418
    :cond_10
    move-object v8, v7

    .line 419
    goto :goto_6

    .line 420
    :cond_11
    instance-of v0, v2, LX/00CL;

    .line 421
    .line 422
    if-nez v0, :cond_14

    .line 423
    .line 424
    new-instance v0, LX/1A6n;

    .line 425
    .line 426
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 427
    .line 428
    .line 429
    throw v0

    .line 430
    :cond_12
    iget-object v2, v4, LX/0111;->A03:Ljava/lang/Object;

    .line 431
    .line 432
    check-cast v2, LX/03LL;

    .line 433
    .line 434
    invoke-static {v7}, LX/0RQO;->A00(Ljava/lang/Object;)V

    .line 435
    .line 436
    .line 437
    :cond_13
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 438
    .line 439
    .line 440
    new-instance v1, LX/03Ev;

    .line 441
    .line 442
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 443
    .line 444
    .line 445
    iput-object v2, v1, LX/03Ev;->A00:LX/03LL;

    .line 446
    .line 447
    const/4 v0, 0x0

    .line 448
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 449
    .line 450
    new-instance v2, LX/06lj;

    .line 451
    .line 452
    invoke-direct {v2, v1}, LX/06lj;-><init>(Ljava/lang/Object;)V

    .line 453
    .line 454
    .line 455
    :cond_14
    instance-of v0, v2, LX/06lj;

    .line 456
    .line 457
    if-eqz v0, :cond_15

    .line 458
    .line 459
    return-object v2

    .line 460
    :cond_15
    instance-of v0, v2, LX/00CL;

    .line 461
    .line 462
    if-eqz v0, :cond_16

    .line 463
    .line 464
    check-cast v2, LX/00CL;

    .line 465
    .line 466
    iget-object v0, v2, LX/00CL;->A00:Ljava/lang/Object;

    .line 467
    .line 468
    check-cast v0, LX/03FC;

    .line 469
    .line 470
    new-instance v1, LX/03Et;

    .line 471
    .line 472
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 473
    .line 474
    .line 475
    iput-object v0, v1, LX/03Et;->A00:LX/03FC;

    .line 476
    .line 477
    const/4 v0, 0x0

    .line 478
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 479
    .line 480
    new-instance v0, LX/00CL;

    .line 481
    .line 482
    invoke-direct {v0, v1}, LX/00CL;-><init>(Ljava/lang/Object;)V

    .line 483
    .line 484
    .line 485
    return-object v0

    .line 486
    :cond_16
    new-instance v0, LX/1A6n;

    .line 487
    .line 488
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 489
    .line 490
    .line 491
    throw v0
.end method

.method public static final declared-synchronized A02(Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;)V
    .locals 6

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v5, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A04:LX/05tq;

    .line 2
    .line 3
    iget-object v0, v5, LX/05tq;->A03:LX/07ya;

    .line 4
    .line 5
    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Iterable;

    .line 10
    .line 11
    new-instance v4, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    move-object v1, v2

    .line 31
    check-cast v1, LX/0VjH;

    .line 32
    .line 33
    instance-of v0, v1, LX/0P7f;

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    check-cast v1, LX/0P7f;

    .line 38
    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    iget-object v0, v1, LX/0P7f;->A09:Lcom/instagram/user/model/User;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iget-object v0, v5, LX/05tq;->A01:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    const/4 v0, 0x1

    .line 54
    if-ne v1, v0, :cond_0

    .line 55
    .line 56
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_3

    .line 74
    .line 75
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    instance-of v0, v1, LX/0P7f;

    .line 80
    .line 81
    if-eqz v0, :cond_2

    .line 82
    .line 83
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_3
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 88
    .line 89
    .line 90
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 91
    iget-object v1, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0w:Ljava/util/Set;

    .line 92
    .line 93
    const/4 v0, 0x1

    .line 94
    if-le v2, v0, :cond_4

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_4
    :try_start_1
    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A02:Lcom/instagram/common/session/UserSession;

    .line 98
    .line 99
    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    .line 100
    .line 101
    invoke-static {v0, v1}, LX/03sw;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    goto :goto_3

    .line 106
    :goto_2
    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A02:Lcom/instagram/common/session/UserSession;

    .line 107
    .line 108
    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    .line 109
    .line 110
    invoke-static {v0, v1}, LX/03sw;->A01(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    :goto_3
    iput-object v0, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0w:Ljava/util/Set;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 115
    .line 116
    monitor-exit p0

    .line 117
    return-void

    .line 118
    :catchall_0
    move-exception v0

    .line 119
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 120
    throw v0
.end method

.method public static final A03(Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;LX/05wc;Ljava/util/List;)V
    .locals 7

    .line 0
    invoke-static {}, LX/0nuV;->A00()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNotesTrayNavigationLogger;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, p1}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNotesTrayNavigationLogger;->onTrayDataSet(LX/05wc;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v4, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A05:LX/05tr;

    .line 10
    .line 11
    new-instance v3, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    instance-of v0, v1, LX/0P7f;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    invoke-virtual {v4, v3}, LX/05tr;->A03(Ljava/util/List;)V

    .line 39
    .line 40
    .line 41
    iget-object p0, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A04:LX/05tq;

    .line 42
    .line 43
    const/4 v6, 0x0

    .line 44
    iput-object p1, p0, LX/05tq;->A05:LX/05wc;

    .line 45
    .line 46
    iget-object v5, p0, LX/05tq;->A03:LX/07ya;

    .line 47
    .line 48
    invoke-static {p2}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    new-instance v4, Ljava/util/HashSet;

    .line 53
    .line 54
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 55
    .line 56
    .line 57
    new-instance v3, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_4

    .line 71
    .line 72
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    move-object v0, v1

    .line 77
    check-cast v0, LX/0VjH;

    .line 78
    .line 79
    invoke-virtual {v0}, LX/0VjH;->A00()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_3

    .line 88
    .line 89
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_4
    invoke-interface {v5, v3}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, LX/05tq;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 97
    .line 98
    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 99
    .line 100
    .line 101
    return-void
.end method


# virtual methods
.method public final A0I(Ljava/lang/String;)I
    .locals 4

    .line 0
    const/4 v2, 0x0

    .line 1
    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A04:LX/05tq;

    .line 5
    .line 6
    iget-object v0, v0, LX/05tq;->A04:LX/19yo;

    .line 7
    .line 8
    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Ljava/lang/Iterable;

    .line 13
    .line 14
    instance-of v0, v1, Ljava/util/Collection;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    move-object v0, v1

    .line 20
    check-cast v0, Ljava/util/Collection;

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    return v2

    .line 29
    :cond_0
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, LX/0VjH;

    .line 44
    .line 45
    instance-of v0, v1, LX/0P7f;

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    check-cast v1, LX/0P7f;

    .line 50
    .line 51
    iget-object v0, v1, LX/0P7f;->A09:Lcom/instagram/user/model/User;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 65
    .line 66
    if-gez v3, :cond_1

    .line 67
    .line 68
    invoke-static {}, LX/0279;->A1y()V

    .line 69
    .line 70
    .line 71
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    throw v0

    .line 76
    :cond_3
    return v3
.end method

.method public final A0J(Ljava/lang/String;)LX/0P7f;
    .locals 1

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A05:LX/05tr;

    .line 4
    .line 5
    iget-object v0, v0, LX/05tr;->A01:LX/07ya;

    .line 6
    .line 7
    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/util/Map;

    .line 12
    .line 13
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/util/List;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-static {v0}, LX/0274;->A0m(Ljava/util/List;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, LX/0P7f;

    .line 26
    .line 27
    return-object v0

    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    return-object v0
.end method

.method public final A0K(Ljava/lang/String;)LX/0VjH;
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0q:LX/19yo;

    .line 1
    .line 2
    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Ljava/lang/Iterable;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    move-object v0, v1

    .line 23
    check-cast v0, LX/0VjH;

    .line 24
    .line 25
    invoke-virtual {v0}, LX/0VjH;->A00()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    :goto_0
    check-cast v1, LX/0VjH;

    .line 36
    .line 37
    return-object v1

    .line 38
    :cond_1
    const/4 v1, 0x0

    .line 39
    goto :goto_0
.end method

.method public final A0L()Ljava/util/List;
    .locals 5

    .line 0
    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0q:LX/19yo;

    .line 1
    .line 2
    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Ljava/lang/Iterable;

    .line 7
    .line 8
    new-instance v4, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, LX/0VjH;

    .line 28
    .line 29
    instance-of v0, v1, LX/0P7f;

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    check-cast v1, LX/0P7f;

    .line 34
    .line 35
    iget-object v2, v1, LX/0P7f;->A09:Lcom/instagram/user/model/User;

    .line 36
    .line 37
    const v1, 0x5771871b

    .line 38
    .line 39
    .line 40
    const-string v0, "itas-android"

    .line 41
    .line 42
    invoke-virtual {v2, v0, v1}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    const v0, 0x6a3948a4

    .line 50
    .line 51
    .line 52
    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    if-eqz v1, :cond_0

    .line 57
    .line 58
    new-instance v0, Lcom/instagram/common/typedurl/SimpleImageUrl;

    .line 59
    .line 60
    invoke-direct {v0, v1}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    return-object v4
.end method

.method public final A0M(Ljava/lang/String;)Ljava/util/List;
    .locals 1

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A05:LX/05tr;

    .line 4
    .line 5
    iget-object v0, v0, LX/05tr;->A01:LX/07ya;

    .line 6
    .line 7
    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/util/Map;

    .line 12
    .line 13
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/util/List;

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    sget-object v0, LX/0284;->A00:LX/0284;

    .line 22
    .line 23
    :cond_0
    return-object v0
.end method

.method public final A0N()V
    .locals 5

    .line 0
    iget-object v1, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A04:LX/05tq;

    .line 1
    .line 2
    iget-object v0, v1, LX/05tq;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, v1, LX/05tq;->A04:LX/19yo;

    .line 11
    .line 12
    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    iget-object v3, p0, LX/04vf;->A00:LX/07to;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v0, 0x2

    .line 20
    new-instance v1, LX/0Day;

    .line 21
    .line 22
    invoke-direct {v1, p0, v4, v2, v0}, LX/0Day;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    .line 23
    .line 24
    .line 25
    sget-object v0, LX/0acO;->A00:LX/0acO;

    .line 26
    .line 27
    invoke-static {v0, v1, v3}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public final declared-synchronized A0O(Lcom/instagram/api/schemas/PollNoteResponseInfo;Ljava/lang/String;)V
    .locals 3

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A04:LX/05tq;

    .line 5
    .line 6
    invoke-virtual {v0, p2}, LX/05tq;->A00(Ljava/lang/String;)LX/0VjH;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    instance-of v0, v2, LX/0P7f;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    check-cast v2, LX/0P7f;

    .line 15
    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    iget-object v0, v2, LX/0P7f;->A03:LX/0gep;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-interface {v0}, LX/0gep;->AoM()LX/0VdX;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget-object v0, v1, LX/0VdX;->A09:Lcom/instagram/api/schemas/PollNoteResponseInfo;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-static {v0, p1}, LX/0N4x;->A00(Lcom/instagram/api/schemas/PollNoteResponseInfo;Lcom/instagram/api/schemas/PollNoteResponseInfo;)Lcom/instagram/api/schemas/PollNoteResponseInfoImpl;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    :cond_0
    iput-object p1, v1, LX/0VdX;->A09:Lcom/instagram/api/schemas/PollNoteResponseInfo;

    .line 35
    .line 36
    invoke-virtual {v1}, LX/0VdX;->A00()LX/0HJb;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v0, v2}, LX/0Wzi;->A00(LX/0gep;LX/0P7f;)LX/0P7f;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p0, v0}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0R(LX/0P7f;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    :cond_1
    monitor-exit p0

    .line 48
    return-void

    .line 49
    :catchall_0
    move-exception v0

    .line 50
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    throw v0
.end method

.method public final A0P(LX/05ue;Ljava/lang/Runnable;Z)V
    .locals 11

    .line 0
    const/4 v3, 0x1

    .line 1
    const/4 v1, 0x0

    .line 2
    move-object v5, p0

    .line 3
    move-object v6, p1

    .line 4
    move v10, p3

    .line 5
    if-nez p3, :cond_2

    .line 6
    .line 7
    iget-boolean v0, p1, LX/05ue;->A01:Z

    .line 8
    .line 9
    if-ne v0, v3, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A02:Lcom/instagram/common/session/UserSession;

    .line 12
    .line 13
    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const-wide v0, 0x810c7e00044835L

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 26
    .line 27
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    :cond_0
    return-void

    .line 34
    :cond_1
    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A08:LX/05uA;

    .line 35
    .line 36
    invoke-virtual {v0}, LX/05uA;->A00()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    xor-int/lit8 v0, v0, 0x1

    .line 41
    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    return-void

    .line 45
    :cond_2
    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0F:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 46
    .line 47
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_0

    .line 52
    .line 53
    iput-object p1, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A09:LX/05ue;

    .line 54
    .line 55
    invoke-static {}, LX/01gu;->A00()Ljava/util/UUID;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 60
    .line 61
    .line 62
    move-result v9

    .line 63
    new-instance v7, LX/05uf;

    .line 64
    .line 65
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 66
    .line 67
    .line 68
    iput v9, v7, LX/05uf;->A00:I

    .line 69
    .line 70
    const/4 v0, 0x0

    .line 71
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 72
    .line 73
    invoke-static {}, LX/02yb;->A00()LX/02sv;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iget v4, v7, LX/05uf;->A00:I

    .line 78
    .line 79
    const v3, 0x10723388

    .line 80
    .line 81
    .line 82
    invoke-interface {v0, v3, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    .line 83
    .line 84
    .line 85
    invoke-static {}, LX/02yb;->A00()LX/02sv;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    const-string v1, "fetch_reason"

    .line 90
    .line 91
    iget-object v0, p1, LX/05ue;->A00:Ljava/lang/String;

    .line 92
    .line 93
    invoke-interface {v2, v3, v4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iget-object v1, p0, LX/04vf;->A00:LX/07to;

    .line 97
    .line 98
    sget-object v0, LX/0Q4f;->A01:LX/0DXY;

    .line 99
    .line 100
    const/4 v8, 0x0

    .line 101
    new-instance v4, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$fetchNotes$1;

    .line 102
    .line 103
    invoke-direct/range {v4 .. v10}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$fetchNotes$1;-><init>(Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;LX/05ue;LX/05uf;LX/0faJ;IZ)V

    .line 104
    .line 105
    .line 106
    invoke-static {v0, v4, v1}, LX/0339;->A04(LX/0fhm;LX/07xo;LX/07to;)LX/0cjO;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    const/4 v1, 0x2

    .line 111
    new-instance v0, LX/0aCK;

    .line 112
    .line 113
    invoke-direct {v0, v1, p2, p0}, LX/0aCK;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2, v0}, LX/0DWA;->E5N(Lkotlin/jvm/functions/Function1;)LX/0ern;

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method public final declared-synchronized A0Q(LX/0P7f;)V
    .locals 5

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A05:LX/05tr;

    .line 5
    .line 6
    iget-object v4, v0, LX/05tr;->A00:LX/07ya;

    .line 7
    .line 8
    :cond_0
    invoke-interface {v4}, LX/07ya;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    move-object v2, v3

    .line 13
    check-cast v2, Ljava/util/Map;

    .line 14
    .line 15
    iget-object v1, p1, LX/0P7f;->A0E:Ljava/lang/String;

    .line 16
    .line 17
    new-instance v0, LX/0ZHm;

    .line 18
    .line 19
    invoke-direct {v0, v1, p1}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v2, v0}, LX/0F0y;->A0D(Ljava/util/Map;LX/0ZHm;)Ljava/util/Map;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {v4, v3, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    monitor-exit p0

    .line 33
    return-void

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    throw v0
.end method

.method public final declared-synchronized A0R(LX/0P7f;)V
    .locals 1

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A04:LX/05tq;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LX/05tq;->A01(LX/0VjH;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A05:LX/05tr;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, LX/05tr;->A01(LX/0P7f;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    monitor-exit p0

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    throw v0
.end method

.method public final A0S(Ljava/lang/Integer;Ljava/util/List;)V
    .locals 4

    .line 0
    const/4 v3, 0x1

    .line 1
    iget-object v2, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A08:LX/05uA;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v0, 0x2

    .line 8
    if-eq v1, v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x4

    .line 11
    if-eq v1, v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    if-eq v1, v0, :cond_1

    .line 15
    .line 16
    if-eq v1, v3, :cond_1

    .line 17
    .line 18
    const/4 v0, 0x3

    .line 19
    if-eq v1, v0, :cond_1

    .line 20
    .line 21
    new-instance v0, LX/1A6n;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 24
    .line 25
    .line 26
    throw v0

    .line 27
    :cond_0
    iput-boolean v3, v2, LX/05uA;->A02:Z

    .line 28
    .line 29
    :cond_1
    iget-object v2, p0, LX/04vf;->A00:LX/07to;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    new-instance v1, LX/0Day;

    .line 33
    .line 34
    invoke-direct {v1, p0, p2, v0, v3}, LX/0Day;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    .line 35
    .line 36
    .line 37
    sget-object v0, LX/0acO;->A00:LX/0acO;

    .line 38
    .line 39
    invoke-static {v0, v1, v2}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final A0T(Ljava/lang/String;)V
    .locals 4

    .line 0
    iget-object v3, p0, LX/04vf;->A00:LX/07to;

    .line 1
    .line 2
    const/4 v2, 0x0

    .line 3
    const/4 v0, 0x1

    .line 4
    new-instance v1, LX/0DaE;

    .line 5
    .line 6
    invoke-direct {v1, p0, p1, v2, v0}, LX/0DaE;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    .line 7
    .line 8
    .line 9
    sget-object v0, LX/0acO;->A00:LX/0acO;

    .line 10
    .line 11
    invoke-static {v0, v1, v3}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final A0U(Ljava/lang/String;)V
    .locals 3

    .line 0
    const/4 v2, 0x0

    .line 1
    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0D:Ljava/util/Map;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, LX/03TH;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-boolean v0, v1, LX/03TH;->A01:Z

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, v1, LX/03TH;->A00:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {p0, p1, v0, v2}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0X(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final A0V(Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 0
    const-string v5, "\u2764\ufe0f"

    .line 1
    .line 2
    move-object v3, p0

    .line 3
    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A06:LX/05tp;

    .line 4
    .line 5
    move-object v4, p1

    .line 6
    invoke-virtual {v0, p1}, LX/05tp;->A02(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, LX/04vf;->A00:LX/07to;

    .line 10
    .line 11
    const/4 v7, 0x0

    .line 12
    new-instance v2, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$createNoteEmojiReaction$1;

    .line 13
    .line 14
    move-object v6, p2

    .line 15
    invoke-direct/range {v2 .. v7}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$createNoteEmojiReaction$1;-><init>(Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;)V

    .line 16
    .line 17
    .line 18
    sget-object v0, LX/0acO;->A00:LX/0acO;

    .line 19
    .line 20
    invoke-static {v0, v2, v1}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final A0W(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A06:LX/05tp;

    .line 1
    .line 2
    invoke-virtual {v0, p1}, LX/05tp;->A02(Ljava/lang/String;)V

    .line 3
    .line 4
    .line 5
    iget-object v2, p0, LX/04vf;->A00:LX/07to;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    new-instance v1, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$deleteNoteEmojiReaction$1;

    .line 9
    .line 10
    invoke-direct {v1, p0, p1, p2, v0}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$deleteNoteEmojiReaction$1;-><init>(Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;Ljava/lang/String;Ljava/lang/String;LX/0faJ;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, LX/0acO;->A00:LX/0acO;

    .line 14
    .line 15
    invoke-static {v0, v1, v2}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final A0X(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 8

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    move-object v3, p0

    .line 4
    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0J:LX/0gtn;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-interface {v0}, LX/0gtn;->E5X()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v0, 0x1

    .line 13
    if-ne v1, v0, :cond_1

    .line 14
    .line 15
    :cond_0
    return-void

    .line 16
    :cond_1
    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A05:LX/05tr;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, LX/05tr;->A00(Ljava/lang/String;)LX/0P7f;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v5, v0, LX/0P7f;->A0E:Ljava/lang/String;

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    if-eqz p3, :cond_2

    .line 28
    .line 29
    iget-object v2, p0, LX/04vf;->A00:LX/07to;

    .line 30
    .line 31
    new-instance v1, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$launchGraphqlNoteReactionsJob$1;

    .line 32
    .line 33
    invoke-direct {v1, p0, v0, v6, v6}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$launchGraphqlNoteReactionsJob$1;-><init>(Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;LX/0P7f;Ljava/lang/String;LX/0faJ;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    sget-object v0, LX/0acO;->A00:LX/0acO;

    .line 37
    .line 38
    invoke-static {v0, v1, v2}, LX/0339;->A04(LX/0fhm;LX/07xo;LX/07to;)LX/0cjO;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0J:LX/0gtn;

    .line 43
    .line 44
    return-void

    .line 45
    :cond_2
    iget-object v4, v0, LX/0P7f;->A06:LX/03TG;

    .line 46
    .line 47
    if-nez p2, :cond_3

    .line 48
    .line 49
    if-eqz v4, :cond_3

    .line 50
    .line 51
    iget-object v1, p0, LX/04vf;->A00:LX/07to;

    .line 52
    .line 53
    const/4 v7, 0x3

    .line 54
    new-instance v2, LX/0DaI;

    .line 55
    .line 56
    invoke-direct/range {v2 .. v7}, LX/0DaI;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    .line 57
    .line 58
    .line 59
    sget-object v0, LX/0acO;->A00:LX/0acO;

    .line 60
    .line 61
    invoke-static {v0, v2, v1}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_3
    iget-object v2, p0, LX/04vf;->A00:LX/07to;

    .line 66
    .line 67
    new-instance v1, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$launchGraphqlNoteReactionsJob$1;

    .line 68
    .line 69
    invoke-direct {v1, p0, v0, p2, v6}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$launchGraphqlNoteReactionsJob$1;-><init>(Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;LX/0P7f;Ljava/lang/String;LX/0faJ;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0
.end method

.method public final A0Y(I)Z
    .locals 3

    .line 0
    iget-object v1, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A02:Lcom/instagram/common/session/UserSession;

    .line 1
    .line 2
    invoke-static {v1}, LX/0aq1;->A00(Lcom/instagram/common/session/UserSession;)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {v1}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const-wide v0, 0x82121800011f93L

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 18
    .line 19
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 20
    .line 21
    .line 22
    move-result-wide v1

    .line 23
    long-to-int v0, v1

    .line 24
    if-lt p1, v0, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    return v0

    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    return v0
.end method

.method public final onUserSessionWillEnd(Z)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0N()V

    .line 1
    .line 2
    .line 3
    return-void
.end method
