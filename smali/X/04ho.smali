.class public final LX/04ho;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/util/LruCache;

.field public A02:LX/04dq;

.field public A03:LX/04hr;

.field public A04:LX/00Do;

.field public A05:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/util/Queue;

.field public A08:Ljava/util/Queue;

.field public A09:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method public static A00(LX/04ho;)V
    .locals 5

    .line 0
    iget-object v4, p0, LX/04ho;->A03:LX/04hr;

    .line 1
    .line 2
    invoke-virtual {v4}, LX/04hr;->A06()Ljava/util/Map;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Ljava/util/Map$Entry;

    .line 25
    .line 26
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, LX/0oqR;

    .line 31
    .line 32
    iget-object v0, p0, LX/04ho;->A05:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 33
    .line 34
    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    .line 35
    .line 36
    iget-boolean v0, v0, LX/03to;->ACT:Z

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    iget-boolean v0, v1, LX/0oqR;->A3O:Z

    .line 41
    .line 42
    :goto_1
    if-eqz v0, :cond_0

    .line 43
    .line 44
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Ljava/lang/Long;

    .line 49
    .line 50
    invoke-virtual {v4, v0}, LX/04hr;->A05(Ljava/lang/Long;)LX/0oqR;

    .line 51
    .line 52
    .line 53
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Ljava/lang/Number;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 60
    .line 61
    .line 62
    move-result-wide v1

    .line 63
    const-string v0, "get"

    .line 64
    .line 65
    invoke-virtual {p0, v0, v1, v2}, LX/04ho;->A05(Ljava/lang/String;J)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    iget-boolean v0, v1, LX/0oqR;->A3R:Z

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    return-void
.end method


# virtual methods
.method public final A01(J)LX/0oqR;
    .locals 2

    .line 0
    iget-object v1, p0, LX/04ho;->A03:LX/04hr;

    .line 1
    .line 2
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v1, v0}, LX/04hr;->A05(Ljava/lang/Long;)LX/0oqR;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string v0, "get"

    .line 11
    .line 12
    invoke-virtual {p0, v0, p1, p2}, LX/04ho;->A05(Ljava/lang/String;J)V

    .line 13
    .line 14
    .line 15
    return-object v1
.end method

