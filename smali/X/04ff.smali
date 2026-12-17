.class public abstract LX/04ff;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

.field public A01:LX/1Kdm;

.field public A02:LX/1Cjl;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    const/4 v1, 0x0

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 4
    .line 5
    .line 6
    sput-object v0, LX/04ff;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 7
    .line 8
    return-void
.end method

.method public static final A00(LX/04fu;Ljava/lang/String;I)LX/03A6;
    .locals 7

    .line 0
    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    new-instance v2, LX/03A6;

    .line 4
    .line 5
    invoke-direct {v2, p1}, LX/03A6;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iput p2, v2, LX/03A6;->A00:I

    .line 9
    .line 10
    iget-object v0, p0, LX/04fu;->A04:LX/02hk;

    .line 11
    .line 12
    invoke-virtual {v2, v0}, LX/03A6;->A00(LX/02hl;)V

    .line 13
    .line 14
    .line 15
    iget-object v5, p0, LX/04fu;->A02:LX/03A7;

    .line 16
    .line 17
    if-nez v5, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, LX/04fu;->A03:LX/03A8;

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    iget-object v2, p0, LX/04fu;->A07:Ljava/lang/String;

    .line 24
    .line 25
    const-string v0, "Config for "

    .line 26
    .line 27
    new-instance v1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v0, " didn\'t specify an eviction config. Is this what you want?"

    .line 36
    .line 37
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 45
    .line 46
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw v0

    .line 50
    :cond_0
    iget-object p1, p0, LX/04fu;->A07:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v6, p0, LX/04fu;->A03:LX/03A8;

    .line 53
    .line 54
    iget-object v4, p0, LX/04fu;->A00:LX/0n5A;

    .line 55
    .line 56
    const-string/jumbo p0, "stash"

    .line 57
    .line 58
    .line 59
    new-instance v3, LX/03bp;

    .line 60
    .line 61
    invoke-direct/range {v3 .. v8}, LX/03aw;-><init>(LX/0n5A;LX/03A7;LX/03A8;Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const/4 v1, 0x0

    .line 65
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 66
    .line 67
    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iput-object v0, v3, LX/03bp;->A00:Ljava/lang/ref/WeakReference;

    .line 71
    .line 72
    invoke-virtual {v2, v3}, LX/03A6;->A00(LX/02hl;)V

    .line 73
    .line 74
    .line 75
    return-object v2
.end method

.method public static final A01(Lcom/facebook/stash/core/Stash;LX/03A6;)V
    .locals 3

    .line 0
    iget-object v0, p1, LX/03A6;->A03:Ljava/util/Map;

    .line 1
    .line 2
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, LX/02hl;

    .line 26
    .line 27
    instance-of v0, v1, LX/03bp;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    check-cast v1, LX/03bp;

    .line 32
    .line 33
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 34
    .line 35
    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, v1, LX/03bp;->A00:Ljava/lang/ref/WeakReference;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    return-void
.end method


# virtual methods
.method public final A02(LX/04fu;I)LX/04hk;
    .locals 8

    .line 0
    sget-object v0, LX/04ff;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 3
    .line 4
    .line 5
    move-result v4

    .line 6
    iget-object v3, p0, LX/04ff;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 7
    .line 8
    const v2, 0x2900018

    .line 9
    .line 10
    .line 11
    invoke-interface {v3, v2, v4}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStart(II)V

    .line 12
    .line 13
    .line 14
    :try_start_0
    const-string/jumbo v0, "stash_name"

    .line 15
    .line 16
    .line 17
    iget-object v1, p1, LX/04fu;->A07:Ljava/lang/String;

    .line 18
    .line 19
    invoke-interface {v3, v2, v4, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 v0, -0x1

    .line 23
    invoke-static {p1, v1, v0}, LX/04ff;->A00(LX/04fu;Ljava/lang/String;I)LX/03A6;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    const-string v0, "path_retrieval_non_scoped_start"

    .line 28
    .line 29
    invoke-interface {v3, v2, v4, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v7, p0, LX/04ff;->A01:LX/1Kdm;

    .line 33
    .line 34
    invoke-static {p1}, LX/05eo;->A00(LX/04fu;)LX/06jb;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-interface {v7, v0, p2}, LX/06eb;->Dea(LX/06jb;I)Ljava/io/File;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    const-string v0, "path_retrieval_non_scoped_end"

    .line 43
    .line 44
    invoke-interface {v3, v2, v4, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string v0, "path_migrator_non_scoped_start"

    .line 48
    .line 49
    invoke-interface {v3, v2, v4, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object v1, p1, LX/04fu;->A05:Ljava/io/File;

    .line 53
    .line 54
    if-eqz v1, :cond_0

    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    invoke-static {v1, v5, v0}, LX/05al;->A00(Ljava/io/File;Ljava/io/File;Z)I

    .line 58
    .line 59
    .line 60
    :cond_0
    const-string v0, "path_migrator_non_scoped_end"

    .line 61
    .line 62
    invoke-interface {v3, v2, v4, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v0, "stash_creation_with_wrappers_non_scoped_start"

    .line 66
    .line 67
    .line 68
    invoke-interface {v3, v2, v4, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, p1, v5, v4}, LX/04ff;->A04(LX/04fu;Ljava/io/File;I)LX/04hk;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    const-string/jumbo v0, "stash_creation_with_wrappers_non_scoped_end"

    .line 76
    .line 77
    .line 78
    invoke-interface {v3, v2, v4, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const-string v0, "invoke_stash_plugins_non_scoped_start"

    .line 82
    .line 83
    invoke-interface {v3, v2, v4, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-static {v1, v6}, LX/04ff;->A01(Lcom/facebook/stash/core/Stash;LX/03A6;)V

    .line 87
    .line 88
    .line 89
    const-string v0, "invoke_stash_plugins_non_scoped_end"

    .line 90
    .line 91
    invoke-interface {v3, v2, v4, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    const-string/jumbo v0, "register_stash_plugins_non_scoped_start"

    .line 95
    .line 96
    .line 97
    invoke-interface {v3, v2, v4, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    check-cast v7, LX/0I8s;

    .line 101
    .line 102
    iget-object v0, v7, LX/0I8s;->A00:LX/02hz;

    .line 103
    .line 104
    if-nez v0, :cond_1

    .line 105
    .line 106
    const-string v0, "_legacyCask"

    .line 107
    .line 108
    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    throw v0

    .line 116
    :cond_1
    invoke-static {v0, v6, v5}, LX/03AC;->A00(LX/02hx;LX/03A6;Ljava/io/File;)V

    .line 117
    .line 118
    .line 119
    const-string/jumbo v0, "register_stash_plugins_non_scoped_end"

    .line 120
    .line 121
    .line 122
    invoke-interface {v3, v2, v4, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 123
    .line 124
    .line 125
    const/4 v0, 0x2

    .line 126
    invoke-interface {v3, v2, v4, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    .line 127
    .line 128
    .line 129
    return-object v1

    .line 130
    :catchall_0
    move-exception v1

    .line 131
    const/4 v0, 0x3

    .line 132
    invoke-interface {v3, v2, v4, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    .line 133
    .line 134
    .line 135
    throw v1
.end method

.method public final A03(LX/04fu;LX/02ha;LX/0IJI;)LX/04hk;
    .locals 10

    .line 0
    iget v0, p3, LX/0YFp;->A00:I

    .line 1
    .line 2
    invoke-virtual {p0, p1, v0}, LX/04ff;->A05(LX/04fu;I)LX/04fu;

    .line 3
    .line 4
    .line 5
    move-result-object v9

    .line 6
    iget v5, p3, LX/0YFp;->A00:I

    .line 7
    .line 8
    const/4 v6, 0x2

    .line 9
    sget-object v0, LX/04ff;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    iget-object v3, p0, LX/04ff;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 16
    .line 17
    const v2, 0x2900018

    .line 18
    .line 19
    .line 20
    invoke-interface {v3, v2, v4}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStart(II)V

    .line 21
    .line 22
    .line 23
    :try_start_0
    const-string/jumbo v0, "stash_name"

    .line 24
    .line 25
    .line 26
    iget-object v1, v9, LX/04fu;->A07:Ljava/lang/String;

    .line 27
    .line 28
    invoke-interface {v3, v2, v4, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 v0, -0x1

    .line 32
    invoke-static {v9, v1, v0}, LX/04ff;->A00(LX/04fu;Ljava/lang/String;I)LX/03A6;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    iput-object p2, v7, LX/03A6;->A01:LX/02ha;

    .line 37
    .line 38
    const-string v0, "path_retrieval_scoped_start"

    .line 39
    .line 40
    invoke-interface {v3, v2, v4, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v8, p0, LX/04ff;->A01:LX/1Kdm;

    .line 44
    .line 45
    invoke-static {v9}, LX/05eo;->A00(LX/04fu;)LX/06jb;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-interface {v8, v0, p2, v5}, LX/06eb;->DeZ(LX/06jb;LX/02ha;I)Ljava/io/File;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    const-string v0, "path_retrieval_scoped_end"

    .line 54
    .line 55
    invoke-interface {v3, v2, v4, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const-string v0, "path_migrator_scoped_start"

    .line 59
    .line 60
    invoke-interface {v3, v2, v4, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object v1, v9, LX/04fu;->A05:Ljava/io/File;

    .line 64
    .line 65
    if-eqz v1, :cond_0

    .line 66
    .line 67
    const/4 v0, 0x0

    .line 68
    invoke-static {v1, v5, v0}, LX/05al;->A00(Ljava/io/File;Ljava/io/File;Z)I

    .line 69
    .line 70
    .line 71
    :cond_0
    const-string v0, "path_migrator_scoped_end"

    .line 72
    .line 73
    invoke-interface {v3, v2, v4, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v0, "stash_creation_with_wrappers_scoped_start"

    .line 77
    .line 78
    .line 79
    invoke-interface {v3, v2, v4, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v9, v5, v4}, LX/04ff;->A04(LX/04fu;Ljava/io/File;I)LX/04hk;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    const-string/jumbo v0, "stash_creation_with_wrappers_scoped_end"

    .line 87
    .line 88
    .line 89
    invoke-interface {v3, v2, v4, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    const-string v0, "invoke_stash_plugins_scoped_start"

    .line 93
    .line 94
    invoke-interface {v3, v2, v4, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-static {v1, v7}, LX/04ff;->A01(Lcom/facebook/stash/core/Stash;LX/03A6;)V

    .line 98
    .line 99
    .line 100
    const-string v0, "invoke_stash_plugins_scoped_end"

    .line 101
    .line 102
    invoke-interface {v3, v2, v4, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    const-string/jumbo v0, "register_stash_plugins_scoped_start"

    .line 106
    .line 107
    .line 108
    invoke-interface {v3, v2, v4, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    check-cast v8, LX/0I8s;

    .line 112
    .line 113
    iget-object v0, v8, LX/0I8s;->A00:LX/02hz;

    .line 114
    .line 115
    if-nez v0, :cond_1

    .line 116
    .line 117
    const-string v0, "_legacyCask"

    .line 118
    .line 119
    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    throw v0

    .line 127
    :cond_1
    invoke-static {v0, v7, v5}, LX/03AC;->A00(LX/02hx;LX/03A6;Ljava/io/File;)V

    .line 128
    .line 129
    .line 130
    const-string/jumbo v0, "register_stash_plugins_scoped_end"

    .line 131
    .line 132
    .line 133
    invoke-interface {v3, v2, v4, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 134
    .line 135
    .line 136
    invoke-interface {v3, v2, v4, v6}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    .line 137
    .line 138
    .line 139
    return-object v1

    .line 140
    :catchall_0
    move-exception v1

    .line 141
    const/4 v0, 0x3

    .line 142
    invoke-interface {v3, v2, v4, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    .line 143
    .line 144
    .line 145
    throw v1
.end method

.method public final A04(LX/04fu;Ljava/io/File;I)LX/04hk;
    .locals 19

    .line 0
    const/4 v1, 0x0

    .line 1
    move-object/from16 v2, p2

    .line 2
    .line 3
    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    move-object/from16 v0, p1

    .line 7
    .line 8
    iget-object v3, v0, LX/04fu;->A03:LX/03A8;

    .line 9
    .line 10
    move-object/from16 v13, p0

    .line 11
    .line 12
    move/from16 v6, p3

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    iget-object v4, v13, LX/04ff;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 17
    .line 18
    const-string/jumbo v7, "stale_age_seconds"

    .line 19
    .line 20
    .line 21
    iget-wide v8, v3, LX/03A8;->A00:J

    .line 22
    .line 23
    const v5, 0x2900018

    .line 24
    .line 25
    .line 26
    invoke-interface/range {v4 .. v9}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v3, v0, LX/04fu;->A02:LX/03A7;

    .line 30
    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    iget-object v4, v13, LX/04ff;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 34
    .line 35
    const-string v7, "max_size_bytes"

    .line 36
    .line 37
    iget-wide v8, v3, LX/03A7;->A01:J

    .line 38
    .line 39
    const v5, 0x2900018

    .line 40
    .line 41
    .line 42
    invoke-interface/range {v4 .. v9}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    .line 43
    .line 44
    .line 45
    const-string v7, "low_space_size_bytes"

    .line 46
    .line 47
    iget-wide v8, v3, LX/03A7;->A02:J

    .line 48
    .line 49
    invoke-interface/range {v4 .. v9}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    .line 50
    .line 51
    .line 52
    const-string v7, "critical_space_size_bytes"

    .line 53
    .line 54
    iget-wide v8, v3, LX/03A7;->A03:J

    .line 55
    .line 56
    invoke-interface/range {v4 .. v9}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    .line 57
    .line 58
    .line 59
    :cond_1
    iget-object v3, v13, LX/04ff;->A02:LX/1Cjl;

    .line 60
    .line 61
    check-cast v3, LX/18zz;

    .line 62
    .line 63
    new-instance v8, LX/04ga;

    .line 64
    .line 65
    invoke-direct {v8, v3, v2}, LX/04ga;-><init>(LX/18zz;Ljava/io/File;)V

    .line 66
    .line 67
    .line 68
    sget-boolean v2, LX/04fe;->A03:Z

    .line 69
    .line 70
    if-eqz v2, :cond_2

    .line 71
    .line 72
    sget v2, LX/04fe;->A01:I

    .line 73
    .line 74
    mul-int/lit16 v3, v2, 0x400

    .line 75
    .line 76
    const/4 v2, 0x1

    .line 77
    iput-boolean v2, v8, LX/04ga;->A02:Z

    .line 78
    .line 79
    iput v3, v8, LX/04ga;->A00:I

    .line 80
    .line 81
    :cond_2
    sget v2, LX/04fe;->A02:I

    .line 82
    .line 83
    iput v2, v8, LX/04ga;->A01:I

    .line 84
    .line 85
    sget-boolean v2, LX/04fe;->A04:Z

    .line 86
    .line 87
    iput-boolean v2, v8, LX/04ga;->A03:Z

    .line 88
    .line 89
    iget-object v2, v0, LX/04fu;->A06:Ljava/lang/Boolean;

    .line 90
    .line 91
    if-eqz v2, :cond_11

    .line 92
    .line 93
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    :goto_0
    if-eqz v2, :cond_4

    .line 98
    .line 99
    iget-object v5, v0, LX/04fu;->A07:Ljava/lang/String;

    .line 100
    .line 101
    sget-object v2, Lcom/facebook/common/time/RealtimeSinceBootClock;->A00:Lcom/facebook/common/time/RealtimeSinceBootClock;

    .line 102
    .line 103
    new-instance v4, LX/04gg;

    .line 104
    .line 105
    invoke-direct {v4, v8}, LX/04gh;-><init>(Lcom/facebook/stash/core/FileStash;)V

    .line 106
    .line 107
    .line 108
    iput-object v8, v4, LX/04gg;->A01:Lcom/facebook/stash/core/FileStash;

    .line 109
    .line 110
    iput-object v2, v4, LX/04gg;->A00:LX/01AG;

    .line 111
    .line 112
    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    iput-object v2, v4, LX/04gg;->A02:Ljava/util/Set;

    .line 117
    .line 118
    const-wide/32 v2, -0x1b77400

    .line 119
    .line 120
    .line 121
    iput-wide v2, v4, LX/04gg;->A03:J

    .line 122
    .line 123
    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 124
    .line 125
    invoke-static {v5, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 126
    .line 127
    .line 128
    sget-object v2, LX/0lrp;->A01:LX/0izQ;

    .line 129
    .line 130
    iget-object v2, v2, LX/0izQ;->A03:Lkotlin/jvm/functions/Function0;

    .line 131
    .line 132
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    check-cast v2, Ljava/lang/Boolean;

    .line 137
    .line 138
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    if-nez v2, :cond_3

    .line 143
    .line 144
    sget-object v2, LX/0lrp;->A01:LX/0izQ;

    .line 145
    .line 146
    iget-object v2, v2, LX/0izQ;->A0A:Lkotlin/jvm/functions/Function0;

    .line 147
    .line 148
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    check-cast v6, Ljava/lang/String;

    .line 153
    .line 154
    invoke-static {v6}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    const/4 v2, 0x1

    .line 159
    if-nez v3, :cond_10

    .line 160
    .line 161
    new-array v3, v2, [C

    .line 162
    .line 163
    const/16 v2, 0x2c

    .line 164
    .line 165
    aput-char v2, v3, v1

    .line 166
    .line 167
    invoke-static {v6, v3, v1}, LX/0982;->A15(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    instance-of v2, v3, Ljava/util/Collection;

    .line 172
    .line 173
    if-eqz v2, :cond_e

    .line 174
    .line 175
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    if-eqz v2, :cond_e

    .line 180
    .line 181
    :cond_3
    :goto_1
    move-object v8, v4

    .line 182
    :cond_4
    iget-boolean v2, v0, LX/04fu;->A0B:Z

    .line 183
    .line 184
    if-eqz v2, :cond_5

    .line 185
    .line 186
    iget-object v3, v0, LX/04fu;->A07:Ljava/lang/String;

    .line 187
    .line 188
    move-object v5, v13

    .line 189
    check-cast v5, LX/04fe;

    .line 190
    .line 191
    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 192
    .line 193
    .line 194
    iget-object v2, v5, LX/04fe;->A00:LX/0bNM;

    .line 195
    .line 196
    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    new-instance v4, LX/0I7w;

    .line 200
    .line 201
    invoke-direct {v4, v8}, LX/04gh;-><init>(Lcom/facebook/stash/core/FileStash;)V

    .line 202
    .line 203
    .line 204
    iput-object v3, v4, LX/0I7w;->A01:Ljava/lang/String;

    .line 205
    .line 206
    iput-object v2, v4, LX/0I7w;->A00:LX/0bNM;

    .line 207
    .line 208
    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 209
    .line 210
    iget-object v3, v5, LX/04ff;->A02:LX/1Cjl;

    .line 211
    .line 212
    check-cast v3, LX/02hA;

    .line 213
    .line 214
    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    .line 215
    .line 216
    invoke-virtual {v3, v2}, LX/02hA;->Blb(Ljava/lang/Integer;)Ljava/util/concurrent/Executor;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    new-instance v2, LX/0qcg;

    .line 221
    .line 222
    invoke-direct {v2, v4}, LX/0qcg;-><init>(LX/0I7w;)V

    .line 223
    .line 224
    .line 225
    invoke-interface {v3, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 226
    .line 227
    .line 228
    new-instance v3, LX/0mHe;

    .line 229
    .line 230
    invoke-direct {v3, v1, v5, v4}, LX/0mHe;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    sget-object v2, LX/06bv;->A09:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 234
    .line 235
    invoke-virtual {v2, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-object v8, v4

    .line 239
    :cond_5
    iget-object v9, v0, LX/04fu;->A0A:Ljava/util/List;

    .line 240
    .line 241
    if-nez v9, :cond_6

    .line 242
    .line 243
    sget-object v9, LX/0BUD;->A00:LX/0BUD;

    .line 244
    .line 245
    :cond_6
    instance-of v2, v0, LX/04fr;

    .line 246
    .line 247
    if-eqz v2, :cond_d

    .line 248
    .line 249
    move-object v2, v0

    .line 250
    check-cast v2, LX/04fr;

    .line 251
    .line 252
    iget-boolean v2, v2, LX/04fr;->A00:Z

    .line 253
    .line 254
    if-eqz v2, :cond_d

    .line 255
    .line 256
    invoke-static {}, LX/04gk;->A00()LX/04gl;

    .line 257
    .line 258
    .line 259
    move-result-object v7

    .line 260
    iget-object v12, v0, LX/04fu;->A07:Ljava/lang/String;

    .line 261
    .line 262
    iget-boolean v2, v0, LX/04fu;->A0D:Z

    .line 263
    .line 264
    const-wide/16 v14, 0x3e8

    .line 265
    .line 266
    invoke-static {v12, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 267
    .line 268
    .line 269
    if-eqz v2, :cond_9

    .line 270
    .line 271
    iget-object v2, v7, LX/04gn;->A02:LX/18zu;

    .line 272
    .line 273
    invoke-interface {v2}, LX/18zu;->BXU()LX/02ha;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    iget-object v6, v2, LX/02ha;->A01:Ljava/lang/String;

    .line 278
    .line 279
    if-nez v6, :cond_7

    .line 280
    .line 281
    const-string v6, ""

    .line 282
    .line 283
    :cond_7
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 284
    .line 285
    .line 286
    move-result v2

    .line 287
    if-nez v2, :cond_a

    .line 288
    .line 289
    new-instance v10, LX/03eW;

    .line 290
    .line 291
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 292
    .line 293
    .line 294
    :goto_2
    iget-object v2, v7, LX/04gl;->A00:Ljava/util/concurrent/ScheduledExecutorService;

    .line 295
    .line 296
    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 297
    .line 298
    .line 299
    new-instance v3, LX/04he;

    .line 300
    .line 301
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 302
    .line 303
    .line 304
    iput-object v2, v3, LX/04he;->A02:Ljava/util/concurrent/ScheduledExecutorService;

    .line 305
    .line 306
    iput-object v10, v3, LX/04he;->A00:LX/04hA;

    .line 307
    .line 308
    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 309
    .line 310
    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    :goto_3
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 315
    .line 316
    .line 317
    move-result v2

    .line 318
    if-eqz v2, :cond_8

    .line 319
    .line 320
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 321
    .line 322
    .line 323
    move-result v2

    .line 324
    if-nez v2, :cond_15

    .line 325
    .line 326
    :cond_8
    new-instance v2, Ljava/util/ArrayList;

    .line 327
    .line 328
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v2, v9}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 332
    .line 333
    .line 334
    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 335
    .line 336
    .line 337
    new-instance v6, Ljava/util/ArrayList;

    .line 338
    .line 339
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 343
    .line 344
    .line 345
    move-result-object v4

    .line 346
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 347
    .line 348
    .line 349
    move-result v2

    .line 350
    if-eqz v2, :cond_13

    .line 351
    .line 352
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v3

    .line 356
    instance-of v2, v3, LX/04he;

    .line 357
    .line 358
    if-eqz v2, :cond_12

    .line 359
    .line 360
    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    goto :goto_4

    .line 364
    :cond_9
    const-string/jumbo v6, "sessionless"

    .line 365
    .line 366
    .line 367
    :cond_a
    iget-object v11, v7, LX/04gn;->A03:LX/04gv;

    .line 368
    .line 369
    monitor-enter v7

    .line 370
    :try_start_0
    iget-wide v4, v7, LX/04gn;->A00:J

    .line 371
    .line 372
    const-wide/16 v2, 0x0

    .line 373
    .line 374
    cmp-long v10, v4, v2

    .line 375
    .line 376
    if-gtz v10, :cond_c

    .line 377
    .line 378
    iget-object v4, v7, LX/04gn;->A01:Landroid/content/SharedPreferences;

    .line 379
    .line 380
    move-object/from16 v18, v4

    .line 381
    .line 382
    const-string v10, "__tracking_salt_v2__"

    .line 383
    .line 384
    invoke-interface {v4, v10, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 385
    .line 386
    .line 387
    move-result-wide v16

    .line 388
    cmp-long v4, v16, v2

    .line 389
    .line 390
    if-nez v4, :cond_b

    .line 391
    .line 392
    new-instance v2, Ljava/util/Random;

    .line 393
    .line 394
    invoke-direct {v2}, Ljava/util/Random;-><init>()V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v2}, Ljava/util/Random;->nextLong()J

    .line 398
    .line 399
    .line 400
    move-result-wide v2

    .line 401
    long-to-double v4, v2

    .line 402
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    .line 403
    .line 404
    .line 405
    move-result-wide v4

    .line 406
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 407
    .line 408
    add-double/2addr v4, v2

    .line 409
    double-to-long v2, v4

    .line 410
    iput-wide v2, v7, LX/04gn;->A00:J

    .line 411
    .line 412
    invoke-interface/range {v18 .. v18}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 413
    .line 414
    .line 415
    move-result-object v4

    .line 416
    iget-wide v2, v7, LX/04gn;->A00:J

    .line 417
    .line 418
    invoke-interface {v4, v10, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 419
    .line 420
    .line 421
    move-result-object v2

    .line 422
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 423
    .line 424
    .line 425
    :cond_b
    iget-wide v4, v7, LX/04gn;->A00:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 426
    .line 427
    :cond_c
    monitor-exit v7

    .line 428
    invoke-static {v11, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 429
    .line 430
    .line 431
    new-instance v10, LX/04gy;

    .line 432
    .line 433
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 434
    .line 435
    .line 436
    iput-object v11, v10, LX/04gy;->A02:LX/04gv;

    .line 437
    .line 438
    iput-wide v4, v10, LX/04gy;->A01:J

    .line 439
    .line 440
    iput-object v12, v10, LX/04gy;->A03:Ljava/lang/String;

    .line 441
    .line 442
    iput-object v6, v10, LX/04gy;->A04:Ljava/lang/String;

    .line 443
    .line 444
    iput-wide v14, v10, LX/04gy;->A00:J

    .line 445
    .line 446
    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 447
    .line 448
    goto/16 :goto_2

    .line 449
    .line 450
    :cond_d
    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    .line 451
    .line 452
    goto/16 :goto_3

    .line 453
    .line 454
    :cond_e
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 455
    .line 456
    .line 457
    move-result-object v3

    .line 458
    :cond_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 459
    .line 460
    .line 461
    move-result v2

    .line 462
    if-eqz v2, :cond_3

    .line 463
    .line 464
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v2

    .line 468
    check-cast v2, Ljava/lang/String;

    .line 469
    .line 470
    invoke-static {v2}, LX/0982;->A0a(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 471
    .line 472
    .line 473
    move-result-object v2

    .line 474
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v2

    .line 478
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 479
    .line 480
    .line 481
    move-result v2

    .line 482
    if-eqz v2, :cond_f

    .line 483
    .line 484
    :cond_10
    iget-object v3, v13, LX/04ff;->A02:LX/1Cjl;

    .line 485
    .line 486
    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    .line 487
    .line 488
    invoke-interface {v3, v2}, LX/1Cjl;->Blb(Ljava/lang/Integer;)Ljava/util/concurrent/Executor;

    .line 489
    .line 490
    .line 491
    move-result-object v3

    .line 492
    new-instance v2, LX/04gj;

    .line 493
    .line 494
    invoke-direct {v2, v4}, LX/04gj;-><init>(LX/04gg;)V

    .line 495
    .line 496
    .line 497
    invoke-interface {v3, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 498
    .line 499
    .line 500
    goto/16 :goto_1

    .line 501
    .line 502
    :cond_11
    sget-object v2, LX/0lrp;->A01:LX/0izQ;

    .line 503
    .line 504
    iget-object v2, v2, LX/0izQ;->A02:Lkotlin/jvm/functions/Function0;

    .line 505
    .line 506
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v2

    .line 510
    check-cast v2, Ljava/lang/Boolean;

    .line 511
    .line 512
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 513
    .line 514
    .line 515
    move-result v2

    .line 516
    xor-int/lit8 v2, v2, 0x1

    .line 517
    .line 518
    goto/16 :goto_0

    .line 519
    .line 520
    :cond_12
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 521
    .line 522
    .line 523
    move-result-object v2

    .line 524
    const-string v0, "StashWithEvents can only be created with IStashEventListeners (passed "

    .line 525
    .line 526
    new-instance v1, Ljava/lang/StringBuilder;

    .line 527
    .line 528
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 529
    .line 530
    .line 531
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 532
    .line 533
    .line 534
    const-string v0, " instead)"

    .line 535
    .line 536
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 537
    .line 538
    .line 539
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 544
    .line 545
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 546
    .line 547
    .line 548
    throw v1

    .line 549
    :cond_13
    new-instance v5, LX/04hh;

    .line 550
    .line 551
    invoke-direct {v5, v8}, LX/04gh;-><init>(Lcom/facebook/stash/core/FileStash;)V

    .line 552
    .line 553
    .line 554
    iput-object v8, v5, LX/04hh;->A00:Lcom/facebook/stash/core/FileStash;

    .line 555
    .line 556
    new-instance v2, Ljava/util/LinkedList;

    .line 557
    .line 558
    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    .line 559
    .line 560
    .line 561
    iput-object v2, v5, LX/04hh;->A02:Ljava/util/List;

    .line 562
    .line 563
    new-instance v2, Ljava/util/LinkedList;

    .line 564
    .line 565
    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    .line 566
    .line 567
    .line 568
    iput-object v2, v5, LX/04hh;->A01:Ljava/util/List;

    .line 569
    .line 570
    new-instance v2, Ljava/util/LinkedList;

    .line 571
    .line 572
    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    .line 573
    .line 574
    .line 575
    iput-object v2, v5, LX/04hh;->A03:Ljava/util/List;

    .line 576
    .line 577
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 578
    .line 579
    .line 580
    move-result-object v4

    .line 581
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 582
    .line 583
    .line 584
    move-result v2

    .line 585
    if-eqz v2, :cond_14

    .line 586
    .line 587
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v3

    .line 591
    check-cast v3, LX/04he;

    .line 592
    .line 593
    new-instance v2, LX/04hj;

    .line 594
    .line 595
    invoke-direct {v2, v5}, LX/04hj;-><init>(Lcom/facebook/stash/core/FileStash;)V

    .line 596
    .line 597
    .line 598
    iput-object v2, v3, LX/04he;->A01:LX/04hj;

    .line 599
    .line 600
    iget-object v2, v5, LX/04hh;->A02:Ljava/util/List;

    .line 601
    .line 602
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 603
    .line 604
    .line 605
    iget-object v2, v5, LX/04hh;->A01:Ljava/util/List;

    .line 606
    .line 607
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 608
    .line 609
    .line 610
    iget-object v2, v5, LX/04hh;->A03:Ljava/util/List;

    .line 611
    .line 612
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 613
    .line 614
    .line 615
    goto :goto_5

    .line 616
    :cond_14
    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 617
    .line 618
    move-object v8, v5

    .line 619
    :cond_15
    iget-object v5, v0, LX/04fu;->A07:Ljava/lang/String;

    .line 620
    .line 621
    iget-object v4, v0, LX/04fu;->A08:Ljava/lang/String;

    .line 622
    .line 623
    iget-boolean v0, v0, LX/04fu;->A0C:Z

    .line 624
    .line 625
    if-eqz v0, :cond_16

    .line 626
    .line 627
    sget-object v0, LX/0lrp;->A01:LX/0izQ;

    .line 628
    .line 629
    iget-object v0, v0, LX/0izQ;->A04:Lkotlin/jvm/functions/Function0;

    .line 630
    .line 631
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object v0

    .line 635
    check-cast v0, Ljava/lang/Boolean;

    .line 636
    .line 637
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 638
    .line 639
    .line 640
    move-result v0

    .line 641
    const/4 v3, 0x1

    .line 642
    if-eqz v0, :cond_17

    .line 643
    .line 644
    :cond_16
    const/4 v3, 0x0

    .line 645
    :cond_17
    const/4 v2, 0x1

    .line 646
    iget-object v0, v13, LX/04ff;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 647
    .line 648
    invoke-static {v5, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 649
    .line 650
    .line 651
    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    .line 652
    .line 653
    .line 654
    new-instance v1, LX/04hk;

    .line 655
    .line 656
    invoke-direct {v1, v8}, LX/04gh;-><init>(Lcom/facebook/stash/core/FileStash;)V

    .line 657
    .line 658
    .line 659
    iput-object v5, v1, LX/04hk;->A04:Ljava/lang/String;

    .line 660
    .line 661
    iput-object v8, v1, LX/04hk;->A03:Lcom/facebook/stash/core/FileStash;

    .line 662
    .line 663
    iput-object v0, v1, LX/04hk;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 664
    .line 665
    iput-object v4, v1, LX/04hk;->A05:Ljava/lang/String;

    .line 666
    .line 667
    iput-boolean v3, v1, LX/04hk;->A06:Z

    .line 668
    .line 669
    iput-boolean v2, v1, LX/04hk;->A07:Z

    .line 670
    .line 671
    sget-object v0, LX/00bu;->A00:LX/00bu;

    .line 672
    .line 673
    iput-object v0, v1, LX/04hk;->A01:LX/00zj;

    .line 674
    .line 675
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 676
    .line 677
    .line 678
    move-result v0

    .line 679
    iput v0, v1, LX/04hk;->A00:I

    .line 680
    .line 681
    const/4 v0, 0x0

    .line 682
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 683
    .line 684
    return-object v1

    .line 685
    :catchall_0
    move-exception v1

    .line 686
    :try_start_1
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 687
    throw v1
.end method

.method public final A05(LX/04fu;I)LX/04fu;
    .locals 5

    .line 0
    if-eqz p1, :cond_5

    .line 1
    .line 2
    const-string v0, "<override-ignore>"

    .line 3
    .line 4
    iget-object v4, p1, LX/04fu;->A07:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_6

    .line 11
    .line 12
    iget-object v0, p1, LX/04fu;->A04:LX/02hk;

    .line 13
    .line 14
    if-nez v0, :cond_6

    .line 15
    .line 16
    iget-object v3, p1, LX/04fu;->A02:LX/03A7;

    .line 17
    .line 18
    if-nez v3, :cond_0

    .line 19
    .line 20
    invoke-static {p2}, LX/02hj;->A00(I)LX/03A7;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    :cond_0
    iget-object v2, p1, LX/04fu;->A03:LX/03A8;

    .line 25
    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    invoke-static {p2}, LX/02hj;->A01(I)LX/03A8;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    :cond_1
    new-instance v1, LX/05en;

    .line 33
    .line 34
    invoke-direct {v1}, LX/05en;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iput-object v4, v1, LX/05en;->A07:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v0, p1, LX/04fu;->A08:Ljava/lang/String;

    .line 43
    .line 44
    iput-object v0, v1, LX/05en;->A08:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v0, p1, LX/04fu;->A06:Ljava/lang/Boolean;

    .line 47
    .line 48
    iput-object v0, v1, LX/05en;->A06:Ljava/lang/Boolean;

    .line 49
    .line 50
    iget-boolean v0, p1, LX/04fu;->A0B:Z

    .line 51
    .line 52
    iput-boolean v0, v1, LX/05en;->A0B:Z

    .line 53
    .line 54
    iget-boolean v0, p1, LX/04fu;->A0C:Z

    .line 55
    .line 56
    iput-boolean v0, v1, LX/05en;->A0C:Z

    .line 57
    .line 58
    iget-object v0, p1, LX/04fu;->A01:LX/02ha;

    .line 59
    .line 60
    iput-object v0, v1, LX/05en;->A01:LX/02ha;

    .line 61
    .line 62
    iget-object v0, p1, LX/04fu;->A04:LX/02hk;

    .line 63
    .line 64
    iput-object v0, v1, LX/05en;->A04:LX/02hk;

    .line 65
    .line 66
    iget-object v0, p1, LX/04fu;->A02:LX/03A7;

    .line 67
    .line 68
    iput-object v0, v1, LX/05en;->A02:LX/03A7;

    .line 69
    .line 70
    iget-object v0, p1, LX/04fu;->A03:LX/03A8;

    .line 71
    .line 72
    iput-object v0, v1, LX/05en;->A03:LX/03A8;

    .line 73
    .line 74
    iget-object v0, p1, LX/04fu;->A00:LX/0n5A;

    .line 75
    .line 76
    iput-object v0, v1, LX/05en;->A00:LX/0n5A;

    .line 77
    .line 78
    iget-object v0, p1, LX/04fu;->A0A:Ljava/util/List;

    .line 79
    .line 80
    iput-object v0, v1, LX/05en;->A0A:Ljava/util/List;

    .line 81
    .line 82
    iget-object v0, p1, LX/04fu;->A09:Ljava/lang/String;

    .line 83
    .line 84
    iput-object v0, v1, LX/05en;->A09:Ljava/lang/String;

    .line 85
    .line 86
    iget-object v0, p1, LX/04fu;->A05:Ljava/io/File;

    .line 87
    .line 88
    iput-object v0, v1, LX/05en;->A05:Ljava/io/File;

    .line 89
    .line 90
    :goto_0
    invoke-static {p2}, LX/02hj;->A04(I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    iput-object v0, v1, LX/05en;->A07:Ljava/lang/String;

    .line 98
    .line 99
    const v0, 0x201d6592

    .line 100
    .line 101
    .line 102
    if-eq p2, v0, :cond_4

    .line 103
    .line 104
    const v0, 0x5175eff5    # 6.60183E10f

    .line 105
    .line 106
    .line 107
    if-eq p2, v0, :cond_3

    .line 108
    .line 109
    const v0, 0x646d9ced

    .line 110
    .line 111
    .line 112
    if-eq p2, v0, :cond_2

    .line 113
    .line 114
    const/4 v0, 0x0

    .line 115
    :goto_1
    iput-object v0, v1, LX/05en;->A08:Ljava/lang/String;

    .line 116
    .line 117
    invoke-static {p2}, LX/02hj;->A02(I)LX/02hk;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    iput-object v0, v1, LX/05en;->A04:LX/02hk;

    .line 122
    .line 123
    iput-object v3, v1, LX/05en;->A02:LX/03A7;

    .line 124
    .line 125
    iput-object v2, v1, LX/05en;->A03:LX/03A8;

    .line 126
    .line 127
    invoke-virtual {v1}, LX/05en;->A00()LX/04fu;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    return-object v0

    .line 132
    :cond_2
    const-string v0, "ras_blobs"

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_3
    const-string v0, "images"

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_4
    const-string v0, "ig_ras_blobs"

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_5
    invoke-static {p2}, LX/02hj;->A00(I)LX/03A7;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    invoke-static {p2}, LX/02hj;->A01(I)LX/03A8;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    new-instance v1, LX/05en;

    .line 150
    .line 151
    invoke-direct {v1}, LX/05en;-><init>()V

    .line 152
    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_6
    const-string v1, "Cannot override cache name or UserScopeConfig. Use CacheLike.builderForOverrides()."

    .line 156
    .line 157
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 158
    .line 159
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    throw v0
.end method
