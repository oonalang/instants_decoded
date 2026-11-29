.class public final LX/05og;
.super LX/06aS;
.source ""


# instance fields
.field public final synthetic A00:LX/0MaT;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(LX/0MaT;Lcom/instagram/common/session/UserSession;)V
    .locals 3

    .line 0
    iput-object p1, p0, LX/05og;->A00:LX/0MaT;

    .line 1
    .line 2
    iput-object p2, p0, LX/05og;->A01:Lcom/instagram/common/session/UserSession;

    .line 3
    .line 4
    const/16 v2, 0x5f

    .line 5
    .line 6
    const/4 v1, 0x5

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-direct {p0, v2, v1, v0, v0}, LX/06aS;-><init>(IIZZ)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 0
    :try_start_0
    iget-object v0, p0, LX/05og;->A00:LX/0MaT;

    .line 1
    .line 2
    invoke-interface {v0}, LX/06jb;->Daj()Ljava/io/File;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 13
    .line 14
    .line 15
    move-result-object v8

    .line 16
    if-eqz v8, :cond_3

    .line 17
    .line 18
    new-instance v7, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    array-length v6, v8

    .line 24
    const/4 v5, 0x0

    .line 25
    :goto_0
    if-ge v5, v6, :cond_2

    .line 26
    .line 27
    aget-object v11, v8, v5

    .line 28
    .line 29
    invoke-static {v11}, LX/0423;->A12(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33
    .line 34
    .line 35
    move-result-wide v9

    .line 36
    invoke-virtual {v11}, Ljava/io/File;->lastModified()J

    .line 37
    .line 38
    .line 39
    move-result-wide v3

    .line 40
    const-wide v0, 0x9a7ec800L

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    sub-long/2addr v9, v0

    .line 46
    const-wide/16 v1, 0x0

    .line 47
    .line 48
    cmp-long v0, v3, v1

    .line 49
    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    cmp-long v0, v3, v9

    .line 53
    .line 54
    if-gez v0, :cond_0

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_0
    invoke-virtual {v11}, Ljava/io/File;->isDirectory()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    invoke-static {v11}, LX/001M;->A00(Ljava/io/File;)Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    goto :goto_2

    .line 68
    :cond_1
    sget-object v0, LX/0284;->A00:LX/0284;

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :goto_1
    invoke-static {v11}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    :goto_2
    invoke-static {v0, v7}, LX/0EmD;->A2E(Ljava/lang/Iterable;Ljava/util/Collection;)V

    .line 76
    .line 77
    .line 78
    add-int/lit8 v5, v5, 0x1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    iget-object v6, p0, LX/05og;->A01:Lcom/instagram/common/session/UserSession;

    .line 82
    .line 83
    invoke-static {v6}, LX/04aJ;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v0}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A08()Ljava/util/HashSet;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_3

    .line 100
    .line 101
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Ljava/io/File;

    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    new-instance v2, LX/0EhJ;

    .line 115
    .line 116
    invoke-direct {v2, v5}, LX/0EhJ;-><init>(Ljava/util/Set;)V

    .line 117
    .line 118
    .line 119
    const-string v0, "PendingMediaClipsCleanupUtil"

    .line 120
    .line 121
    new-instance v1, LX/00WO;

    .line 122
    .line 123
    invoke-direct {v1, v6, v0}, LX/00WO;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    const/4 v0, 0x0

    .line 127
    invoke-static {v2, v1, v3, v0}, LX/04tj;->A00(LX/00WM;LX/00WO;Ljava/lang/String;Ljava/util/Set;)J

    .line 128
    .line 129
    .line 130
    goto :goto_3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 131
    :catch_0
    :cond_3
    return-void
.end method