.method public final A02(I)V
    .locals 3

    .line 0
    const-string v1, "HeroServicePlayerPool.trim"

    .line 1
    .line 2
    const v0, -0x71036e6a

    .line 3
    .line 4
    .line 5
    invoke-static {v1, v0}, LX/0eEP;->A01(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    iget-object v0, p0, LX/04ho;->A05:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 9
    .line 10
    iget-boolean v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A5H:Z

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-static {p0}, LX/04ho;->A00(LX/04ho;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, LX/04ho;->A03:LX/04hr;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, LX/04hr;->A09(I)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "trim"

    .line 23
    .line 24
    .line 25
    int-to-long v0, p1

    .line 26
    invoke-virtual {p0, v2, v0, v1}, LX/04ho;->A05(Ljava/lang/String;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    const v0, -0x382a919

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, LX/0eEP;->A00(I)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :catchall_0
    move-exception v1

    .line 37
    const v0, -0x554c03bc

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, LX/0eEP;->A00(I)V

    .line 41
    .line 42
    .line 43
    throw v1
.end method

.method public final A03(IIZZ)V
    .locals 5

    .line 0
    const-string v1, "HeroServicePlayerPool.onAppScrollStateChanged"

    .line 1
    .line 2
    const v0, 0x7af726d6

    .line 3
    .line 4
    .line 5
    invoke-static {v1, v0}, LX/0eEP;->A01(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    iget-object v0, p0, LX/04ho;->A03:LX/04hr;

    .line 9
    .line 10
    invoke-virtual {v0}, LX/04hr;->A06()Ljava/util/Map;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_4

    .line 27
    .line 28
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, LX/0oqR;

    .line 33
    .line 34
    move v2, p2

    .line 35
    const-string v1, "HeroServicePlayer.onAppScrollStateChanged"

    .line 36
    .line 37
    const v0, -0x4ff7cf6f

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v0}, LX/0eEP;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 41
    .line 42
    .line 43
    :try_start_1
    iget-object v0, v3, LX/0oqR;->A1q:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 44
    .line 45
    invoke-virtual {v0, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 46
    .line 47
    .line 48
    iput-boolean p4, v3, LX/0oqR;->A3K:Z

    .line 49
    .line 50
    if-nez p4, :cond_1

    .line 51
    .line 52
    if-eqz p3, :cond_0

    .line 53
    .line 54
    invoke-static {v3, p1}, LX/0oqR;->A0q(LX/0oqR;I)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_0
    invoke-static {v3}, LX/0oqR;->A0m(LX/0oqR;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    :goto_1
    if-lez p2, :cond_3

    .line 62
    .line 63
    if-nez p3, :cond_2

    .line 64
    .line 65
    const/4 v2, 0x0

    .line 66
    :cond_2
    new-instance v0, LX/0qEI;

    .line 67
    .line 68
    invoke-direct {v0, v3, v2}, LX/0qEI;-><init>(LX/0oqR;I)V

    .line 69
    .line 70
    .line 71
    invoke-static {v3, v0}, LX/0oqR;->A0t(LX/0oqR;Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 72
    .line 73
    .line 74
    :cond_3
    :try_start_2
    const v0, 0x6a291260

    .line 75
    .line 76
    .line 77
    invoke-static {v0}, LX/0eEP;->A00(I)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :catchall_0
    move-exception v1

    .line 82
    const v0, 0x601666ff

    .line 83
    .line 84
    .line 85
    invoke-static {v0}, LX/0eEP;->A00(I)V

    .line 86
    .line 87
    .line 88
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 89
    :cond_4
    const v0, 0x6806cd5c

    .line 90
    .line 91
    .line 92
    invoke-static {v0}, LX/0eEP;->A00(I)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :catchall_1
    move-exception v1

    .line 97
    const v0, 0x4a51b225    # 3435657.2f

    .line 98
    .line 99
    .line 100
    invoke-static {v0}, LX/0eEP;->A00(I)V

    .line 101
    .line 102
    .line 103
    throw v1
.end method

.method public final A04(JZ)V
    .locals 5

    .line 0
    const-string v1, "HeroServicePlayerPool.releasePlayer"

    .line 1
    .line 2
    const v0, 0x1d7aabd0

    .line 3
    .line 4
    .line 5
    invoke-static {v1, v0}, LX/0eEP;->A01(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    const-string v1, "id [%d]: Release player"

    .line 9
    .line 10
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    const/4 v4, 0x1

    .line 15
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v1, v0}, LX/04tl;->A02(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    if-eqz p3, :cond_0

    .line 23
    .line 24
    const-wide/16 v1, 0x0

    .line 25
    .line 26
    cmp-long v0, p1, v1

    .line 27
    .line 28
    if-lez v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0, p1, p2}, LX/04ho;->A01(J)LX/0oqR;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    invoke-virtual {p0, p1, p2}, LX/04ho;->A01(J)LX/0oqR;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    new-instance v0, LX/0op3;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v0}, LX/0oqR;->A1g(LX/00DV;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    iget-object v1, p0, LX/04ho;->A03:LX/04hr;

    .line 49
    .line 50
    const-string/jumbo v0, "releasePlayer"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v3, v0}, LX/04hr;->A0B(Ljava/lang/Long;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v0, "remove"

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v0, p1, p2}, LX/04ho;->A05(Ljava/lang/String;J)V

    .line 60
    .line 61
    .line 62
    const-string v2, "HeroServicePlayerPool"

    .line 63
    .line 64
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    const-string/jumbo v0, "releasePlayer HeroServicePlayer[%d] released: %s"

    .line 69
    .line 70
    .line 71
    filled-new-array {v0, v3, v1}, [Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {v2, v0}, LX/04tl;->A02(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    .line 77
    .line 78
    const v0, -0x1a8fa86a

    .line 79
    .line 80
    .line 81
    invoke-static {v0}, LX/0eEP;->A00(I)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :catchall_0
    move-exception v1

    .line 86
    const v0, -0x4ea6ae4

    .line 87
    .line 88
    .line 89
    invoke-static {v0}, LX/0eEP;->A00(I)V

    .line 90
    .line 91
    .line 92
    throw v1
.end method

.method public final A05(Ljava/lang/String;J)V
    .locals 6

    .line 0
    iget-object v0, p0, LX/04ho;->A05:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 1
    .line 2
    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    .line 3
    .line 4
    iget-boolean v0, v0, LX/03to;->A7Q:Z

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 9
    .line 10
    const-string v3, ", currentSize:%d, maxSize: %d, %s: playerId %d"

    .line 11
    .line 12
    iget-object v1, p0, LX/04ho;->A03:LX/04hr;

    .line 13
    .line 14
    invoke-virtual {v1}, LX/04hr;->A04()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v1}, LX/04hr;->A03()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/4 v4, 0x0

    .line 35
    filled-new-array {v2, v1, p1, v0}, [Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v5, v3, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    iget-object v0, p0, LX/04ho;->A06:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_1

    .line 50
    .line 51
    iput-object v3, p0, LX/04ho;->A06:Ljava/lang/String;

    .line 52
    .line 53
    new-instance v2, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v0, "yyyy-MM-dd HH:mm:ss.SSS"

    .line 59
    .line 60
    .line 61
    new-instance v1, Ljava/text/SimpleDateFormat;

    .line 62
    .line 63
    invoke-direct {v1, v0, v5}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 64
    .line 65
    .line 66
    new-instance v0, Ljava/util/Date;

    .line 67
    .line 68
    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    const-string v1, "HeroServicePlayerPool"

    .line 86
    .line 87
    new-array v0, v4, [Ljava/lang/Object;

    .line 88
    .line 89
    invoke-static {v1, v3, v0}, LX/04aZ;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    iget-object v2, p0, LX/04ho;->A08:Ljava/util/Queue;

    .line 93
    .line 94
    monitor-enter v2

    .line 95
    :try_start_0
    invoke-interface {v2, v3}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    iget v0, p0, LX/04ho;->A00:I

    .line 103
    .line 104
    if-le v1, v0, :cond_0

    .line 105
    .line 106
    invoke-interface {v2}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    :cond_0
    monitor-exit v2

    .line 110
    return-void

    .line 111
    :catchall_0
    move-exception v0

    .line 112
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 113
    throw v0

    .line 114
    :cond_1
    return-void
.end method

.method public final declared-synchronized A06(Ljava/lang/String;)Z
    .locals 2

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    const-string v1, "HeroServicePlayerPool.hasPlayerForVideoId"

    .line 2
    .line 3
    const v0, 0x2d55bcfd

    .line 4
    .line 5
    .line 6
    invoke-static {v1, v0}, LX/0eEP;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 7
    .line 8
    .line 9
    :try_start_1
    iget-object v0, p0, LX/04ho;->A03:LX/04hr;

    .line 10
    .line 11
    invoke-virtual {v0}, LX/04hr;->A06()Ljava/util/Map;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, LX/0oqR;

    .line 34
    .line 35
    iget-object v0, v0, LX/0oqR;->A36:LX/0qNk;

    .line 36
    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    iget-object v0, v0, LX/0qNk;->A0O:LX/0n5c;

    .line 40
    .line 41
    iget-object v0, v0, LX/0n5c;->A0Q:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    const v0, 0x298d2db
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    .line 51
    .line 52
    :try_start_2
    invoke-static {v0}, LX/0eEP;->A00(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 53
    .line 54
    .line 55
    monitor-exit p0

    .line 56
    const/4 v0, 0x1

    .line 57
    return v0

    .line 58
    :cond_1
    :try_start_3
    const v0, 0x66da77a

    .line 59
    .line 60
    .line 61
    invoke-static {v0}, LX/0eEP;->A00(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 62
    .line 63
    .line 64
    monitor-exit p0

    .line 65
    const/4 v0, 0x0

    .line 66
    return v0

    .line 67
    :catchall_0
    move-exception v1

    .line 68
    const v0, 0x5f52c5d8

    .line 69
    .line 70
    .line 71
    :try_start_4
    invoke-static {v0}, LX/0eEP;->A00(I)V

    .line 72
    .line 73
    .line 74
    throw v1

    .line 75
    :catchall_1
    move-exception v0

    .line 76
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 77
    throw v0
.end method
