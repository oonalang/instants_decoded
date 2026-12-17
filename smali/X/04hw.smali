.class public final LX/04hw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/16zL;
.implements LX/108y;


# instance fields
.field public A00:Lcom/facebook/stash/core/FileStash;

.field public A01:LX/04ht;

.field public A02:LX/04fu;

.field public A03:LX/0ceT;

.field public A04:LX/04hz;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:Ljava/util/Set;


# virtual methods
.method public final Aou(Ljava/lang/String;)LX/0ceJ;
    .locals 13

    .line 0
    const/4 v7, 0x0

    .line 1
    const/4 v12, 0x0

    .line 2
    move-object v10, p1

    .line 3
    invoke-static {p1, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    move-object v6, p0

    .line 7
    iget-object v2, p0, LX/04hw;->A03:LX/0ceT;

    .line 8
    .line 9
    iget-object v1, v2, LX/0ceT;->A00:Ljava/util/Set;

    .line 10
    .line 11
    monitor-enter v1

    .line 12
    :try_start_0
    invoke-interface {v1, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    :goto_0
    monitor-exit v1

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    :try_start_1
    iget-object v5, p0, LX/04hw;->A01:LX/04ht;

    .line 28
    .line 29
    iget-object v4, p0, LX/04hw;->A00:Lcom/facebook/stash/core/FileStash;

    .line 30
    .line 31
    new-instance v3, LX/0SO3;

    .line 32
    .line 33
    move-object v8, v7

    .line 34
    move-object v9, v7

    .line 35
    move-object v11, v7

    .line 36
    invoke-direct/range {v3 .. v12}, LX/0SO3;-><init>(Lcom/facebook/stash/core/FileStash;LX/04ht;LX/04hw;LX/0bcB;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;Z)V

    .line 37
    .line 38
    .line 39
    new-instance v0, LX/0ceJ;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v3, v0, LX/0ceJ;->A00:Ljava/lang/Object;

    .line 45
    .line 46
    return-object v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 47
    :catch_0
    invoke-virtual {v2, p1}, LX/0ceT;->A00(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    new-instance v0, LX/0ceJ;

    .line 51
    .line 52
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 53
    .line 54
    .line 55
    return-object v0

    .line 56
    :cond_1
    invoke-static {v7}, LX/0XfE;->A03(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    new-instance v0, LX/0ceJ;

    .line 60
    .line 61
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 62
    .line 63
    .line 64
    return-object v0

    .line 65
    :catchall_0
    move-exception v0

    .line 66
    monitor-exit v1

    .line 67
    throw v0
.end method

.method public final Aox(LX/0bcB;Ljava/lang/String;Ljava/util/Map;)LX/0ceJ;
    .locals 13

    .line 0
    const/4 v12, 0x1

    .line 1
    const/4 v4, 0x0

    .line 2
    move-object v10, p2

    .line 3
    invoke-static {p2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    const-string v0, "origin"

    .line 7
    .line 8
    move-object/from16 v11, p3

    .line 9
    .line 10
    invoke-interface {v11, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    check-cast v3, Ljava/lang/String;

    .line 15
    .line 16
    const-string/jumbo v2, "true"

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    const-string v0, "is_ad"

    .line 21
    .line 22
    invoke-interface {v11, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Ljava/lang/String;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-static {v0, v2, v4}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 31
    .line 32
    .line 33
    :cond_0
    const-string v0, "is_profile_image"

    .line 34
    .line 35
    invoke-interface {v11, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Ljava/lang/String;

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    invoke-static {v0, v2, v4}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-ne v0, v12, :cond_1

    .line 48
    .line 49
    :goto_0
    move-object v6, p0

    .line 50
    iget-object v0, p0, LX/04hw;->A04:LX/04hz;

    .line 51
    .line 52
    invoke-virtual {v0, v3, v1}, LX/04hz;->A00(Ljava/lang/String;Z)Ljava/lang/Long;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    iget-object v0, p0, LX/04hw;->A04:LX/04hz;

    .line 57
    .line 58
    invoke-virtual {v0, v3, v1}, LX/04hz;->A01(Ljava/lang/String;Z)Ljava/lang/Long;

    .line 59
    .line 60
    .line 61
    move-result-object v9

    .line 62
    iget-object v2, p0, LX/04hw;->A03:LX/0ceT;

    .line 63
    .line 64
    iget-object v1, v2, LX/0ceT;->A00:Ljava/util/Set;

    .line 65
    .line 66
    monitor-enter v1

    .line 67
    goto :goto_1

    .line 68
    :cond_1
    const/4 v1, 0x0

    .line 69
    goto :goto_0

    .line 70
    :goto_1
    :try_start_0
    invoke-interface {v1, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    const/4 v0, 0x0

    .line 77
    goto :goto_2

    .line 78
    :cond_2
    invoke-interface {v1, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    :goto_2
    monitor-exit v1

    .line 83
    if-eqz v0, :cond_3

    .line 84
    .line 85
    :try_start_1
    iget-object v5, p0, LX/04hw;->A01:LX/04ht;

    .line 86
    .line 87
    iget-object v4, p0, LX/04hw;->A00:Lcom/facebook/stash/core/FileStash;

    .line 88
    .line 89
    new-instance v3, LX/0SO3;

    .line 90
    .line 91
    move-object v7, p1

    .line 92
    invoke-direct/range {v3 .. v12}, LX/0SO3;-><init>(Lcom/facebook/stash/core/FileStash;LX/04ht;LX/04hw;LX/0bcB;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;Z)V

    .line 93
    .line 94
    .line 95
    new-instance v0, LX/0ceJ;

    .line 96
    .line 97
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 98
    .line 99
    .line 100
    iput-object v3, v0, LX/0ceJ;->A00:Ljava/lang/Object;

    .line 101
    .line 102
    return-object v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 103
    :catch_0
    invoke-virtual {v2, p2}, LX/0ceT;->A00(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    new-instance v0, LX/0ceJ;

    .line 107
    .line 108
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 109
    .line 110
    .line 111
    return-object v0

    .line 112
    :cond_3
    invoke-static {v3}, LX/0XfE;->A03(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    new-instance v0, LX/0ceJ;

    .line 116
    .line 117
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 118
    .line 119
    .line 120
    return-object v0

    .line 121
    :catchall_0
    move-exception v0

    .line 122
    monitor-exit v1

    .line 123
    throw v0
.end method

.method public final AyR(Ljava/lang/String;)LX/0ceJ;
    .locals 3

    .line 0
    const/4 v1, 0x0

    .line 1
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LX/04hw;->A01:LX/04ht;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, LX/04gh;->getFilePath(Ljava/lang/String;)Ljava/io/File;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/io/File;->canExecute()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, LX/04hw;->A01:LX/04ht;

    .line 17
    .line 18
    invoke-virtual {v0, p1, v1}, LX/04gh;->read(Ljava/lang/String;Ljava/util/Map;)Ljava/io/InputStream;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0, p1}, LX/04gh;->getFilePath(Ljava/lang/String;)Ljava/io/File;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v1, LX/0SO9;

    .line 29
    .line 30
    invoke-direct {v1, v0, v2}, LX/0SO9;-><init>(Ljava/io/File;Ljava/io/InputStream;)V

    .line 31
    .line 32
    .line 33
    new-instance v0, LX/0ceJ;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v1, v0, LX/0ceJ;->A00:Ljava/lang/Object;

    .line 39
    .line 40
    return-object v0

    .line 41
    :cond_0
    new-instance v0, LX/0ceJ;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 44
    .line 45
    .line 46
    return-object v0

    .line 47
    :cond_1
    const-string v1, "IgDiskCache.getWithMetadata() must be used for items that have crucial metadata"

    .line 48
    .line 49
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw v0
.end method

.method public final BkW(Ljava/lang/String;)J
    .locals 2

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, LX/04hw;->A01:LX/04ht;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, LX/04gh;->getFilePath(Ljava/lang/String;)Ljava/io/File;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    return-wide v0
.end method

.method public final CK3()J
    .locals 2

    .line 0
    iget-object v0, p0, LX/04hw;->A02:LX/04fu;

    .line 1
    .line 2
    iget-object v0, v0, LX/04fu;->A02:LX/03A7;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-wide v0, v0, LX/03A7;->A01:J

    .line 7
    .line 8
    return-wide v0

    .line 9
    :cond_0
    const-wide/16 v0, -0x1

    .line 10
    .line 11
    return-wide v0
.end method

.method public final DeY(Ljava/lang/String;Ljava/util/Map;)LX/0ceJ;
    .locals 4

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, LX/04hw;->A01:LX/04ht;

    .line 4
    .line 5
    iget-object v0, v0, LX/04ht;->A01:LX/04hs;

    .line 6
    .line 7
    iget-object v1, v0, LX/04hs;->A00:LX/1Jhm;

    .line 8
    .line 9
    const-string v0, "metadata"

    .line 10
    .line 11
    invoke-interface {v1, p1, v0}, LX/1Jhm;->Ay6(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    instance-of v0, v2, Lorg/json/JSONObject;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    check-cast v2, Lorg/json/JSONObject;

    .line 20
    .line 21
    :goto_0
    const/4 v3, 0x0

    .line 22
    if-nez v2, :cond_3

    .line 23
    .line 24
    :goto_1
    if-nez v3, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, LX/04hw;->A01:LX/04ht;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, LX/04gh;->getFilePath(Ljava/lang/String;)Ljava/io/File;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Ljava/io/File;->canExecute()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    :cond_0
    new-instance v1, LX/0ceJ;

    .line 39
    .line 40
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    return-object v1

    .line 44
    :cond_1
    iget-object v0, p0, LX/04hw;->A01:LX/04ht;

    .line 45
    .line 46
    invoke-virtual {v0, p1, p2}, LX/04gh;->read(Ljava/lang/String;Ljava/util/Map;)Ljava/io/InputStream;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    if-eqz v2, :cond_0

    .line 51
    .line 52
    invoke-virtual {v0, p1}, LX/04gh;->getFilePath(Ljava/lang/String;)Ljava/io/File;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    new-instance v1, LX/0SO9;

    .line 57
    .line 58
    invoke-direct {v1, v0, v2}, LX/0SO9;-><init>(Ljava/io/File;Ljava/io/InputStream;)V

    .line 59
    .line 60
    .line 61
    new-instance v0, LX/0hyP;

    .line 62
    .line 63
    invoke-direct {v0, v1, v3}, LX/0hyP;-><init>(LX/0TOI;LX/0bcB;)V

    .line 64
    .line 65
    .line 66
    new-instance v1, LX/0ceJ;

    .line 67
    .line 68
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object v0, v1, LX/0ceJ;->A00:Ljava/lang/Object;

    .line 72
    .line 73
    return-object v1

    .line 74
    :cond_2
    instance-of v0, v2, Ljava/lang/String;

    .line 75
    .line 76
    const/4 v1, 0x0

    .line 77
    if-eqz v0, :cond_4

    .line 78
    .line 79
    :try_start_0
    check-cast v2, Ljava/lang/String;

    .line 80
    .line 81
    new-instance v0, Lorg/json/JSONObject;

    .line 82
    .line 83
    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    move-object v2, v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 87
    :cond_3
    new-instance v3, LX/0bcB;

    .line 88
    .line 89
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 90
    .line 91
    .line 92
    iput-object v2, v3, LX/0bcB;->A00:Lorg/json/JSONObject;

    .line 93
    .line 94
    const/4 v0, 0x0

    .line 95
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :catch_0
    :cond_4
    move-object v2, v1

    .line 99
    goto :goto_0
.end method

.method public final DjF(Ljava/lang/String;)Z
    .locals 1

    .line 0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    throw v0
.end method

.method public final E4Q(Ljava/lang/String;)Z
    .locals 1

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, LX/04hw;->A01:LX/04ht;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, LX/04gh;->hasKey(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final Frx(Ljava/lang/String;Ljava/util/Map;)V
    .locals 1

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, LX/04hw;->A01:LX/04ht;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, LX/04gh;->remove(Ljava/lang/String;Ljava/util/Map;)Z

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, LX/04hw;->A00:Lcom/facebook/stash/core/FileStash;

    .line 9
    .line 10
    invoke-interface {v0, p1}, Lcom/facebook/stash/core/Stash;->remove(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final Fwv(Ljava/lang/String;)V
    .locals 3

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v2, p0, LX/04hw;->A01:LX/04ht;

    .line 4
    .line 5
    const-wide v0, 0x7fffffffffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    invoke-virtual {v2, p1, v0, v1}, LX/04ht;->A00(Ljava/lang/String;J)V

    .line 11
    .line 12
    .line 13
    const-wide/32 v0, 0x240c8400

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, p1, v0, v1}, LX/04ht;->A01(Ljava/lang/String;J)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final GFy(J)V
    .locals 0

    .line 0
    return-void
.end method

.method public final GRq(Lcom/instagram/common/session/UserSession;)V
    .locals 1

    .line 0
    iput-object p1, p0, LX/04hw;->A05:Lcom/instagram/common/session/UserSession;

    .line 1
    .line 2
    new-instance v0, LX/04hz;

    .line 3
    .line 4
    invoke-direct {v0, p1}, LX/04hz;-><init>(Lcom/instagram/common/session/UserSession;)V

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, LX/04hw;->A04:LX/04hz;

    .line 8
    .line 9
    return-void
.end method

.method public final clear()V
    .locals 1

    .line 0
    iget-object v0, p0, LX/04hw;->A01:LX/04ht;

    .line 1
    .line 2
    invoke-virtual {v0}, LX/04gh;->removeAll()Z

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, LX/04hw;->A00:Lcom/facebook/stash/core/FileStash;

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/facebook/stash/core/Stash;->removeAll()Z

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final close()V
    .locals 0

    .line 0
    return-void
.end method

.method public final size()J
    .locals 4

    .line 0
    iget-object v0, p0, LX/04hw;->A01:LX/04ht;

    .line 1
    .line 2
    invoke-virtual {v0}, LX/04gh;->getSizeBytes()J

    .line 3
    .line 4
    .line 5
    move-result-wide v2

    .line 6
    iget-object v0, p0, LX/04hw;->A00:Lcom/facebook/stash/core/FileStash;

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/facebook/stash/core/Stash;->getSizeBytes()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    add-long/2addr v2, v0

    .line 13
    return-wide v2
.end method
