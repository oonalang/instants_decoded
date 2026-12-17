.class public final Lcom/instagram/direct/inbox/notes/persistence/NotesTrayRoomDataSource;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lcom/instagram/direct/inbox/notes/persistence/NotesRoomDbAccessor;


# virtual methods
.method public final A00(LX/05ud;LX/07nn;IJ)Ljava/lang/Object;
    .locals 13

    .line 0
    const/16 v3, 0x10

    .line 1
    .line 2
    instance-of v0, p2, LX/06wn;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object v0, p2

    .line 7
    check-cast v0, LX/06wn;

    .line 8
    .line 9
    iget v1, v0, LX/06wn;->$t:I

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    if-eq v1, v3, :cond_1

    .line 13
    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :cond_1
    move-object v8, p0

    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    move-object v5, p2

    .line 19
    check-cast v5, LX/06wn;

    .line 20
    .line 21
    iget v2, v5, LX/06wn;->A00:I

    .line 22
    .line 23
    const/high16 v1, -0x80000000

    .line 24
    .line 25
    and-int v0, v2, v1

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    sub-int/2addr v2, v1

    .line 30
    iput v2, v5, LX/06wn;->A00:I

    .line 31
    .line 32
    :goto_0
    iget-object v1, v5, LX/06wn;->A02:Ljava/lang/Object;

    .line 33
    .line 34
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    .line 35
    .line 36
    iget v2, v5, LX/06wn;->A00:I

    .line 37
    .line 38
    const/4 v3, 0x1

    .line 39
    if-eqz v2, :cond_4

    .line 40
    .line 41
    if-eq v2, v3, :cond_3

    .line 42
    .line 43
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    new-instance v5, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    invoke-direct {v5, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw v5

    .line 51
    :cond_2
    new-instance v5, LX/06wn;

    .line 52
    .line 53
    invoke-direct {v5, p2, p0, v3}, LX/06wn;-><init>(LX/07nn;Ljava/lang/Object;I)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    iget-object v9, v5, LX/06wn;->A03:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v9, LX/05vi;

    .line 60
    .line 61
    :try_start_0
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    return-object v1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    :cond_4
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    new-instance v9, LX/05vi;

    .line 69
    .line 70
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 71
    .line 72
    .line 73
    move/from16 v0, p3

    .line 74
    .line 75
    iput v0, v9, LX/05vi;->A00:I

    .line 76
    .line 77
    const/4 v0, 0x0

    .line 78
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 79
    .line 80
    :try_start_1
    sget-object v2, LX/06ap;->A00:LX/06ap;

    .line 81
    .line 82
    const v1, 0x6332f7b5

    .line 83
    .line 84
    .line 85
    const/4 v0, 0x2

    .line 86
    invoke-virtual {v2, v1, v0}, LX/06aq;->A06(II)LX/06ar;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    const/4 v10, 0x0

    .line 91
    new-instance v6, LX/0AGy;

    .line 92
    .line 93
    move-object v7, p1

    .line 94
    move-wide/from16 v11, p4

    .line 95
    .line 96
    invoke-direct/range {v6 .. v12}, LX/0AGy;-><init>(LX/05ud;Lcom/instagram/direct/inbox/notes/persistence/NotesTrayRoomDataSource;LX/05vi;LX/07nn;J)V

    .line 97
    .line 98
    .line 99
    iput-object v9, v5, LX/06wn;->A03:Ljava/lang/Object;

    .line 100
    .line 101
    iput v3, v5, LX/06wn;->A00:I

    .line 102
    .line 103
    invoke-static {v5, v0, v6}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    if-ne v1, v4, :cond_5

    .line 108
    .line 109
    return-object v4

    .line 110
    :cond_5
    return-object v1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 111
    :catch_0
    move-exception v5

    .line 112
    const-string v4, "cancellation_exception"

    .line 113
    .line 114
    invoke-static {}, LX/02ya;->A00()LX/02su;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    iget v3, v9, LX/05vi;->A00:I

    .line 119
    .line 120
    const-string v0, "cancel_reason"

    .line 121
    .line 122
    const v2, 0x107227d3

    .line 123
    .line 124
    .line 125
    invoke-interface {v1, v2, v3, v0, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-static {}, LX/02ya;->A00()LX/02su;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    const/4 v0, 0x4

    .line 133
    invoke-interface {v1, v2, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    .line 134
    .line 135
    .line 136
    throw v5
.end method

.method public final A01(Ljava/util/List;LX/07nn;)Ljava/lang/Object;
    .locals 7

    .line 0
    const/4 v6, 0x1

    .line 1
    sget-object v1, LX/06ap;->A00:LX/06ap;

    .line 2
    .line 3
    const/4 v4, 0x0

    .line 4
    const v0, 0x3f6b09d

    .line 5
    .line 6
    .line 7
    invoke-virtual {v1, v0}, LX/06aq;->A05(I)LX/06ar;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v5, 0x0

    .line 12
    new-instance v1, LX/06xg;

    .line 13
    .line 14
    move-object v3, p0

    .line 15
    move-object v2, p1

    .line 16
    invoke-direct/range {v1 .. v6}, LX/06xg;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V

    .line 17
    .line 18
    .line 19
    invoke-static {p2, v0, v1}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    .line 24
    .line 25
    if-eq v1, v0, :cond_0

    .line 26
    .line 27
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 28
    .line 29
    :cond_0
    return-object v1
.end method
