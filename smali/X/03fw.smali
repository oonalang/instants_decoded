.class public final LX/03fw;
.super LX/02gy;
.source ""

# interfaces
.implements LX/02js;


# instance fields
.field public A00:LX/02js;


# virtual methods
.method public final F6H(LX/06mn;LX/06ks;Ljava/nio/ByteBuffer;)V
    .locals 22

    .line 0
    move-object/from16 v1, p2

    .line 1
    .line 2
    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    invoke-static/range {p3 .. p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    sget-object v2, LX/04xr;->A03:LX/04xr;

    .line 9
    .line 10
    iget-object v0, v2, LX/04xr;->A02:LX/07qh;

    .line 11
    .line 12
    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, LX/04xs;

    .line 17
    .line 18
    iget-boolean v0, v0, LX/04xs;->A09:Z

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v1, v1, LX/06ks;->A07:LX/04xg;

    .line 23
    .line 24
    sget-object v0, LX/04xg;->A0B:LX/04xg;

    .line 25
    .line 26
    if-ne v1, v0, :cond_2

    .line 27
    .line 28
    invoke-virtual/range {p3 .. p3}, Ljava/nio/Buffer;->remaining()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    int-to-long v4, v0

    .line 33
    const-wide/16 v0, 0x0

    .line 34
    .line 35
    :goto_0
    new-instance v3, LX/0TTE;

    .line 36
    .line 37
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-wide v0, v3, LX/0TTE;->A00:J

    .line 41
    .line 42
    iput-wide v4, v3, LX/0TTE;->A01:J

    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 46
    .line 47
    const/4 v11, 0x0

    .line 48
    iget-object v2, v2, LX/04xr;->A01:LX/07qf;

    .line 49
    .line 50
    :cond_0
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    move-object v5, v4

    .line 55
    check-cast v5, LX/04xs;

    .line 56
    .line 57
    iget-wide v13, v5, LX/04xs;->A01:J

    .line 58
    .line 59
    iget-wide v0, v3, LX/0TTE;->A00:J

    .line 60
    .line 61
    add-long/2addr v13, v0

    .line 62
    iget-wide v15, v5, LX/04xs;->A02:J

    .line 63
    .line 64
    iget-wide v0, v3, LX/0TTE;->A01:J

    .line 65
    .line 66
    add-long/2addr v15, v0

    .line 67
    const/16 v12, 0x39ff

    .line 68
    .line 69
    const/4 v6, 0x0

    .line 70
    move-object v7, v6

    .line 71
    move-object v8, v6

    .line 72
    move-object v9, v6

    .line 73
    move-object v10, v6

    .line 74
    move/from16 v17, v11

    .line 75
    .line 76
    move/from16 v18, v11

    .line 77
    .line 78
    move/from16 v19, v11

    .line 79
    .line 80
    move/from16 v20, v11

    .line 81
    .line 82
    move/from16 v21, v11

    .line 83
    .line 84
    invoke-static/range {v5 .. v21}, LX/04xs;->A02(LX/04xs;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IIJJZZZZZ)LX/04xs;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-interface {v2, v4, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_0

    .line 93
    .line 94
    :cond_1
    return-void

    .line 95
    :cond_2
    sget-object v0, LX/04xg;->A07:LX/04xg;

    .line 96
    .line 97
    if-ne v1, v0, :cond_1

    .line 98
    .line 99
    invoke-virtual/range {p3 .. p3}, Ljava/nio/Buffer;->remaining()I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    int-to-long v0, v0

    .line 104
    const-wide/16 v4, 0x0

    .line 105
    .line 106
    goto :goto_0
.end method

.method public final startRequest(LX/06mn;LX/06ks;LX/04wp;)LX/05aG;
    .locals 2

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    sget-object v0, LX/04xr;->A03:LX/04xr;

    .line 10
    .line 11
    iget-object v0, v0, LX/04xr;->A02:LX/07qh;

    .line 12
    .line 13
    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, LX/04xs;

    .line 18
    .line 19
    iget-boolean v0, v0, LX/04xs;->A09:Z

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    sget-boolean v0, LX/03uk;->A00:Z

    .line 24
    .line 25
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    const v1, -0x1d46a1e0

    .line 32
    .line 33
    .line 34
    const-string v0, "IgZeroFakeZeroBalanceAsyncServiceLayer.startRequest"

    .line 35
    .line 36
    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    :cond_0
    :try_start_0
    invoke-virtual {p3, p0}, LX/04wp;->A01(LX/02gw;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    :catchall_0
    move-exception v1

    .line 44
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    const v0, 0x7f5b0819

    .line 51
    .line 52
    .line 53
    invoke-static {v0}, LX/06lp;->A00(I)V

    .line 54
    .line 55
    .line 56
    :cond_1
    throw v1

    .line 57
    :goto_0
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    const v0, -0x63b34ca4

    .line 64
    .line 65
    .line 66
    invoke-static {v0}, LX/06lp;->A00(I)V

    .line 67
    .line 68
    .line 69
    :cond_2
    iget-object v0, p0, LX/03fw;->A00:LX/02js;

    .line 70
    .line 71
    invoke-interface {v0, p1, p2, p3}, LX/02js;->startRequest(LX/06mn;LX/06ks;LX/04wp;)LX/05aG;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    return-object v0
.end method
