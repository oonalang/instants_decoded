.class public final Lcom/instagram/creation/persistence/CreationDatabase_Impl;
.super Lcom/instagram/creation/persistence/CreationDatabase;
.source ""


# instance fields
.field public volatile A00:LX/04sw;

.field public volatile A01:Lcom/instagram/creation/persistence/draft/ClipsDraftDao;

.field public volatile A02:LX/0RO7;

.field public volatile A03:LX/04sx;

.field public volatile A04:LX/0Tmt;

.field public volatile A05:LX/04su;

.field public volatile A06:LX/04sr;

.field public volatile A07:LX/04tA;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, LX/0oAR;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final A06()LX/0nfR;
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
    const-string v10, "story_drafts"

    .line 28
    .line 29
    const-string v11, "remote_drafts"

    .line 30
    .line 31
    const-string v12, "draft_sync_links"

    .line 32
    .line 33
    const-string v13, "draft_asset_syncs"

    .line 34
    .line 35
    const-string v14, "folders"

    .line 36
    .line 37
    const-string v15, "variant_groups"

    .line 38
    .line 39
    filled-new-array/range {v2 .. v15}, [Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    new-instance v2, LX/0nfR;

    .line 44
    .line 45
    move-object/from16 v4, p0

    .line 46
    .line 47
    invoke-direct {v2, v4, v1, v0, v3}, LX/0nfR;-><init>(LX/0oAR;Ljava/util/Map;Ljava/util/Map;[Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v2
.end method

.method public final bridge synthetic A08()LX/1KAI;
    .locals 1

    .line 0
    new-instance v0, LX/0S29;

    .line 1
    .line 2
    invoke-direct {v0, p0}, LX/0S29;-><init>(Lcom/instagram/creation/persistence/CreationDatabase_Impl;)V

    .line 3
    .line 4
    .line 5
    return-object v0
.end method

.method public final A0D()Ljava/util/List;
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

.method public final A0F()Ljava/util/Map;
    .locals 14

    .line 0
    new-instance v2, Ljava/util/HashMap;

    .line 1
    .line 2
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 3
    .line 4
    .line 5
    const-class v0, LX/04sr;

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
    const-class v4, LX/04tc;

    .line 15
    .line 16
    const-class v5, LX/05ke;

    .line 17
    .line 18
    const-class v6, LX/05kg;

    .line 19
    .line 20
    const-class v7, LX/05kj;

    .line 21
    .line 22
    const-class v8, LX/05ko;

    .line 23
    .line 24
    const-class v9, LX/05kp;

    .line 25
    .line 26
    const-class v10, LX/05kq;

    .line 27
    .line 28
    const-class v11, LX/05kx;

    .line 29
    .line 30
    const-class v12, LX/05lt;

    .line 31
    .line 32
    const-class v13, LX/0KHE;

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
    const-class v0, LX/04su;

    .line 46
    .line 47
    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    const-class v0, LX/04sw;

    .line 51
    .line 52
    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    const-class v0, LX/04sx;

    .line 56
    .line 57
    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    const-class v0, LX/0RO7;

    .line 61
    .line 62
    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    const-class v3, LX/04tA;

    .line 66
    .line 67
    const-class v0, LX/09Gf;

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
    const-class v0, LX/0gf9;

    .line 81
    .line 82
    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    const-class v0, LX/0gf6;

    .line 86
    .line 87
    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    const-class v0, LX/0gf3;

    .line 91
    .line 92
    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    const-class v0, LX/0gfV;

    .line 96
    .line 97
    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    const-class v0, LX/0Tmt;

    .line 101
    .line 102
    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    return-object v2
.end method

.method public final A0H()Ljava/util/Set;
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

.method public final A0T()LX/04su;
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/instagram/creation/persistence/CreationDatabase_Impl;->A05:LX/04su;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    iget-object v0, p0, Lcom/instagram/creation/persistence/CreationDatabase_Impl;->A05:LX/04su;

    .line 5
    .line 6
    return-object v0

    .line 7
    :cond_0
    monitor-enter p0

    .line 8
    :try_start_0
    iget-object v0, p0, Lcom/instagram/creation/persistence/CreationDatabase_Impl;->A05:LX/04su;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    new-instance v2, LX/04su;

    .line 13
    .line 14
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p0, v2, LX/04su;->A01:LX/0oAR;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    new-instance v0, LX/0823;

    .line 21
    .line 22
    invoke-direct {v0, v2, v1}, LX/0823;-><init>(Ljava/lang/Object;I)V

    .line 23
    .line 24
    .line 25
    iput-object v0, v2, LX/04su;->A00:LX/0hFp;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 28
    .line 29
    :try_start_1
    iput-object v2, p0, Lcom/instagram/creation/persistence/CreationDatabase_Impl;->A05:LX/04su;

    .line 30
    .line 31
    :cond_1
    iget-object v0, p0, Lcom/instagram/creation/persistence/CreationDatabase_Impl;->A05:LX/04su;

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

.method public final A0U()LX/04sr;
    .locals 6

    .line 0
    iget-object v0, p0, Lcom/instagram/creation/persistence/CreationDatabase_Impl;->A06:LX/04sr;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    iget-object v0, p0, Lcom/instagram/creation/persistence/CreationDatabase_Impl;->A06:LX/04sr;

    .line 5
    .line 6
    return-object v0

    .line 7
    :cond_0
    monitor-enter p0

    .line 8
    :try_start_0
    iget-object v0, p0, Lcom/instagram/creation/persistence/CreationDatabase_Impl;->A06:LX/04sr;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    new-instance v5, LX/04sr;

    .line 13
    .line 14
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p0, v5, LX/04sr;->A03:LX/0oAR;

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    new-instance v2, LX/0823;

    .line 21
    .line 22
    invoke-direct {v2, v5, v4}, LX/0823;-><init>(Ljava/lang/Object;I)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    new-instance v1, LX/081s;

    .line 27
    .line 28
    invoke-direct {v1, v5, v0}, LX/081s;-><init>(LX/04sr;I)V

    .line 29
    .line 30
    .line 31
    new-instance v0, LX/0ndH;

    .line 32
    .line 33
    invoke-direct {v0, v1, v2}, LX/0ndH;-><init>(LX/0hDQ;LX/0hFp;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, v5, LX/04sr;->A01:LX/0ndH;

    .line 37
    .line 38
    const/4 v3, 0x2

    .line 39
    new-instance v2, LX/0823;

    .line 40
    .line 41
    invoke-direct {v2, v5, v3}, LX/0823;-><init>(Ljava/lang/Object;I)V

    .line 42
    .line 43
    .line 44
    new-instance v1, LX/081s;

    .line 45
    .line 46
    invoke-direct {v1, v5, v4}, LX/081s;-><init>(LX/04sr;I)V

    .line 47
    .line 48
    .line 49
    new-instance v0, LX/0ndH;

    .line 50
    .line 51
    invoke-direct {v0, v1, v2}, LX/0ndH;-><init>(LX/0hDQ;LX/0hFp;)V

    .line 52
    .line 53
    .line 54
    iput-object v0, v5, LX/04sr;->A00:LX/0ndH;

    .line 55
    .line 56
    const/4 v0, 0x3

    .line 57
    new-instance v2, LX/0823;

    .line 58
    .line 59
    invoke-direct {v2, v5, v0}, LX/0823;-><init>(Ljava/lang/Object;I)V

    .line 60
    .line 61
    .line 62
    new-instance v1, LX/081s;

    .line 63
    .line 64
    invoke-direct {v1, v5, v3}, LX/081s;-><init>(LX/04sr;I)V

    .line 65
    .line 66
    .line 67
    new-instance v0, LX/0ndH;

    .line 68
    .line 69
    invoke-direct {v0, v1, v2}, LX/0ndH;-><init>(LX/0hDQ;LX/0hFp;)V

    .line 70
    .line 71
    .line 72
    iput-object v0, v5, LX/04sr;->A02:LX/0ndH;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    .line 74
    const/4 v0, 0x0

    .line 75
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 76
    .line 77
    :try_start_1
    iput-object v5, p0, Lcom/instagram/creation/persistence/CreationDatabase_Impl;->A06:LX/04sr;

    .line 78
    .line 79
    :cond_1
    iget-object v0, p0, Lcom/instagram/creation/persistence/CreationDatabase_Impl;->A06:LX/04sr;

    .line 80
    .line 81
    monitor-exit p0

    .line 82
    return-object v0

    .line 83
    :catchall_0
    move-exception v0

    .line 84
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 85
    throw v0
.end method

.method public final A0V()LX/04tA;
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/instagram/creation/persistence/CreationDatabase_Impl;->A07:LX/04tA;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    iget-object v0, p0, Lcom/instagram/creation/persistence/CreationDatabase_Impl;->A07:LX/04tA;

    .line 5
    .line 6
    return-object v0

    .line 7
    :cond_0
    monitor-enter p0

    .line 8
    :try_start_0
    iget-object v0, p0, Lcom/instagram/creation/persistence/CreationDatabase_Impl;->A07:LX/04tA;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    new-instance v2, LX/04tA;

    .line 13
    .line 14
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p0, v2, LX/04tA;->A01:LX/0oAR;

    .line 18
    .line 19
    const/4 v1, 0x4

    .line 20
    new-instance v0, LX/0823;

    .line 21
    .line 22
    invoke-direct {v0, v2, v1}, LX/0823;-><init>(Ljava/lang/Object;I)V

    .line 23
    .line 24
    .line 25
    iput-object v0, v2, LX/04tA;->A00:LX/0hFp;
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
    iput-object v2, p0, Lcom/instagram/creation/persistence/CreationDatabase_Impl;->A07:LX/04tA;

    .line 31
    .line 32
    :cond_1
    iget-object v0, p0, Lcom/instagram/creation/persistence/CreationDatabase_Impl;->A07:LX/04tA;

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
