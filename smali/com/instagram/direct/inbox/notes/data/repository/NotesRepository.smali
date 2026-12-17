.class public final Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;
.super LX/04ve;
.source ""


# static fields
.field public static final A11:Ljava/util/Set;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/00AH;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Lcom/instagram/direct/inbox/notes/data/api/NotesApi;

.field public A04:LX/05tp;

.field public A05:LX/05tq;

.field public A06:LX/05tm;

.field public A07:Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiDataSource;

.field public A08:LX/05tz;

.field public A09:LX/0UgV;

.field public A0A:LX/05ud;

.field public A0B:Lcom/instagram/direct/store/impl/imagecache/DirectInboxImagePrefetcher;

.field public A0C:Lcom/instagram/user/model/UserCache;

.field public A0D:Ljava/util/HashMap;

.field public A0E:Ljava/util/Map;

.field public A0F:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0G:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0H:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0I:LX/14dz;

.field public A0J:LX/14dz;

.field public A0K:LX/0yAd;

.field public A0L:LX/17zb;

.field public A0M:LX/17zb;

.field public A0N:LX/07qg;

.field public A0O:LX/07qg;

.field public A0P:LX/07qg;

.field public A0Q:LX/07qg;

.field public A0R:LX/07qg;

.field public A0S:LX/07qg;

.field public A0T:LX/07qg;

.field public A0U:LX/07qg;

.field public A0V:LX/07qg;

.field public A0W:LX/07qg;

.field public A0X:LX/07qf;

.field public A0Y:LX/07qf;

.field public A0Z:LX/07qf;

.field public A0a:LX/07qf;

.field public A0b:LX/07qf;

.field public A0c:LX/07qf;

.field public A0d:LX/07qf;

.field public A0e:LX/07qf;

.field public A0f:LX/07qf;

.field public A0g:LX/18ez;

.field public A0h:LX/18ez;

.field public A0i:LX/18ez;

.field public A0j:LX/18ez;

.field public A0k:LX/18ez;

.field public A0l:LX/18ez;

.field public A0m:LX/18ez;

.field public A0n:LX/18ez;

.field public A0o:LX/18ez;

.field public A0p:LX/07qh;

.field public A0q:LX/07qh;

.field public A0r:LX/07qh;

.field public A0s:LX/07qh;

.field public A0t:LX/07qh;

.field public A0u:LX/07qh;

.field public A0v:LX/07qh;

.field public A0w:LX/07qh;

.field public A0x:LX/07qh;

.field public A0y:LX/07qh;

.field public volatile A0z:Ljava/util/Set;

