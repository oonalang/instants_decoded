.class public Landroidx/emoji2/text/EmojiCompatInitializer;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00am;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final bridge synthetic AgC(Landroid/content/Context;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    .line 0
    new-instance v6, LX/00aj;

    .line 1
    .line 2
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, v6, LX/00aj;->A00:Landroid/content/Context;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 13
    .line 14
    new-instance v5, LX/00aR;

    .line 15
    .line 16
    invoke-direct {v5}, LX/00aR;-><init>()V

    .line 17
    .line 18
    .line 19
    sget-object v0, LX/00ad;->A09:LX/00ad;

    .line 20
    .line 21
    if-nez v0, :cond_3

    .line 22
    .line 23
    sget-object v4, LX/00ad;->A08:Ljava/lang/Object;

    .line 24
    .line 25
    monitor-enter v4

    .line 26
    :try_start_0
    sget-object v0, LX/00ad;->A09:LX/00ad;

    .line 27
    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    const/4 v2, 0x1

    .line 32
    new-instance v1, LX/00ad;

    .line 33
    .line 34
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v0, v1, LX/00ad;->A06:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 43
    .line 44
    const/4 v0, 0x3

    .line 45
    iput v0, v1, LX/00ad;->A07:I

    .line 46
    .line 47
    iput-object v6, v1, LX/00ad;->A03:LX/00ac;

    .line 48
    .line 49
    iput v2, v1, LX/00ad;->A00:I

    .line 50
    .line 51
    iput-object v5, v1, LX/00ad;->A02:LX/00aQ;

    .line 52
    .line 53
    new-instance v0, LX/009m;

    .line 54
    .line 55
    invoke-direct {v0}, LX/009m;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v0, v1, LX/00ad;->A05:Ljava/util/Set;

    .line 59
    .line 60
    new-instance v0, LX/00aW;

    .line 61
    .line 62
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object v0, v1, LX/00ad;->A04:LX/00aV;

    .line 66
    .line 67
    new-instance v0, LX/00aU;

    .line 68
    .line 69
    invoke-direct {v0, v1}, LX/00aU;-><init>(LX/00ad;)V

    .line 70
    .line 71
    .line 72
    iput-object v0, v1, LX/00ad;->A01:LX/00aU;

    .line 73
    .line 74
    iget-object v2, v1, LX/00ad;->A06:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 75
    .line 76
    invoke-interface {v2}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 81
    .line 82
    .line 83
    :try_start_1
    iget v0, v1, LX/00ad;->A00:I

    .line 84
    .line 85
    if-nez v0, :cond_0

    .line 86
    .line 87
    iput v3, v1, LX/00ad;->A07:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 88
    .line 89
    :cond_0
    :try_start_2
    invoke-interface {v2}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1}, LX/00ad;->A01()I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-nez v0, :cond_1

    .line 101
    .line 102
    iget-object v0, v1, LX/00ad;->A01:LX/00aU;

    .line 103
    .line 104
    invoke-virtual {v0}, LX/00aU;->A00()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 105
    .line 106
    .line 107
    :cond_1
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :catchall_0
    :try_start_3
    move-exception v1

    .line 111
    invoke-interface {v2}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 116
    .line 117
    .line 118
    throw v1

    .line 119
    :goto_0
    sput-object v1, LX/00ad;->A09:LX/00ad;

    .line 120
    .line 121
    :cond_2
    monitor-exit v4

    .line 122
    goto :goto_1

    .line 123
    :catchall_1
    move-exception v0

    .line 124
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 125
    throw v0

    .line 126
    :cond_3
    :goto_1
    invoke-static {p1}, Landroidx/startup/AppInitializer;->getInstance(Landroid/content/Context;)Landroidx/startup/AppInitializer;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    const-class v2, Landroidx/lifecycle/ProcessLifecycleInitializer;

    .line 131
    .line 132
    sget-object v1, Landroidx/startup/AppInitializer;->A03:Ljava/lang/Object;

    .line 133
    .line 134
    monitor-enter v1

    .line 135
    :try_start_4
    iget-object v0, v3, Landroidx/startup/AppInitializer;->A01:Ljava/util/Map;

    .line 136
    .line 137
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    if-nez v0, :cond_4

    .line 142
    .line 143
    new-instance v0, Ljava/util/HashSet;

    .line 144
    .line 145
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 146
    .line 147
    .line 148
    invoke-static {v3, v2, v0}, Landroidx/startup/AppInitializer;->A00(Landroidx/startup/AppInitializer;Ljava/lang/Class;Ljava/util/Set;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    :cond_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 153
    check-cast v0, LX/000W;

    .line 154
    .line 155
    invoke-interface {v0}, LX/000W;->CEt()LX/00ma;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    new-instance v0, LX/00af;

    .line 160
    .line 161
    invoke-direct {v0, p0, v1}, LX/00af;-><init>(Landroidx/emoji2/text/EmojiCompatInitializer;LX/00ma;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1, v0}, LX/00ma;->A05(LX/000E;)V

    .line 165
    .line 166
    .line 167
    const/4 v0, 0x1

    .line 168
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    return-object v0

    .line 173
    :catchall_2
    :try_start_5
    move-exception v0

    .line 174
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 175
    throw v0
.end method

.method public final AlH()Ljava/util/List;
    .locals 1

    .line 0
    const-class v0, Landroidx/lifecycle/ProcessLifecycleInitializer;

    .line 1
    .line 2
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method
