.class public final LX/03ay;
.super LX/03az;
.source ""

# interfaces
.implements LX/06fr;
.implements LX/06bi;


# static fields
.field public static A04:LX/03ay;

.field public static final A05:LX/03ba;


# instance fields
.field public A00:LX/0Ylh;

.field public A01:Ljava/util/concurrent/ScheduledFuture;

.field public A02:Z

.field public A03:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/03ba;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/03ay;->A05:LX/03ba;

    .line 6
    .line 7
    return-void
.end method

.method private final declared-synchronized A00()V
    .locals 7

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean v0, p0, LX/03ay;->A03:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, LX/03ay;->A01:Ljava/util/concurrent/ScheduledFuture;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object v0, LX/06eu;->A02:LX/0cmX;

    .line 10
    .line 11
    invoke-virtual {v0}, LX/0cmX;->A00()LX/06eu;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v0, v0, LX/06eu;->A00:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 16
    .line 17
    new-instance v1, LX/0qcl;

    .line 18
    .line 19
    invoke-direct {v1, p0}, LX/0qcl;-><init>(LX/03ay;)V

    .line 20
    .line 21
    .line 22
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 23
    .line 24
    const-wide/16 v2, 0x1e

    .line 25
    .line 26
    move-wide v4, v2

    .line 27
    invoke-virtual/range {v0 .. v6}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, LX/03ay;->A01:Ljava/util/concurrent/ScheduledFuture;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    :cond_0
    monitor-exit p0

    .line 34
    return-void

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    throw v0
.end method


# virtual methods
.method public final A02()D
    .locals 2

    .line 0
    iget-object v0, p0, LX/03ay;->A00:LX/0Ylh;

    .line 1
    .line 2
    iget-object v0, v0, LX/0Ylh;->A00:LX/00AH;

    .line 3
    .line 4
    invoke-interface {v0}, LX/00AH;->get()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, LX/07Ld;

    .line 9
    .line 10
    iget-object v0, v0, LX/07Ld;->A02:LX/14dz;

    .line 11
    .line 12
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Number;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    return-wide v0
.end method

.method public final A03()J
    .locals 4

    .line 0
    sget-object v0, LX/0lrp;->A01:LX/0izQ;

    .line 1
    .line 2
    iget-object v0, v0, LX/0izQ;->A06:Lkotlin/jvm/functions/Function0;

    .line 3
    .line 4
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Ljava/lang/Number;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    const-wide/16 v0, 0x3c

    .line 15
    .line 16
    mul-long/2addr v2, v0

    .line 17
    const-wide/16 v0, 0x3e8

    .line 18
    .line 19
    mul-long/2addr v2, v0

    .line 20
    iput-wide v2, p0, LX/03az;->A02:J

    .line 21
    .line 22
    invoke-super {p0}, LX/03az;->A03()J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    return-wide v0
.end method

.method public final A04()J
    .locals 2

    .line 0
    iget-object v0, p0, LX/03ay;->A00:LX/0Ylh;

    .line 1
    .line 2
    iget-object v0, v0, LX/0Ylh;->A00:LX/00AH;

    .line 3
    .line 4
    invoke-interface {v0}, LX/00AH;->get()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, LX/07Ld;

    .line 9
    .line 10
    iget-object v0, v0, LX/07Ld;->A01:LX/14dz;

    .line 11
    .line 12
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Number;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    return-wide v0
.end method

.method public final A06(LX/03aw;)J
    .locals 5

    .line 0
    iget-object v0, p0, LX/03ay;->A00:LX/0Ylh;

    .line 1
    .line 2
    iget-object v0, v0, LX/0Ylh;->A00:LX/00AH;

    .line 3
    .line 4
    invoke-interface {v0}, LX/00AH;->get()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, LX/07Ld;

    .line 9
    .line 10
    iget-object v1, p1, LX/03aw;->A00:Ljava/lang/String;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-object v0, v0, LX/07Ld;->A03:LX/14dz;

    .line 15
    .line 16
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ljava/util/Map;

    .line 21
    .line 22
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Ljava/lang/Number;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 31
    .line 32
    .line 33
    move-result-wide v3

    .line 34
    const-wide/16 v1, 0x0

    .line 35
    .line 36
    cmp-long v0, v3, v1

    .line 37
    .line 38
    if-lez v0, :cond_0

    .line 39
    .line 40
    return-wide v3

    .line 41
    :cond_0
    invoke-super {p0, p1}, LX/03az;->A06(LX/03aw;)J

    .line 42
    .line 43
    .line 44
    move-result-wide v0

    .line 45
    return-wide v0
