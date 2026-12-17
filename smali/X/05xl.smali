.class public abstract LX/05xl;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;
    .locals 6

    .line 0
    instance-of v0, p2, LX/06vx;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    move-object v5, p2

    .line 5
    check-cast v5, LX/06vx;

    .line 6
    .line 7
    iget v2, v5, LX/06vx;->A00:I

    .line 8
    .line 9
    const/high16 v1, -0x80000000

    .line 10
    .line 11
    and-int v0, v2, v1

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    sub-int/2addr v2, v1

    .line 16
    iput v2, v5, LX/06vx;->A00:I

    .line 17
    .line 18
    :goto_0
    iget-object v4, v5, LX/06vx;->A07:Ljava/lang/Object;

    .line 19
    .line 20
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    .line 21
    .line 22
    iget v1, v5, LX/06vx;->A00:I

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    if-eq v1, v0, :cond_1

    .line 28
    .line 29
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    .line 31
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 32
    .line 33
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw v0

    .line 37
    :cond_0
    new-instance v5, LX/06vx;

    .line 38
    .line 39
    invoke-direct {v5, p2}, LX/06vx;-><init>(LX/07nn;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iget-object v2, v5, LX/06vx;->A05:Ljava/lang/Object;

    .line 44
    .line 45
    iget-object p3, v5, LX/06vx;->A04:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p3, LX/11zG;

    .line 48
    .line 49
    :try_start_0
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    :cond_2
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-static {p1, p3}, LX/0P8W;->A00(Ljava/lang/Object;LX/11zG;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    :try_start_1
    iput-object p3, v5, LX/06vx;->A01:Ljava/lang/Object;

    .line 61
    .line 62
    iput-object p0, v5, LX/06vx;->A02:Ljava/lang/Object;

    .line 63
    .line 64
    iput-object p4, v5, LX/06vx;->A03:Ljava/lang/Object;

    .line 65
    .line 66
    iput-object p3, v5, LX/06vx;->A04:Ljava/lang/Object;

    .line 67
    .line 68
    iput-object v2, v5, LX/06vx;->A05:Ljava/lang/Object;

    .line 69
    .line 70
    iput-object v5, v5, LX/06vx;->A06:Ljava/lang/Object;

    .line 71
    .line 72
    iput v0, v5, LX/06vx;->A00:I

    .line 73
    .line 74
    new-instance v1, LX/05xo;

    .line 75
    .line 76
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object v5, v1, LX/05xo;->A00:LX/07nn;

    .line 80
    .line 81
    iput-object p3, v1, LX/05xo;->A01:LX/11zG;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 82
    .line 83
    const/4 v0, 0x0

    .line 84
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 85
    .line 86
    :try_start_2
    instance-of v0, p4, LX/0va7;

    .line 87
    .line 88
    if-nez v0, :cond_3

    .line 89
    .line 90
    invoke-static {p0, v1, p4}, LX/0Elw;->A00(Ljava/lang/Object;LX/07nn;LX/10AB;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    goto :goto_1

    .line 95
    :cond_3
    const/4 v0, 0x2

    .line 96
    invoke-static {p4, v0}, LX/0kJN;->A05(Ljava/lang/Object;I)V

    .line 97
    .line 98
    .line 99
    invoke-interface {p4, p0, v1}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    :goto_1
    if-ne v4, v3, :cond_4

    .line 104
    .line 105
    return-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 106
    :cond_4
    :goto_2
    invoke-static {v2, p3}, LX/0P8W;->A02(Ljava/lang/Object;LX/11zG;)V

    .line 107
    .line 108
    .line 109
    return-object v4

    .line 110
    :catchall_0
    move-exception v0

    .line 111
    invoke-static {v2, p3}, LX/0P8W;->A02(Ljava/lang/Object;LX/11zG;)V

    .line 112
    .line 113
    .line 114
    throw v0
.end method
