.class public final Lcom/instagram/direct/inbox/notes/persistence/NotesTrayRoomDataSource;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lcom/instagram/direct/inbox/notes/persistence/NotesRoomDbAccessor;


# virtual methods
.method public final A00(LX/05ue;LX/0faJ;IJ)Ljava/lang/Object;
    .locals 13

    .line 0
    const/4 v3, 0x3

    .line 1
    instance-of v0, p2, LX/0111;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, LX/0111;

    .line 7
    .line 8
    iget v1, v0, LX/0111;->$t:I

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    if-eq v1, v3, :cond_1

    .line 12
    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :cond_1
    move-object v8, p0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    move-object v5, p2

    .line 18
    check-cast v5, LX/0111;

    .line 19
    .line 20
    iget v2, v5, LX/0111;->A00:I

    .line 21
    .line 22
    const/high16 v1, -0x80000000

    .line 23
    .line 24
    and-int v0, v2, v1

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    sub-int/2addr v2, v1

    .line 29
    iput v2, v5, LX/0111;->A00:I

    .line 30
    .line 31
    :goto_0
    iget-object v1, v5, LX/0111;->A02:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    .line 34
    .line 35
    iget v2, v5, LX/0111;->A00:I

    .line 36
    .line 37
    const/4 v3, 0x1

    .line 38
    if-eqz v2, :cond_4

    .line 39
    .line 40
    if-eq v2, v3, :cond_3

    .line 41
    .line 42
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    new-instance v5, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    invoke-direct {v5, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw v5

    .line 50
    :cond_2
    new-instance v5, LX/0111;

    .line 51
    .line 52
    invoke-direct {v5, p0, p2, v3}, LX/0111;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    iget-object v9, v5, LX/0111;->A03:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v9, LX/05vj;

    .line 59
    .line 60
    :try_start_0
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    return-object v1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    :cond_4
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    new-instance v9, LX/05vj;

    .line 68
    .line 69
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 70
    .line 71
    .line 72
    move/from16 v0, p3

    .line 73
    .line 74
    iput v0, v9, LX/05vj;->A00:I

    .line 75
    .line 76
    const/4 v0, 0x0

    .line 77
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 78
    .line 79
    :try_start_1
    sget-object v2, LX/06aq;->A00:LX/06aq;

    .line 80
    .line 81
    const v1, 0x6332f7b5

    .line 82
    .line 83
    .line 84
    const/4 v0, 0x2

    .line 85
    invoke-virtual {v2, v1, v0}, LX/06ar;->A06(II)LX/06as;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    const/4 v10, 0x0

    .line 90
    new-instance v6, LX/0Dak;

    .line 91
    .line 92
    move-object v7, p1

    .line 93
    move-wide/from16 v11, p4

    .line 94
    .line 95
    invoke-direct/range {v6 .. v12}, LX/0Dak;-><init>(LX/05ue;Lcom/instagram/direct/inbox/notes/persistence/NotesTrayRoomDataSource;LX/05vj;LX/0faJ;J)V

    .line 96
    .line 97
    .line 98
    iput-object v9, v5, LX/0111;->A03:Ljava/lang/Object;

    .line 99
    .line 100
    iput v3, v5, LX/0111;->A00:I

    .line 101
    .line 102
    invoke-static {v5, v0, v6}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    if-ne v1, v4, :cond_5

    .line 107
    .line 108
    return-object v4

    .line 109
    :cond_5
    return-object v1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 110
    :catch_0
    move-exception v5

    .line 111
    const-string v4, "cancellation_exception"

    .line 112
    .line 113
    invoke-static {}, LX/02yb;->A00()LX/02sv;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    iget v3, v9, LX/05vj;->A00:I

    .line 118
    .line 119
    const-string v0, "cancel_reason"

    .line 120
    .line 121
    const v2, 0x107227d3

    .line 122
    .line 123
    .line 124
    invoke-interface {v1, v2, v3, v0, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-static {}, LX/02yb;->A00()LX/02sv;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    const/4 v0, 0x4

    .line 132
    invoke-interface {v1, v2, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    .line 133
    .line 134
    .line 135
    throw v5
.end method

.method public final A01(Ljava/util/List;LX/0faJ;)Ljava/lang/Object;
    .locals 7

    .line 0
    const/4 v6, 0x1

    .line 1
    sget-object v1, LX/06aq;->A00:LX/06aq;

    .line 2
    .line 3
    const/4 v4, 0x0

    .line 4
    const v0, 0x3f6b09d

    .line 5
    .line 6
    .line 7
    invoke-virtual {v1, v0}, LX/06ar;->A05(I)LX/06as;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v5, 0x0

    .line 12
    new-instance v1, LX/0DaJ;

    .line 13
    .line 14
    move-object v3, p0

    .line 15
    move-object v2, p1

    .line 16
    invoke-direct/range {v1 .. v6}, LX/0DaJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;IZ)V

    .line 17
    .line 18
    .line 19
    invoke-static {p2, v0, v1}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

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
