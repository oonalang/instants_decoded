.class public final LX/01nx;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A06:LX/01nx;

.field public static final A07:LX/01ny;


# instance fields
.field public A00:Z

.field public final A01:Ljava/util/BitSet;

.field public final A02:Ljava/util/Set;

.field public final A03:[Ljava/lang/String;

.field public final A04:[Ljava/lang/String;

.field public final A05:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/01ny;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/01nx;->A07:LX/01ny;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 0
    const/16 v1, 0x4c

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    new-instance v0, Ljava/util/BitSet;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/util/BitSet;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, LX/01nx;->A01:Ljava/util/BitSet;

    .line 11
    .line 12
    new-instance v0, Ljava/util/HashSet;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, LX/01nx;->A02:Ljava/util/Set;

    .line 18
    .line 19
    new-array v0, v1, [Ljava/lang/String;

    .line 20
    .line 21
    iput-object v0, p0, LX/01nx;->A05:[Ljava/lang/String;

    .line 22
    .line 23
    new-array v0, v1, [Ljava/lang/String;

    .line 24
    .line 25
    iput-object v0, p0, LX/01nx;->A03:[Ljava/lang/String;

    .line 26
    .line 27
    new-array v0, v1, [Ljava/lang/String;

    .line 28
    .line 29
    iput-object v0, p0, LX/01nx;->A04:[Ljava/lang/String;

    .line 30
    .line 31
    return-void
.end method

.method public static final declared-synchronized A00(LX/01nx;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean v0, p0, LX/01nx;->A00:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-static {p2}, LX/03kl;->A00(Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-ltz v2, :cond_1

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v0, 0x0

    .line 16
    if-eq v1, v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, LX/01nx;->A03:[Ljava/lang/String;

    .line 19
    .line 20
    aget-object v0, v0, v2

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, p0, LX/01nx;->A05:[Ljava/lang/String;

    .line 24
    .line 25
    aget-object v0, v0, v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    :goto_0
    monitor-exit p0

    .line 28
    return-object v0

    .line 29
    :cond_1
    monitor-exit p0

    .line 30
    const/4 v0, 0x0

    .line 31
    return-object v0

    .line 32
    :cond_2
    :try_start_1
    const-string v2, "Voltron metadata is not loaded"

    .line 33
    .line 34
    const-string v1, "Voltron metadata accessed violation: "

    .line 35
    .line 36
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    new-instance v0, LX/03ZB;

    .line 49
    .line 50
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    :catchall_0
    move-exception v0

    .line 55
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 56
    throw v0
.end method

.method public static final declared-synchronized A01(LX/01nx;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean v0, p0, LX/01nx;->A00:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-static {p2}, LX/03kl;->A00(Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-static {v2}, LX/03kl;->A01(I)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v0, 0x0

    .line 20
    if-eq v1, v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, LX/01nx;->A04:[Ljava/lang/String;

    .line 23
    .line 24
    aget-object p2, v0, v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    :cond_0
    monitor-exit p0

    .line 27
    return-object p2

    .line 28
    :cond_1
    monitor-exit p0

    .line 29
    const/4 p2, 0x0

    .line 30
    return-object p2

    .line 31
    :cond_2
    :try_start_1
    const-string v2, "Voltron metadata is not loaded"

    .line 32
    .line 33
    const-string v1, "Voltron metadata accessed violation: "

    .line 34
    .line 35
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    new-instance v0, LX/03ZB;

    .line 48
    .line 49
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    :catchall_0
    move-exception v0

    .line 54
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 55
    throw v0
.end method

.method private final A02(LX/0Sw5;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 5

    .line 0
    move-object v4, p0

    .line 1
    invoke-static {p3}, LX/03kl;->A00(Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result v2

    .line 5
    iget-object v1, p1, LX/0Sw5;->A01:Ljava/lang/String;

    .line 6
    .line 7
    monitor-enter v4

    .line 8
    :try_start_0
    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    .line 12
    .line 13
    if-ne p2, v0, :cond_0

    .line 14
    .line 15
    invoke-static {v2}, LX/03kl;->A01(I)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, LX/01nx;->A04:[Ljava/lang/String;

    .line 22
    .line 23
    aput-object v1, v0, v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 24
    .line 25
    :cond_0
    monitor-exit v4

    .line 26
    iget-object v3, p1, LX/0Sw5;->A00:Ljava/lang/String;

    .line 27
    .line 28
    monitor-enter v4

    .line 29
    :try_start_1
    const/4 v1, 0x0

    .line 30
    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v2}, LX/03kl;->A01(I)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eq v0, v1, :cond_1

    .line 44
    .line 45
    iget-object v0, p0, LX/01nx;->A03:[Ljava/lang/String;

    .line 46
    .line 47
    aput-object v3, v0, v2

    .line 48
    .line 49
    :goto_0
    const/4 v1, 0x3

    .line 50
    sget-object v0, LX/00ro;->A01:LX/00lu;

    .line 51
    .line 52
    invoke-interface {v0, v1}, LX/00lu;->E0l(I)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    iget-object v0, p0, LX/01nx;->A05:[Ljava/lang/String;

    .line 60
    .line 61
    aput-object v3, v0, v2

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :goto_1
    const/4 v0, -0x2

    .line 65
    if-eq v2, v0, :cond_2

    .line 66
    .line 67
    const/4 v0, -0x1

    .line 68
    if-eq v2, v0, :cond_2

    .line 69
    .line 70
    if-ltz v2, :cond_2

    .line 71
    .line 72
    invoke-static {v2}, LX/01oi;->getModuleName(I)Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 73
    .line 74
    .line 75
    :cond_2
    monitor-exit v4

    .line 76
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    .line 77
    .line 78
    if-ne p2, v0, :cond_4

    .line 79
    .line 80
    iget-boolean v1, p1, LX/0Sw5;->A03:Z

    .line 81
    .line 82
    monitor-enter v4

    .line 83
    :try_start_2
    invoke-static {v2}, LX/03kl;->A01(I)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_3

    .line 88
    .line 89
    iget-object v0, p0, LX/01nx;->A01:Ljava/util/BitSet;

    .line 90
    .line 91
    invoke-virtual {v0, v2, v1}, Ljava/util/BitSet;->set(IZ)V

    .line 92
    .line 93
    .line 94
    const/4 v1, 0x3

    .line 95
    sget-object v0, LX/00ro;->A01:LX/00lu;

    .line 96
    .line 97
    invoke-interface {v0, v1}, LX/00lu;->E0l(I)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_3

    .line 102
    .line 103
    const/4 v0, -0x2

    .line 104
    if-eq v2, v0, :cond_3

    .line 105
    .line 106
    const/4 v0, -0x1

    .line 107
    if-eq v2, v0, :cond_3

    .line 108
    .line 109
    if-ltz v2, :cond_3

    .line 110
    .line 111
    invoke-static {v2}, LX/01oi;->getModuleName(I)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 115
    :catchall_0
    move-exception v0

    .line 116
    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 117
    throw v0

    .line 118
    :cond_3
    :goto_2
    monitor-exit v4

    .line 119
    :cond_4
    iget-boolean v0, p1, LX/0Sw5;->A04:Z

    .line 120
    .line 121
    if-eqz v0, :cond_5

    .line 122
    .line 123
    iget-object v0, p0, LX/01nx;->A02:Ljava/util/Set;

    .line 124
    .line 125
    invoke-interface {v0, p3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    :cond_5
    return-void

    .line 129
    :catchall_1
    move-exception v0

    .line 130
    :try_start_4
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 131
    throw v0

    .line 132
    :catchall_2
    move-exception v0

    .line 133
    :try_start_5
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 134
    throw v0
.end method


# virtual methods
.method public final declared-synchronized A03(Landroid/content/Context;)Z
    .locals 14

    .line 0
    monitor-enter p0

    .line 1
    const/4 v13, 0x0

    .line 2
    :try_start_0
    iget-boolean v0, p0, LX/01nx;->A00:Z

    .line 3
    .line 4
    const/4 v4, 0x1

    .line 5
    if-nez v0, :cond_23

    .line 6
    .line 7
    const-string v1, "AppModuleMetadataCache.loadModuleMetadatas"

    .line 8
    .line 9
    const v0, 0x6c189c47

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v0}, LX/0eEO;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 13
    .line 14
    .line 15
    :try_start_1
    invoke-static {p1}, LX/01oh;->A00(Landroid/content/Context;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iput-boolean v4, p0, LX/01nx;->A00:Z

    .line 22
    .line 23
    const v0, -0x319c4196

    .line 24
    .line 25
    .line 26
    goto/16 :goto_d
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 27
    .line 28
    :cond_0
    :try_start_2
    const-string v1, "AppModuleMetadataCache.getPostprocessorModuleMetadata"

    .line 29
    .line 30
    const v0, 0x73399fe1

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v0}, LX/0eEO;->A01(Ljava/lang/String;I)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 34
    .line 35
    .line 36
    :try_start_3
    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 37
    .line 38
    .line 39
    move-result-object v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 40
    :try_start_4
    const-string v0, "app_modules.json"

    .line 41
    .line 42
    invoke-virtual {v5, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    const-string v1, "UTF-8"

    .line 50
    .line 51
    new-instance v0, Ljava/io/InputStreamReader;

    .line 52
    .line 53
    invoke-direct {v0, v2, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    new-instance v3, Landroid/util/JsonReader;

    .line 57
    .line 58
    invoke-direct {v3, v0}, Landroid/util/JsonReader;-><init>(Ljava/io/Reader;)V
    :try_end_4
    .catch Ljava/io/FileNotFoundException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 59
    .line 60
    .line 61
    :try_start_5
    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    .line 62
    .line 63
    invoke-virtual {v3}, Landroid/util/JsonReader;->beginObject()V

    .line 64
    .line 65
    .line 66
    const/4 v8, 0x0

    .line 67
    :goto_0
    invoke-virtual {v3}, Landroid/util/JsonReader;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_14

    .line 72
    .line 73
    invoke-virtual {v3}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    const-string v0, "downloadable"

    .line 78
    .line 79
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_9

    .line 84
    .line 85
    new-instance v0, LX/03kk;

    .line 86
    .line 87
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 88
    .line 89
    .line 90
    new-instance v2, Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3}, Landroid/util/JsonReader;->beginArray()V

    .line 96
    .line 97
    .line 98
    :goto_1
    invoke-virtual {v3}, Landroid/util/JsonReader;->hasNext()Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_8

    .line 103
    .line 104
    invoke-virtual {v3}, Landroid/util/JsonReader;->peek()Landroid/util/JsonToken;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    sget-object v0, Landroid/util/JsonToken;->BEGIN_OBJECT:Landroid/util/JsonToken;

    .line 109
    .line 110
    if-ne v1, v0, :cond_8

    .line 111
    .line 112
    sget-object v10, LX/06cw;->A00:LX/06cw;

    .line 113
    .line 114
    invoke-virtual {v3}, Landroid/util/JsonReader;->beginObject()V

    .line 115
    .line 116
    .line 117
    const/4 v12, 0x0

    .line 118
    move-object v11, v12

    .line 119
    move-object v9, v12

    .line 120
    move-object v7, v12

    .line 121
    :goto_2
    invoke-virtual {v3}, Landroid/util/JsonReader;->hasNext()Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_7

    .line 126
    .line 127
    invoke-virtual {v3}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    if-eqz v1, :cond_1

    .line 132
    .line 133
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    sparse-switch v0, :sswitch_data_0

    .line 138
    .line 139
    .line 140
    :cond_1
    const-string/jumbo v2, "unknown key "

    .line 141
    .line 142
    .line 143
    new-instance v0, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    new-instance v1, Ljava/lang/RuntimeException;

    .line 156
    .line 157
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    :goto_3
    throw v1

    .line 161
    :sswitch_0
    const-string v0, "abi_splits"

    .line 162
    .line 163
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-eqz v0, :cond_1

    .line 168
    .line 169
    new-instance v10, Ljava/util/LinkedHashMap;

    .line 170
    .line 171
    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v3}, Landroid/util/JsonReader;->beginObject()V

    .line 175
    .line 176
    .line 177
    :goto_4
    invoke-virtual {v3}, Landroid/util/JsonReader;->hasNext()Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-eqz v0, :cond_6

    .line 182
    .line 183
    invoke-virtual {v3}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v6

    .line 187
    sget-object v1, LX/03ko;->A05:LX/03ko;

    .line 188
    .line 189
    const-string/jumbo v0, "x86"

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    if-eqz v0, :cond_2

    .line 197
    .line 198
    invoke-virtual {v3}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-virtual {v10, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    goto :goto_4

    .line 206
    :cond_2
    sget-object v1, LX/03ko;->A06:LX/03ko;

    .line 207
    .line 208
    const-string/jumbo v0, "x86_64"

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    if-eqz v0, :cond_3

    .line 216
    .line 217
    invoke-virtual {v3}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-virtual {v10, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    goto :goto_4

    .line 225
    :cond_3
    sget-object v1, LX/03ko;->A04:LX/03ko;

    .line 226
    .line 227
    const-string v0, "armeabi-v7a"

    .line 228
    .line 229
    invoke-virtual {v0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    if-eqz v0, :cond_4

    .line 234
    .line 235
    invoke-virtual {v3}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-virtual {v10, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    goto :goto_4

    .line 243
    :cond_4
    sget-object v1, LX/03ko;->A03:LX/03ko;

    .line 244
    .line 245
    const-string v0, "arm64-v8a"

    .line 246
    .line 247
    invoke-virtual {v0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    if-eqz v0, :cond_5

    .line 252
    .line 253
    invoke-virtual {v3}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    invoke-virtual {v10, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    goto :goto_4

    .line 261
    :cond_5
    const-string/jumbo v1, "unknown key "

    .line 262
    .line 263
    .line 264
    new-instance v0, Ljava/lang/StringBuilder;

    .line 265
    .line 266
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    new-instance v1, Ljava/lang/RuntimeException;

    .line 277
    .line 278
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    goto :goto_3

    .line 282
    :cond_6
    invoke-virtual {v3}, Landroid/util/JsonReader;->endObject()V

    .line 283
    .line 284
    .line 285
    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 286
    .line 287
    goto/16 :goto_2

    .line 288
    .line 289
    :sswitch_1
    const-string/jumbo v0, "requires_native"

    .line 290
    .line 291
    .line 292
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v0

    .line 296
    if-eqz v0, :cond_1

    .line 297
    .line 298
    invoke-virtual {v3}, Landroid/util/JsonReader;->nextBoolean()Z

    .line 299
    .line 300
    .line 301
    move-result v0

    .line 302
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 303
    .line 304
    .line 305
    move-result-object v11

    .line 306
    goto/16 :goto_2

    .line 307
    .line 308
    :sswitch_2
    const-string v0, "disabled"

    .line 309
    .line 310
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result v0

    .line 314
    if-eqz v0, :cond_1

    .line 315
    .line 316
    invoke-virtual {v3}, Landroid/util/JsonReader;->nextBoolean()Z

    .line 317
    .line 318
    .line 319
    move-result v0

    .line 320
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 321
    .line 322
    .line 323
    move-result-object v12

    .line 324
    goto/16 :goto_2

    .line 325
    .line 326
    :sswitch_3
    const-string v0, "name"

    .line 327
    .line 328
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    move-result v0

    .line 332
    if-eqz v0, :cond_1

    .line 333
    .line 334
    invoke-virtual {v3}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v9

    .line 338
    goto/16 :goto_2

    .line 339
    .line 340
    :sswitch_4
    const-string v0, "hash"

    .line 341
    .line 342
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    move-result v0

    .line 346
    if-eqz v0, :cond_1

    .line 347
    .line 348
    invoke-virtual {v3}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v7

    .line 352
    goto/16 :goto_2

    .line 353
    .line 354
    :cond_7
    invoke-virtual {v3}, Landroid/util/JsonReader;->endObject()V

    .line 355
    .line 356
    .line 357
    const-string v1, "Required value was null."

    .line 358
    .line 359
    if-eqz v9, :cond_f

    .line 360
    .line 361
    if-eqz v7, :cond_e

    .line 362
    .line 363
    if-eqz v12, :cond_d

    .line 364
    .line 365
    if-eqz v11, :cond_22

    .line 366
    .line 367
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 368
    .line 369
    .line 370
    move-result v6

    .line 371
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 372
    .line 373
    .line 374
    move-result v0

    .line 375
    new-instance v1, LX/0Sw5;

    .line 376
    .line 377
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 378
    .line 379
    .line 380
    iput-object v9, v1, LX/0Sw5;->A01:Ljava/lang/String;

    .line 381
    .line 382
    iput-object v7, v1, LX/0Sw5;->A00:Ljava/lang/String;

    .line 383
    .line 384
    iput-boolean v6, v1, LX/0Sw5;->A03:Z

    .line 385
    .line 386
    iput-boolean v0, v1, LX/0Sw5;->A04:Z

    .line 387
    .line 388
    iput-object v10, v1, LX/0Sw5;->A02:Ljava/util/Map;

    .line 389
    .line 390
    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 391
    .line 392
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 393
    .line 394
    .line 395
    goto/16 :goto_1

    .line 396
    .line 397
    :cond_8
    invoke-virtual {v3}, Landroid/util/JsonReader;->endArray()V

    .line 398
    .line 399
    .line 400
    goto/16 :goto_0

    .line 401
    .line 402
    :cond_9
    const-string v0, "built_in"

    .line 403
    .line 404
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    move-result v0

    .line 408
    if-eqz v0, :cond_13

    .line 409
    .line 410
    new-instance v0, LX/03kj;

    .line 411
    .line 412
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 413
    .line 414
    .line 415
    new-instance v8, Ljava/util/ArrayList;

    .line 416
    .line 417
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v3}, Landroid/util/JsonReader;->beginArray()V

    .line 421
    .line 422
    .line 423
    :goto_5
    invoke-virtual {v3}, Landroid/util/JsonReader;->hasNext()Z

    .line 424
    .line 425
    .line 426
    move-result v0

    .line 427
    if-eqz v0, :cond_c

    .line 428
    .line 429
    invoke-virtual {v3}, Landroid/util/JsonReader;->peek()Landroid/util/JsonToken;

    .line 430
    .line 431
    .line 432
    move-result-object v1

    .line 433
    sget-object v0, Landroid/util/JsonToken;->BEGIN_OBJECT:Landroid/util/JsonToken;

    .line 434
    .line 435
    if-ne v1, v0, :cond_c

    .line 436
    .line 437
    invoke-virtual {v3}, Landroid/util/JsonReader;->beginObject()V

    .line 438
    .line 439
    .line 440
    const/4 v7, 0x0

    .line 441
    move-object v9, v7

    .line 442
    :goto_6
    invoke-virtual {v3}, Landroid/util/JsonReader;->hasNext()Z

    .line 443
    .line 444
    .line 445
    move-result v0

    .line 446
    if-eqz v0, :cond_b

    .line 447
    .line 448
    invoke-virtual {v3}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v6

    .line 452
    const-string v0, "name"

    .line 453
    .line 454
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 455
    .line 456
    .line 457
    move-result v0

    .line 458
    if-eqz v0, :cond_a

    .line 459
    .line 460
    invoke-virtual {v3}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v7

    .line 464
    goto :goto_6

    .line 465
    :cond_a
    const-string/jumbo v0, "requires_native"

    .line 466
    .line 467
    .line 468
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 469
    .line 470
    .line 471
    move-result v0

    .line 472
    if-eqz v0, :cond_10

    .line 473
    .line 474
    invoke-virtual {v3}, Landroid/util/JsonReader;->nextBoolean()Z

    .line 475
    .line 476
    .line 477
    move-result v0

    .line 478
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 479
    .line 480
    .line 481
    move-result-object v9

    .line 482
    goto :goto_6

    .line 483
    :cond_b
    invoke-virtual {v3}, Landroid/util/JsonReader;->endObject()V

    .line 484
    .line 485
    .line 486
    const-string v1, "Required value was null."

    .line 487
    .line 488
    if-eqz v7, :cond_12

    .line 489
    .line 490
    if-eqz v9, :cond_11

    .line 491
    .line 492
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 493
    .line 494
    .line 495
    move-result v0

    .line 496
    new-instance v1, LX/0SvR;

    .line 497
    .line 498
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 499
    .line 500
    .line 501
    iput-object v7, v1, LX/0SvR;->A00:Ljava/lang/String;

    .line 502
    .line 503
    iput-boolean v0, v1, LX/0SvR;->A01:Z

    .line 504
    .line 505
    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 506
    .line 507
    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 508
    .line 509
    .line 510
    goto :goto_5

    .line 511
    :cond_c
    invoke-virtual {v3}, Landroid/util/JsonReader;->endArray()V

    .line 512
    .line 513
    .line 514
    goto/16 :goto_0

    .line 515
    .line 516
    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 517
    .line 518
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 519
    .line 520
    .line 521
    goto/16 :goto_e

    .line 522
    .line 523
    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 524
    .line 525
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 526
    .line 527
    .line 528
    goto/16 :goto_e

    .line 529
    .line 530
    :cond_f
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 531
    .line 532
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 533
    .line 534
    .line 535
    goto/16 :goto_e

    .line 536
    .line 537
    :cond_10
    const-string/jumbo v1, "unknown key "

    .line 538
    .line 539
    .line 540
    new-instance v0, Ljava/lang/StringBuilder;

    .line 541
    .line 542
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 543
    .line 544
    .line 545
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 546
    .line 547
    .line 548
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v1

    .line 552
    new-instance v0, Ljava/lang/RuntimeException;

    .line 553
    .line 554
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 555
    .line 556
    .line 557
    goto/16 :goto_e

    .line 558
    .line 559
    :cond_11
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 560
    .line 561
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 562
    .line 563
    .line 564
    goto/16 :goto_e

    .line 565
    .line 566
    :cond_12
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 567
    .line 568
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 569
    .line 570
    .line 571
    goto/16 :goto_e

    .line 572
    .line 573
    :cond_13
    const-string/jumbo v1, "unknown key "

    .line 574
    .line 575
    .line 576
    new-instance v0, Ljava/lang/StringBuilder;

    .line 577
    .line 578
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 579
    .line 580
    .line 581
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 582
    .line 583
    .line 584
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 585
    .line 586
    .line 587
    move-result-object v1

    .line 588
    new-instance v0, Ljava/lang/RuntimeException;

    .line 589
    .line 590
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 591
    .line 592
    .line 593
    goto/16 :goto_e

    .line 594
    .line 595
    :cond_14
    invoke-virtual {v3}, Landroid/util/JsonReader;->endObject()V

    .line 596
    .line 597
    .line 598
    const-string v1, "Required value was null."

    .line 599
    .line 600
    if-eqz v8, :cond_21

    .line 601
    .line 602
    invoke-static {v2}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    .line 603
    .line 604
    .line 605
    move-result v0

    .line 606
    invoke-static {v0}, LX/0R80;->A01(I)I

    .line 607
    .line 608
    .line 609
    move-result v1

    .line 610
    const/16 v0, 0x10

    .line 611
    .line 612
    if-ge v1, v0, :cond_15

    .line 613
    .line 614
    const/16 v1, 0x10

    .line 615
    .line 616
    :cond_15
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 617
    .line 618
    invoke-direct {v6, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 619
    .line 620
    .line 621
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 622
    .line 623
    .line 624
    move-result-object v2

    .line 625
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 626
    .line 627
    .line 628
    move-result v0

    .line 629
    if-eqz v0, :cond_16

    .line 630
    .line 631
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object v1

    .line 635
    move-object v0, v1

    .line 636
    check-cast v0, LX/0Sw5;

    .line 637
    .line 638
    iget-object v0, v0, LX/0Sw5;->A01:Ljava/lang/String;

    .line 639
    .line 640
    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    goto :goto_7

    .line 644
    :cond_16
    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 645
    .line 646
    :try_start_6
    invoke-virtual {v3}, Landroid/util/JsonReader;->close()V

    .line 647
    .line 648
    .line 649
    const v0, -0x2e51671c
    :try_end_6
    .catch Ljava/io/FileNotFoundException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 650
    .line 651
    .line 652
    :try_start_7
    invoke-static {v0}, LX/0eEO;->A00(I)V

    .line 653
    .line 654
    .line 655
    new-instance v3, Ljava/util/HashSet;

    .line 656
    .line 657
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 658
    .line 659
    .line 660
    const/16 v2, 0x4c

    .line 661
    .line 662
    const/4 v1, 0x0

    .line 663
    :cond_17
    const/4 v0, -0x2

    .line 664
    if-eq v1, v0, :cond_1a

    .line 665
    .line 666
    const/4 v0, -0x1

    .line 667
    if-ne v1, v0, :cond_18

    .line 668
    .line 669
    goto :goto_8

    .line 670
    :cond_18
    if-ltz v1, :cond_19

    .line 671
    .line 672
    invoke-static {v1}, LX/01oi;->getModuleName(I)Ljava/lang/String;

    .line 673
    .line 674
    .line 675
    move-result-object v0

    .line 676
    goto :goto_9

    .line 677
    :cond_19
    const-string v0, "MODULE_NAME_ERROR"

    .line 678
    .line 679
    goto :goto_9

    .line 680
    :cond_1a
    const-string v0, "MODULE_NAME_NON_MODULAR_BUILD"

    .line 681
    .line 682
    goto :goto_9

    .line 683
    :goto_8
    const-string v0, "MODULE_NAME_ROOT"

    .line 684
    .line 685
    :goto_9
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 686
    .line 687
    .line 688
    add-int/lit8 v1, v1, 0x1

    .line 689
    .line 690
    if-lt v1, v2, :cond_17

    .line 691
    .line 692
    invoke-static {}, LX/03km;->A00()LX/03ko;

    .line 693
    .line 694
    .line 695
    move-result-object v7

    .line 696
    const-string v1, "AppModuleMetadataCache.setMetadata"

    .line 697
    .line 698
    const v0, 0xb6ca56

    .line 699
    .line 700
    .line 701
    invoke-static {v1, v0}, LX/0eEO;->A01(Ljava/lang/String;I)V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 702
    .line 703
    .line 704
    :try_start_8
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 705
    .line 706
    .line 707
    move-result-object v2

    .line 708
    :cond_1b
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 709
    .line 710
    .line 711
    move-result v0

    .line 712
    if-eqz v0, :cond_1e

    .line 713
    .line 714
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 715
    .line 716
    .line 717
    move-result-object v3

    .line 718
    check-cast v3, Ljava/lang/String;

    .line 719
    .line 720
    invoke-static {v3}, LX/01oi;->A01(Ljava/lang/String;)Ljava/lang/Integer;

    .line 721
    .line 722
    .line 723
    move-result-object v1

    .line 724
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    .line 725
    .line 726
    if-ne v1, v0, :cond_1b

    .line 727
    .line 728
    invoke-virtual {v6, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 729
    .line 730
    .line 731
    move-result-object v1

    .line 732
    check-cast v1, LX/0Sw5;

    .line 733
    .line 734
    if-eqz v1, :cond_1c

    .line 735
    .line 736
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    .line 737
    .line 738
    invoke-direct {p0, v1, v0, v3}, LX/01nx;->A02(LX/0Sw5;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 739
    .line 740
    .line 741
    iget-object v0, v1, LX/0Sw5;->A02:Ljava/util/Map;

    .line 742
    .line 743
    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 744
    .line 745
    .line 746
    move-result-object v5

    .line 747
    check-cast v5, Ljava/lang/String;

    .line 748
    .line 749
    if-eqz v5, :cond_1b

    .line 750
    .line 751
    invoke-virtual {v6, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 752
    .line 753
    .line 754
    move-result-object v1

    .line 755
    check-cast v1, LX/0Sw5;

    .line 756
    .line 757
    if-eqz v1, :cond_1d

    .line 758
    .line 759
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    .line 760
    .line 761
    invoke-direct {p0, v1, v0, v3}, LX/01nx;->A02(LX/0Sw5;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 762
    .line 763
    .line 764
    goto :goto_a

    .line 765
    :cond_1c
    const-string v2, "AppModuleMetadataCache"

    .line 766
    .line 767
    const-string v1, "map keys: %s"

    .line 768
    .line 769
    invoke-virtual {v6}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    .line 770
    .line 771
    .line 772
    move-result-object v0

    .line 773
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 774
    .line 775
    .line 776
    move-result-object v0

    .line 777
    invoke-static {v2, v1, v0}, LX/00ro;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 778
    .line 779
    .line 780
    new-instance v1, Ljava/lang/StringBuilder;

    .line 781
    .line 782
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 783
    .line 784
    .line 785
    const-string v0, "Module "

    .line 786
    .line 787
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 788
    .line 789
    .line 790
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 791
    .line 792
    .line 793
    const-string v0, " is not present in downloadable metadata map"

    .line 794
    .line 795
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 796
    .line 797
    .line 798
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 799
    .line 800
    .line 801
    move-result-object v0

    .line 802
    new-instance v1, Ljava/lang/RuntimeException;

    .line 803
    .line 804
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 805
    .line 806
    .line 807
    goto :goto_b

    .line 808
    :cond_1d
    const-string v2, "AppModuleMetadataCache"

    .line 809
    .line 810
    const-string v1, "map keys: %s"

    .line 811
    .line 812
    invoke-virtual {v6}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    .line 813
    .line 814
    .line 815
    move-result-object v0

    .line 816
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 817
    .line 818
    .line 819
    move-result-object v0

    .line 820
    invoke-static {v2, v1, v0}, LX/00ro;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 821
    .line 822
    .line 823
    new-instance v1, Ljava/lang/StringBuilder;

    .line 824
    .line 825
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 826
    .line 827
    .line 828
    const-string v0, "Module abi split name: "

    .line 829
    .line 830
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 831
    .line 832
    .line 833
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 834
    .line 835
    .line 836
    const-string v0, " for feature module: "

    .line 837
    .line 838
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 839
    .line 840
    .line 841
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 842
    .line 843
    .line 844
    const-string v0, " is not present in downloadable metadata map"

    .line 845
    .line 846
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 847
    .line 848
    .line 849
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 850
    .line 851
    .line 852
    move-result-object v0

    .line 853
    new-instance v1, Ljava/lang/RuntimeException;

    .line 854
    .line 855
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 856
    .line 857
    .line 858
    :goto_b
    throw v1

    .line 859
    :cond_1e
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 860
    .line 861
    .line 862
    move-result-object v3

    .line 863
    :cond_1f
    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 864
    .line 865
    .line 866
    move-result v0

    .line 867
    if-eqz v0, :cond_20

    .line 868
    .line 869
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 870
    .line 871
    .line 872
    move-result-object v2

    .line 873
    check-cast v2, LX/0SvR;

    .line 874
    .line 875
    iget-boolean v0, v2, LX/0SvR;->A01:Z

    .line 876
    .line 877
    if-eqz v0, :cond_1f

    .line 878
    .line 879
    iget-object v1, p0, LX/01nx;->A02:Ljava/util/Set;

    .line 880
    .line 881
    iget-object v0, v2, LX/0SvR;->A00:Ljava/lang/String;

    .line 882
    .line 883
    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 884
    .line 885
    .line 886
    goto :goto_c

    .line 887
    :cond_20
    const v0, 0x4e3ad6b2    # 7.836581E8f
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 888
    .line 889
    .line 890
    :try_start_9
    invoke-static {v0}, LX/0eEO;->A00(I)V

    .line 891
    .line 892
    .line 893
    iput-boolean v4, p0, LX/01nx;->A00:Z

    .line 894
    .line 895
    const v0, 0x2dbd20f6
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 896
    .line 897
    .line 898
    :goto_d
    :try_start_a
    invoke-static {v0}, LX/0eEO;->A00(I)V

    .line 899
    .line 900
    .line 901
    goto :goto_11
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 902
    :catchall_0
    move-exception v1

    .line 903
    const v0, -0x2ccd4a48

    .line 904
    .line 905
    .line 906
    goto :goto_f

    .line 907
    :cond_21
    :try_start_b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 908
    .line 909
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 910
    .line 911
    .line 912
    goto :goto_e

    .line 913
    :cond_22
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 914
    .line 915
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 916
    .line 917
    .line 918
    :goto_e
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 919
    :catchall_1
    :try_start_c
    move-exception v0

    .line 920
    invoke-virtual {v3}, Landroid/util/JsonReader;->close()V

    .line 921
    .line 922
    .line 923
    throw v0
    :try_end_c
    .catch Ljava/io/FileNotFoundException; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 924
    :catch_0
    :try_start_d
    move-exception v3

    .line 925
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 926
    .line 927
    const-string v0, ""

    .line 928
    .line 929
    invoke-virtual {v5, v0}, Landroid/content/res/AssetManager;->list(Ljava/lang/String;)[Ljava/lang/String;

    .line 930
    .line 931
    .line 932
    move-result-object v0

    .line 933
    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 934
    .line 935
    .line 936
    move-result-object v0

    .line 937
    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 938
    .line 939
    .line 940
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 941
    .line 942
    .line 943
    move-result-object v0

    .line 944
    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 945
    .line 946
    .line 947
    move-result-object v1

    .line 948
    const-string v0, "app_modules.json not found, assets = %s"

    .line 949
    .line 950
    invoke-static {v2, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 951
    .line 952
    .line 953
    move-result-object v1

    .line 954
    new-instance v0, Ljava/io/IOException;

    .line 955
    .line 956
    invoke-direct {v0, v1, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 957
    .line 958
    .line 959
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 960
    :catchall_2
    :try_start_e
    move-exception v1

    .line 961
    const v0, 0x1f5a7749

    .line 962
    .line 963
    .line 964
    invoke-static {v0}, LX/0eEO;->A00(I)V

    .line 965
    .line 966
    .line 967
    goto :goto_10

    .line 968
    :goto_f
    invoke-static {v0}, LX/0eEO;->A00(I)V

    .line 969
    .line 970
    .line 971
    :goto_10
    throw v1
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_1
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    .line 972
    :catch_1
    move-exception v2

    .line 973
    :try_start_f
    const-string v1, "AppModuleMetadataCache"

    .line 974
    .line 975
    const-string v0, "Error loading downloadable module metadata"

    .line 976
    .line 977
    invoke-static {v1, v2, v0}, LX/00ro;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 978
    .line 979
    .line 980
    const v0, -0x2664e904
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    .line 981
    .line 982
    .line 983
    :try_start_10
    invoke-static {v0}, LX/0eEO;->A00(I)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    .line 984
    .line 985
    .line 986
    monitor-exit p0

    .line 987
    return v13

    .line 988
    :catchall_3
    move-exception v1

    .line 989
    const v0, -0x3547157b    # -6059330.5f

    .line 990
    .line 991
    .line 992
    :try_start_11
    invoke-static {v0}, LX/0eEO;->A00(I)V

    .line 993
    .line 994
    .line 995
    throw v1
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    .line 996
    :cond_23
    :goto_11
    monitor-exit p0

    .line 997
    return v4

    .line 998
    :catchall_4
    :try_start_12
    move-exception v0

    .line 999
    monitor-exit p0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    .line 1000
    throw v0

    .line 1001
    nop

    :sswitch_data_0
    .sparse-switch
        0x30c10e -> :sswitch_4
        0x337a8b -> :sswitch_3
        0x10263a7c -> :sswitch_2
        0x529741c8 -> :sswitch_1
        0x596c0850 -> :sswitch_0
    .end sparse-switch
.end method

.method public final declared-synchronized A04(Ljava/lang/String;)Z
    .locals 4

    .line 0
    const/4 v3, 0x0

    .line 1
    move-object v2, p0

    .line 2
    monitor-enter v2

    .line 3
    :try_start_0
    invoke-static {p1}, LX/03kl;->A00(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-gez v1, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 8
    .line 9
    monitor-exit v2

    .line 10
    const/4 v0, 0x1

    .line 11
    return v0

    .line 12
    :cond_0
    :try_start_1
    iget-object v0, p0, LX/01nx;->A05:[Ljava/lang/String;

    .line 13
    .line 14
    aget-object v0, v0, v1

    .line 15
    .line 16
    if-eqz v0, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    .line 18
    :try_start_2
    iget-object v0, p0, LX/01nx;->A01:Ljava/util/BitSet;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/util/BitSet;->get(I)Z

    .line 21
    .line 22
    .line 23
    move-result v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 24
    :cond_1
    monitor-exit v2

    .line 25
    return v3

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 28
    :catchall_1
    move-exception v0

    .line 29
    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 30
    throw v0
.end method
