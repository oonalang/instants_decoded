.class public final LX/06il;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static guardUnmeasuredGlobalRect:Z

.field public static skipIteratorCalls:Z

.field public static skipScanWhenRegistryEmpty:Z

.field public static stopWhenActivityDestroyed:Z


# instance fields
.field public A00:LX/05mr;

.field public A01:LX/05mu;

.field public A02:LX/05mz;

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:Ljava/lang/String;

.field public final A08:LX/05mu;

.field public final A09:LX/0Q7V;

.field public final A0A:LX/05mt;

.field public final A0B:Ljava/util/LinkedHashMap;

.field public final A0C:LX/00ED;


# direct methods
.method public constructor <init>(LX/05mr;LX/00ED;LX/0Q7V;LX/05mt;)V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p3, p0, LX/06il;->A09:LX/0Q7V;

    .line 4
    .line 5
    iput-object p1, p0, LX/06il;->A00:LX/05mr;

    .line 6
    .line 7
    iput-object p4, p0, LX/06il;->A0A:LX/05mt;

    .line 8
    .line 9
    iput-object p2, p0, LX/06il;->A0C:LX/00ED;

    .line 10
    .line 11
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, LX/06il;->A0B:Ljava/util/LinkedHashMap;

    .line 17
    .line 18
    const-string v0, "none"

    .line 19
    .line 20
    iput-object v0, p0, LX/06il;->A07:Ljava/lang/String;

    .line 21
    .line 22
    new-instance v0, LX/0bbR;

    .line 23
    .line 24
    invoke-direct {v0, p0}, LX/0bbR;-><init>(LX/06il;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, LX/06il;->A08:LX/05mu;

    .line 28
    .line 29
    return-void
.end method

.method public static final A00(LX/04bj;LX/0QyF;LX/06il;LX/0nhf;)V
    .locals 6

    .line 0
    iget-object v4, p2, LX/06il;->A02:LX/05mz;

    .line 1
    .line 2
    sget-object v2, LX/05mp;->A00:LX/05mp;

    .line 3
    .line 4
    invoke-virtual {v2}, LX/05mp;->A03()Z

    .line 5
    .line 6
    .line 7
    move-result v5

    .line 8
    if-eqz v5, :cond_0

    .line 9
    .line 10
    iget-object v1, p2, LX/06il;->A07:Ljava/lang/String;

    .line 11
    .line 12
    const-string v0, "container"

    .line 13
    .line 14
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string v0, "ViewpointManager.register"

    .line 19
    .line 20
    invoke-virtual {v2, v0, v1}, LX/05mp;->A02(Ljava/lang/String;[Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    if-eqz v4, :cond_7

    .line 24
    .line 25
    if-eqz p3, :cond_7

    .line 26
    .line 27
    if-eqz p1, :cond_7

    .line 28
    .line 29
    :try_start_0
    iget-object v0, p2, LX/06il;->A09:LX/0Q7V;

    .line 30
    .line 31
    iget-boolean v0, v0, LX/0Q7V;->A01:Z

    .line 32
    .line 33
    if-eqz v0, :cond_5

    .line 34
    .line 35
    if-eqz p0, :cond_5

    .line 36
    .line 37
    invoke-virtual {p3}, Ljava/lang/Object;->hashCode()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iget-object v3, p1, LX/0QyF;->A06:Ljava/lang/String;

    .line 42
    .line 43
    new-instance v1, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v0, "_"

    .line 52
    .line 53
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iput-object v0, p1, LX/0QyF;->A05:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v0, v4, LX/05mz;->A00:LX/0Q7V;

    .line 69
    .line 70
    iget-boolean v0, v0, LX/0Q7V;->A01:Z

    .line 71
    .line 72
    if-eqz v0, :cond_4

    .line 73
    .line 74
    iget-object v3, v4, LX/05mz;->A01:LX/05my;

    .line 75
    .line 76
    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 77
    :try_start_1
    iget-boolean v0, p1, LX/0QyF;->A09:Z

    .line 78
    .line 79
    if-eqz v0, :cond_1

    .line 80
    .line 81
    iget-object v1, p1, LX/0QyF;->A02:Ljava/lang/Integer;

    .line 82
    .line 83
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    .line 84
    .line 85
    if-eq v1, v0, :cond_1

    .line 86
    .line 87
    const-string v1, "This ViewpointData has been registered before and cannot be re-used."

    .line 88
    .line 89
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 90
    .line 91
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    throw v0

    .line 95
    :cond_1
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    .line 96
    .line 97
    iput-object v0, p1, LX/0QyF;->A02:Ljava/lang/Integer;

    .line 98
    .line 99
    iget-object v1, v3, LX/05my;->A01:Ljava/util/Map;

    .line 100
    .line 101
    invoke-interface {v1, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    if-nez v0, :cond_2

    .line 106
    .line 107
    new-instance v0, Ljava/util/WeakHashMap;

    .line 108
    .line 109
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 110
    .line 111
    .line 112
    invoke-interface {v1, p3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    :cond_2
    check-cast v0, Ljava/util/Map;

    .line 116
    .line 117
    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    check-cast v0, LX/0QyF;

    .line 122
    .line 123
    if-eqz v0, :cond_3

    .line 124
    .line 125
    invoke-static {v0, v3}, LX/05my;->A00(LX/0QyF;LX/05my;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 126
    .line 127
    .line 128
    :cond_3
    :try_start_2
    monitor-exit v3

    .line 129
    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 130
    :catchall_0
    move-exception v0

    .line 131
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 132
    :try_start_4
    throw v0

    .line 133
    :cond_4
    iget-object v0, v4, LX/05mz;->A01:LX/05my;

    .line 134
    .line 135
    invoke-virtual {v0, p1, p3}, LX/05my;->A02(LX/0QyF;LX/0nhf;)V

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_5
    iget-object v0, v4, LX/05mz;->A01:LX/05my;

    .line 140
    .line 141
    invoke-virtual {v0, p1, p3}, LX/05my;->A02(LX/0QyF;LX/0nhf;)V

    .line 142
    .line 143
    .line 144
    goto :goto_0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 145
    :catchall_1
    move-exception v0

    .line 146
    if-eqz v5, :cond_6

    .line 147
    .line 148
    invoke-virtual {v2}, LX/05mp;->A00()V

    .line 149
    .line 150
    .line 151
    :cond_6
    throw v0

    .line 152
    :cond_7
    :goto_0
    if-eqz v5, :cond_8

    .line 153
    .line 154
    invoke-virtual {v2}, LX/05mp;->A00()V

    .line 155
    .line 156
    .line 157
    :cond_8
    return-void
.end method

.method public static final A01(LX/04bj;LX/06il;LX/0nhf;)V
    .locals 6

    .line 0
    iget-object v2, p1, LX/06il;->A02:LX/05mz;

    .line 1
    .line 2
    sget-object v4, LX/05mp;->A00:LX/05mp;

    .line 3
    .line 4
    invoke-virtual {v4}, LX/05mp;->A03()Z

    .line 5
    .line 6
    .line 7
    move-result v5

    .line 8
    if-eqz v5, :cond_0

    .line 9
    .line 10
    iget-object v1, p1, LX/06il;->A07:Ljava/lang/String;

    .line 11
    .line 12
    const-string v0, "container"

    .line 13
    .line 14
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string v0, "ViewpointManager.unregister"

    .line 19
    .line 20
    invoke-virtual {v4, v0, v1}, LX/05mp;->A02(Ljava/lang/String;[Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    if-eqz v2, :cond_6

    .line 24
    .line 25
    if-eqz p2, :cond_6

    .line 26
    .line 27
    :try_start_0
    iget-object v0, p1, LX/06il;->A09:LX/0Q7V;

    .line 28
    .line 29
    iget-boolean v0, v0, LX/0Q7V;->A01:Z

    .line 30
    .line 31
    if-eqz v0, :cond_4

    .line 32
    .line 33
    if-eqz p0, :cond_4

    .line 34
    .line 35
    iget-object v0, v2, LX/05mz;->A00:LX/0Q7V;

    .line 36
    .line 37
    iget-boolean v0, v0, LX/0Q7V;->A01:Z

    .line 38
    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    iget-object v3, v2, LX/05mz;->A01:LX/05my;

    .line 42
    .line 43
    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 44
    :try_start_1
    iget-object v2, v3, LX/05my;->A01:Ljava/util/Map;

    .line 45
    .line 46
    invoke-interface {v2, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Ljava/util/Map;

    .line 51
    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    invoke-interface {v1, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, LX/0QyF;

    .line 59
    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    invoke-static {v0, v3}, LX/05my;->A00(LX/0QyF;LX/05my;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_2

    .line 70
    .line 71
    invoke-interface {v2, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 72
    .line 73
    .line 74
    :cond_2
    :try_start_2
    monitor-exit v3

    .line 75
    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 76
    :catchall_0
    move-exception v0

    .line 77
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 78
    :try_start_4
    throw v0

    .line 79
    :cond_3
    iget-object v0, v2, LX/05mz;->A01:LX/05my;

    .line 80
    .line 81
    invoke-virtual {v0, p2}, LX/05my;->A03(LX/0nhf;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_4
    iget-object v0, v2, LX/05mz;->A01:LX/05my;

    .line 86
    .line 87
    invoke-virtual {v0, p2}, LX/05my;->A03(LX/0nhf;)V

    .line 88
    .line 89
    .line 90
    goto :goto_0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 91
    :catchall_1
    move-exception v0

    .line 92
    if-eqz v5, :cond_5

    .line 93
    .line 94
    invoke-virtual {v4}, LX/05mp;->A00()V

    .line 95
    .line 96
    .line 97
    :cond_5
    throw v0

    .line 98
    :cond_6
    :goto_0
    if-eqz v5, :cond_7

    .line 99
    .line 100
    invoke-virtual {v4}, LX/05mp;->A00()V

    .line 101
    .line 102
    .line 103
    :cond_7
    return-void
.end method

.method public static final A02(LX/05mv;LX/06ki;LX/06il;LX/05mw;)V
    .locals 9

    .line 0
    sget-object v3, LX/05mp;->A00:LX/05mp;

    .line 1
    .line 2
    invoke-virtual {v3}, LX/05mp;->A03()Z

    .line 3
    .line 4
    .line 5
    move-result v8

    .line 6
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iput-object v1, p2, LX/06il;->A07:Ljava/lang/String;

    .line 15
    .line 16
    if-eqz v8, :cond_0

    .line 17
    .line 18
    const-string v0, "container"

    .line 19
    .line 20
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string v0, "ViewpointManager.watch"

    .line 25
    .line 26
    invoke-virtual {v3, v0, v1}, LX/05mp;->A02(Ljava/lang/String;[Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    :try_start_0
    iget-object v6, p2, LX/06il;->A09:LX/0Q7V;

    .line 30
    .line 31
    iget-object v7, p2, LX/06il;->A0C:LX/00ED;

    .line 32
    .line 33
    new-instance v5, LX/05my;

    .line 34
    .line 35
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v6, v5, LX/05my;->A00:LX/0Q7V;

    .line 39
    .line 40
    new-instance v0, Ljava/util/WeakHashMap;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v0, v5, LX/05my;->A02:Ljava/util/Map;

    .line 46
    .line 47
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v0, v5, LX/05my;->A03:Ljava/util/Set;

    .line 53
    .line 54
    new-instance v0, Ljava/util/WeakHashMap;

    .line 55
    .line 56
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object v0, v5, LX/05my;->A01:Ljava/util/Map;

    .line 60
    .line 61
    const/4 v0, 0x0

    .line 62
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 63
    .line 64
    sget-object v2, LX/04xz;->A00:LX/04xz;

    .line 65
    .line 66
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    new-instance v0, Landroid/os/Handler;

    .line 71
    .line 72
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 73
    .line 74
    .line 75
    if-nez v7, :cond_1

    .line 76
    .line 77
    const/4 v7, 0x0

    .line 78
    :cond_1
    new-instance v4, LX/05nA;

    .line 79
    .line 80
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 81
    .line 82
    .line 83
    iput-object v6, v4, LX/05nA;->A0A:LX/0Q7V;

    .line 84
    .line 85
    iput-object p0, v4, LX/05nA;->A08:LX/05mv;

    .line 86
    .line 87
    iput-object v2, v4, LX/05nA;->A06:LX/01AG;

    .line 88
    .line 89
    iput-object p3, v4, LX/05nA;->A0C:LX/05mw;

    .line 90
    .line 91
    iput-object v5, v4, LX/05nA;->A0B:LX/05my;

    .line 92
    .line 93
    iput-object v0, v4, LX/05nA;->A05:Landroid/os/Handler;

    .line 94
    .line 95
    iput-object v7, v4, LX/05nA;->A07:LX/00ED;

    .line 96
    .line 97
    new-instance v0, Landroid/graphics/Rect;

    .line 98
    .line 99
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 100
    .line 101
    .line 102
    iput-object v0, v4, LX/05nA;->A02:Landroid/graphics/Rect;

    .line 103
    .line 104
    new-instance v0, Landroid/graphics/Rect;

    .line 105
    .line 106
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 107
    .line 108
    .line 109
    iput-object v0, v4, LX/05nA;->A01:Landroid/graphics/Rect;

    .line 110
    .line 111
    new-instance v0, Ljava/util/ArrayList;

    .line 112
    .line 113
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 114
    .line 115
    .line 116
    iput-object v0, v4, LX/05nA;->A0H:Ljava/util/List;

    .line 117
    .line 118
    new-instance v0, Ljava/util/ArrayList;

    .line 119
    .line 120
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 121
    .line 122
    .line 123
    iput-object v0, v4, LX/05nA;->A0F:Ljava/util/List;

    .line 124
    .line 125
    new-instance v0, Ljava/util/ArrayList;

    .line 126
    .line 127
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 128
    .line 129
    .line 130
    iput-object v0, v4, LX/05nA;->A0G:Ljava/util/List;

    .line 131
    .line 132
    new-instance v0, Ljava/util/HashMap;

    .line 133
    .line 134
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 135
    .line 136
    .line 137
    iput-object v0, v4, LX/05nA;->A0I:Ljava/util/Map;

    .line 138
    .line 139
    new-instance v0, Ljava/util/ArrayList;

    .line 140
    .line 141
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 142
    .line 143
    .line 144
    iput-object v0, v4, LX/05nA;->A0E:Ljava/util/List;

    .line 145
    .line 146
    new-instance v0, Landroid/graphics/Rect;

    .line 147
    .line 148
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 149
    .line 150
    .line 151
    iput-object v0, v4, LX/05nA;->A00:Landroid/graphics/Rect;

    .line 152
    .line 153
    new-instance v0, Landroid/graphics/Rect;

    .line 154
    .line 155
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 156
    .line 157
    .line 158
    iput-object v0, v4, LX/05nA;->A04:Landroid/graphics/Rect;

    .line 159
    .line 160
    new-instance v0, Landroid/graphics/Rect;

    .line 161
    .line 162
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 163
    .line 164
    .line 165
    iput-object v0, v4, LX/05nA;->A03:Landroid/graphics/Rect;

    .line 166
    .line 167
    const-string v0, "ViewpointScanner created here"

    .line 168
    .line 169
    new-instance v1, Ljava/lang/Exception;

    .line 170
    .line 171
    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    new-instance v0, LX/05na;

    .line 175
    .line 176
    invoke-direct {v0, v4, v1}, LX/05na;-><init>(LX/05nA;Ljava/lang/Exception;)V

    .line 177
    .line 178
    .line 179
    iput-object v0, v4, LX/05nA;->A0D:Ljava/lang/Runnable;

    .line 180
    .line 181
    const/4 v0, 0x0

    .line 182
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 183
    .line 184
    new-instance v2, LX/05mz;

    .line 185
    .line 186
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 187
    .line 188
    .line 189
    iput-object v6, v2, LX/05mz;->A00:LX/0Q7V;

    .line 190
    .line 191
    iput-object v4, v2, LX/05mz;->A02:LX/05nA;

    .line 192
    .line 193
    iput-object v5, v2, LX/05mz;->A01:LX/05my;

    .line 194
    .line 195
    new-instance v1, LX/05nb;

    .line 196
    .line 197
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 198
    .line 199
    .line 200
    iput-object v4, v1, LX/05nb;->A00:LX/05nA;

    .line 201
    .line 202
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 203
    .line 204
    iput-object v1, p1, LX/06ki;->A00:LX/05nb;

    .line 205
    .line 206
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 207
    .line 208
    iput-object v2, p2, LX/06il;->A02:LX/05mz;

    .line 209
    .line 210
    iget-object v1, p2, LX/06il;->A08:LX/05mu;

    .line 211
    .line 212
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    iget-object v0, v2, LX/05mz;->A02:LX/05nA;

    .line 216
    .line 217
    iput-object v1, v0, LX/05nA;->A09:LX/05mu;

    .line 218
    .line 219
    if-eqz v8, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 220
    .line 221
    invoke-virtual {v3}, LX/05mp;->A00()V

    .line 222
    .line 223
    .line 224
    :cond_2
    return-void

    .line 225
    :catchall_0
    move-exception v0

    .line 226
    if-eqz v8, :cond_3

    .line 227
    .line 228
    invoke-virtual {v3}, LX/05mp;->A00()V

    .line 229
    .line 230
    .line 231
    :cond_3
    throw v0
.end method


# virtual methods
.method public final A03(LX/0nhf;)LX/0QyF;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, LX/06il;->A02:LX/05mz;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v1, v0, LX/05mz;->A01:LX/05my;

    .line 8
    .line 9
    monitor-enter v1

    .line 10
    :try_start_0
    iget-object v0, v1, LX/05my;->A02:Ljava/util/Map;

    .line 11
    .line 12
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, LX/0QyF;

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    sget-object v0, LX/0QyF;->A0A:LX/0QyF;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    :cond_0
    monitor-exit v1

    .line 23
    return-object v0

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    throw v0

    .line 27
    :cond_1
    const/4 v0, 0x0

    .line 28
    return-object v0
.end method

.method public final A04()V
    .locals 3

    .line 0
    iget-object v0, p0, LX/06il;->A02:LX/05mz;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    iget-object v2, v0, LX/05mz;->A02:LX/05nA;

    .line 5
    .line 6
    iget-object v0, v2, LX/05nA;->A06:LX/01AG;

    .line 7
    .line 8
    invoke-interface {v0}, LX/01AG;->now()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    invoke-static {v2, v0, v1}, LX/05nA;->A01(LX/05nA;J)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final A05(Landroid/view/View;)V
    .locals 2

    .line 0
    const/4 v1, 0x0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    sget-object v0, LX/0a3n;->A01:LX/0Pl0;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, LX/0Pl0;->A00(Landroid/view/View;)LX/0a3n;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :goto_0
    invoke-static {v1, p0, v0}, LX/06il;->A01(LX/04bj;LX/06il;LX/0nhf;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    move-object v0, v1

    .line 14
    goto :goto_0
.end method

.method public final A06(Landroid/view/View;LX/04bj;)V
    .locals 1

    .line 0
    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    sget-object v0, LX/0a3n;->A01:LX/0Pl0;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, LX/0Pl0;->A00(Landroid/view/View;)LX/0a3n;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {p2, p0, v0}, LX/06il;->A01(LX/04bj;LX/06il;LX/0nhf;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final A07(Landroid/view/View;LX/04bj;LX/0QyF;)V
    .locals 1

    .line 0
    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, LX/0a3n;->A01:LX/0Pl0;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, LX/0Pl0;->A00(Landroid/view/View;)LX/0a3n;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {p2, p3, p0, v0}, LX/06il;->A00(LX/04bj;LX/0QyF;LX/06il;LX/0nhf;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final A08(Landroid/view/View;LX/0QyF;)V
    .locals 2

    .line 0
    const/4 v1, 0x0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    sget-object v0, LX/0a3n;->A01:LX/0Pl0;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, LX/0Pl0;->A00(Landroid/view/View;)LX/0a3n;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :goto_0
    invoke-static {v1, p2, p0, v0}, LX/06il;->A00(LX/04bj;LX/0QyF;LX/06il;LX/0nhf;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    move-object v0, v1

    .line 14
    goto :goto_0
.end method

.method public final varargs A09(Landroid/view/View;LX/06ki;[LX/06kk;)V
    .locals 8

    .line 0
    const/4 v4, 0x0

    .line 1
    invoke-static {p2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, LX/06il;->A00:LX/05mr;

    .line 7
    .line 8
    invoke-interface {v0}, LX/05mr;->clear()V

    .line 9
    .line 10
    .line 11
    array-length v3, p3

    .line 12
    const/4 v2, 0x0

    .line 13
    :goto_0
    if-ge v2, v3, :cond_0

    .line 14
    .line 15
    aget-object v1, p3, v2

    .line 16
    .line 17
    iget-object v0, p0, LX/06il;->A00:LX/05mr;

    .line 18
    .line 19
    invoke-interface {v0, v1}, LX/05mr;->ALg(LX/06kk;)V

    .line 20
    .line 21
    .line 22
    add-int/lit8 v2, v2, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v0, p0, LX/06il;->A00:LX/05mr;

    .line 26
    .line 27
    new-instance v1, LX/05mv;

    .line 28
    .line 29
    invoke-direct {v1, p1, v0}, LX/05mv;-><init>(Landroid/view/View;LX/05mr;)V

    .line 30
    .line 31
    .line 32
    iget-object v3, p0, LX/06il;->A0A:LX/05mt;

    .line 33
    .line 34
    iget-boolean v5, p0, LX/06il;->A04:Z

    .line 35
    .line 36
    iget-boolean v6, p0, LX/06il;->A05:Z

    .line 37
    .line 38
    iget-object v0, p0, LX/06il;->A09:LX/0Q7V;

    .line 39
    .line 40
    iget-boolean v7, v0, LX/0Q7V;->A00:Z

    .line 41
    .line 42
    new-instance v2, LX/05mw;

    .line 43
    .line 44
    invoke-direct/range {v2 .. v7}, LX/05mw;-><init>(LX/05mt;ZZZZ)V

    .line 45
    .line 46
    .line 47
    invoke-static {v1, p2, p0, v2}, LX/06il;->A02(LX/05mv;LX/06ki;LX/06il;LX/05mw;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void
.end method

.method public final A0A(Ljava/lang/Runnable;I)V
    .locals 2

    .line 0
    iget-object v1, p0, LX/06il;->A0B:Ljava/util/LinkedHashMap;

    .line 1
    .line 2
    monitor-enter v1

    .line 3
    :try_start_0
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v1, v0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    monitor-exit v1

    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    monitor-exit v1

    .line 14
    throw v0
.end method
