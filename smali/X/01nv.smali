.class public final LX/01nv;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A06:LX/01nv;

.field public static final A07:LX/01nw;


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
    new-instance v0, LX/01nw;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/01nv;->A07:LX/01nw;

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
    iput-object v0, p0, LX/01nv;->A01:Ljava/util/BitSet;

    .line 11
    .line 12
    new-instance v0, Ljava/util/HashSet;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, LX/01nv;->A02:Ljava/util/Set;

    .line 18
    .line 19
    new-array v0, v1, [Ljava/lang/String;

    .line 20
    .line 21
    iput-object v0, p0, LX/01nv;->A05:[Ljava/lang/String;

    .line 22
    .line 23
    new-array v0, v1, [Ljava/lang/String;

    .line 24
    .line 25
    iput-object v0, p0, LX/01nv;->A03:[Ljava/lang/String;

    .line 26
    .line 27
    new-array v0, v1, [Ljava/lang/String;

    .line 28
    .line 29
    iput-object v0, p0, LX/01nv;->A04:[Ljava/lang/String;

    .line 30
    .line 31
    return-void
.end method

.method public static final declared-synchronized A00(LX/01nv;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean v0, p0, LX/01nv;->A00:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-static {p2}, LX/03km;->A00(Ljava/lang/String;)I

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
    iget-object v0, p0, LX/01nv;->A03:[Ljava/lang/String;

    .line 19
    .line 20
    aget-object v0, v0, v2

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, p0, LX/01nv;->A05:[Ljava/lang/String;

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
    new-instance v0, LX/02ky;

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

.method public static final declared-synchronized A01(LX/01nv;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean v0, p0, LX/01nv;->A00:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-static {p2}, LX/03km;->A00(Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-static {v2}, LX/03km;->A01(I)Z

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
    iget-object v0, p0, LX/01nv;->A04:[Ljava/lang/String;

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
    new-instance v0, LX/02ky;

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

.method private final A02(LX/01Zz;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 5

    .line 0
    move-object v4, p0

    .line 1
    invoke-static {p3}, LX/03km;->A00(Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result v2

    .line 5
    iget-object v1, p1, LX/01Zz;->A01:Ljava/lang/String;

    .line 6
    .line 7
    monitor-enter v4

    .line 8
    :try_start_0
    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    .line 12
    .line 13
    if-ne p2, v0, :cond_0

    .line 14
    .line 15
    invoke-static {v2}, LX/03km;->A01(I)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, LX/01nv;->A04:[Ljava/lang/String;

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
    iget-object v3, p1, LX/01Zz;->A00:Ljava/lang/String;

    .line 27
    .line 28
    monitor-enter v4

    .line 29
    :try_start_1
    const/4 v1, 0x0

    .line 30
    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v2}, LX/03km;->A01(I)Z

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
    iget-object v0, p0, LX/01nv;->A03:[Ljava/lang/String;

    .line 46
    .line 47
    aput-object v3, v0, v2

    .line 48
    .line 49
    :goto_0
    const/4 v1, 0x3

    .line 50
    sget-object v0, LX/00Mf;->A01:LX/01bu;

    .line 51
    .line 52
    invoke-interface {v0, v1}, LX/01bu;->EG7(I)Z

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
    iget-object v0, p0, LX/01nv;->A05:[Ljava/lang/String;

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
    invoke-static {v2}, LX/01og;->getModuleName(I)Ljava/lang/String;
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
    iget-boolean v1, p1, LX/01Zz;->A03:Z

    .line 81
    .line 82
    monitor-enter v4

    .line 83
    :try_start_2
    invoke-static {v2}, LX/03km;->A01(I)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_3

    .line 88
    .line 89
    iget-object v0, p0, LX/01nv;->A01:Ljava/util/BitSet;

    .line 90
    .line 91
    invoke-virtual {v0, v2, v1}, Ljava/util/BitSet;->set(IZ)V

    .line 92
    .line 93
    .line 94
    const/4 v1, 0x3

    .line 95
    sget-object v0, LX/00Mf;->A01:LX/01bu;

    .line 96
    .line 97
    invoke-interface {v0, v1}, LX/01bu;->EG7(I)Z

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
    invoke-static {v2}, LX/01og;->getModuleName(I)Ljava/lang/String;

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
    iget-boolean v0, p1, LX/01Zz;->A04:Z

    .line 120
    .line 121
    if-eqz v0, :cond_5

    .line 122
    .line 123
    iget-object v0, p0, LX/01nv;->A02:Ljava/util/Set;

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
    iget-boolean v0, p0, LX/01nv;->A00:Z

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
    invoke-static {v1, v0}, LX/0MDK;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 13
    .line 14
    .line 15
    :try_start_1
    invoke-static {p1}, LX/01of;->A00(Landroid/content/Context;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iput-boolean v4, p0, LX/01nv;->A00:Z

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
    invoke-static {v1, v0}, LX/0MDK;->A01(Ljava/lang/String;I)V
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
    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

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
    sget-object v2, LX/0284;->A00:LX/0284;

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
    new-instance v0, LX/03kl;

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
    sget-object v10, LX/06cy;->A00:LX/06cy;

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
    const-string v2, "unknown key "

    .line 141
    .line 142
    new-instance v0, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    new-instance v1, Ljava/lang/RuntimeException;

    .line 155
    .line 156
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    :goto_3
    throw v1

    .line 160
    :sswitch_0
    const-string v0, "abi_splits"

    .line 161
    .line 162
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-eqz v0, :cond_1

    .line 167
    .line 168
    new-instance v10, Ljava/util/LinkedHashMap;

    .line 169
    .line 170
    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v3}, Landroid/util/JsonReader;->beginObject()V

    .line 174
    .line 175
    .line 176
    :goto_4
    invoke-virtual {v3}, Landroid/util/JsonReader;->hasNext()Z

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    if-eqz v0, :cond_6

    .line 181
    .line 182
    invoke-virtual {v3}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    sget-object v1, LX/03kp;->A05:LX/03kp;

    .line 187
    .line 188
    const-string v0, "x86"

    .line 189
    .line 190
    invoke-virtual {v0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-eqz v0, :cond_2

    .line 195
    .line 196
    invoke-virtual {v3}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-virtual {v10, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    goto :goto_4

    .line 204
    :cond_2
    sget-object v1, LX/03kp;->A06:LX/03kp;

    .line 205
    .line 206
    const-string v0, "x86_64"

    .line 207
    .line 208
    invoke-virtual {v0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    if-eqz v0, :cond_3

    .line 213
    .line 214
    invoke-virtual {v3}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-virtual {v10, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    goto :goto_4

    .line 222
    :cond_3
    sget-object v1, LX/03kp;->A04:LX/03kp;

    .line 223
    .line 224
    const-string v0, "armeabi-v7a"

    .line 225
    .line 226
    invoke-virtual {v0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    if-eqz v0, :cond_4

    .line 231
    .line 232
    invoke-virtual {v3}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-virtual {v10, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    goto :goto_4

    .line 240
    :cond_4
    sget-object v1, LX/03kp;->A03:LX/03kp;

    .line 241
    .line 242
    const-string v0, "arm64-v8a"

    .line 243
    .line 244
    invoke-virtual {v0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    if-eqz v0, :cond_5

    .line 249
    .line 250
    invoke-virtual {v3}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    invoke-virtual {v10, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    goto :goto_4

    .line 258
    :cond_5
    const-string v1, "unknown key "

    .line 259
    .line 260
    new-instance v0, Ljava/lang/StringBuilder;

    .line 261
    .line 262
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    new-instance v1, Ljava/lang/RuntimeException;

    .line 273
    .line 274
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    goto :goto_3

    .line 278
    :cond_6
    invoke-virtual {v3}, Landroid/util/JsonReader;->endObject()V

    .line 279
    .line 280
    .line 281
    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 282
    .line 283
    goto/16 :goto_2

    .line 284
    .line 285
    :sswitch_1
    const-string v0, "requires_native"

    .line 286
    .line 287
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result v0

    .line 291
    if-eqz v0, :cond_1

    .line 292
    .line 293
    invoke-virtual {v3}, Landroid/util/JsonReader;->nextBoolean()Z

    .line 294
    .line 295
    .line 296
    move-result v0

    .line 297
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 298
    .line 299
    .line 300
    move-result-object v11

    .line 301
    goto/16 :goto_2

    .line 302
    .line 303
    :sswitch_2
    const-string v0, "disabled"

    .line 304
    .line 305
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v0

    .line 309
    if-eqz v0, :cond_1

    .line 310
    .line 311
    invoke-virtual {v3}, Landroid/util/JsonReader;->nextBoolean()Z

    .line 312
    .line 313
    .line 314
    move-result v0

    .line 315
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 316
    .line 317
    .line 318
    move-result-object v12

    .line 319
    goto/16 :goto_2

    .line 320
    .line 321
    :sswitch_3
    const-string v0, "name"

    .line 322
    .line 323
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result v0

    .line 327
    if-eqz v0, :cond_1

    .line 328
    .line 329
    invoke-virtual {v3}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v9

    .line 333
    goto/16 :goto_2

    .line 334
    .line 335
    :sswitch_4
    const-string v0, "hash"

    .line 336
    .line 337
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    move-result v0

    .line 341
    if-eqz v0, :cond_1

    .line 342
    .line 343
    invoke-virtual {v3}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v7

    .line 347
    goto/16 :goto_2

    .line 348
    .line 349
    :cond_7
    invoke-virtual {v3}, Landroid/util/JsonReader;->endObject()V

    .line 350
    .line 351
    .line 352
    const-string v1, "Required value was null."

    .line 353
    .line 354
    if-eqz v9, :cond_f

    .line 355
    .line 356
    if-eqz v7, :cond_e

    .line 357
    .line 358
    if-eqz v12, :cond_d

    .line 359
    .line 360
    if-eqz v11, :cond_22

    .line 361
    .line 362
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 363
    .line 364
    .line 365
    move-result v6

    .line 366
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 367
    .line 368
    .line 369
    move-result v0

    .line 370
    new-instance v1, LX/01Zz;

    .line 371
    .line 372
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 373
    .line 374
    .line 375
    iput-object v9, v1, LX/01Zz;->A01:Ljava/lang/String;

    .line 376
    .line 377
    iput-object v7, v1, LX/01Zz;->A00:Ljava/lang/String;

    .line 378
    .line 379
    iput-boolean v6, v1, LX/01Zz;->A03:Z

    .line 380
    .line 381
    iput-boolean v0, v1, LX/01Zz;->A04:Z

    .line 382
    .line 383
    iput-object v10, v1, LX/01Zz;->A02:Ljava/util/Map;

    .line 384
    .line 385
    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 386
    .line 387
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    goto/16 :goto_1

    .line 391
    .line 392
    :cond_8
    invoke-virtual {v3}, Landroid/util/JsonReader;->endArray()V

    .line 393
    .line 394
    .line 395
    goto/16 :goto_0

    .line 396
    .line 397
    :cond_9
    const-string v0, "built_in"

    .line 398
    .line 399
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    move-result v0

    .line 403
    if-eqz v0, :cond_13

    .line 404
    .line 405
    new-instance v0, LX/03kk;

    .line 406
    .line 407
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 408
    .line 409
    .line 410
    new-instance v8, Ljava/util/ArrayList;

    .line 411
    .line 412
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v3}, Landroid/util/JsonReader;->beginArray()V

    .line 416
    .line 417
    .line 418
    :goto_5
    invoke-virtual {v3}, Landroid/util/JsonReader;->hasNext()Z

    .line 419
    .line 420
    .line 421
    move-result v0

    .line 422
    if-eqz v0, :cond_c

    .line 423
    .line 424
    invoke-virtual {v3}, Landroid/util/JsonReader;->peek()Landroid/util/JsonToken;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    sget-object v0, Landroid/util/JsonToken;->BEGIN_OBJECT:Landroid/util/JsonToken;

    .line 429
    .line 430
    if-ne v1, v0, :cond_c

    .line 431
    .line 432
    invoke-virtual {v3}, Landroid/util/JsonReader;->beginObject()V

    .line 433
    .line 434
    .line 435
    const/4 v7, 0x0

    .line 436
    move-object v9, v7

    .line 437
    :goto_6
    invoke-virtual {v3}, Landroid/util/JsonReader;->hasNext()Z

    .line 438
    .line 439
    .line 440
    move-result v0

    .line 441
    if-eqz v0, :cond_b

    .line 442
    .line 443
    invoke-virtual {v3}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v6

    .line 447
    const-string v0, "name"

    .line 448
    .line 449
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 450
    .line 451
    .line 452
    move-result v0

    .line 453
    if-eqz v0, :cond_a

    .line 454
    .line 455
    invoke-virtual {v3}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v7

    .line 459
    goto :goto_6

    .line 460
    :cond_a
    const-string v0, "requires_native"

    .line 461
    .line 462
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 463
    .line 464
    .line 465
    move-result v0

    .line 466
    if-eqz v0, :cond_10

    .line 467
    .line 468
    invoke-virtual {v3}, Landroid/util/JsonReader;->nextBoolean()Z

    .line 469
    .line 470
    .line 471
    move-result v0

    .line 472
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 473
    .line 474
    .line 475
    move-result-object v9

    .line 476
    goto :goto_6

    .line 477
    :cond_b
    invoke-virtual {v3}, Landroid/util/JsonReader;->endObject()V

    .line 478
    .line 479
    .line 480
    const-string v1, "Required value was null."

    .line 481
    .line 482
    if-eqz v7, :cond_12

    .line 483
    .line 484
    if-eqz v9, :cond_11

    .line 485
    .line 486
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 487
    .line 488
    .line 489
    move-result v0

    .line 490
    new-instance v1, LX/01Pg;

    .line 491
    .line 492
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 493
    .line 494
    .line 495
    iput-object v7, v1, LX/01Pg;->A00:Ljava/lang/String;

    .line 496
    .line 497
    iput-boolean v0, v1, LX/01Pg;->A01:Z

    .line 498
    .line 499
    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 500
    .line 501
    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 502
    .line 503
    .line 504
    goto :goto_5

    .line 505
    :cond_c
    invoke-virtual {v3}, Landroid/util/JsonReader;->endArray()V

    .line 506
    .line 507
    .line 508
    goto/16 :goto_0

    .line 509
    .line 510
    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 511
    .line 512
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 513
    .line 514
    .line 515
    goto/16 :goto_e

    .line 516
    .line 517
    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 518
    .line 519
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 520
    .line 521
    .line 522
    goto/16 :goto_e

    .line 523
    .line 524
    :cond_f
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 525
    .line 526
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 527
    .line 528
    .line 529
    goto/16 :goto_e

    .line 530
    .line 531
    :cond_10
    const-string v1, "unknown key "

    .line 532
    .line 533
    new-instance v0, Ljava/lang/StringBuilder;

    .line 534
    .line 535
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 536
    .line 537
    .line 538
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 539
    .line 540
    .line 541
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object v1

    .line 545
    new-instance v0, Ljava/lang/RuntimeException;

    .line 546
    .line 547
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 548
    .line 549
    .line 550
    goto/16 :goto_e

    .line 551
    .line 552
    :cond_11
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 553
    .line 554
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 555
    .line 556
    .line 557
    goto/16 :goto_e

    .line 558
    .line 559
    :cond_12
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
    :cond_13
    const-string v1, "unknown key "

    .line 567
    .line 568
    new-instance v0, Ljava/lang/StringBuilder;

    .line 569
    .line 570
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 571
    .line 572
    .line 573
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 574
    .line 575
    .line 576
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v1

    .line 580
    new-instance v0, Ljava/lang/RuntimeException;

    .line 581
    .line 582
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 583
    .line 584
    .line 585
    goto/16 :goto_e

    .line 586
    .line 587
    :cond_14
    invoke-virtual {v3}, Landroid/util/JsonReader;->endObject()V

    .line 588
    .line 589
    .line 590
    const-string v1, "Required value was null."

    .line 591
    .line 592
    if-eqz v8, :cond_21

    .line 593
    .line 594
    invoke-static {v2}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    .line 595
    .line 596
    .line 597
    move-result v0

    .line 598
    invoke-static {v0}, LX/0I9B;->A0P(I)I

    .line 599
    .line 600
    .line 601
    move-result v1

    .line 602
    const/16 v0, 0x10

    .line 603
    .line 604
    if-ge v1, v0, :cond_15

    .line 605
    .line 606
    const/16 v1, 0x10

    .line 607
    .line 608
    :cond_15
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 609
    .line 610
    invoke-direct {v6, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 611
    .line 612
    .line 613
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 614
    .line 615
    .line 616
    move-result-object v2

    .line 617
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 618
    .line 619
    .line 620
    move-result v0

    .line 621
    if-eqz v0, :cond_16

    .line 622
    .line 623
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v1

    .line 627
    move-object v0, v1

    .line 628
    check-cast v0, LX/01Zz;

    .line 629
    .line 630
    iget-object v0, v0, LX/01Zz;->A01:Ljava/lang/String;

    .line 631
    .line 632
    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    goto :goto_7

    .line 636
    :cond_16
    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 637
    .line 638
    :try_start_6
    invoke-virtual {v3}, Landroid/util/JsonReader;->close()V

    .line 639
    .line 640
    .line 641
    const v0, -0x2e51671c
    :try_end_6
    .catch Ljava/io/FileNotFoundException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 642
    .line 643
    .line 644
    :try_start_7
    invoke-static {v0}, LX/0MDK;->A00(I)V

    .line 645
    .line 646
    .line 647
    new-instance v3, Ljava/util/HashSet;

    .line 648
    .line 649
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 650
    .line 651
    .line 652
    const/16 v2, 0x4c

    .line 653
    .line 654
    const/4 v1, 0x0

    .line 655
    :cond_17
    const/4 v0, -0x2

    .line 656
    if-eq v1, v0, :cond_1a

    .line 657
    .line 658
    const/4 v0, -0x1

    .line 659
    if-ne v1, v0, :cond_18

    .line 660
    .line 661
    goto :goto_8

    .line 662
    :cond_18
    if-ltz v1, :cond_19

    .line 663
    .line 664
    invoke-static {v1}, LX/01og;->getModuleName(I)Ljava/lang/String;

    .line 665
    .line 666
    .line 667
    move-result-object v0

    .line 668
    goto :goto_9

    .line 669
    :cond_19
    const-string v0, "MODULE_NAME_ERROR"

    .line 670
    .line 671
    goto :goto_9

    .line 672
    :cond_1a
    const-string v0, "MODULE_NAME_NON_MODULAR_BUILD"

    .line 673
    .line 674
    goto :goto_9

    .line 675
    :goto_8
    const-string v0, "MODULE_NAME_ROOT"

    .line 676
    .line 677
    :goto_9
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 678
    .line 679
    .line 680
    add-int/lit8 v1, v1, 0x1

    .line 681
    .line 682
    if-lt v1, v2, :cond_17

    .line 683
    .line 684
    invoke-static {}, LX/03kn;->A00()LX/03kp;

    .line 685
    .line 686
    .line 687
    move-result-object v7

    .line 688
    const-string v1, "AppModuleMetadataCache.setMetadata"

    .line 689
    .line 690
    const v0, 0xb6ca56

    .line 691
    .line 692
    .line 693
    invoke-static {v1, v0}, LX/0MDK;->A01(Ljava/lang/String;I)V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 694
    .line 695
    .line 696
    :try_start_8
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 697
    .line 698
    .line 699
    move-result-object v2

    .line 700
    :cond_1b
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 701
    .line 702
    .line 703
    move-result v0

    .line 704
    if-eqz v0, :cond_1e

    .line 705
    .line 706
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    move-result-object v3

    .line 710
    check-cast v3, Ljava/lang/String;

    .line 711
    .line 712
    invoke-static {v3}, LX/01og;->A01(Ljava/lang/String;)Ljava/lang/Integer;

    .line 713
    .line 714
    .line 715
    move-result-object v1

    .line 716
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    .line 717
    .line 718
    if-ne v1, v0, :cond_1b

    .line 719
    .line 720
    invoke-virtual {v6, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 721
    .line 722
    .line 723
    move-result-object v1

    .line 724
    check-cast v1, LX/01Zz;

    .line 725
    .line 726
    if-eqz v1, :cond_1c

    .line 727
    .line 728
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    .line 729
    .line 730
    invoke-direct {p0, v1, v0, v3}, LX/01nv;->A02(LX/01Zz;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 731
    .line 732
    .line 733
    iget-object v0, v1, LX/01Zz;->A02:Ljava/util/Map;

    .line 734
    .line 735
    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 736
    .line 737
    .line 738
    move-result-object v5

    .line 739
    check-cast v5, Ljava/lang/String;

    .line 740
    .line 741
    if-eqz v5, :cond_1b

    .line 742
    .line 743
    invoke-virtual {v6, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 744
    .line 745
    .line 746
    move-result-object v1

    .line 747
    check-cast v1, LX/01Zz;

    .line 748
    .line 749
    if-eqz v1, :cond_1d

    .line 750
    .line 751
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    .line 752
    .line 753
    invoke-direct {p0, v1, v0, v3}, LX/01nv;->A02(LX/01Zz;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 754
    .line 755
    .line 756
    goto :goto_a

    .line 757
    :cond_1c
    const-string v2, "AppModuleMetadataCache"

    .line 758
    .line 759
    const-string v1, "map keys: %s"

    .line 760
    .line 761
    invoke-virtual {v6}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    .line 762
    .line 763
    .line 764
    move-result-object v0

    .line 765
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 766
    .line 767
    .line 768
    move-result-object v0

    .line 769
    invoke-static {v2, v1, v0}, LX/00Mf;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 770
    .line 771
    .line 772
    new-instance v1, Ljava/lang/StringBuilder;

    .line 773
    .line 774
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 775
    .line 776
    .line 777
    const-string v0, "Module "

    .line 778
    .line 779
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 780
    .line 781
    .line 782
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 783
    .line 784
    .line 785
    const-string v0, " is not present in downloadable metadata map"

    .line 786
    .line 787
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 788
    .line 789
    .line 790
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 791
    .line 792
    .line 793
    move-result-object v0

    .line 794
    new-instance v1, Ljava/lang/RuntimeException;

    .line 795
    .line 796
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 797
    .line 798
    .line 799
    goto :goto_b

    .line 800
    :cond_1d
    const-string v2, "AppModuleMetadataCache"

    .line 801
    .line 802
    const-string v1, "map keys: %s"

    .line 803
    .line 804
    invoke-virtual {v6}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    .line 805
    .line 806
    .line 807
    move-result-object v0

    .line 808
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 809
    .line 810
    .line 811
    move-result-object v0

    .line 812
    invoke-static {v2, v1, v0}, LX/00Mf;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 813
    .line 814
    .line 815
    new-instance v1, Ljava/lang/StringBuilder;

    .line 816
    .line 817
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 818
    .line 819
    .line 820
    const-string v0, "Module abi split name: "

    .line 821
    .line 822
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 823
    .line 824
    .line 825
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 826
    .line 827
    .line 828
    const-string v0, " for feature module: "

    .line 829
    .line 830
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 831
    .line 832
    .line 833
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 834
    .line 835
    .line 836
    const-string v0, " is not present in downloadable metadata map"

    .line 837
    .line 838
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 839
    .line 840
    .line 841
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 842
    .line 843
    .line 844
    move-result-object v0

    .line 845
    new-instance v1, Ljava/lang/RuntimeException;

    .line 846
    .line 847
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 848
    .line 849
    .line 850
    :goto_b
    throw v1

    .line 851
    :cond_1e
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 852
    .line 853
    .line 854
    move-result-object v3

    .line 855
    :cond_1f
    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 856
    .line 857
    .line 858
    move-result v0

    .line 859
    if-eqz v0, :cond_20

    .line 860
    .line 861
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 862
    .line 863
    .line 864
    move-result-object v2

    .line 865
    check-cast v2, LX/01Pg;

    .line 866
    .line 867
    iget-boolean v0, v2, LX/01Pg;->A01:Z

    .line 868
    .line 869
    if-eqz v0, :cond_1f

    .line 870
    .line 871
    iget-object v1, p0, LX/01nv;->A02:Ljava/util/Set;

    .line 872
    .line 873
    iget-object v0, v2, LX/01Pg;->A00:Ljava/lang/String;

    .line 874
    .line 875
    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 876
    .line 877
    .line 878
    goto :goto_c

    .line 879
    :cond_20
    const v0, 0x4e3ad6b2    # 7.836581E8f
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 880
    .line 881
    .line 882
    :try_start_9
    invoke-static {v0}, LX/0MDK;->A00(I)V

    .line 883
    .line 884
    .line 885
    iput-boolean v4, p0, LX/01nv;->A00:Z

    .line 886
    .line 887
    const v0, 0x2dbd20f6
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 888
    .line 889
    .line 890
    :goto_d
    :try_start_a
    invoke-static {v0}, LX/0MDK;->A00(I)V

    .line 891
    .line 892
    .line 893
    goto :goto_11
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 894
    :catchall_0
    move-exception v1

    .line 895
    const v0, -0x2ccd4a48

    .line 896
    .line 897
    .line 898
    goto :goto_f

    .line 899
    :cond_21
    :try_start_b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 900
    .line 901
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 902
    .line 903
    .line 904
    goto :goto_e

    .line 905
    :cond_22
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 906
    .line 907
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 908
    .line 909
    .line 910
    :goto_e
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 911
    :catchall_1
    :try_start_c
    move-exception v0

    .line 912
    invoke-virtual {v3}, Landroid/util/JsonReader;->close()V

    .line 913
    .line 914
    .line 915
    throw v0
    :try_end_c
    .catch Ljava/io/FileNotFoundException; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 916
    :catch_0
    :try_start_d
    move-exception v3

    .line 917
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 918
    .line 919
    const-string v0, ""

    .line 920
    .line 921
    invoke-virtual {v5, v0}, Landroid/content/res/AssetManager;->list(Ljava/lang/String;)[Ljava/lang/String;

    .line 922
    .line 923
    .line 924
    move-result-object v0

    .line 925
    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 926
    .line 927
    .line 928
    move-result-object v0

    .line 929
    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 930
    .line 931
    .line 932
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 933
    .line 934
    .line 935
    move-result-object v0

    .line 936
    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 937
    .line 938
    .line 939
    move-result-object v1

    .line 940
    const-string v0, "app_modules.json not found, assets = %s"

    .line 941
    .line 942
    invoke-static {v2, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 943
    .line 944
    .line 945
    move-result-object v1

    .line 946
    new-instance v0, Ljava/io/IOException;

    .line 947
    .line 948
    invoke-direct {v0, v1, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 949
    .line 950
    .line 951
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 952
    :catchall_2
    :try_start_e
    move-exception v1

    .line 953
    const v0, 0x1f5a7749

    .line 954
    .line 955
    .line 956
    invoke-static {v0}, LX/0MDK;->A00(I)V

    .line 957
    .line 958
    .line 959
    goto :goto_10

    .line 960
    :goto_f
    invoke-static {v0}, LX/0MDK;->A00(I)V

    .line 961
    .line 962
    .line 963
    :goto_10
    throw v1
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_1
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    .line 964
    :catch_1
    move-exception v2

    .line 965
    :try_start_f
    const-string v1, "AppModuleMetadataCache"

    .line 966
    .line 967
    const-string v0, "Error loading downloadable module metadata"

    .line 968
    .line 969
    invoke-static {v1, v2, v0}, LX/00Mf;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 970
    .line 971
    .line 972
    const v0, -0x2664e904
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    .line 973
    .line 974
    .line 975
    :try_start_10
    invoke-static {v0}, LX/0MDK;->A00(I)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    .line 976
    .line 977
    .line 978
    monitor-exit p0

    .line 979
    return v13

    .line 980
    :catchall_3
    move-exception v1

    .line 981
    const v0, -0x3547157b    # -6059330.5f

    .line 982
    .line 983
    .line 984
    :try_start_11
    invoke-static {v0}, LX/0MDK;->A00(I)V

    .line 985
    .line 986
    .line 987
    throw v1
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    .line 988
    :cond_23
    :goto_11
    monitor-exit p0

    .line 989
    return v4

    .line 990
    :catchall_4
    :try_start_12
    move-exception v0

    .line 991
    monitor-exit p0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    .line 992
    throw v0

    .line 993
    nop

    .line 994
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
    invoke-static {p1}, LX/03km;->A00(Ljava/lang/String;)I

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
    iget-object v0, p0, LX/01nv;->A05:[Ljava/lang/String;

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
    iget-object v0, p0, LX/01nv;->A01:Ljava/util/BitSet;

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