.end method

.method public final A07(Ljava/lang/String;)J
    .locals 2

    .line 0
    iget-object v0, p0, LX/03ay;->A00:LX/0Ylh;

    .line 1
    .line 2
    iget-object v0, v0, LX/0Ylh;->A00:LX/00AH;

    .line 3
    .line 4
    invoke-interface {v0}, LX/00AH;->get()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, LX/07Ld;

    .line 9
    .line 10
    iget-object v0, v0, LX/07Ld;->A00:LX/14dz;

    .line 11
    .line 12
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/util/Map;

    .line 17
    .line 18
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljava/lang/Number;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    return-wide v0

    .line 31
    :cond_0
    const-wide/16 v0, 0x0

    .line 32
    .line 33
    return-wide v0
.end method

.method public final A08(LX/03aw;Ljava/io/File;)LX/0XVL;
    .locals 4

    .line 0
    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, LX/0lrp;->A01:LX/0izQ;

    .line 7
    .line 8
    iget-object v0, v0, LX/0izQ;->A00:Lkotlin/jvm/functions/Function0;

    .line 9
    .line 10
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iput-boolean v0, p0, LX/03ay;->A02:Z

    .line 21
    .line 22
    sget-object v0, LX/0lrp;->A01:LX/0izQ;

    .line 23
    .line 24
    iget-object v0, v0, LX/0izQ;->A07:Lkotlin/jvm/functions/Function0;

    .line 25
    .line 26
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_4

    .line 37
    .line 38
    const/16 v3, 0x13

    .line 39
    .line 40
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-static {v0}, Landroid/os/Process;->getThreadPriority(I)I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-gt v3, v2, :cond_0

    .line 49
    .line 50
    invoke-super {p0, p1, p2}, LX/03az;->A08(LX/03aw;Ljava/io/File;)LX/0XVL;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    return-object v0

    .line 55
    :cond_0
    sget-boolean v0, LX/03uk;->A00:Z

    .line 56
    .line 57
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    const-string v0, "ScopedPriorityChange from priority="

    .line 64
    .line 65
    new-instance v1, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v0, " to priority=19"

    .line 74
    .line 75
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    const v0, -0x13e63f69

    .line 83
    .line 84
    .line 85
    invoke-static {v1, v0}, LX/06lp;->A01(Ljava/lang/String;I)V

    .line 86
    .line 87
    .line 88
    :cond_1
    const v0, -0x7075f53a    # -1.3612E-29f

    .line 89
    .line 90
    .line 91
    :try_start_0
    invoke-static {v3, v0}, LX/0joQ;->A02(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 92
    .line 93
    .line 94
    :try_start_1
    invoke-super {p0, p1, p2}, LX/03az;->A08(LX/03aw;Ljava/io/File;)LX/0XVL;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    const v0, 0x3d3528a3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 99
    .line 100
    .line 101
    :try_start_2
    invoke-static {v2, v0}, LX/0joQ;->A02(II)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 102
    .line 103
    .line 104
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_2

    .line 109
    .line 110
    const v0, 0x339c7d89

    .line 111
    .line 112
    .line 113
    invoke-static {v0}, LX/06lp;->A00(I)V

    .line 114
    .line 115
    .line 116
    :cond_2
    return-object v1

    .line 117
    :catchall_0
    move-exception v1

    .line 118
    const v0, -0x3efcb1c5

    .line 119
    .line 120
    .line 121
    :try_start_3
    invoke-static {v2, v0}, LX/0joQ;->A02(II)V

    .line 122
    .line 123
    .line 124
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 125
    :catchall_1
    move-exception v1

    .line 126
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-eqz v0, :cond_3

    .line 131
    .line 132
    const v0, -0x62aa9c49

    .line 133
    .line 134
    .line 135
    invoke-static {v0}, LX/06lp;->A00(I)V

    .line 136
    .line 137
    .line 138
    :cond_3
    throw v1

    .line 139
    :cond_4
    invoke-super {p0, p1, p2}, LX/03az;->A08(LX/03aw;Ljava/io/File;)LX/0XVL;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    return-object v0
.end method

.method public final A09(LX/03aw;Ljava/io/File;)LX/1HaN;
    .locals 1

    .line 0
    iget-boolean v0, p0, LX/03ay;->A02:Z

    .line 1
    .line 2
    invoke-virtual {p0, p1, p2, v0}, LX/03az;->A0A(LX/03aw;Ljava/io/File;Z)LX/1HaN;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public final A0B(LX/03aw;)Ljava/lang/String;
    .locals 1

    .line 0
    const-string/jumbo v0, "stash"

    .line 1
    .line 2
    .line 3
    return-object v0
.end method

.method public final A0D(LX/03A6;LX/03aw;Ljava/io/File;)V
    .locals 2

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0, p1, p2, p3}, LX/03az;->A0D(LX/03A6;LX/03aw;Ljava/io/File;)V

    .line 11
    .line 12
    .line 13
    instance-of v0, p2, LX/03bo;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    check-cast p2, LX/03bo;

    .line 18
    .line 19
    iget-boolean v0, p2, LX/03bo;->A00:Z

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iput-boolean v1, p0, LX/03ay;->A03:Z

    .line 24
    .line 25
    invoke-direct {p0}, LX/03ay;->A00()V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public final A0F()Z
    .locals 1

    .line 0
    sget-object v0, LX/0lrp;->A01:LX/0izQ;

    .line 1
    .line 2
    iget-object v0, v0, LX/0izQ;->A04:Lkotlin/jvm/functions/Function0;

    .line 3
    .line 4
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Ljava/lang/Boolean;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    return v0
.end method

