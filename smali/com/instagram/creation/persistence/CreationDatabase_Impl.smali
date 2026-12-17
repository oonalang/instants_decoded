.class public final Lcom/instagram/creation/persistence/CreationDatabase_Impl;
.super Lcom/instagram/creation/persistence/CreationDatabase;
.source ""


# instance fields
.field public volatile A00:LX/04sv;

.field public volatile A01:Lcom/instagram/creation/persistence/draft/ClipsDraftDao;

.field public volatile A02:LX/0M3k;

.field public volatile A03:LX/04sw;

.field public volatile A04:LX/04st;

.field public volatile A05:LX/04sq;

.field public volatile A06:LX/04sz;

.field public volatile A07:LX/07Fd;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, LX/07yt;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final A05()LX/07qW;
    .locals 16

    .line 0
    const/4 v2, 0x0

    .line 1
    new-instance v1, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-direct {v0, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 9
    .line 10
    .line 11
    const-string v2, "draft_asset_assocs"

    .line 12
    .line 13
    const-string v3, "assets"

    .line 14
    .line 15
    const-string v4, "asset_md5"

    .line 16
    .line 17
    const-string v5, "drafts"

    .line 18
    .line 19
    const-string v6, "audio_amplitudes"

    .line 20
    .line 21
    const-string v7, "audio_tracks"

    .line 22
    .line 23
    const-string v8, "clips_remix_original_media"

    .line 24
    .line 25
    const-string v9, "imported_audio"

    .line 26
    .line 27
    const-string/jumbo v10, "story_drafts"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v11, "remote_drafts"

    .line 31
    .line 32
    .line 33
    const-string v12, "draft_sync_links"

    .line 34
    .line 35
    const-string v13, "draft_asset_syncs"

    .line 36
    .line 37
    const-string v14, "folders"

    .line 38
    .line 39
    const-string/jumbo v15, "variant_groups"

    .line 40
    .line 41
    .line 42
    filled-new-array/range {v2 .. v15}, [Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    new-instance v2, LX/07qW;

    .line 47
    .line 48
    move-object/from16 v4, p0

    .line 49
    .line 50
    invoke-direct {v2, v4, v1, v0, v3}, LX/07qW;-><init>(LX/07yt;Ljava/util/Map;Ljava/util/Map;[Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v2
.end method

.method public final bridge synthetic A07()LX/0Aho;
    .locals 1

    .line 0
    new-instance v0, LX/0Q7U;

    .line 1
    .line 2
    invoke-direct {v0, p0}, LX/0Q7U;-><init>(Lcom/instagram/creation/persistence/CreationDatabase_Impl;)V

    .line 3
    .line 4
    .line 5
    return-object v0
.end method

.method public final A0C()Ljava/util/List;
    .locals 1

    .line 0
    new-instance v0, Ljava/util/ArrayList;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 3
    .line 4
    .line 5
    return-object v0
.end method

.method public final A0E()Ljava/util/Map;
    .locals 14

    .line 0
    new-instance v2, Ljava/util/HashMap;

    .line 1
    .line 2
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 3
    .line 4
    .line 5
    const-class v0, LX/04sq;

    .line 6
    .line 7
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 8
    .line 9
    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    const-class v3, Lcom/instagram/creation/persistence/draft/ClipsDraftDao;

    .line 13
    .line 14
    const-class v4, LX/04tb;

    .line 15
    .line 16
    const-class v5, LX/05kc;

    .line 17
    .line 18
    const-class v6, LX/05ke;

    .line 19
    .line 20
    const-class v7, LX/05kh;

    .line 21
    .line 22
    const-class v8, LX/05kl;

    .line 23
    .line 24
    const-class v9, LX/05kn;

    .line 25
    .line 26
    const-class v10, LX/05ko;

    .line 27
    .line 28
    const-class v11, LX/05kv;

    .line 29
    .line 30
    const-class v12, LX/05lr;

    .line 31
    .line 32
    const-class v13, LX/0fKt;

    .line 33
    .line 34
    filled-new-array/range {v4 .. v13}, [Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v2, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    const-class v0, LX/04st;

    .line 46
    .line 47
    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    const-class v0, LX/04sv;

    .line 51
    .line 52
    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    const-class v0, LX/04sw;

    .line 56
    .line 57
    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    const-class v0, LX/0M3k;

    .line 61
    .line 62
    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    const-class v3, LX/04sz;

    .line 66
    .line 67
    const-class v0, LX/09Jg;

    .line 68
    .line 69
    filled-new-array {v0, v5}, [Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v2, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    const-class v0, LX/0SS5;

    .line 81
    .line 82
    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    const-class v0, LX/0SS4;

    .line 86
    .line 87
    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    const-class v0, LX/0SS3;

    .line 91
    .line 92
    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    const-class v0, LX/0SS8;

    .line 96
    .line 97
    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    const-class v0, LX/07Fd;

    .line 101
    .line 102
    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    return-object v2
.end method

.method public final A0G()Ljava/util/Set;
    .locals 1

    .line 0
    new-instance v0, Ljava/util/HashSet;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 3
    .line 4
    .line 5
    return-object v0
.end method

.method public final A0S()LX/04st;
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/instagram/creation/persistence/CreationDatabase_Impl;->A04:LX/04st;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    iget-object v0, p0, Lcom/instagram/creation/persistence/CreationDatabase_Impl;->A04:LX/04st;

    .line 5
    .line 6
    return-object v0

    .line 7
    :cond_0
    monitor-enter p0

    .line 8
    :try_start_0
    iget-object v0, p0, Lcom/instagram/creation/persistence/CreationDatabase_Impl;->A04:LX/04st;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    new-instance v2, LX/04st;

    .line 13
    .line 14
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p0, v2, LX/04st;->A01:LX/07yt;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    new-instance v0, LX/01DO;

    .line 21
    .line 22
    invoke-direct {v0, v2, v1}, LX/01DO;-><init>(Ljava/lang/Object;I)V

    .line 23
    .line 24
    .line 25
    iput-object v0, v2, LX/04st;->A00:LX/06He;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 28
    .line 29
    :try_start_1
    iput-object v2, p0, Lcom/instagram/creation/persistence/CreationDatabase_Impl;->A04:LX/04st;

    .line 30
    .line 31
    :cond_1
    iget-object v0, p0, Lcom/instagram/creation/persistence/CreationDatabase_Impl;->A04:LX/04st;

    .line 32
    .line 33
    monitor-exit p0

    .line 34
    return-object v0

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    throw v0
.end method

.method public final A0T()LX/04sq;
    .locals 4

    .line 0
    iget-object v0, p0, Lcom/instagram/creation/persistence/CreationDatabase_Impl;->A05:LX/04sq;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    iget-object v0, p0, Lcom/instagram/creation/persistence/CreationDatabase_Impl;->A05:LX/04sq;

    .line 5
    .line 6
    return-object v0

    .line 7
    :cond_0
    monitor-enter p0

    .line 8
    :try_start_0
    iget-object v0, p0, Lcom/instagram/creation/persistence/CreationDatabase_Impl;->A05:LX/04sq;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    new-instance v3, LX/04sq;

    .line 13
    .line 14
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p0, v3, LX/04sq;->A03:LX/07yt;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    new-instance v2, LX/0Q71;

    .line 21
    .line 22
    invoke-direct {v2, v3, v0}, LX/0Q71;-><init>(Ljava/lang/Object;I)V

    .line 23
    .line 24
    .line 25
    new-instance v1, LX/0Q6R;

    .line 26
    .line 27
    invoke-direct {v1, v3, v0}, LX/0Q6R;-><init>(LX/04sq;I)V

    .line 28
    .line 29
    .line 30
    new-instance v0, LX/07qr;

    .line 31
    .line 32
    invoke-direct {v0, v1, v2}, LX/07qr;-><init>(LX/06Hc;LX/06He;)V

    .line 33
    .line 34
    .line 35
    iput-object v0, v3, LX/04sq;->A01:LX/07qr;

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    new-instance v2, LX/0Q71;

    .line 39
    .line 40
    invoke-direct {v2, v3, v0}, LX/0Q71;-><init>(Ljava/lang/Object;I)V

    .line 41
    .line 42
    .line 43
    new-instance v1, LX/0Q6R;

    .line 44
    .line 45
    invoke-direct {v1, v3, v0}, LX/0Q6R;-><init>(LX/04sq;I)V

    .line 46
    .line 47
    .line 48
    new-instance v0, LX/07qr;

    .line 49
    .line 50
    invoke-direct {v0, v1, v2}, LX/07qr;-><init>(LX/06Hc;LX/06He;)V

    .line 51
    .line 52
    .line 53
    iput-object v0, v3, LX/04sq;->A00:LX/07qr;

    .line 54
    .line 55
    const/4 v0, 0x2

    .line 56
    new-instance v2, LX/0Q71;

    .line 57
    .line 58
    invoke-direct {v2, v3, v0}, LX/0Q71;-><init>(Ljava/lang/Object;I)V

    .line 59
    .line 60
    .line 61
    new-instance v1, LX/0Q6R;

    .line 62
    .line 63
    invoke-direct {v1, v3, v0}, LX/0Q6R;-><init>(LX/04sq;I)V

    .line 64
    .line 65
    .line 66
    new-instance v0, LX/07qr;

    .line 67
    .line 68
    invoke-direct {v0, v1, v2}, LX/07qr;-><init>(LX/06Hc;LX/06He;)V

    .line 69
    .line 70
    .line 71
    iput-object v0, v3, LX/04sq;->A02:LX/07qr;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    .line 73
    const/4 v0, 0x0

    .line 74
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 75
    .line 76
    :try_start_1
    iput-object v3, p0, Lcom/instagram/creation/persistence/CreationDatabase_Impl;->A05:LX/04sq;

    .line 77
    .line 78
    :cond_1
    iget-object v0, p0, Lcom/instagram/creation/persistence/CreationDatabase_Impl;->A05:LX/04sq;

    .line 79
    .line 80
    monitor-exit p0

    .line 81
    return-object v0

    .line 82
    :catchall_0
    move-exception v0

    .line 83
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 84
    throw v0
.end method

.method public final A0U()LX/04sz;
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/instagram/creation/persistence/CreationDatabase_Impl;->A06:LX/04sz;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    iget-object v0, p0, Lcom/instagram/creation/persistence/CreationDatabase_Impl;->A06:LX/04sz;

    .line 5
    .line 6
    return-object v0

    .line 7
    :cond_0
    monitor-enter p0

    .line 8
    :try_start_0
    iget-object v0, p0, Lcom/instagram/creation/persistence/CreationDatabase_Impl;->A06:LX/04sz;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    new-instance v2, LX/04sz;

    .line 13
    .line 14
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p0, v2, LX/04sz;->A01:LX/07yt;

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    new-instance v0, LX/0Q71;

    .line 21
    .line 22
    invoke-direct {v0, v2, v1}, LX/0Q71;-><init>(Ljava/lang/Object;I)V

    .line 23
    .line 24
    .line 25
    iput-object v0, v2, LX/04sz;->A00:LX/06He;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 29
    .line 30
    :try_start_1
    iput-object v2, p0, Lcom/instagram/creation/persistence/CreationDatabase_Impl;->A06:LX/04sz;

    .line 31
    .line 32
    :cond_1
    iget-object v0, p0, Lcom/instagram/creation/persistence/CreationDatabase_Impl;->A06:LX/04sz;

    .line 33
    .line 34
    monitor-exit p0

    .line 35
    return-object v0

    .line 36
    :catchall_0
    move-exception v0

    .line 37
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    throw v0
.end method

.method public final A0V()LX/07Fd;
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/instagram/creation/persistence/CreationDatabase_Impl;->A07:LX/07Fd;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    iget-object v0, p0, Lcom/instagram/creation/persistence/CreationDatabase_Impl;->A07:LX/07Fd;

    .line 5
    .line 6
    return-object v0

    .line 7
    :cond_0
    monitor-enter p0

    .line 8
    :try_start_0
    iget-object v0, p0, Lcom/instagram/creation/persistence/CreationDatabase_Impl;->A07:LX/07Fd;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    new-instance v2, LX/07Fd;

    .line 13
    .line 14
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p0, v2, LX/07Fd;->A01:LX/07yt;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    new-instance v0, LX/01DO;

    .line 21
    .line 22
    invoke-direct {v0, v2, v1}, LX/01DO;-><init>(Ljava/lang/Object;I)V

    .line 23
    .line 24
    .line 25
    iput-object v0, v2, LX/07Fd;->A00:LX/06He;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 29
    .line 30
    :try_start_1
    iput-object v2, p0, Lcom/instagram/creation/persistence/CreationDatabase_Impl;->A07:LX/07Fd;

    .line 31
    .line 32
    :cond_1
    iget-object v0, p0, Lcom/instagram/creation/persistence/CreationDatabase_Impl;->A07:LX/07Fd;

    .line 33
    .line 34
    monitor-exit p0

    .line 35
    return-object v0

    .line 36
    :catchall_0
    move-exception v0

    .line 37
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    throw v0
.end method
