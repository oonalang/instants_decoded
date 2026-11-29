.class public abstract LX/04fh;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

.field public A01:LX/1aaL;

.field public A02:LX/1YAG;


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
    sput-object v0, LX/04fh;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 7
    .line 8
    return-void
.end method

.method public static final A00(LX/04fv;Ljava/lang/String;I)LX/03A7;
    .locals 7

    .line 0
    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    new-instance v2, LX/03A7;

    .line 4
    .line 5
    invoke-direct {v2, p1}, LX/03A7;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iput p2, v2, LX/03A7;->A00:I

    .line 9
    .line 10
    iget-object v0, p0, LX/04fv;->A04:LX/02hk;

    .line 11
    .line 12
    invoke-virtual {v2, v0}, LX/03A7;->A00(LX/02hl;)V

    .line 13
    .line 14
    .line 15
    iget-object v5, p0, LX/04fv;->A02:LX/03A8;

    .line 16
    .line 17
    if-nez v5, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, LX/04fv;->A03:LX/03A9;

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    iget-object v2, p0, LX/04fv;->A07:Ljava/lang/String;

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
    iget-object p1, p0, LX/04fv;->A07:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v6, p0, LX/04fv;->A03:LX/03A9;

    .line 53
    .line 54
    iget-object v4, p0, LX/04fv;->A00:LX/0pGA;

    .line 55
    .line 56
    const-string p0, "stash"

    .line 57
    .line 58
    new-instance v3, LX/03bq;

    .line 59
    .line 60
    invoke-direct/range {v3 .. v8}, LX/03ay;-><init>(LX/0pGA;LX/03A8;LX/03A9;Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const/4 v1, 0x0

    .line 64
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 65
    .line 66
    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iput-object v0, v3, LX/03bq;->A00:Ljava/lang/ref/WeakReference;

    .line 70
    .line 71
    invoke-virtual {v2, v3}, LX/03A7;->A00(LX/02hl;)V

    .line 72
    .line 73
    .line 74
    return-object v2
.end method

.method public static final A01(Lcom/facebook/stash/core/Stash;LX/03A7;)V
    .locals 3

    .line 0
    iget-object v0, p1, LX/03A7;->A03:Ljava/util/Map;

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
    instance-of v0, v1, LX/03bq;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    check-cast v1, LX/03bq;

    .line 32
    .line 33
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 34
    .line 35
    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, v1, LX/03bq;->A00:Ljava/lang/ref/WeakReference;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    return-void
.end method


# virtual methods
.method public final A02(LX/04fv;I)LX/04hl;
    .locals 8

    .line 0
    sget-object v0, LX/04fh;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 3
    .line 4
    .line 5
    move-result v4

    .line 6
    iget-object v3, p0, LX/04fh;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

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
    const-string v0, "stash_name"

    .line 15
    .line 16
    iget-object v1, p1, LX/04fv;->A07:Ljava/lang/String;

    .line 17
    .line 18
    invoke-interface {v3, v2, v4, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 v0, -0x1

    .line 22
    invoke-static {p1, v1, v0}, LX/04fh;->A00(LX/04fv;Ljava/lang/String;I)LX/03A7;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    const-string v0, "path_retrieval_non_scoped_start"

    .line 27
    .line 28
    invoke-interface {v3, v2, v4, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v7, p0, LX/04fh;->A01:LX/1aaL;

    .line 32
    .line 33
    invoke-static {p1}, LX/05ep;->A00(LX/04fv;)LX/06jh;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-interface {v7, v0, p2}, LX/06ef;->DuM(LX/06jh;I)Ljava/io/File;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    const-string v0, "path_retrieval_non_scoped_end"

    .line 42
    .line 43
    invoke-interface {v3, v2, v4, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v0, "path_migrator_non_scoped_start"

    .line 47
    .line 48
    invoke-interface {v3, v2, v4, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object v1, p1, LX/04fv;->A05:Ljava/io/File;

    .line 52
    .line 53
    if-eqz v1, :cond_0

    .line 54
    .line 55
    const/4 v0, 0x0

    .line 56
    invoke-static {v1, v5, v0}, LX/05am;->A00(Ljava/io/File;Ljava/io/File;Z)I

    .line 57
    .line 58
    .line 59
    :cond_0
    const-string v0, "path_migrator_non_scoped_end"

    .line 60
    .line 61
    invoke-interface {v3, v2, v4, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const-string v0, "stash_creation_with_wrappers_non_scoped_start"

    .line 65
    .line 66
    invoke-interface {v3, v2, v4, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, p1, v5, v4}, LX/04fh;->A04(LX/04fv;Ljava/io/File;I)LX/04hl;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    const-string v0, "stash_creation_with_wrappers_non_scoped_end"

    .line 74
    .line 75
    invoke-interface {v3, v2, v4, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const-string v0, "invoke_stash_plugins_non_scoped_start"

    .line 79
    .line 80
    invoke-interface {v3, v2, v4, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-static {v1, v6}, LX/04fh;->A01(Lcom/facebook/stash/core/Stash;LX/03A7;)V

    .line 84
    .line 85
    .line 86
    const-string v0, "invoke_stash_plugins_non_scoped_end"

    .line 87
    .line 88
    invoke-interface {v3, v2, v4, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    const-string v0, "register_stash_plugins_non_scoped_start"

    .line 92
    .line 93
    invoke-interface {v3, v2, v4, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    check-cast v7, LX/0O81;

    .line 97
    .line 98
    iget-object v0, v7, LX/0O81;->A00:LX/02hz;

    .line 99
    .line 100
    if-nez v0, :cond_1

    .line 101
    .line 102
    const-string v0, "_legacyCask"

    .line 103
    .line 104
    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    throw v0

    .line 112
    :cond_1
    invoke-static {v0, v6, v5}, LX/03AD;->A00(LX/02hx;LX/03A7;Ljava/io/File;)V

    .line 113
    .line 114
    .line 115
    const-string v0, "register_stash_plugins_non_scoped_end"

    .line 116
    .line 117
    invoke-interface {v3, v2, v4, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 118
    .line 119
    .line 120
    const/4 v0, 0x2

    .line 121
    invoke-interface {v3, v2, v4, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    .line 122
    .line 123
    .line 124
    return-object v1

    .line 125
    :catchall_0
    move-exception v1

    .line 126
    const/4 v0, 0x3

    .line 127
    invoke-interface {v3, v2, v4, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    .line 128
    .line 129
    .line 130
    throw v1
.end method

.method public final A03(LX/04fv;LX/02ha;LX/04Ls;)LX/04hl;
    .locals 10

    .line 0
    iget v0, p3, LX/06GR;->A00:I

    .line 1
    .line 2
    invoke-virtual {p0, p1, v0}, LX/04fh;->A05(LX/04fv;I)LX/04fv;

    .line 3
    .line 4
    .line 5
    move-result-object v9

    .line 6
    iget v5, p3, LX/06GR;->A00:I

    .line 7
    .line 8
    const/4 v6, 0x2

    .line 9
    sget-object v0, LX/04fh;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    iget-object v3, p0, LX/04fh;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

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
    const-string v0, "stash_name"

    .line 24
    .line 25
    iget-object v1, v9, LX/04fv;->A07:Ljava/lang/String;

    .line 26
    .line 27
    invoke-interface {v3, v2, v4, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 v0, -0x1

    .line 31
    invoke-static {v9, v1, v0}, LX/04fh;->A00(LX/04fv;Ljava/lang/String;I)LX/03A7;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    iput-object p2, v7, LX/03A7;->A01:LX/02ha;

    .line 36
    .line 37
    const-string v0, "path_retrieval_scoped_start"

    .line 38
    .line 39
    invoke-interface {v3, v2, v4, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v8, p0, LX/04fh;->A01:LX/1aaL;

    .line 43
    .line 44
    invoke-static {v9}, LX/05ep;->A00(LX/04fv;)LX/06jh;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-interface {v8, v0, p2, v5}, LX/06ef;->DuL(LX/06jh;LX/02ha;I)Ljava/io/File;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    const-string v0, "path_retrieval_scoped_end"

    .line 53
    .line 54
    invoke-interface {v3, v2, v4, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string v0, "path_migrator_scoped_start"

    .line 58
    .line 59
    invoke-interface {v3, v2, v4, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object v1, v9, LX/04fv;->A05:Ljava/io/File;

    .line 63
    .line 64
    if-eqz v1, :cond_0

    .line 65
    .line 66
    const/4 v0, 0x0

    .line 67
    invoke-static {v1, v5, v0}, LX/05am;->A00(Ljava/io/File;Ljava/io/File;Z)I

    .line 68
    .line 69
    .line 70
    :cond_0
    const-string v0, "path_migrator_scoped_end"

    .line 71
    .line 72
    invoke-interface {v3, v2, v4, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const-string v0, "stash_creation_with_wrappers_scoped_start"

    .line 76
    .line 77
    invoke-interface {v3, v2, v4, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, v9, v5, v4}, LX/04fh;->A04(LX/04fv;Ljava/io/File;I)LX/04hl;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    const-string v0, "stash_creation_with_wrappers_scoped_end"

    .line 85
    .line 86
    invoke-interface {v3, v2, v4, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const-string v0, "invoke_stash_plugins_scoped_start"

    .line 90
    .line 91
    invoke-interface {v3, v2, v4, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-static {v1, v7}, LX/04fh;->A01(Lcom/facebook/stash/core/Stash;LX/03A7;)V

    .line 95
    .line 96
    .line 97
    const-string v0, "invoke_stash_plugins_scoped_end"

    .line 98
    .line 99
    invoke-interface {v3, v2, v4, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    const-string v0, "register_stash_plugins_scoped_start"

    .line 103
    .line 104
    invoke-interface {v3, v2, v4, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    check-cast v8, LX/0O81;

    .line 108
    .line 109
    iget-object v0, v8, LX/0O81;->A00:LX/02hz;

    .line 110
    .line 111
    if-nez v0, :cond_1

    .line 112
    .line 113
    const-string v0, "_legacyCask"

    .line 114
    .line 115
    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    throw v0

    .line 123
    :cond_1
    invoke-static {v0, v7, v5}, LX/03AD;->A00(LX/02hx;LX/03A7;Ljava/io/File;)V

    .line 124
    .line 125
    .line 126
    const-string v0, "register_stash_plugins_scoped_end"

    .line 127
    .line 128
    invoke-interface {v3, v2, v4, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 129
    .line 130
    .line 131
    invoke-interface {v3, v2, v4, v6}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    .line 132
    .line 133
    .line 134
    return-object v1

    .line 135
    :catchall_0
    move-exception v1

    .line 136
    const/4 v0, 0x3

    .line 137
    invoke-interface {v3, v2, v4, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    .line 138
    .line 139
    .line 140
    throw v1
.end method

.method public final A04(LX/04fv;Ljava/io/File;I)LX/04hl;
    .locals 19

    .line 0
    const/4 v1, 0x0

    .line 1
    move-object/from16 v2, p2

    .line 2
    .line 3
    invoke-static {v2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    move-object/from16 v0, p1

    .line 7
    .line 8
    iget-object v3, v0, LX/04fv;->A03:LX/03A9;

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
    iget-object v4, v13, LX/04fh;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 17
    .line 18
    const-string v7, "stale_age_seconds"

    .line 19
    .line 20
    iget-wide v8, v3, LX/03A9;->A00:J

    .line 21
    .line 22
    const v5, 0x2900018

    .line 23
    .line 24
    .line 25
    invoke-interface/range {v4 .. v9}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object v3, v0, LX/04fv;->A02:LX/03A8;

    .line 29
    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    iget-object v4, v13, LX/04fh;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 33
    .line 34
    const-string v7, "max_size_bytes"

    .line 35
    .line 36
    iget-wide v8, v3, LX/03A8;->A01:J

    .line 37
    .line 38
    const v5, 0x2900018

    .line 39
    .line 40
    .line 41
    invoke-interface/range {v4 .. v9}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    .line 42
    .line 43
    .line 44
    const-string v7, "low_space_size_bytes"

    .line 45
    .line 46
    iget-wide v8, v3, LX/03A8;->A02:J

    .line 47
    .line 48
    invoke-interface/range {v4 .. v9}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    .line 49
    .line 50
    .line 51
    const-string v7, "critical_space_size_bytes"

    .line 52
    .line 53
    iget-wide v8, v3, LX/03A8;->A03:J

    .line 54
    .line 55
    invoke-interface/range {v4 .. v9}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    .line 56
    .line 57
    .line 58
    :cond_1
    iget-object v3, v13, LX/04fh;->A02:LX/1YAG;

    .line 59
    .line 60
    check-cast v3, LX/1QA1;

    .line 61
    .line 62
    new-instance v8, LX/04gb;

    .line 63
    .line 64
    invoke-direct {v8, v3, v2}, LX/04gb;-><init>(LX/1QA1;Ljava/io/File;)V

    .line 65
    .line 66
    .line 67
    sget-boolean v2, LX/04ff;->A03:Z

    .line 68
    .line 69
    if-eqz v2, :cond_2

    .line 70
    .line 71
    sget v2, LX/04ff;->A01:I

    .line 72
    .line 73
    mul-int/lit16 v3, v2, 0x400

    .line 74
    .line 75
    const/4 v2, 0x1

    .line 76
    iput-boolean v2, v8, LX/04gb;->A02:Z

    .line 77
    .line 78
    iput v3, v8, LX/04gb;->A00:I

    .line 79
    .line 80
    :cond_2
    sget v2, LX/04ff;->A02:I

    .line 81
    .line 82
    iput v2, v8, LX/04gb;->A01:I

    .line 83
    .line 84
    sget-boolean v2, LX/04ff;->A04:Z

    .line 85
    .line 86
    iput-boolean v2, v8, LX/04gb;->A03:Z

    .line 87
    .line 88
    iget-object v2, v0, LX/04fv;->A06:Ljava/lang/Boolean;

    .line 89
    .line 90
    if-eqz v2, :cond_11

    .line 91
    .line 92
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    :goto_0
    if-eqz v2, :cond_4

    .line 97
    .line 98
    iget-object v5, v0, LX/04fv;->A07:Ljava/lang/String;

    .line 99
    .line 100
    sget-object v2, Lcom/facebook/common/time/RealtimeSinceBootClock;->A00:Lcom/facebook/common/time/RealtimeSinceBootClock;

    .line 101
    .line 102
    new-instance v4, LX/04gh;

    .line 103
    .line 104
    invoke-direct {v4, v8}, LX/04gi;-><init>(Lcom/facebook/stash/core/FileStash;)V

    .line 105
    .line 106
    .line 107
    iput-object v8, v4, LX/04gh;->A01:Lcom/facebook/stash/core/FileStash;

    .line 108
    .line 109
    iput-object v2, v4, LX/04gh;->A00:LX/00Ek;

    .line 110
    .line 111
    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    iput-object v2, v4, LX/04gh;->A02:Ljava/util/Set;

    .line 116
    .line 117
    const-wide/32 v2, -0x1b77400

    .line 118
    .line 119
    .line 120
    iput-wide v2, v4, LX/04gh;->A03:J

    .line 121
    .line 122
    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 123
    .line 124
    invoke-static {v5, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 125
    .line 126
    .line 127
    sget-object v2, LX/0kkq;->A01:LX/0iLn;

    .line 128
    .line 129
    iget-object v2, v2, LX/0iLn;->A03:Lkotlin/jvm/functions/Function0;

    .line 130
    .line 131
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    check-cast v2, Ljava/lang/Boolean;

    .line 136
    .line 137
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    if-nez v2, :cond_3

    .line 142
    .line 143
    sget-object v2, LX/0kkq;->A01:LX/0iLn;

    .line 144
    .line 145
    iget-object v2, v2, LX/0iLn;->A0A:Lkotlin/jvm/functions/Function0;

    .line 146
    .line 147
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    check-cast v6, Ljava/lang/String;

    .line 152
    .line 153
    invoke-static {v6}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    const/4 v2, 0x1

    .line 158
    if-nez v3, :cond_10

    .line 159
    .line 160
    new-array v3, v2, [C

    .line 161
    .line 162
    const/16 v2, 0x2c

    .line 163
    .line 164
    aput-char v2, v3, v1

    .line 165
    .line 166
    invoke-static {v6, v3, v1}, LX/0EL9;->A0l(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    instance-of v2, v3, Ljava/util/Collection;

    .line 171
    .line 172
    if-eqz v2, :cond_e

    .line 173
    .line 174
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    if-eqz v2, :cond_e

    .line 179
    .line 180
    :cond_3
    :goto_1
    move-object v8, v4

    .line 181
    :cond_4
    iget-boolean v2, v0, LX/04fv;->A0B:Z

    .line 182
    .line 183
    if-eqz v2, :cond_5

    .line 184
    .line 185
    iget-object v3, v0, LX/04fv;->A07:Ljava/lang/String;

    .line 186
    .line 187
    move-object v5, v13

    .line 188
    check-cast v5, LX/04ff;

    .line 189
    .line 190
    invoke-static {v3, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 191
    .line 192
    .line 193
    iget-object v2, v5, LX/04ff;->A00:LX/0lAt;

    .line 194
    .line 195
    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    new-instance v4, LX/0O7O;

    .line 199
    .line 200
    invoke-direct {v4, v8}, LX/04gi;-><init>(Lcom/facebook/stash/core/FileStash;)V

    .line 201
    .line 202
    .line 203
    iput-object v3, v4, LX/0O7O;->A01:Ljava/lang/String;

    .line 204
    .line 205
    iput-object v2, v4, LX/0O7O;->A00:LX/0lAt;

    .line 206
    .line 207
    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 208
    .line 209
    iget-object v3, v5, LX/04fh;->A02:LX/1YAG;

    .line 210
    .line 211
    check-cast v3, LX/02hA;

    .line 212
    .line 213
    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    .line 214
    .line 215
    invoke-virtual {v3, v2}, LX/02hA;->C4Q(Ljava/lang/Integer;)Ljava/util/concurrent/Executor;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    new-instance v2, LX/0xAi;

    .line 220
    .line 221
    invoke-direct {v2, v4}, LX/0xAi;-><init>(LX/0O7O;)V

    .line 222
    .line 223
    .line 224
    invoke-interface {v3, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 225
    .line 226
    .line 227
    new-instance v3, LX/0olO;

    .line 228
    .line 229
    invoke-direct {v3, v1, v5, v4}, LX/0olO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    sget-object v2, LX/06bx;->A09:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 233
    .line 234
    invoke-virtual {v2, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-object v8, v4

    .line 238
    :cond_5
    iget-object v9, v0, LX/04fv;->A0A:Ljava/util/List;

    .line 239
    .line 240
    if-nez v9, :cond_6

    .line 241
    .line 242
    sget-object v9, LX/0284;->A00:LX/0284;

    .line 243
    .line 244
    :cond_6
    instance-of v2, v0, LX/04ft;

    .line 245
    .line 246
    if-eqz v2, :cond_d

    .line 247
    .line 248
    move-object v2, v0

    .line 249
    check-cast v2, LX/04ft;

    .line 250
    .line 251
    iget-boolean v2, v2, LX/04ft;->A00:Z

    .line 252
    .line 253
    if-eqz v2, :cond_d

    .line 254
    .line 255
    invoke-static {}, LX/04gl;->A00()LX/04gn;

    .line 256
    .line 257
    .line 258
    move-result-object v7

    .line 259
    iget-object v12, v0, LX/04fv;->A07:Ljava/lang/String;

    .line 260
    .line 261
    iget-boolean v2, v0, LX/04fv;->A0D:Z

    .line 262
    .line 263
    const-wide/16 v14, 0x3e8

    .line 264
    .line 265
    invoke-static {v12, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 266
    .line 267
    .line 268
    if-eqz v2, :cond_9

    .line 269
    .line 270
    iget-object v2, v7, LX/04go;->A02:LX/1PAY;

    .line 271
    .line 272
    invoke-interface {v2}, LX/1PAY;->BqV()LX/02ha;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    iget-object v6, v2, LX/02ha;->A01:Ljava/lang/String;

    .line 277
    .line 278
    if-nez v6, :cond_7

    .line 279
    .line 280
    const-string v6, ""

    .line 281
    .line 282
    :cond_7
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 283
    .line 284
    .line 285
    move-result v2

    .line 286
    if-nez v2, :cond_a

    .line 287
    .line 288
    new-instance v10, LX/04nI;

    .line 289
    .line 290
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 291
    .line 292
    .line 293
    :goto_2
    iget-object v2, v7, LX/04gn;->A00:Ljava/util/concurrent/ScheduledExecutorService;

    .line 294
    .line 295
    invoke-static {v2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 296
    .line 297
    .line 298
    new-instance v3, LX/04hf;

    .line 299
    .line 300
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 301
    .line 302
    .line 303
    iput-object v2, v3, LX/04hf;->A02:Ljava/util/concurrent/ScheduledExecutorService;

    .line 304
    .line 305
    iput-object v10, v3, LX/04hf;->A00:LX/04ha;

    .line 306
    .line 307
    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 308
    .line 309
    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    :goto_3
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 314
    .line 315
    .line 316
    move-result v2

    .line 317
    if-eqz v2, :cond_8

    .line 318
    .line 319
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 320
    .line 321
    .line 322
    move-result v2

    .line 323
    if-nez v2, :cond_15

    .line 324
    .line 325
    :cond_8
    new-instance v2, Ljava/util/ArrayList;

    .line 326
    .line 327
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v2, v9}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 331
    .line 332
    .line 333
    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 334
    .line 335
    .line 336
    new-instance v6, Ljava/util/ArrayList;

    .line 337
    .line 338
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 342
    .line 343
    .line 344
    move-result-object v4

    .line 345
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 346
    .line 347
    .line 348
    move-result v2

    .line 349
    if-eqz v2, :cond_13

    .line 350
    .line 351
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v3

    .line 355
    instance-of v2, v3, LX/04hf;

    .line 356
    .line 357
    if-eqz v2, :cond_12

    .line 358
    .line 359
    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    goto :goto_4

    .line 363
    :cond_9
    const-string v6, "sessionless"

    .line 364
    .line 365
    :cond_a
    iget-object v11, v7, LX/04go;->A03:LX/04gw;

    .line 366
    .line 367
    monitor-enter v7

    .line 368
    :try_start_0
    iget-wide v4, v7, LX/04go;->A00:J

    .line 369
    .line 370
    const-wide/16 v2, 0x0

    .line 371
    .line 372
    cmp-long v10, v4, v2

    .line 373
    .line 374
    if-gtz v10, :cond_c

    .line 375
    .line 376
    iget-object v4, v7, LX/04go;->A01:Landroid/content/SharedPreferences;

    .line 377
    .line 378
    move-object/from16 v18, v4

    .line 379
    .line 380
    const-string v10, "__tracking_salt_v2__"

    .line 381
    .line 382
    invoke-interface {v4, v10, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 383
    .line 384
    .line 385
    move-result-wide v16

    .line 386
    cmp-long v4, v16, v2

    .line 387
    .line 388
    if-nez v4, :cond_b

    .line 389
    .line 390
    new-instance v2, Ljava/util/Random;

    .line 391
    .line 392
    invoke-direct {v2}, Ljava/util/Random;-><init>()V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v2}, Ljava/util/Random;->nextLong()J

    .line 396
    .line 397
    .line 398
    move-result-wide v2

    .line 399
    long-to-double v4, v2

    .line 400
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    .line 401
    .line 402
    .line 403
    move-result-wide v4

    .line 404
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 405
    .line 406
    add-double/2addr v4, v2

    .line 407
    double-to-long v2, v4

    .line 408
    iput-wide v2, v7, LX/04go;->A00:J

    .line 409
    .line 410
    invoke-interface/range {v18 .. v18}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 411
    .line 412
    .line 413
    move-result-object v4

    .line 414
    iget-wide v2, v7, LX/04go;->A00:J

    .line 415
    .line 416
    invoke-interface {v4, v10, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 417
    .line 418
    .line 419
    move-result-object v2

    .line 420
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 421
    .line 422
    .line 423
    :cond_b
    iget-wide v4, v7, LX/04go;->A00:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 424
    .line 425
    :cond_c
    monitor-exit v7

    .line 426
    invoke-static {v11, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 427
    .line 428
    .line 429
    new-instance v10, LX/04gz;

    .line 430
    .line 431
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 432
    .line 433
    .line 434
    iput-object v11, v10, LX/04gz;->A02:LX/04gw;

    .line 435
    .line 436
    iput-wide v4, v10, LX/04gz;->A01:J

    .line 437
    .line 438
    iput-object v12, v10, LX/04gz;->A03:Ljava/lang/String;

    .line 439
    .line 440
    iput-object v6, v10, LX/04gz;->A04:Ljava/lang/String;

    .line 441
    .line 442
    iput-wide v14, v10, LX/04gz;->A00:J

    .line 443
    .line 444
    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 445
    .line 446
    goto/16 :goto_2

    .line 447
    .line 448
    :cond_d
    sget-object v3, LX/0284;->A00:LX/0284;

    .line 449
    .line 450
    goto/16 :goto_3

    .line 451
    .line 452
    :cond_e
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 453
    .line 454
    .line 455
    move-result-object v3

    .line 456
    :cond_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 457
    .line 458
    .line 459
    move-result v2

    .line 460
    if-eqz v2, :cond_3

    .line 461
    .line 462
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v2

    .line 466
    check-cast v2, Ljava/lang/String;

    .line 467
    .line 468
    invoke-static {v2}, LX/0EL9;->A0H(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 469
    .line 470
    .line 471
    move-result-object v2

    .line 472
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v2

    .line 476
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 477
    .line 478
    .line 479
    move-result v2

    .line 480
    if-eqz v2, :cond_f

    .line 481
    .line 482
    :cond_10
    iget-object v3, v13, LX/04fh;->A02:LX/1YAG;

    .line 483
    .line 484
    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    .line 485
    .line 486
    invoke-interface {v3, v2}, LX/1YAG;->C4Q(Ljava/lang/Integer;)Ljava/util/concurrent/Executor;

    .line 487
    .line 488
    .line 489
    move-result-object v3

    .line 490
    new-instance v2, LX/04gk;

    .line 491
    .line 492
    invoke-direct {v2, v4}, LX/04gk;-><init>(LX/04gh;)V

    .line 493
    .line 494
    .line 495
    invoke-interface {v3, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 496
    .line 497
    .line 498
    goto/16 :goto_1

    .line 499
    .line 500
    :cond_11
    sget-object v2, LX/0kkq;->A01:LX/0iLn;

    .line 501
    .line 502
    iget-object v2, v2, LX/0iLn;->A02:Lkotlin/jvm/functions/Function0;

    .line 503
    .line 504
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v2

    .line 508
    check-cast v2, Ljava/lang/Boolean;

    .line 509
    .line 510
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 511
    .line 512
    .line 513
    move-result v2

    .line 514
    xor-int/lit8 v2, v2, 0x1

    .line 515
    .line 516
    goto/16 :goto_0

    .line 517
    .line 518
    :cond_12
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 519
    .line 520
    .line 521
    move-result-object v2

    .line 522
    const-string v0, "StashWithEvents can only be created with IStashEventListeners (passed "

    .line 523
    .line 524
    new-instance v1, Ljava/lang/StringBuilder;

    .line 525
    .line 526
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 527
    .line 528
    .line 529
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 530
    .line 531
    .line 532
    const-string v0, " instead)"

    .line 533
    .line 534
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 535
    .line 536
    .line 537
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 542
    .line 543
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 544
    .line 545
    .line 546
    throw v1

    .line 547
    :cond_13
    new-instance v5, LX/04hi;

    .line 548
    .line 549
    invoke-direct {v5, v8}, LX/04gi;-><init>(Lcom/facebook/stash/core/FileStash;)V

    .line 550
    .line 551
    .line 552
    iput-object v8, v5, LX/04hi;->A00:Lcom/facebook/stash/core/FileStash;

    .line 553
    .line 554
    new-instance v2, Ljava/util/LinkedList;

    .line 555
    .line 556
    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    .line 557
    .line 558
    .line 559
    iput-object v2, v5, LX/04hi;->A02:Ljava/util/List;

    .line 560
    .line 561
    new-instance v2, Ljava/util/LinkedList;

    .line 562
    .line 563
    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    .line 564
    .line 565
    .line 566
    iput-object v2, v5, LX/04hi;->A01:Ljava/util/List;

    .line 567
    .line 568
    new-instance v2, Ljava/util/LinkedList;

    .line 569
    .line 570
    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    .line 571
    .line 572
    .line 573
    iput-object v2, v5, LX/04hi;->A03:Ljava/util/List;

    .line 574
    .line 575
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 576
    .line 577
    .line 578
    move-result-object v4

    .line 579
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 580
    .line 581
    .line 582
    move-result v2

    .line 583
    if-eqz v2, :cond_14

    .line 584
    .line 585
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v3

    .line 589
    check-cast v3, LX/04hf;

    .line 590
    .line 591
    new-instance v2, LX/04hk;

    .line 592
    .line 593
    invoke-direct {v2, v5}, LX/04hk;-><init>(Lcom/facebook/stash/core/FileStash;)V

    .line 594
    .line 595
    .line 596
    iput-object v2, v3, LX/04hf;->A01:LX/04hk;

    .line 597
    .line 598
    iget-object v2, v5, LX/04hi;->A02:Ljava/util/List;

    .line 599
    .line 600
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 601
    .line 602
    .line 603
    iget-object v2, v5, LX/04hi;->A01:Ljava/util/List;

    .line 604
    .line 605
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 606
    .line 607
    .line 608
    iget-object v2, v5, LX/04hi;->A03:Ljava/util/List;

    .line 609
    .line 610
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 611
    .line 612
    .line 613
    goto :goto_5

    .line 614
    :cond_14
    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 615
    .line 616
    move-object v8, v5

    .line 617
    :cond_15
    iget-object v5, v0, LX/04fv;->A07:Ljava/lang/String;

    .line 618
    .line 619
    iget-object v4, v0, LX/04fv;->A08:Ljava/lang/String;

    .line 620
    .line 621
    iget-boolean v0, v0, LX/04fv;->A0C:Z

    .line 622
    .line 623
    if-eqz v0, :cond_16

    .line 624
    .line 625
    sget-object v0, LX/0kkq;->A01:LX/0iLn;

    .line 626
    .line 627
    iget-object v0, v0, LX/0iLn;->A04:Lkotlin/jvm/functions/Function0;

    .line 628
    .line 629
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object v0

    .line 633
    check-cast v0, Ljava/lang/Boolean;

    .line 634
    .line 635
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 636
    .line 637
    .line 638
    move-result v0

    .line 639
    const/4 v3, 0x1

    .line 640
    if-eqz v0, :cond_17

    .line 641
    .line 642
    :cond_16
    const/4 v3, 0x0

    .line 643
    :cond_17
    const/4 v2, 0x1

    .line 644
    iget-object v0, v13, LX/04fh;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 645
    .line 646
    invoke-static {v5, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 647
    .line 648
    .line 649
    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    .line 650
    .line 651
    .line 652
    new-instance v1, LX/04hl;

    .line 653
    .line 654
    invoke-direct {v1, v8}, LX/04gi;-><init>(Lcom/facebook/stash/core/FileStash;)V

    .line 655
    .line 656
    .line 657
    iput-object v5, v1, LX/04hl;->A04:Ljava/lang/String;

    .line 658
    .line 659
    iput-object v8, v1, LX/04hl;->A03:Lcom/facebook/stash/core/FileStash;

    .line 660
    .line 661
    iput-object v0, v1, LX/04hl;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 662
    .line 663
    iput-object v4, v1, LX/04hl;->A05:Ljava/lang/String;

    .line 664
    .line 665
    iput-boolean v3, v1, LX/04hl;->A06:Z

    .line 666
    .line 667
    iput-boolean v2, v1, LX/04hl;->A07:Z

    .line 668
    .line 669
    sget-object v0, LX/006b;->A00:LX/006b;

    .line 670
    .line 671
    iput-object v0, v1, LX/04hl;->A01:LX/009v;

    .line 672
    .line 673
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 674
    .line 675
    .line 676
    move-result v0

    .line 677
    iput v0, v1, LX/04hl;->A00:I

    .line 678
    .line 679
    const/4 v0, 0x0

    .line 680
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 681
    .line 682
    return-object v1

    .line 683
    :catchall_0
    move-exception v1

    .line 684
    :try_start_1
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 685
    throw v1
.end method

.method public final A05(LX/04fv;I)LX/04fv;
    .locals 5

    .line 0
    if-eqz p1, :cond_5

    .line 1
    .line 2
    const-string v0, "<override-ignore>"

    .line 3
    .line 4
    iget-object v4, p1, LX/04fv;->A07:Ljava/lang/String;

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
    iget-object v0, p1, LX/04fv;->A04:LX/02hk;

    .line 13
    .line 14
    if-nez v0, :cond_6

    .line 15
    .line 16
    iget-object v3, p1, LX/04fv;->A02:LX/03A8;

    .line 17
    .line 18
    if-nez v3, :cond_0

    .line 19
    .line 20
    invoke-static {p2}, LX/02hj;->A00(I)LX/03A8;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    :cond_0
    iget-object v2, p1, LX/04fv;->A03:LX/03A9;

    .line 25
    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    invoke-static {p2}, LX/02hj;->A01(I)LX/03A9;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    :cond_1
    new-instance v1, LX/05eo;

    .line 33
    .line 34
    invoke-direct {v1}, LX/05eo;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iput-object v4, v1, LX/05eo;->A07:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v0, p1, LX/04fv;->A08:Ljava/lang/String;

    .line 43
    .line 44
    iput-object v0, v1, LX/05eo;->A08:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v0, p1, LX/04fv;->A06:Ljava/lang/Boolean;

    .line 47
    .line 48
    iput-object v0, v1, LX/05eo;->A06:Ljava/lang/Boolean;

    .line 49
    .line 50
    iget-boolean v0, p1, LX/04fv;->A0B:Z

    .line 51
    .line 52
    iput-boolean v0, v1, LX/05eo;->A0B:Z

    .line 53
    .line 54
    iget-boolean v0, p1, LX/04fv;->A0C:Z

    .line 55
    .line 56
    iput-boolean v0, v1, LX/05eo;->A0C:Z

    .line 57
    .line 58
    iget-object v0, p1, LX/04fv;->A01:LX/02ha;

    .line 59
    .line 60
    iput-object v0, v1, LX/05eo;->A01:LX/02ha;

    .line 61
    .line 62
    iget-object v0, p1, LX/04fv;->A04:LX/02hk;

    .line 63
    .line 64
    iput-object v0, v1, LX/05eo;->A04:LX/02hk;

    .line 65
    .line 66
    iget-object v0, p1, LX/04fv;->A02:LX/03A8;

    .line 67
    .line 68
    iput-object v0, v1, LX/05eo;->A02:LX/03A8;

    .line 69
    .line 70
    iget-object v0, p1, LX/04fv;->A03:LX/03A9;

    .line 71
    .line 72
    iput-object v0, v1, LX/05eo;->A03:LX/03A9;

    .line 73
    .line 74
    iget-object v0, p1, LX/04fv;->A00:LX/0pGA;

    .line 75
    .line 76
    iput-object v0, v1, LX/05eo;->A00:LX/0pGA;

    .line 77
    .line 78
    iget-object v0, p1, LX/04fv;->A0A:Ljava/util/List;

    .line 79
    .line 80
    iput-object v0, v1, LX/05eo;->A0A:Ljava/util/List;

    .line 81
    .line 82
    iget-object v0, p1, LX/04fv;->A09:Ljava/lang/String;

    .line 83
    .line 84
    iput-object v0, v1, LX/05eo;->A09:Ljava/lang/String;

    .line 85
    .line 86
    iget-object v0, p1, LX/04fv;->A05:Ljava/io/File;

    .line 87
    .line 88
    iput-object v0, v1, LX/05eo;->A05:Ljava/io/File;

    .line 89
    .line 90
    :goto_0
    invoke-static {p2}, LX/02hj;->A04(I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    iput-object v0, v1, LX/05eo;->A07:Ljava/lang/String;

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
    iput-object v0, v1, LX/05eo;->A08:Ljava/lang/String;

    .line 116
    .line 117
    invoke-static {p2}, LX/02hj;->A02(I)LX/02hk;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    iput-object v0, v1, LX/05eo;->A04:LX/02hk;

    .line 122
    .line 123
    iput-object v3, v1, LX/05eo;->A02:LX/03A8;

    .line 124
    .line 125
    iput-object v2, v1, LX/05eo;->A03:LX/03A9;

    .line 126
    .line 127
    invoke-virtual {v1}, LX/05eo;->A00()LX/04fv;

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
    invoke-static {p2}, LX/02hj;->A00(I)LX/03A8;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    invoke-static {p2}, LX/02hj;->A01(I)LX/03A9;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    new-instance v1, LX/05eo;

    .line 150
    .line 151
    invoke-direct {v1}, LX/05eo;-><init>()V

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
