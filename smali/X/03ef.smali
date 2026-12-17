.class public final LX/03ef;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/util/Locale;

.field public A01:Ljava/util/concurrent/atomic/AtomicReference;

.field public A02:Ljava/util/concurrent/atomic/AtomicReference;

.field public A03:LX/0pip;

.field public A04:LX/0pip;

.field public A05:LX/0pip;

.field public A06:LX/0pip;

.field public A07:Ljava/lang/Boolean;


# direct methods
.method public static final A00(LX/03ef;)V
    .locals 5

    .line 0
    const-string v4, "FrscLanguagePackLoader"

    .line 1
    .line 2
    const-string v1, "FrscLanguagePackLoader.blockingWaitOnLoadThread"

    .line 3
    .line 4
    const v0, -0x7d07ce6b

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    :try_start_0
    iget-object v0, p0, LX/03ef;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    check-cast v3, LX/03ex;

    .line 17
    .line 18
    if-eqz v3, :cond_1

    .line 19
    .line 20
    const-string v0, "Blocked on loader thread"

    .line 21
    .line 22
    invoke-static {v4, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget v2, v3, LX/03ex;->A02:I

    .line 26
    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    const/4 v1, -0x8

    .line 30
    const v0, -0x3123cbec
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 31
    .line 32
    .line 33
    :try_start_1
    invoke-static {v2, v1, v0}, LX/0joQ;->A03(III)V

    .line 34
    .line 35
    .line 36
    goto :goto_0
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 37
    :catch_0
    move-exception v1

    .line 38
    :try_start_2
    const-string v0, "Unable to load thread"

    .line 39
    .line 40
    invoke-static {v4, v1, v0}, LX/00ro;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    :goto_0
    const-string v1, "ThreadJoin"

    .line 44
    .line 45
    const v0, -0x4b6d9874

    .line 46
    .line 47
    .line 48
    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 49
    .line 50
    .line 51
    :try_start_3
    invoke-virtual {v3}, Ljava/lang/Thread;->join()V

    .line 52
    .line 53
    .line 54
    goto :goto_1
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 55
    :catch_1
    move-exception v1

    .line 56
    :try_start_4
    const-string v0, "Loading thread interrupted"

    .line 57
    .line 58
    invoke-static {v4, v1, v0}, LX/00ro;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const v0, -0x5e7715d3

    .line 62
    .line 63
    .line 64
    goto :goto_2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 65
    :catchall_0
    move-exception v1

    .line 66
    :try_start_5
    const v0, 0x5c279781

    .line 67
    .line 68
    .line 69
    invoke-static {v0}, LX/01yx;->A00(I)V

    .line 70
    .line 71
    .line 72
    throw v1

    .line 73
    :goto_1
    const v0, 0x2a2f5f3e

    .line 74
    .line 75
    .line 76
    :goto_2
    invoke-static {v0}, LX/01yx;->A00(I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 77
    .line 78
    .line 79
    :cond_1
    const v0, -0x1f8bd6b5

    .line 80
    .line 81
    .line 82
    invoke-static {v0}, LX/01yx;->A00(I)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :catchall_1
    move-exception v1

    .line 87
    const v0, -0x5a25e63d

    .line 88
    .line 89
    .line 90
    invoke-static {v0}, LX/01yx;->A00(I)V

    .line 91
    .line 92
    .line 93
    throw v1
.end method


# virtual methods
.method public final declared-synchronized A01(Ljava/util/Locale;)V
    .locals 4

    .line 0
    monitor-enter p0

    .line 1
    const/4 v3, 0x0

    .line 2
    :try_start_0
    const-string v1, "FrscLanguagePackLoader.load"

    .line 3
    .line 4
    const v0, -0x1aee44eb

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 8
    .line 9
    .line 10
    :try_start_1
    iget-object v0, p0, LX/03ef;->A00:Ljava/util/Locale;

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const-string v2, "FrscLanguagePackLoader"

    .line 19
    .line 20
    const-string v1, "Current locale (%s) is same as last loaded locale (%s)"

    .line 21
    .line 22
    iget-object v0, p0, LX/03ef;->A00:Ljava/util/Locale;

    .line 23
    .line 24
    filled-new-array {p1, v0}, [Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v2, v1, v0}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    const v0, -0x7835e7ee

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    const-string v2, "FrscLanguagePackLoader"

    .line 36
    .line 37
    const-string v1, "Loading FRSC strings for locale (%s)"

    .line 38
    .line 39
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v2, v1, v0}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, LX/03ef;->A00:Ljava/util/Locale;

    .line 47
    .line 48
    iget-object v0, p0, LX/03ef;->A07:Ljava/lang/Boolean;

    .line 49
    .line 50
    if-nez v0, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 51
    .line 52
    :try_start_2
    iget-object v0, p0, LX/03ef;->A06:LX/0pip;

    .line 53
    .line 54
    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Ljava/lang/Boolean;

    .line 59
    .line 60
    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 61
    :catchall_0
    move-exception v1

    .line 62
    :try_start_3
    const-string v0, "Failed to resolve FRSC English strings heap-copy setting"

    .line 63
    .line 64
    invoke-static {v2, v1, v0}, LX/00ro;->A0M(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    :goto_0
    iput-object v0, p0, LX/03ef;->A07:Ljava/lang/Boolean;

    .line 72
    .line 73
    :cond_1
    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    new-instance v1, LX/03ex;

    .line 81
    .line 82
    invoke-direct {v1, p0, p1, v0}, LX/03ex;-><init>(LX/03ef;Ljava/util/Locale;Z)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, LX/03ef;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 91
    .line 92
    .line 93
    const v0, -0x1dcb3a1e
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 94
    .line 95
    .line 96
    :goto_1
    :try_start_4
    invoke-static {v0}, LX/01yx;->A00(I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 97
    .line 98
    .line 99
    monitor-exit p0

    .line 100
    return-void

    .line 101
    :catchall_1
    move-exception v1

    .line 102
    const v0, 0x140d02c6

    .line 103
    .line 104
    .line 105
    :try_start_5
    invoke-static {v0}, LX/01yx;->A00(I)V

    .line 106
    .line 107
    .line 108
    throw v1

    .line 109
    :catchall_2
    move-exception v0

    .line 110
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 111
    throw v0
.end method