.method public final A0G()Z
    .locals 1

    .line 0
    sget-object v0, LX/0lrp;->A01:LX/0izQ;

    .line 1
    .line 2
    iget-object v0, v0, LX/0izQ;->A08:Lkotlin/jvm/functions/Function0;

    .line 3
    .line 4
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Ljava/lang/Boolean;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    return v0
.end method

.method public final A0H()Z
    .locals 1

    .line 0
    sget-object v0, LX/0lrp;->A01:LX/0izQ;

    .line 1
    .line 2
    iget-object v0, v0, LX/0izQ;->A09:Lkotlin/jvm/functions/Function0;

    .line 3
    .line 4
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Ljava/lang/Boolean;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    return v0
.end method

.method public final GeG()V
    .locals 2

    .line 0
    const/4 v1, 0x1

    .line 1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, LX/03az;->A00:Ljava/lang/Boolean;

    .line 6
    .line 7
    iget-object v0, p0, LX/03az;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, LX/03az;->A03()J

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final GeH()V
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, LX/03az;->A00:Ljava/lang/Boolean;

    .line 6
    .line 7
    iput-object v0, p0, LX/03az;->A01:Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, LX/03az;->A01()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final onAppBackgrounded()V
    .locals 4

    .line 0
    const v0, -0x7ad3eea2

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/06bl;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v3

    .line 7
    move-object v2, p0

    .line 8
    monitor-enter v2

    .line 9
    :try_start_0
    iget-object v1, p0, LX/03ay;->A01:Ljava/util/concurrent/ScheduledFuture;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 15
    .line 16
    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, LX/03ay;->A01:Ljava/util/concurrent/ScheduledFuture;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    monitor-exit v2

    .line 21
    const v0, -0x3bd712e3

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception v0

    .line 29
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    throw v0
.end method

.method public final onAppForegrounded()V
    .locals 2

    .line 0
    const v0, 0x21516c05

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/06bl;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-direct {p0}, LX/03ay;->A00()V

    .line 8
    .line 9
    .line 10
    const v0, 0x36119ba0

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