.field public volatile A10:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 0
    sget-object v3, LX/05ud;->A04:LX/05ud;

    .line 1
    .line 2
    sget-object v2, LX/05ud;->A0B:LX/05ud;

    .line 3
    .line 4
    sget-object v1, LX/05ud;->A09:LX/05ud;

    .line 5
    .line 6
    sget-object v0, LX/05ud;->A0A:LX/05ud;

    .line 7
    .line 8
    filled-new-array {v3, v2, v1, v0}, [LX/05ud;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A11:Ljava/util/Set;

    .line 17
    .line 18
    return-void
.end method

.method public static final A00(Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;LX/05ud;LX/07nn;J)Ljava/lang/Object;
    .locals 8

    .line 0
    const/16 v3, 0xc

    .line 1
    .line 2
    instance-of v0, p2, LX/06wo;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object v7, p2

    .line 7
    check-cast v7, LX/06wo;

    .line 8
    .line 9
    iget v0, v7, LX/06wo;->$t:I

    .line 10
    .line 11
    if-ne v0, v3, :cond_0

    .line 12
    .line 13
    iget v2, v7, LX/06wo;->A00:I

    .line 14
    .line 15
    const/high16 v1, -0x80000000

    .line 16
    .line 17
    and-int v0, v2, v1

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    sub-int/2addr v2, v1

    .line 22
    iput v2, v7, LX/06wo;->A00:I

    .line 23
    .line 24
    :goto_0
    iget-object v1, v7, LX/06wo;->A02:Ljava/lang/Object;

    .line 25
    .line 26
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    .line 27
    .line 28
    iget v3, v7, LX/06wo;->A00:I

    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    if-eq v3, v2, :cond_3

    .line 34
    .line 35
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 36
    .line 37
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 38
    .line 39
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw v0

    .line 43
    :cond_0
    new-instance v7, LX/06wo;

    .line 44
    .line 45
    invoke-direct {v7, p0, p2, v3}, LX/06wo;-><init>(Ljava/lang/Object;LX/07nn;I)V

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
    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0F:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 53
    .line 54
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_9

    .line 59
    .line 60
    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A07:Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiDataSource;

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiDataSource;->A06()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_9

    .line 67
    .line 68
    invoke-static {}, LX/0RXA;->A00()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNotesTrayNavigationLogger;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    move-object v6, p1

    .line 73
    if-eqz v0, :cond_2

    .line 74
    .line 75
    invoke-interface {v0, p1}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNotesTrayNavigationLogger;->onDiskCacheReadStart(LX/05ud;)V

    .line 76
    .line 77
    .line 78
    :cond_2
    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0I:LX/14dz;

    .line 79
    .line 80
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    check-cast v5, Lcom/instagram/direct/inbox/notes/persistence/NotesTrayRoomDataSource;

    .line 85
    .line 86
    iput v2, v7, LX/06wo;->A00:I

    .line 87
    .line 88
    invoke-static {}, LX/01ev;->A00()Ljava/util/UUID;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    move-wide p1, p3

    .line 97
    invoke-virtual/range {v5 .. v10}, Lcom/instagram/direct/inbox/notes/persistence/NotesTrayRoomDataSource;->A00(LX/05ud;LX/07nn;IJ)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    if-ne v1, v4, :cond_4

    .line 102
    .line 103
    return-object v4

    .line 104
    :cond_3
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    :cond_4
    check-cast v1, LX/06le;

    .line 108
    .line 109
    instance-of v0, v1, LX/06ld;

    .line 110
    .line 111
    if-eqz v0, :cond_6

    .line 112
    .line 113
    check-cast v1, LX/06ld;

    .line 114
    .line 115
    iget-object v2, v1, LX/06ld;->A00:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v2, LX/02SN;

    .line 118
    .line 119
    iget-object v0, v2, LX/02SN;->A00:Ljava/util/List;

    .line 120
    .line 121
    invoke-static {}, LX/0RXA;->A00()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNotesTrayNavigationLogger;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    if-eqz v1, :cond_5

    .line 126
    .line 127
    invoke-static {v0}, LX/0SKu;->A00(Ljava/lang/Iterable;)LX/0R7b;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-interface {v1, v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNotesTrayNavigationLogger;->onDiskCacheReadSuccess(LX/0R7b;)V

    .line 132
    .line 133
    .line 134
    :cond_5
    new-instance v1, LX/03DQ;

    .line 135
    .line 136
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 137
    .line 138
    .line 139
    iput-object v2, v1, LX/03DQ;->A00:LX/02SN;

    .line 140
    .line 141
    :goto_1
    const/4 v0, 0x0

    .line 142
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 143
    .line 144
    return-object v1

    .line 145
    :cond_6
    instance-of v0, v1, LX/00CK;

    .line 146
    .line 147
    if-eqz v0, :cond_8

    .line 148
    .line 149
    invoke-static {}, LX/0RXA;->A00()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNotesTrayNavigationLogger;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    if-eqz v0, :cond_7

    .line 154
    .line 155
    invoke-interface {v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNotesTrayNavigationLogger;->onDiskCacheReadFail()V

    .line 156
    .line 157
    .line 158
    :cond_7
    check-cast v1, LX/00CK;

    .line 159
    .line 160
    iget-object v0, v1, LX/00CK;->A00:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v0, LX/05fI;

    .line 163
    .line 164
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    new-instance v1, LX/03DO;

    .line 168
    .line 169
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 170
    .line 171
    .line 172
    iput-object v0, v1, LX/03DO;->A00:LX/05fI;

    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_8
    new-instance v0, LX/0ubI;

    .line 176
    .line 177
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 178
    .line 179
    .line 180
    throw v0

    .line 181
    :cond_9
    sget-object v0, LX/08ye;->A00:LX/08ye;

    .line 182
    .line 183
    return-object v0
.end method

.method public static final A01(Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;LX/05ue;LX/06le;LX/07nn;I)Ljava/lang/Object;
    .locals 15

    .line 0
    move-object/from16 v3, p2

    .line 1
    .line 2
    const/16 v4, 0xd

    .line 3
    .line 4
    move-object/from16 v6, p3

    .line 5
    .line 6
    instance-of v0, v6, LX/06wn;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    move-object v0, v6

    .line 11
    check-cast v0, LX/06wn;

    .line 12
    .line 13
    iget v1, v0, LX/06wn;->$t:I

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    if-eq v1, v4, :cond_1

    .line 17
    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :cond_1
    if-eqz v0, :cond_2

    .line 20
    .line 21
    move-object v5, v6

    .line 22
    check-cast v5, LX/06wn;

    .line 23
    .line 24
    iget v2, v5, LX/06wn;->A00:I

    .line 25
    .line 26
    const/high16 v1, -0x80000000

    .line 27
    .line 28
    and-int v0, v2, v1

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    sub-int/2addr v2, v1

    .line 33
    iput v2, v5, LX/06wn;->A00:I

    .line 34
    .line 35
    :goto_0
    iget-object v2, v5, LX/06wn;->A02:Ljava/lang/Object;

    .line 36
    .line 37
    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    .line 38
    .line 39
    iget v1, v5, LX/06wn;->A00:I

    .line 40
    .line 41
    const/4 v4, 0x1

    .line 42
    if-eqz v1, :cond_3

    .line 43
    .line 44
    if-eq v1, v4, :cond_13

    .line 45
    .line 46
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw v0

    .line 54
    :cond_2
    new-instance v5, LX/06wn;

    .line 55
    .line 56
    invoke-direct {v5, v6, p0, v4}, LX/06wn;-><init>(LX/07nn;Ljava/lang/Object;I)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    instance-of v0, v3, LX/06ld;

    .line 64
    .line 65
    if-eqz v0, :cond_12

    .line 66
    .line 67
    check-cast v3, LX/06ld;

    .line 68
    .line 69
    iget-object v3, v3, LX/06ld;->A00:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v3, LX/0HTc;

    .line 72
    .line 73
    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A09:LX/0UgV;

    .line 74
    .line 75
    iget-object v2, v0, LX/0UgV;->A01:Ljava/lang/Object;

    .line 76
    .line 77
    monitor-enter v2

    .line 78
    :try_start_0
    iget v0, v0, LX/0UgV;->A00:I

    .line 79
    .line 80
    move/from16 v1, p4

    .line 81
    .line 82
    if-ne v0, v1, :cond_11

    .line 83
    .line 84
    iget-object v12, v3, LX/0HTc;->A07:Ljava/util/List;

    .line 85
    .line 86
    iget-object v11, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0B:Lcom/instagram/direct/store/impl/imagecache/DirectInboxImagePrefetcher;

    .line 87
    .line 88
    iget-object v10, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A02:Lcom/instagram/common/session/UserSession;

    .line 89
    .line 90
    const/4 v6, 0x0

    .line 91
    invoke-static {v10, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 92
    .line 93
    .line 94
    invoke-static {v12, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 95
    .line 96
    .line 97
    invoke-static {v10, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    const-wide v0, 0x8205c800040d5cL

    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 107
    .line 108
    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    .line 109
    .line 110
    .line 111
    move-result-wide v0

    .line 112
    long-to-int v14, v0

    .line 113
    if-lez v14, :cond_4

    .line 114
    .line 115
    iget-object v1, v11, Lcom/instagram/direct/store/impl/imagecache/DirectInboxImagePrefetcher;->A05:LX/07mo;

    .line 116
    .line 117
    const/4 v13, 0x0

    .line 118
    new-instance v9, LX/0gik;

    .line 119
    .line 120
    invoke-direct/range {v9 .. v14}, LX/0gik;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/store/impl/imagecache/DirectInboxImagePrefetcher;Ljava/util/List;LX/07nn;I)V

    .line 121
    .line 122
    .line 123
    sget-object v0, LX/0tep;->A00:LX/0tep;

    .line 124
    .line 125
    invoke-static {v0, v9, v1}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    .line 126
    .line 127
    .line 128
    :cond_4
    invoke-static {v10, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    const-wide v0, 0x8105c800171bf7L

    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 138
    .line 139
    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-eqz v0, :cond_5

    .line 144
    .line 145
    invoke-static {v10}, LX/0RpD;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {v11, v0}, Lcom/instagram/direct/store/impl/imagecache/DirectInboxImagePrefetcher;->A03(Ljava/util/List;)V

    .line 154
    .line 155
    .line 156
    :cond_5
    iget-object v1, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0a:LX/07qf;

    .line 157
    .line 158
    iget-object v0, v3, LX/0HTc;->A01:LX/05uc;

    .line 159
    .line 160
    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    iget-object v0, v3, LX/0HTc;->A03:LX/04E5;

    .line 164
    .line 165
    iget-object v6, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0Z:LX/07qf;

    .line 166
    .line 167
    const/4 v8, 0x0

    .line 168
    if-eqz v0, :cond_6

    .line 169
    .line 170
    new-instance v1, LX/0GuE;

    .line 171
    .line 172
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 173
    .line 174
    .line 175
    iput-object v0, v1, LX/0GuE;->A00:LX/04E5;

    .line 176
    .line 177
    const/4 v0, 0x0

    .line 178
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 179
    .line 180
    :goto_1
    invoke-interface {v6, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    invoke-static {}, LX/02ya;->A00()LX/02su;

    .line 184
    .line 185
    .line 186
    move-result-object v9

    .line 187
    move-object/from16 v0, p1

    .line 188
    .line 189
    iget v6, v0, LX/05ue;->A00:I

    .line 190
    .line 191
    const-string v1, "network_update_tray"

    .line 192
    .line 193
    const v0, 0x10723388

    .line 194
    .line 195
    .line 196
    invoke-interface {v9, v0, v6, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    .line 197
    .line 198
    .line 199
    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0J:LX/14dz;

    .line 200
    .line 201
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    check-cast v0, LX/0Y1z;

    .line 206
    .line 207
    if-eqz v0, :cond_9

    .line 208
    .line 209
    iget-object v11, v3, LX/0HTc;->A02:LX/02Kf;

    .line 210
    .line 211
    iget-object v9, v0, LX/0Y1z;->A02:LX/0dXN;

    .line 212
    .line 213
    monitor-enter v9

    .line 214
    goto :goto_2

    .line 215
    :cond_6
    move-object v1, v8

    .line 216
    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 217
    :goto_2
    :try_start_1
    iget v0, v9, LX/0dXN;->A00:I

    .line 218
    .line 219
    const/4 v10, 0x1

    .line 220
    add-int/lit8 v0, v0, 0x1

    .line 221
    .line 222
    iput v0, v9, LX/0dXN;->A00:I

    .line 223
    .line 224
    const/4 v6, 0x0

    .line 225
    iput-object v8, v9, LX/0dXN;->A02:LX/0Wo3;

    .line 226
    .line 227
    iput v4, v9, LX/0dXN;->A01:I

    .line 228
    .line 229
    if-eqz v11, :cond_7

    .line 230
    .line 231
    iget-object v1, v11, LX/02Kf;->A00:Ljava/lang/String;

    .line 232
    .line 233
    if-eqz v1, :cond_7

    .line 234
    .line 235
    iget-boolean v0, v11, LX/02Kf;->A01:Z

    .line 236
    .line 237
    if-eqz v0, :cond_7

    .line 238
    .line 239
    move-object v6, v1

    .line 240
    :cond_7
    iput-object v6, v9, LX/0dXN;->A03:Ljava/lang/String;

    .line 241
    .line 242
    iget-object v1, v9, LX/0dXN;->A04:LX/07qf;

    .line 243
    .line 244
    if-nez v6, :cond_8

    .line 245
    .line 246
    const/4 v10, 0x0

    .line 247
    :cond_8
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 255
    :catchall_0
    move-exception v0

    .line 256
    :try_start_2
    monitor-exit v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 257
    :try_start_3
    throw v0

    .line 258
    :goto_3
    monitor-exit v9

    .line 259
    :cond_9
    iget-boolean v0, v3, LX/0HTc;->A0B:Z

    .line 260
    .line 261
    if-nez v0, :cond_b

    .line 262
    .line 263
    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A01:LX/00AH;

    .line 264
    .line 265
    invoke-interface {v0}, LX/1Lgm;->DYm()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    sget-object v0, LX/05wb;->A05:LX/05wb;

    .line 273
    .line 274
    :goto_4
    invoke-static {p0, v0, v12}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A05(Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;LX/05wb;Ljava/util/List;)V

    .line 275
    .line 276
    .line 277
    new-instance v9, Ljava/util/ArrayList;

    .line 278
    .line 279
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 280
    .line 281
    .line 282
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 283
    .line 284
    .line 285
    move-result-object v6

    .line 286
    :cond_a
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    if-eqz v0, :cond_c

    .line 291
    .line 292
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    instance-of v0, v1, LX/0O1G;

    .line 297
    .line 298
    if-eqz v0, :cond_a

    .line 299
    .line 300
    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    goto :goto_5

    .line 304
    :cond_b
    sget-object v0, LX/05wb;->A06:LX/05wb;

    .line 305
    .line 306
    goto :goto_4

    .line 307
    :cond_c
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    :cond_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 312
    .line 313
    .line 314
    move-result v0

    .line 315
    const/4 v10, 0x0

    .line 316
    if-eqz v0, :cond_10

    .line 317
    .line 318
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v9

    .line 322
    move-object v0, v9

    .line 323
    check-cast v0, LX/0O1G;

    .line 324
    .line 325
    iget v0, v0, LX/0O1G;->A00:I

    .line 326
    .line 327
    if-ne v0, v4, :cond_d

    .line 328
    .line 329
    :goto_6
    check-cast v9, LX/0O1G;

    .line 330
    .line 331
    if-eqz v9, :cond_e

    .line 332
    .line 333
    iget-object v6, p0, LX/04ve;->A00:LX/07mo;

    .line 334
    .line 335
    const/16 v0, 0xa

    .line 336
    .line 337
    new-instance v1, LX/06yd;

    .line 338
    .line 339
    invoke-direct {v1, v9, p0, v10, v0}, LX/06yd;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    .line 340
    .line 341
    .line 342
    sget-object v0, LX/0tep;->A00:LX/0tep;

    .line 343
    .line 344
    invoke-static {v0, v1, v6}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    .line 345
    .line 346
    .line 347
    :cond_e
    iget-object v1, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0e:LX/07qf;

    .line 348
    .line 349
    iget-object v0, v3, LX/0HTc;->A06:Ljava/lang/String;

    .line 350
    .line 351
    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    iget-object v10, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0Y:LX/07qf;

    .line 355
    .line 356
    iget-boolean v9, v3, LX/0HTc;->A0A:Z

    .line 357
    .line 358
    iget-object v6, v3, LX/0HTc;->A05:Ljava/lang/Long;

    .line 359
    .line 360
    iget v0, v3, LX/0HTc;->A00:I

    .line 361
    .line 362
    new-instance v1, LX/0HZT;

    .line 363
    .line 364
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 365
    .line 366
    .line 367
    iput-boolean v9, v1, LX/0HZT;->A02:Z

    .line 368
    .line 369
    iput-object v6, v1, LX/0HZT;->A01:Ljava/lang/Long;

    .line 370
    .line 371
    iput v0, v1, LX/0HZT;->A00:I

    .line 372
    .line 373
    const/4 v0, 0x0

    .line 374
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 375
    .line 376
    invoke-interface {v10, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    iget-object v1, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0f:LX/07qf;

    .line 380
    .line 381
    iget-boolean v0, v3, LX/0HTc;->A0C:Z

    .line 382
    .line 383
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    iget-object v0, v3, LX/0HTc;->A09:Ljava/util/Set;

    .line 391
    .line 392
    iput-object v0, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0z:Ljava/util/Set;

    .line 393
    .line 394
    iget-object v1, v3, LX/0HTc;->A04:Ljava/lang/Boolean;

    .line 395
    .line 396
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    move-result v0

    .line 404
    if-eqz v0, :cond_f

    .line 405
    .line 406
    iget-object v6, p0, LX/04ve;->A00:LX/07mo;

    .line 407
    .line 408
    const/16 v0, 0x8

    .line 409
    .line 410
    new-instance v1, LX/06xc;

    .line 411
    .line 412
    invoke-direct {v1, p0, v8, v0}, LX/06xc;-><init>(Ljava/lang/Object;LX/07nn;I)V

    .line 413
    .line 414
    .line 415
    sget-object v0, LX/0tep;->A00:LX/0tep;

    .line 416
    .line 417
    invoke-static {v0, v1, v6}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    .line 418
    .line 419
    .line 420
    :cond_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 421
    .line 422
    goto :goto_7

    .line 423
    :cond_10
    move-object v9, v10

    .line 424
    goto :goto_6

    .line 425
    :cond_11
    const/4 v0, 0x0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 426
    :goto_7
    monitor-exit v2

    .line 427
    if-eqz v0, :cond_14

    .line 428
    .line 429
    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0I:LX/14dz;

    .line 430
    .line 431
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v1

    .line 435
    check-cast v1, Lcom/instagram/direct/inbox/notes/persistence/NotesTrayRoomDataSource;

    .line 436
    .line 437
    iget-object v0, v3, LX/0HTc;->A07:Ljava/util/List;

    .line 438
    .line 439
    iput-object v3, v5, LX/06wn;->A03:Ljava/lang/Object;

    .line 440
    .line 441
    iput v4, v5, LX/06wn;->A00:I

    .line 442
    .line 443
    invoke-virtual {v1, v0, v5}, Lcom/instagram/direct/inbox/notes/persistence/NotesTrayRoomDataSource;->A01(Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    if-ne v0, v7, :cond_14

    .line 448
    .line 449
    return-object v7

    .line 450
    :catchall_1
    move-exception v0

    .line 451
    monitor-exit v2

    .line 452
    throw v0

    .line 453
    :cond_12
    instance-of v0, v3, LX/00CK;

    .line 454
    .line 455
    if-nez v0, :cond_15

    .line 456
    .line 457
    new-instance v0, LX/0ubI;

    .line 458
    .line 459
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 460
    .line 461
    .line 462
    throw v0

    .line 463
    :cond_13
    iget-object v3, v5, LX/06wn;->A03:Ljava/lang/Object;

    .line 464
    .line 465
    check-cast v3, LX/0HTc;

    .line 466
    .line 467
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    .line 468
    .line 469
    .line 470
    :cond_14
    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 471
    .line 472
    .line 473
    new-instance v1, LX/0Gu8;

    .line 474
    .line 475
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 476
    .line 477
    .line 478
    iput-object v3, v1, LX/0Gu8;->A00:LX/0HTc;

    .line 479
    .line 480
    const/4 v0, 0x0

    .line 481
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 482
    .line 483
    new-instance v3, LX/06ld;

    .line 484
    .line 485
    invoke-direct {v3, v1}, LX/06ld;-><init>(Ljava/lang/Object;)V

    .line 486
    .line 487
    .line 488
    :cond_15
    instance-of v0, v3, LX/06ld;

    .line 489
    .line 490
    if-eqz v0, :cond_16

    .line 491
    .line 492
    return-object v3

    .line 493
    :cond_16
    instance-of v0, v3, LX/00CK;

    .line 494
    .line 495
    if-eqz v0, :cond_17

    .line 496
    .line 497
    check-cast v3, LX/00CK;

    .line 498
    .line 499
    iget-object v0, v3, LX/00CK;->A00:Ljava/lang/Object;

    .line 500
    .line 501
    check-cast v0, LX/0GuC;

    .line 502
    .line 503
    new-instance v1, LX/0GtI;

    .line 504
    .line 505
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 506
    .line 507
    .line 508
    iput-object v0, v1, LX/0GtI;->A00:LX/0GuC;

    .line 509
    .line 510
    const/4 v0, 0x0

    .line 511
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 512
    .line 513
    new-instance v0, LX/00CK;

    .line 514
    .line 515
    invoke-direct {v0, v1}, LX/00CK;-><init>(Ljava/lang/Object;)V

    .line 516
    .line 517
    .line 518
    return-object v0

    .line 519
    :cond_17
    new-instance v0, LX/0ubI;

    .line 520
    .line 521
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 522
    .line 523
    .line 524
    throw v0
.end method

.method public static final A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;
    .locals 1

    .line 0
    new-instance v0, LX/0stl;

    .line 1
    .line 2
    invoke-direct {v0}, LX/0stl;-><init>()V

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p2}, LX/0stl;->putAll(Ljava/util/Map;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p0, p1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method public static final A03(Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;LX/05ud;IZ)Lkotlinx/coroutines/StandaloneCoroutine;
    .locals 9

    .line 0
    invoke-static {}, LX/01ev;->A00()Ljava/util/UUID;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 5
    .line 6
    .line 7
    move-result v8

    .line 8
    new-instance v6, LX/05ue;

    .line 9
    .line 10
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput v8, v6, LX/05ue;->A00:I

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 17
    .line 18
    move-object v5, p1

    .line 19
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-static {}, LX/02ya;->A00()LX/02su;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget v4, v6, LX/05ue;->A00:I

    .line 27
    .line 28
    const v3, 0x10723388

    .line 29
    .line 30
    .line 31
    invoke-interface {v0, v3, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    .line 32
    .line 33
    .line 34
    invoke-static {}, LX/02ya;->A00()LX/02su;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const-string v1, "fetch_reason"

    .line 39
    .line 40
    iget-object v0, p1, LX/05ud;->A00:Ljava/lang/String;

    .line 41
    .line 42
    invoke-interface {v2, v3, v4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    move-object v4, p0

    .line 46
    iget-object v2, p0, LX/04ve;->A00:LX/07mo;

    .line 47
    .line 48
    sget-object v1, LX/01T6;->A05:LX/01T6;

    .line 49
    .line 50
    const/4 v7, 0x0

    .line 51
    new-instance v3, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$launchNetworkOnlyFetch$1;

    .line 52
    .line 53
    move p0, p2

    .line 54
    move p1, p3

    .line 55
    invoke-direct/range {v3 .. v10}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$launchNetworkOnlyFetch$1;-><init>(Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;LX/05ud;LX/05ue;LX/07nn;IIZ)V

    .line 56
    .line 57
    .line 58
    sget-object v0, LX/0tep;->A00:LX/0tep;

    .line 59
    .line 60
    invoke-static {v0, v3, v2, v1}, LX/0K8I;->A05(LX/11zG;LX/10AB;LX/07mo;LX/01T6;)Lkotlinx/coroutines/StandaloneCoroutine;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    return-object v0
.end method

.method public static final declared-synchronized A04(Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;)V
    .locals 5

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v3, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A04:LX/05tp;

    .line 2
    .line 3
    iget-object v0, v3, LX/05tp;->A03:LX/07qf;

    .line 4
    .line 5
    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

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
    move-result-object v2

    .line 20
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    move-object v0, v1

    .line 31
    check-cast v0, LX/0Ul7;

    .line 32
    .line 33
    invoke-static {v3, v0}, LX/05tp;->A00(LX/05tp;LX/0Ul7;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    instance-of v0, v1, LX/0O1H;

    .line 63
    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 71
    .line 72
    .line 73
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    iget-object v1, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0z:Ljava/util/Set;

    .line 75
    .line 76
    const/4 v0, 0x1

    .line 77
    if-le v2, v0, :cond_4

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_4
    :try_start_1
    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A02:Lcom/instagram/common/session/UserSession;

    .line 81
    .line 82
    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {v0, v1}, LX/0uhN;->A06(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    goto :goto_3

    .line 89
    :goto_2
    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A02:Lcom/instagram/common/session/UserSession;

    .line 90
    .line 91
    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {v0, v1}, LX/0uhN;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    :goto_3
    iput-object v0, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0z:Ljava/util/Set;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 98
    .line 99
    monitor-exit p0

    .line 100
    return-void

    .line 101
    :catchall_0
    move-exception v0

    .line 102
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 103
    throw v0
.end method

.method public static final A05(Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;LX/05wb;Ljava/util/List;)V
    .locals 7

    .line 0
    invoke-static {}, LX/0RXA;->A00()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNotesTrayNavigationLogger;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, p1}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNotesTrayNavigationLogger;->onTrayDataSet(LX/05wb;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v4, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A05:LX/05tq;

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
    instance-of v0, v1, LX/0O1H;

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
    invoke-virtual {v4, v3}, LX/05tq;->A05(Ljava/util/List;)V

    .line 39
    .line 40
    .line 41
    iget-object p0, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A04:LX/05tp;

    .line 42
    .line 43
    const/4 v6, 0x0

    .line 44
    iput-object p1, p0, LX/05tp;->A05:LX/05wb;

    .line 45
    .line 46
    iget-object v5, p0, LX/05tp;->A03:LX/07qf;

    .line 47
    .line 48
    invoke-static {p2}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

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
    check-cast v0, LX/0Ul7;

    .line 78
    .line 79
    invoke-virtual {v0}, LX/0Ul7;->A00()Ljava/lang/String;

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
    invoke-interface {v5, v3}, LX/07qf;->GRu(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, LX/05tp;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 97
    .line 98
    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method public static final A06(Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;LX/05ud;)Z
    .locals 2

    .line 0
    sget-object v0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A11:Ljava/util/Set;

    .line 1
    .line 2
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A07:Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiDataSource;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiDataSource;->A06:Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiFetcher;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiFetcher;->A04:LX/05ud;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-boolean v0, v0, LX/05ud;->A01:Z

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    if-ne v0, p1, :cond_0

    .line 20
    .line 21
    iget-object v1, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A02:Lcom/instagram/common/session/UserSession;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const-wide v0, 0x810d3f002e4b9fL

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 37
    .line 38
    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    return p1

    .line 45
    :cond_0
    const/4 p1, 0x0

    .line 46
    return p1
.end method


# virtual methods
.method public final A0I(Ljava/lang/String;)I
    .locals 4

    .line 0
    const/4 v2, 0x0

    .line 1
    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A04:LX/05tp;

    .line 5
    .line 6
    iget-object v0, v0, LX/05tp;->A04:LX/07qh;

    .line 7
    .line 8
    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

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
    check-cast v1, LX/0Ul7;

    .line 44
    .line 45
    instance-of v0, v1, LX/0O1H;

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    check-cast v1, LX/0O1H;

    .line 50
    .line 51
    iget-object v0, v1, LX/0O1H;->A09:Lcom/instagram/user/model/User;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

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
    invoke-static {}, LX/0787;->A0J()V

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

.method public final A0J(Ljava/lang/String;)LX/0O1H;
    .locals 1

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A05:LX/05tq;

    .line 4
    .line 5
    iget-object v0, v0, LX/05tq;->A01:LX/07qf;

    .line 6
    .line 7
    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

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
    invoke-static {v0}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, LX/0O1H;

    .line 26
    .line 27
    return-object v0

    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    return-object v0
.end method

.method public final A0K(Ljava/lang/String;)LX/0Ul7;
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0t:LX/07qh;

    .line 1
    .line 2
    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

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
    check-cast v0, LX/0Ul7;

    .line 24
    .line 25
    invoke-virtual {v0}, LX/0Ul7;->A00()Ljava/lang/String;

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
    check-cast v1, LX/0Ul7;

    .line 36
    .line 37
    return-object v1

    .line 38
    :cond_1
    const/4 v1, 0x0

    .line 39
    goto :goto_0
.end method

.method public final A0L(LX/0bNp;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 13

    .line 0
    const/16 v4, 0xc

    .line 1
    .line 2
    move-object/from16 v5, p3

    .line 3
    .line 4
    instance-of v0, v5, LX/06wn;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v2, v5

    .line 9
    check-cast v2, LX/06wn;

    .line 10
    .line 11
    iget v0, v2, LX/06wn;->$t:I

    .line 12
    .line 13
    if-ne v0, v4, :cond_0

    .line 14
    .line 15
    iget v3, v2, LX/06wn;->A00:I

    .line 16
    .line 17
    const/high16 v1, -0x80000000

    .line 18
    .line 19
    and-int v0, v3, v1

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    sub-int/2addr v3, v1

    .line 24
    iput v3, v2, LX/06wn;->A00:I

    .line 25
    .line 26
    :goto_0
    iget-object v1, v2, LX/06wn;->A03:Ljava/lang/Object;

    .line 27
    .line 28
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    .line 29
    .line 30
    iget v4, v2, LX/06wn;->A00:I

    .line 31
    .line 32
    const/4 v5, 0x1

    .line 33
    if-eqz v4, :cond_1

    .line 34
    .line 35
    if-eq v4, v5, :cond_3

    .line 36
    .line 37
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 38
    .line 39
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 40
    .line 41
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw v0

    .line 45
    :cond_0
    new-instance v2, LX/06wn;

    .line 46
    .line 47
    invoke-direct {v2, v5, p0, v4}, LX/06wn;-><init>(LX/07nn;Ljava/lang/Object;I)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    if-eqz p1, :cond_2

    .line 55
    .line 56
    iget-object v4, p1, LX/0bNp;->A00:LX/02su;

    .line 57
    .line 58
    const v1, 0x10723127

    .line 59
    .line 60
    .line 61
    const-string v0, "internal_music_info_fetch_attempt"

    .line 62
    .line 63
    invoke-interface {v4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    iget-object v4, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A03:Lcom/instagram/direct/inbox/notes/data/api/NotesApi;

    .line 67
    .line 68
    iput-object p1, v2, LX/06wn;->A02:Ljava/lang/Object;

    .line 69
    .line 70
    iput v5, v2, LX/06wn;->A00:I

    .line 71
    .line 72
    new-instance v5, LX/06ic;

    .line 73
    .line 74
    invoke-direct {v5}, LX/06ic;-><init>()V

    .line 75
    .line 76
    .line 77
    new-instance v1, LX/06ic;

    .line 78
    .line 79
    invoke-direct {v1}, LX/06ic;-><init>()V

    .line 80
    .line 81
    .line 82
    const/4 v0, 0x0

    .line 83
    invoke-static {p2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 84
    .line 85
    .line 86
    const-string v0, "entity_uri"

    .line 87
    .line 88
    invoke-virtual {v5, v0, p2}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    const-string v0, "ig4a-instagram-schema"

    .line 92
    .line 93
    invoke-static {v0}, LX/06gm;->A00(Ljava/lang/String;)LX/06gl;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    iget-object v0, v5, LX/06ic;->A00:LX/06ie;

    .line 98
    .line 99
    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    .line 100
    .line 101
    .line 102
    move-result-object v10

    .line 103
    iget-object v0, v1, LX/06ic;->A00:LX/06ie;

    .line 104
    .line 105
    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    .line 106
    .line 107
    .line 108
    move-result-object v11

    .line 109
    sget-object v12, LX/0Gsl;->A00:LX/0Gsl;

    .line 110
    .line 111
    new-instance v9, Ljava/util/ArrayList;

    .line 112
    .line 113
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 114
    .line 115
    .line 116
    const-string v7, "NotesMusicMetadataFromSpotifyEntityQuery"

    .line 117
    .line 118
    const-string/jumbo v8, "xdt_fetch_music_metadata_from_spotify_entity"

    .line 119
    .line 120
    .line 121
    invoke-static/range {v6 .. v12}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    iget-object v0, v4, Lcom/instagram/direct/inbox/notes/data/api/NotesApi;->A00:LX/06gu;

    .line 126
    .line 127
    invoke-static {v0, v1, v2}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/06gu;LX/06eA;LX/07nn;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    if-ne v1, v3, :cond_4

    .line 132
    .line 133
    return-object v3

    .line 134
    :cond_3
    iget-object p1, v2, LX/06wn;->A02:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast p1, LX/0bNp;

    .line 137
    .line 138
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    :cond_4
    check-cast v1, LX/06le;

    .line 142
    .line 143
    instance-of v0, v1, LX/06ld;

    .line 144
    .line 145
    const/4 v4, 0x0

    .line 146
    if-eqz v0, :cond_6

    .line 147
    .line 148
    check-cast v1, LX/06ld;

    .line 149
    .line 150
    iget-object v0, v1, LX/06ld;->A00:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v0, LX/0IQj;

    .line 153
    .line 154
    iget-object v0, v0, LX/0IQj;->A01:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v0, LX/06ij;

    .line 157
    .line 158
    if-eqz v0, :cond_7

    .line 159
    .line 160
    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 161
    .line 162
    const v0, -0x14934ffd

    .line 163
    .line 164
    .line 165
    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    if-eqz v1, :cond_7

    .line 170
    .line 171
    const v0, 0x16e4d809

    .line 172
    .line 173
    .line 174
    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    if-eqz v1, :cond_7

    .line 179
    .line 180
    const v0, -0x2e82c178

    .line 181
    .line 182
    .line 183
    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    if-eqz v1, :cond_7

    .line 188
    .line 189
    const v0, -0xacc6507

    .line 190
    .line 191
    .line 192
    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fql(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    const-string v3, "ig4a-instagram-schema"

    .line 200
    .line 201
    const v2, -0x7c2d24ec

    .line 202
    .line 203
    .line 204
    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    .line 205
    .line 206
    new-instance v0, LX/0UmD;

    .line 207
    .line 208
    invoke-direct {v0, v1, v2, v3}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    .line 209
    .line 210
    .line 211
    new-instance v4, LX/0054;

    .line 212
    .line 213
    invoke-direct {v4, v0, v5}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    .line 214
    .line 215
    .line 216
    if-eqz p1, :cond_5

    .line 217
    .line 218
    iget-object v3, p1, LX/0bNp;->A00:LX/02su;

    .line 219
    .line 220
    const-string v0, "internal_music_info_fetch_success"

    .line 221
    .line 222
    const v2, 0x10723127

    .line 223
    .line 224
    .line 225
    invoke-interface {v3, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    .line 226
    .line 227
    .line 228
    const/4 v0, 0x2

    .line 229
    :goto_1
    invoke-interface {v3, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    .line 230
    .line 231
    .line 232
    :cond_5
    return-object v4

    .line 233
    :cond_6
    instance-of v0, v1, LX/00CK;

    .line 234
    .line 235
    if-eqz v0, :cond_8

    .line 236
    .line 237
    if-eqz p1, :cond_5

    .line 238
    .line 239
    iget-object v3, p1, LX/0bNp;->A00:LX/02su;

    .line 240
    .line 241
    const-string v1, "failure_reason"

    .line 242
    .line 243
    const-string v0, "internal_music_info_fetch_failure"

    .line 244
    .line 245
    goto :goto_2

    .line 246
    :cond_7
    if-eqz p1, :cond_5

    .line 247
    .line 248
    iget-object v3, p1, LX/0bNp;->A00:LX/02su;

    .line 249
    .line 250
    const-string v1, "failure_reason"

    .line 251
    .line 252
    const-string v0, "internal_music_info_fetch_catalog_mismatch"

    .line 253
    .line 254
    :goto_2
    const v2, 0x10723127

    .line 255
    .line 256
    .line 257
    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    const/4 v0, 0x3

    .line 261
    goto :goto_1

    .line 262
    :cond_8
    new-instance v0, LX/0ubI;

    .line 263
    .line 264
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 265
    .line 266
    .line 267
    throw v0
.end method

.method public final A0M()Ljava/util/List;
    .locals 5

    .line 0
    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0t:LX/07qh;

    .line 1
    .line 2
    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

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
    check-cast v1, LX/0Ul7;

    .line 28
    .line 29
    instance-of v0, v1, LX/0O1H;

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    check-cast v1, LX/0O1H;

    .line 34
    .line 35
    iget-object v2, v1, LX/0O1H;->A09:Lcom/instagram/user/model/User;

    .line 36
    .line 37
    const v1, 0x5771871b

    .line 38
    .line 39
    .line 40
    const-string v0, "itas-android"

    .line 41
    .line 42
    invoke-virtual {v2, v0, v1}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    const v0, 0x6a3948a4

    .line 50
    .line 51
    .line 52
    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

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

.method public final A0N(Ljava/lang/String;)Ljava/util/List;
    .locals 1

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A05:LX/05tq;

    .line 4
    .line 5
    iget-object v0, v0, LX/05tq;->A01:LX/07qf;

    .line 6
    .line 7
    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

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
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    .line 22
    .line 23
    :cond_0
    return-object v0
.end method

.method public final A0O()V
    .locals 5

    .line 0
    iget-object v1, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A04:LX/05tp;

    .line 1
    .line 2
    iget-object v0, v1, LX/05tp;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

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
    iget-object v0, v1, LX/05tp;->A04:LX/07qh;

    .line 11
    .line 12
    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    iget-object v3, p0, LX/04ve;->A00:LX/07mo;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    const/16 v0, 0xb

    .line 20
    .line 21
    new-instance v1, LX/06yd;

    .line 22
    .line 23
    invoke-direct {v1, v4, p0, v2, v0}, LX/06yd;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    .line 24
    .line 25
    .line 26
    sget-object v0, LX/0tep;->A00:LX/0tep;

    .line 27
    .line 28
    invoke-static {v0, v1, v3}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public final A0P(LX/05ud;Ljava/lang/Runnable;Z)V
    .locals 11

    .line 0
    const/4 v2, 0x1

    .line 1
    move-object v5, p0

    .line 2
    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0M:LX/17zb;

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-interface {v0}, LX/17zb;->Dq5()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-ne v0, v2, :cond_1

    .line 11
    .line 12
    :cond_0
    return-void

    .line 13
    :cond_1
    const/4 v4, 0x0

    .line 14
    move-object v6, p1

    .line 15
    move v10, p3

    .line 16
    if-nez p3, :cond_3

    .line 17
    .line 18
    iget-boolean v0, p1, LX/05ud;->A01:Z

    .line 19
    .line 20
    if-ne v0, v2, :cond_2

    .line 21
    .line 22
    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A02:Lcom/instagram/common/session/UserSession;

    .line 23
    .line 24
    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    const-wide v0, 0x810c6d00044772L

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 37
    .line 38
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    return-void

    .line 45
    :cond_2
    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A08:LX/05tz;

    .line 46
    .line 47
    invoke-virtual {v0}, LX/05tz;->A00()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    xor-int/lit8 v0, v0, 0x1

    .line 52
    .line 53
    if-nez v0, :cond_3

    .line 54
    .line 55
    return-void

    .line 56
    :cond_3
    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0G:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 57
    .line 58
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_4

    .line 63
    .line 64
    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0A:LX/05ud;

    .line 65
    .line 66
    if-eqz v0, :cond_0

    .line 67
    .line 68
    iget-boolean v0, v0, LX/05ud;->A01:Z

    .line 69
    .line 70
    if-ne v0, v2, :cond_0

    .line 71
    .line 72
    invoke-static {p0, p1}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A06(Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;LX/05ud;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_0

    .line 77
    .line 78
    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0H:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 79
    .line 80
    invoke-virtual {v0, v4, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_0

    .line 85
    .line 86
    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A09:LX/0UgV;

    .line 87
    .line 88
    iget-object v0, v0, LX/0UgV;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    invoke-static {p0, p1, v3, v2}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A03(Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;LX/05ud;IZ)Lkotlinx/coroutines/StandaloneCoroutine;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    const/4 v0, 0x2

    .line 99
    new-instance v1, LX/07iy;

    .line 100
    .line 101
    invoke-direct {v1, v3, v0, p2, p0}, LX/07iy;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :goto_0
    invoke-virtual {v2, v1}, LX/0P77;->Dpv(Lkotlin/jvm/functions/Function1;)LX/10ZV;

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_4
    iput-object p1, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0A:LX/05ud;

    .line 109
    .line 110
    invoke-static {}, LX/01ev;->A00()Ljava/util/UUID;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 115
    .line 116
    .line 117
    move-result v9

    .line 118
    new-instance v7, LX/05ue;

    .line 119
    .line 120
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 121
    .line 122
    .line 123
    iput v9, v7, LX/05ue;->A00:I

    .line 124
    .line 125
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 126
    .line 127
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    invoke-static {}, LX/02ya;->A00()LX/02su;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    iget v4, v7, LX/05ue;->A00:I

    .line 135
    .line 136
    const v3, 0x10723388

    .line 137
    .line 138
    .line 139
    invoke-interface {v0, v3, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    .line 140
    .line 141
    .line 142
    invoke-static {}, LX/02ya;->A00()LX/02su;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    const-string v1, "fetch_reason"

    .line 147
    .line 148
    iget-object v0, p1, LX/05ud;->A00:Ljava/lang/String;

    .line 149
    .line 150
    invoke-interface {v2, v3, v4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    iget-object v1, p0, LX/04ve;->A00:LX/07mo;

    .line 154
    .line 155
    sget-object v0, LX/06yL;->A01:LX/00w9;

    .line 156
    .line 157
    const/4 v8, 0x0

    .line 158
    new-instance v4, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$fetchNotes$1;

    .line 159
    .line 160
    invoke-direct/range {v4 .. v10}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$fetchNotes$1;-><init>(Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;LX/05ud;LX/05ue;LX/07nn;IZ)V

    .line 161
    .line 162
    .line 163
    invoke-static {v0, v4, v1}, LX/0K8I;->A04(LX/11zG;LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    const/4 v0, 0x2

    .line 168
    new-instance v1, LX/07jd;

    .line 169
    .line 170
    invoke-direct {v1, v0, p0, p2}, LX/07jd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    goto :goto_0
.end method

.method public final declared-synchronized A0Q(LX/0O1H;)V
    .locals 5

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A05:LX/05tq;

    .line 5
    .line 6
    iget-object v4, v0, LX/05tq;->A00:LX/07qf;

    .line 7
    .line 8
    :cond_0
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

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
    iget-object v1, p1, LX/0O1H;->A0E:Ljava/lang/String;

    .line 16
    .line 17
    new-instance v0, LX/0pge;

    .line 18
    .line 19
    invoke-direct {v0, v1, p1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v2, v0}, LX/0RuH;->A0H(Ljava/util/Map;LX/0pge;)Ljava/util/Map;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {v4, v3, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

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

.method public final declared-synchronized A0R(LX/0O1H;)V
    .locals 3

    .line 0
    monitor-enter p0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A02:Lcom/instagram/common/session/UserSession;

    .line 4
    .line 5
    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    new-instance v1, LX/0b0k;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, v1, LX/0b0k;->A00:LX/0O1H;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 18
    .line 19
    :try_start_1
    invoke-virtual {v2, v1}, LX/06hi;->A00(LX/06hy;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    :catchall_0
    move-exception v0

    .line 24
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 25
    throw v0

    .line 26
    :cond_0
    :goto_0
    monitor-exit p0

    .line 27
    return-void
.end method

.method public final declared-synchronized A0S(LX/0O1H;)V
    .locals 8

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v6, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A05:LX/05tq;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A02:Lcom/instagram/common/session/UserSession;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v6, v0}, LX/05tq;->A03(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v7, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A04:LX/05tp;

    .line 11
    .line 12
    iget-object v5, v7, LX/05tp;->A03:LX/07qf;

    .line 13
    .line 14
    :cond_0
    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    move-object v0, v4

    .line 19
    check-cast v0, Ljava/util/List;

    .line 20
    .line 21
    new-instance v3, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    move-object v0, v1

    .line 41
    check-cast v0, LX/0Ul7;

    .line 42
    .line 43
    invoke-static {v7, v0}, LX/05tp;->A00(LX/05tp;LX/0Ul7;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    if-eqz p1, :cond_3

    .line 54
    .line 55
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v3, v0}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    :cond_3
    invoke-interface {v5, v4, v3}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_0

    .line 68
    .line 69
    iget-object v1, v7, LX/05tp;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 70
    .line 71
    const/4 v0, 0x1

    .line 72
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 73
    .line 74
    .line 75
    if-eqz p1, :cond_4

    .line 76
    .line 77
    invoke-virtual {v6, p1}, LX/05tq;->A02(LX/0O1H;)V

    .line 78
    .line 79
    .line 80
    :cond_4
    invoke-static {p0}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A04(Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    .line 82
    .line 83
    monitor-exit p0

    .line 84
    return-void

    .line 85
    :catchall_0
    move-exception v0

    .line 86
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 87
    throw v0
.end method

.method public final A0T(Ljava/lang/Integer;Ljava/util/List;)V
    .locals 4

    .line 0
    const/4 v3, 0x1

    .line 1
    iget-object v2, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A08:LX/05tz;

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
    new-instance v0, LX/0ubI;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 24
    .line 25
    .line 26
    throw v0

    .line 27
    :cond_0
    iput-boolean v3, v2, LX/05tz;->A02:Z

    .line 28
    .line 29
    :cond_1
    iget-object v3, p0, LX/04ve;->A00:LX/07mo;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    const/16 v0, 0x9

    .line 33
    .line 34
    new-instance v1, LX/06yd;

    .line 35
    .line 36
    invoke-direct {v1, p2, p0, v2, v0}, LX/06yd;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    .line 37
    .line 38
    .line 39
    sget-object v0, LX/0tep;->A00:LX/0tep;

    .line 40
    .line 41
    invoke-static {v0, v1, v3}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final A0U(Ljava/lang/String;)V
    .locals 4

    .line 0
    iget-object v3, p0, LX/04ve;->A00:LX/07mo;

    .line 1
    .line 2
    const/4 v2, 0x0

    .line 3
    const/4 v0, 0x1

    .line 4
    new-instance v1, LX/06xd;

    .line 5
    .line 6
    invoke-direct {v1, p0, p1, v2, v0}, LX/06xd;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    .line 7
    .line 8
    .line 9
    sget-object v0, LX/0tep;->A00:LX/0tep;

    .line 10
    .line 11
    invoke-static {v0, v1, v3}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final A0V(Ljava/lang/String;)V
    .locals 3

    .line 0
    const/4 v2, 0x0

    .line 1
    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0E:Ljava/util/Map;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, LX/04RE;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-boolean v0, v1, LX/04RE;->A01:Z

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, v1, LX/04RE;->A00:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {p0, p1, v0, v2}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0Y(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final declared-synchronized A0W(Ljava/lang/String;)V
    .locals 2

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0b:LX/07qf;

    .line 5
    .line 6
    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Ljava/util/Map;

    .line 11
    .line 12
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    .line 13
    .line 14
    invoke-static {p1, v0, v1}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    monitor-exit p0

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    throw v0
.end method

.method public final A0X(Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 0
    const-string/jumbo v5, "\u2764\ufe0f"

    .line 1
    .line 2
    .line 3
    move-object v3, p0

    .line 4
    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A06:LX/05tm;

    .line 5
    .line 6
    move-object v4, p1

    .line 7
    invoke-virtual {v0, p1}, LX/05tm;->A02(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, LX/04ve;->A00:LX/07mo;

    .line 11
    .line 12
    const/4 v7, 0x0

    .line 13
    new-instance v2, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$createNoteEmojiReaction$1;

    .line 14
    .line 15
    move-object v6, p2

    .line 16
    invoke-direct/range {v2 .. v7}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$createNoteEmojiReaction$1;-><init>(Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)V

    .line 17
    .line 18
    .line 19
    sget-object v0, LX/0tep;->A00:LX/0tep;

    .line 20
    .line 21
    invoke-static {v0, v2, v1}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final A0Y(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 8

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    move-object v4, p0

    .line 4
    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0L:LX/17zb;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-interface {v0}, LX/17zb;->Dq5()Z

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
    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A05:LX/05tq;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, LX/05tq;->A00(Ljava/lang/String;)LX/0O1H;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v5, v0, LX/0O1H;->A0E:Ljava/lang/String;

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    if-eqz p3, :cond_2

    .line 28
    .line 29
    iget-object v2, p0, LX/04ve;->A00:LX/07mo;

    .line 30
    .line 31
    new-instance v1, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$launchGraphqlNoteReactionsJob$1;

    .line 32
    .line 33
    invoke-direct {v1, p0, v0, v6, v6}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$launchGraphqlNoteReactionsJob$1;-><init>(Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;LX/0O1H;Ljava/lang/String;LX/07nn;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    sget-object v0, LX/0tep;->A00:LX/0tep;

    .line 37
    .line 38
    invoke-static {v0, v1, v2}, LX/0K8I;->A04(LX/11zG;LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0L:LX/17zb;

    .line 43
    .line 44
    return-void

    .line 45
    :cond_2
    iget-object v3, v0, LX/0O1H;->A06:LX/04RC;

    .line 46
    .line 47
    if-nez p2, :cond_3

    .line 48
    .line 49
    if-eqz v3, :cond_3

    .line 50
    .line 51
    iget-object v1, p0, LX/04ve;->A00:LX/07mo;

    .line 52
    .line 53
    const/4 v7, 0x5

    .line 54
    new-instance v2, LX/06xi;

    .line 55
    .line 56
    invoke-direct/range {v2 .. v7}, LX/06xi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    .line 57
    .line 58
    .line 59
    sget-object v0, LX/0tep;->A00:LX/0tep;

    .line 60
    .line 61
    invoke-static {v0, v2, v1}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_3
    iget-object v2, p0, LX/04ve;->A00:LX/07mo;

    .line 66
    .line 67
    new-instance v1, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$launchGraphqlNoteReactionsJob$1;

    .line 68
    .line 69
    invoke-direct {v1, p0, v0, p2, v6}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$launchGraphqlNoteReactionsJob$1;-><init>(Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;LX/0O1H;Ljava/lang/String;LX/07nn;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0
.end method

.method public final A0Z(I)Z
    .locals 3

    .line 0
    iget-object v1, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A02:Lcom/instagram/common/session/UserSession;

    .line 1
    .line 2
    invoke-static {v1}, LX/0YJz;->A01(Lcom/instagram/common/session/UserSession;)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {v1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const-wide v0, 0x8211f300011f43L

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 18
    .line 19
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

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
    invoke-virtual {p0}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0O()V

    .line 1
    .line 2
    .line 3
    return-void
.end method
