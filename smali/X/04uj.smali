.class public final LX/04uj;
.super Ljava/lang/Thread;
.source ""


# instance fields
.field public final synthetic A00:LX/04ue;


# direct methods
.method public constructor <init>(LX/04ue;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 0
    iput-object p1, p0, LX/04uj;->A00:LX/04ue;

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 0
    iget-object v6, p0, LX/04uj;->A00:LX/04ue;

    .line 1
    .line 2
    iget-boolean v0, v6, LX/04ue;->A0B:Z

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    :try_start_0
    const-string v0, "VPS-SimpleCacheInit-LightCache"

    .line 7
    .line 8
    invoke-static {v0}, LX/04dk;->A01(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, v6, LX/04ue;->A02:Ljava/io/File;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 20
    .line 21
    .line 22
    :cond_0
    const/4 v0, 0x1

    .line 23
    invoke-static {v6, v1, v0}, LX/04ue;->A09(LX/04ue;Ljava/io/File;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    :try_start_1
    invoke-static {v6}, LX/04ue;->A08(LX/04ue;)V

    .line 27
    .line 28
    .line 29
    invoke-static {}, LX/04dk;->A00()V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception v0

    .line 34
    invoke-static {v6}, LX/04ue;->A08(LX/04ue;)V

    .line 35
    .line 36
    .line 37
    invoke-static {}, LX/04dk;->A00()V

    .line 38
    .line 39
    .line 40
    throw v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 41
    :catch_0
    move-exception v2

    .line 42
    :try_start_2
    const-string v1, "SimpleCache"

    .line 43
    .line 44
    const-string v0, "Failed to initialize cache directory"

    .line 45
    .line 46
    invoke-static {v1, v0, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 47
    .line 48
    .line 49
    :goto_0
    invoke-static {v6}, LX/04ue;->A07(LX/04ue;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :catchall_1
    move-exception v0

    .line 54
    invoke-static {v6}, LX/04ue;->A07(LX/04ue;)V

    .line 55
    .line 56
    .line 57
    throw v0

    .line 58
    :cond_1
    monitor-enter v6

    .line 59
    :try_start_3
    const-string v0, "VPS-SimpleCacheInit"

    .line 60
    .line 61
    invoke-static {v0}, LX/04dk;->A01(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object v1, v6, LX/04ue;->A02:Ljava/io/File;

    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-nez v0, :cond_2

    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 73
    .line 74
    .line 75
    :cond_2
    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    if-eqz v5, :cond_4

    .line 80
    .line 81
    array-length v4, v5

    .line 82
    const/4 v3, 0x0

    .line 83
    :goto_1
    if-ge v3, v4, :cond_4

    .line 84
    .line 85
    aget-object v2, v5, v3

    .line 86
    .line 87
    iget-object v1, v6, LX/04ue;->A07:Ljava/util/Set;

    .line 88
    .line 89
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-nez v0, :cond_3

    .line 98
    .line 99
    const/4 v0, 0x1

    .line 100
    invoke-static {v6, v2, v0}, LX/04ue;->A0A(LX/04ue;Ljava/io/File;Z)Z

    .line 101
    .line 102
    .line 103
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 104
    .line 105
    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 106
    :cond_4
    :try_start_4
    invoke-static {v6}, LX/04ue;->A08(LX/04ue;)V

    .line 107
    .line 108
    .line 109
    invoke-static {}, LX/04dk;->A00()V

    .line 110
    .line 111
    .line 112
    goto :goto_2

    .line 113
    :catchall_2
    move-exception v0

    .line 114
    invoke-static {v6}, LX/04ue;->A08(LX/04ue;)V

    .line 115
    .line 116
    .line 117
    invoke-static {}, LX/04dk;->A00()V

    .line 118
    .line 119
    .line 120
    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 121
    :catch_1
    move-exception v2

    .line 122
    :try_start_5
    const-string v1, "SimpleCache"

    .line 123
    .line 124
    const-string v0, "Failed to initialize cache directory"

    .line 125
    .line 126
    invoke-static {v1, v0, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 127
    .line 128
    .line 129
    :goto_2
    :try_start_6
    invoke-static {v6}, LX/04ue;->A07(LX/04ue;)V

    .line 130
    .line 131
    .line 132
    monitor-exit v6

    .line 133
    return-void
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 134
    :catchall_3
    move-exception v0

    .line 135
    :try_start_7
    invoke-static {v6}, LX/04ue;->A07(LX/04ue;)V

    .line 136
    .line 137
    .line 138
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 139
    :catchall_4
    move-exception v0

    .line 140
    :try_start_8
    monitor-exit v6
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 141
    throw v0
.end method
