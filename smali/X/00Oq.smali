.class public final LX/00Oq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1XAI;
.implements LX/00Jj;


# instance fields
.field public A00:LX/00ao;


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
.method public final Bgd()Ljava/lang/Integer;
    .locals 2

    .line 0
    sget v1, Lcom/facebook/perf/background/BackgroundStartupDetector;->_coldStartMode:I

    .line 1
    .line 2
    if-eqz v1, :cond_3

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    if-eq v1, v0, :cond_2

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    if-eq v1, v0, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x3

    .line 11
    if-eq v1, v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x4

    .line 14
    if-ne v1, v0, :cond_3

    .line 15
    .line 16
    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_1
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_2
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    .line 26
    .line 27
    return-object v0

    .line 28
    :cond_3
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    .line 29
    .line 30
    return-object v0
.end method

.method public final declared-synchronized EtB()V
    .locals 8

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, LX/00Oq;->A00:LX/00ao;

    .line 2
    .line 3
    if-eqz v0, :cond_a

    .line 4
    .line 5
    sget-object v6, LX/0009;->A02:Ljava/lang/Integer;

    .line 6
    .line 7
    iget-object v4, v0, LX/00ao;->A00:LX/00Yr;

    .line 8
    .line 9
    iget-object v5, v4, LX/00Yr;->A0O:Ljava/lang/Object;

    .line 10
    .line 11
    monitor-enter v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 12
    :try_start_1
    iget-object v7, v4, LX/00Yr;->A06:LX/00Jj;

    .line 13
    .line 14
    if-nez v7, :cond_1

    .line 15
    .line 16
    const-string v1, "lacrima"

    .line 17
    .line 18
    const-string v0, "AppStartModeBridge not initialized"

    .line 19
    .line 20
    invoke-static {v1, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    monitor-exit v5

    .line 24
    goto :goto_3

    .line 25
    :cond_1
    invoke-interface {v7}, LX/00Jj;->Bgd()Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    iput-object v3, v4, LX/00Yr;->A0N:Ljava/lang/Integer;

    .line 30
    .line 31
    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    .line 32
    .line 33
    if-eq v3, v2, :cond_0

    .line 34
    .line 35
    sget-object v1, LX/0009;->A0j:Ljava/lang/Integer;

    .line 36
    .line 37
    if-eq v3, v1, :cond_3

    .line 38
    .line 39
    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    .line 40
    .line 41
    if-eq v3, v0, :cond_3

    .line 42
    .line 43
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    .line 44
    .line 45
    if-eq v3, v0, :cond_2

    .line 46
    .line 47
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    .line 48
    .line 49
    if-ne v3, v0, :cond_4

    .line 50
    .line 51
    :cond_2
    sget-object v6, LX/0009;->A1G:Ljava/lang/Integer;

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_3
    move-object v6, v2

    .line 55
    :cond_4
    :goto_0
    if-eq v3, v1, :cond_5

    .line 56
    .line 57
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    .line 58
    .line 59
    if-ne v3, v0, :cond_6

    .line 60
    .line 61
    :cond_5
    const/4 v0, 0x0

    .line 62
    invoke-interface {v7, v0}, LX/00Jj;->GLJ(LX/00ao;)V

    .line 63
    .line 64
    .line 65
    :cond_6
    iget-object v0, v4, LX/00Yr;->A0N:Ljava/lang/Integer;

    .line 66
    .line 67
    invoke-static {v0}, LX/00yp;->A00(Ljava/lang/Integer;)C

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 72
    :try_start_2
    iget-boolean v0, v4, LX/00Yr;->A0V:Z

    .line 73
    .line 74
    if-eqz v0, :cond_8

    .line 75
    .line 76
    if-ne v6, v2, :cond_7

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_7
    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    .line 80
    .line 81
    if-ne v6, v0, :cond_8

    .line 82
    .line 83
    sget-object v0, LX/00zm;->A01:Ljava/lang/Object;

    .line 84
    .line 85
    invoke-static {v0}, LX/00zm;->A01(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    goto :goto_2

    .line 89
    :goto_1
    sget-object v0, LX/00zm;->A01:Ljava/lang/Object;

    .line 90
    .line 91
    invoke-static {v0}, LX/00zm;->A00(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    :cond_8
    :goto_2
    iget-object v0, v4, LX/00Yr;->A0A:LX/01mi;

    .line 95
    .line 96
    if-nez v0, :cond_9

    .line 97
    .line 98
    const-string v1, "lacrima"

    .line 99
    .line 100
    const-string v0, "AppStateLogFile not initialized."

    .line 101
    .line 102
    invoke-static {v1, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_9
    invoke-virtual {v0, v1}, LX/01mi;->A05(C)V

    .line 107
    .line 108
    .line 109
    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 110
    :catchall_0
    move-exception v0

    .line 111
    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 112
    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 113
    :cond_a
    :goto_3
    monitor-exit p0

    .line 114
    return-void

    .line 115
    :catchall_1
    move-exception v0

    .line 116
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 117
    throw v0
.end method

.method public final FC5(Ljava/lang/Boolean;)V
    .locals 0

    .line 0
    return-void
.end method

.method public final declared-synchronized GLJ(LX/00ao;)V
    .locals 1

    .line 0
    monitor-enter p0

    .line 1
    iget-object v0, p0, LX/00Oq;->A00:LX/00ao;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    if-eqz v0, :cond_1

    .line 9
    .line 10
    :try_start_0
    sget-object v0, Lcom/facebook/perf/background/BackgroundStartupDetector;->listeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    :cond_1
    const/4 p1, 0x0

    .line 16
    goto :goto_1

    .line 17
    :goto_0
    invoke-static {p0}, Lcom/facebook/perf/background/BackgroundStartupDetector;->addListener(LX/1XAI;)V

    .line 18
    .line 19
    .line 20
    :cond_2
    :goto_1
    iput-object p1, p0, LX/00Oq;->A00:LX/00ao;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    monitor-exit p0

    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    throw v0
.end method

.method public final GiP()Z
    .locals 1

    .line 0
    invoke-static {}, Lcom/facebook/perf/background/BackgroundStartupDetector;->isBackground()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    xor-int/lit8 v0, v0, 0x1

    .line 5
    .line 6
    return v0
.end method
