.class public final LX/05om;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/util/LruCache;

.field public A02:Landroid/util/LruCache;

.field public A03:Landroid/util/LruCache;

.field public A04:Landroid/util/LruCache;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/util/concurrent/ConcurrentHashMap;

.field public A08:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public static final A00(LX/05om;LX/0G0d;Ljava/lang/Integer;Ljava/lang/Integer;J)LX/0PY8;
    .locals 2

    .line 0
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 1
    .line 2
    .line 3
    move-result v1

    .line 4
    const/4 v0, 0x0

    .line 5
    if-eq v1, v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, LX/05om;->A01:Landroid/util/LruCache;

    .line 8
    .line 9
    :goto_0
    invoke-virtual {v0, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, LX/0PY8;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    iget-object v0, p0, LX/05om;->A03:Landroid/util/LruCache;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    iget-object v0, p0, LX/05om;->A05:Lcom/instagram/common/session/UserSession;

    .line 22
    .line 23
    invoke-static {v0}, LX/09z3;->A00(Lcom/instagram/common/session/UserSession;)LX/0XPN;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0, p4, p5, p3}, LX/0XPN;->A07(JLjava/lang/Integer;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    const-string/jumbo v0, "redo"

    .line 37
    .line 38
    .line 39
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v0, " stack for session "

    .line 48
    .line 49
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v0, " not found."

    .line 56
    .line 57
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    new-instance v0, LX/0OMh;

    .line 65
    .line 66
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw v0

    .line 70
    :cond_2
    const-string/jumbo v0, "undo"

    .line 71
    .line 72
    .line 73
    goto :goto_1
.end method

.method public static final A01(LX/05om;LX/0G0d;Ljava/lang/Integer;J)LX/0pge;
    .locals 7

    .line 0
    move-object v4, p0

    .line 1
    iget-object v2, p0, LX/05om;->A06:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v2

    .line 4
    :try_start_0
    sget-object p0, LX/0009;->A0A:Ljava/lang/Integer;

    .line 5
    .line 6
    move-object v5, p1

    .line 7
    move-object v6, p2

    .line 8
    move-wide p1, p3

    .line 9
    invoke-static/range {v4 .. v9}, LX/05om;->A00(LX/05om;LX/0G0d;Ljava/lang/Integer;Ljava/lang/Integer;J)LX/0PY8;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    iget-object v0, v3, LX/0PY8;->A01:LX/06ge;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iget-object v0, v3, LX/0PY8;->A01:LX/06ge;

    .line 22
    .line 23
    invoke-virtual {v0}, LX/06ge;->removeLast()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, LX/0pge;

    .line 28
    .line 29
    invoke-static {v4, v5, v6}, LX/05om;->A03(LX/05om;LX/0G0d;Ljava/lang/Integer;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, v4, LX/05om;->A05:Lcom/instagram/common/session/UserSession;

    .line 33
    .line 34
    invoke-static {v0}, LX/09z3;->A00(Lcom/instagram/common/session/UserSession;)LX/0XPN;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0, p3, p4, p0}, LX/0XPN;->A08(JLjava/lang/Integer;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, v3, LX/0PY8;->A01:LX/06ge;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    monitor-exit v2

    .line 47
    return-object v1

    .line 48
    :cond_0
    :try_start_1
    iget-object v0, v4, LX/05om;->A05:Lcom/instagram/common/session/UserSession;

    .line 49
    .line 50
    invoke-static {v0}, LX/09z3;->A00(Lcom/instagram/common/session/UserSession;)LX/0XPN;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0, p3, p4, p0}, LX/0XPN;->A07(JLjava/lang/Integer;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    const-string/jumbo v0, "redo"

    .line 64
    .line 65
    .line 66
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string v0, " stack is empty for session "

    .line 75
    .line 76
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string v0, "."

    .line 83
    .line 84
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    new-instance v0, LX/0jAx;

    .line 92
    .line 93
    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    throw v0

    .line 97
    :cond_1
    const-string/jumbo v0, "undo"

    .line 98
    .line 99
    .line 100
    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 101
    :catchall_0
    move-exception v0

    .line 102
    monitor-exit v2

    .line 103
    throw v0
.end method

.method public static final A02(LX/0Bfv;LX/05om;LX/0G0d;LX/04OO;Ljava/lang/Integer;J)V
    .locals 6

    .line 0
    iget-object v2, p1, LX/05om;->A06:Ljava/lang/Object;

    .line 1
    .line 2
    monitor-enter v2

    .line 3
    :try_start_0
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v0, 0x0

    .line 8
    if-eq v1, v0, :cond_0

    .line 9
    .line 10
    iget-object v4, p1, LX/05om;->A01:Landroid/util/LruCache;

    .line 11
    .line 12
    :goto_0
    invoke-virtual {v4, p2}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    check-cast v3, LX/0PY8;

    .line 17
    .line 18
    if-nez v3, :cond_2

    .line 19
    .line 20
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    .line 21
    .line 22
    if-ne p4, v1, :cond_1

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    iget-object v4, p1, LX/05om;->A03:Landroid/util/LruCache;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :goto_1
    const/4 v0, 0x1

    .line 29
    :cond_1
    new-instance v3, LX/0PY8;

    .line 30
    .line 31
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-boolean v0, v3, LX/0PY8;->A03:Z

    .line 35
    .line 36
    new-instance v0, LX/06ge;

    .line 37
    .line 38
    invoke-direct {v0}, LX/06ge;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v0, v3, LX/0PY8;->A01:LX/06ge;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 45
    .line 46
    :cond_2
    :try_start_1
    iget-object v0, v3, LX/0PY8;->A01:LX/06ge;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    iget v0, p1, LX/05om;->A00:I

    .line 53
    .line 54
    if-lt v1, v0, :cond_3

    .line 55
    .line 56
    iget-object v0, v3, LX/0PY8;->A01:LX/06ge;

    .line 57
    .line 58
    invoke-virtual {v0}, LX/06ge;->removeFirst()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    iget-object v0, p1, LX/05om;->A05:Lcom/instagram/common/session/UserSession;

    .line 62
    .line 63
    invoke-static {v0}, LX/09z3;->A00(Lcom/instagram/common/session/UserSession;)LX/0XPN;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    sget-object v0, LX/0009;->A0D:Ljava/lang/Integer;

    .line 68
    .line 69
    const/4 v5, 0x0

    .line 70
    iget-object v1, v1, LX/0XPN;->A00:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    .line 71
    .line 72
    invoke-static {v0}, LX/0S8c;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-interface {v1, p5, p6, v0, v5}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkPoint(JLjava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_3
    new-instance v1, LX/0pge;

    .line 80
    .line 81
    invoke-direct {v1, p0, p3}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    iget-boolean v0, v3, LX/0PY8;->A03:Z

    .line 85
    .line 86
    if-eqz v0, :cond_4

    .line 87
    .line 88
    iget-boolean v0, v3, LX/0PY8;->A02:Z

    .line 89
    .line 90
    if-nez v0, :cond_4

    .line 91
    .line 92
    iput-object v1, v3, LX/0PY8;->A00:Ljava/lang/Object;

    .line 93
    .line 94
    const/4 v0, 0x1

    .line 95
    iput-boolean v0, v3, LX/0PY8;->A02:Z

    .line 96
    .line 97
    :cond_4
    iget-object v0, v3, LX/0PY8;->A01:LX/06ge;

    .line 98
    .line 99
    invoke-virtual {v0, v1}, LX/06ge;->addLast(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v4, p2, v3}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    invoke-static {p1, p2, p4}, LX/05om;->A03(LX/05om;LX/0G0d;Ljava/lang/Integer;)V

    .line 106
    .line 107
    .line 108
    iget-object v0, p1, LX/05om;->A05:Lcom/instagram/common/session/UserSession;

    .line 109
    .line 110
    invoke-static {v0}, LX/09z3;->A00(Lcom/instagram/common/session/UserSession;)LX/0XPN;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    sget-object v0, LX/0009;->A0B:Ljava/lang/Integer;

    .line 115
    .line 116
    invoke-virtual {v1, p5, p6, v0}, LX/0XPN;->A08(JLjava/lang/Integer;)V

    .line 117
    .line 118
    .line 119
    iget-object v0, v3, LX/0PY8;->A01:LX/06ge;

    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 122
    .line 123
    .line 124
    monitor-exit v2

    .line 125
    return-void

    .line 126
    :catchall_0
    move-exception v0

    .line 127
    monitor-exit v2

    .line 128
    throw v0
.end method

.method public static final A03(LX/05om;LX/0G0d;Ljava/lang/Integer;)V
    .locals 4

    .line 0
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eq v0, v2, :cond_1

    .line 6
    .line 7
    iget-object v1, p0, LX/05om;->A01:Landroid/util/LruCache;

    .line 8
    .line 9
    :goto_0
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eq v0, v2, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, LX/05om;->A02:Landroid/util/LruCache;

    .line 16
    .line 17
    :goto_1
    invoke-virtual {v1, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, LX/0PY8;

    .line 22
    .line 23
    if-eqz v1, :cond_3

    .line 24
    .line 25
    const/16 v0, 0x21

    .line 26
    .line 27
    new-instance v3, LX/0lLn;

    .line 28
    .line 29
    invoke-direct {v3, v0}, LX/0lLn;-><init>(I)V

    .line 30
    .line 31
    .line 32
    iget-object v1, v1, LX/0PY8;->A01:LX/06ge;

    .line 33
    .line 34
    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    new-instance v2, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_0
    iget-object p0, p0, LX/05om;->A04:Landroid/util/LruCache;

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    iget-object v1, p0, LX/05om;->A03:Landroid/util/LruCache;

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    invoke-static {v2}, LX/06ko;->A03(Ljava/lang/Iterable;)LX/05on;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    if-nez v1, :cond_4

    .line 76
    .line 77
    :cond_3
    sget-object v1, LX/05oq;->A01:LX/05oq;

    .line 78
    .line 79
    :cond_4
    invoke-virtual {p0, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, LX/07qf;

    .line 84
    .line 85
    if-eqz v0, :cond_5

    .line 86
    .line 87
    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :cond_5
    return-void
.end method

.method public static final A04(LX/05om;LX/0G0d;Ljava/lang/Integer;J)V
    .locals 4

    .line 0
    iget-object v3, p0, LX/05om;->A06:Ljava/lang/Object;

    .line 1
    .line 2
    monitor-enter v3

    .line 3
    :try_start_0
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v0, 0x0

    .line 8
    if-eq v1, v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, LX/05om;->A01:Landroid/util/LruCache;

    .line 11
    .line 12
    :goto_0
    invoke-virtual {v0, p1}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, LX/0PY8;

    .line 17
    .line 18
    invoke-static {p0, p1, p2}, LX/05om;->A03(LX/05om;LX/0G0d;Ljava/lang/Integer;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, LX/05om;->A05:Lcom/instagram/common/session/UserSession;

    .line 22
    .line 23
    invoke-static {v0}, LX/09z3;->A00(Lcom/instagram/common/session/UserSession;)LX/0XPN;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    sget-object v0, LX/0009;->A09:Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {v1, p3, p4, v0}, LX/0XPN;->A08(JLjava/lang/Integer;)V

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    iget-object v0, p0, LX/05om;->A03:Landroid/util/LruCache;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :goto_1
    if-eqz v2, :cond_1

    .line 37
    .line 38
    iget-object v0, v2, LX/0PY8;->A01:LX/06ge;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    :cond_1
    monitor-exit v3

    .line 44
    return-void

    .line 45
    :catchall_0
    move-exception v0

    .line 46
    monitor-exit v3

    .line 47
    throw v0
.end method


# virtual methods
.method public final A05()V
    .locals 5

    .line 0
    iget-object v4, p0, LX/05om;->A06:Ljava/lang/Object;

    .line 1
    .line 2
    monitor-enter v4

    .line 3
    :try_start_0
    iget-object v0, p0, LX/05om;->A03:Landroid/util/LruCache;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, LX/05om;->A01:Landroid/util/LruCache;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LX/05om;->A04:Landroid/util/LruCache;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, LX/05om;->A02:Landroid/util/LruCache;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    .line 21
    .line 22
    .line 23
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v3, 0x0

    .line 30
    if-eq v0, v3, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, LX/05om;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33
    .line 34
    :goto_0
    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    const/4 v2, 0x6

    .line 42
    new-instance v0, LX/07je;

    .line 43
    .line 44
    invoke-direct {v0, v2}, LX/07je;-><init>(I)V

    .line 45
    .line 46
    .line 47
    invoke-static {v1, v0}, LX/0Q89;->A0p(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    .line 48
    .line 49
    .line 50
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eq v0, v3, :cond_0

    .line 57
    .line 58
    iget-object v0, p0, LX/05om;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    .line 59
    .line 60
    :goto_1
    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    new-instance v0, LX/07je;

    .line 68
    .line 69
    invoke-direct {v0, v2}, LX/07je;-><init>(I)V

    .line 70
    .line 71
    .line 72
    invoke-static {v1, v0}, LX/0Q89;->A0p(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    .line 73
    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_0
    iget-object v0, p0, LX/05om;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_1
    iget-object v0, p0, LX/05om;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    .line 80
    .line 81
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    :goto_2
    monitor-exit v4

    .line 83
    return-void

    .line 84
    :catchall_0
    move-exception v0

    .line 85
    monitor-exit v4

    .line 86
    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 11

    .line 0
    const-string v2, "  redoCache sessions: "

    .line 1
    .line 2
    const-string v3, "  undoCache sessions: "

    .line 3
    .line 4
    const-string v9, "  stackSizeMax: "

    .line 5
    .line 6
    const-string v4, "  cacheSizeMax: "

    .line 7
    .line 8
    new-instance v7, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object v6, p0, LX/05om;->A06:Ljava/lang/Object;

    .line 14
    .line 15
    monitor-enter v6

    .line 16
    :try_start_0
    const-string v0, "ClipsDraftUndoRedoDataSource {"

    .line 17
    .line 18
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const/16 v8, 0xa

    .line 22
    .line 23
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-object v5, p0, LX/05om;->A03:Landroid/util/LruCache;

    .line 27
    .line 28
    invoke-virtual {v5}, Landroid/util/LruCache;->maxSize()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget v1, p0, LX/05om;->A00:I

    .line 51
    .line 52
    new-instance v0, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v5}, Landroid/util/LruCache;->size()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    new-instance v0, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    iget-object v4, p0, LX/05om;->A01:Landroid/util/LruCache;

    .line 93
    .line 94
    invoke-virtual {v4}, Landroid/util/LruCache;->size()I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    new-instance v0, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string v0, "  Sessions:"

    .line 117
    .line 118
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v5}, Landroid/util/LruCache;->snapshot()Ljava/util/Map;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-virtual {v4}, Landroid/util/LruCache;->snapshot()Ljava/util/Map;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-static {v0, v1}, LX/0uhN;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-static {v0}, LX/0S06;->A1j(Ljava/lang/Iterable;)Ljava/util/List;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 149
    .line 150
    .line 151
    move-result-object v10

    .line 152
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-eqz v0, :cond_2

    .line 157
    .line 158
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v9

    .line 162
    check-cast v9, LX/0G0d;

    .line 163
    .line 164
    invoke-virtual {v5, v9}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    check-cast v0, LX/0PY8;

    .line 169
    .line 170
    const/4 v2, 0x0

    .line 171
    if-eqz v0, :cond_1

    .line 172
    .line 173
    iget-object v0, v0, LX/0PY8;->A01:LX/06ge;

    .line 174
    .line 175
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    :goto_1
    invoke-virtual {v4, v9}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    check-cast v0, LX/0PY8;

    .line 184
    .line 185
    if-eqz v0, :cond_0

    .line 186
    .line 187
    iget-object v0, v0, LX/0PY8;->A01:LX/06ge;

    .line 188
    .line 189
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 194
    .line 195
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 196
    .line 197
    .line 198
    const-string v0, "    "

    .line 199
    .line 200
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    const-string v0, " -> undo: "

    .line 207
    .line 208
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    const-string v0, ", redo: "

    .line 215
    .line 216
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    goto :goto_0

    .line 233
    :cond_1
    const/4 v3, 0x0

    .line 234
    goto :goto_1

    .line 235
    :cond_2
    const-string/jumbo v0, "}"

    .line 236
    .line 237
    .line 238
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 239
    .line 240
    .line 241
    monitor-exit v6

    .line 242
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    return-object v0

    .line 247
    :catchall_0
    move-exception v0

    .line 248
    monitor-exit v6

    .line 249
    throw v0
.end method
