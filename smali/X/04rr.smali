.class public abstract synthetic LX/04rr;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;
    .locals 7

    .line 0
    const/4 v3, 0x3

    .line 1
    instance-of v0, p0, LX/00y3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, LX/00y3;

    .line 7
    .line 8
    iget v1, v0, LX/00y3;->$t:I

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
    if-eqz v0, :cond_6

    .line 15
    .line 16
    move-object v6, p0

    .line 17
    check-cast v6, LX/00y3;

    .line 18
    .line 19
    iget v2, v6, LX/00y3;->A00:I

    .line 20
    .line 21
    const/high16 v1, -0x80000000

    .line 22
    .line 23
    and-int v0, v2, v1

    .line 24
    .line 25
    if-eqz v0, :cond_6

    .line 26
    .line 27
    sub-int/2addr v2, v1

    .line 28
    iput v2, v6, LX/00y3;->A00:I

    .line 29
    .line 30
    :goto_0
    iget-object v5, v6, LX/00y3;->A01:Ljava/lang/Object;

    .line 31
    .line 32
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    .line 33
    .line 34
    iget v2, v6, LX/00y3;->A00:I

    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    if-eqz v2, :cond_4

    .line 38
    .line 39
    if-eq v2, v1, :cond_3

    .line 40
    .line 41
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_2
    throw v1

    .line 49
    :cond_3
    iget-object v2, v6, LX/00y3;->A02:Ljava/lang/Object;

    .line 50
    .line 51
    iget-object v3, v6, LX/00y3;->A03:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v3, LX/06lq;

    .line 54
    .line 55
    :try_start_0
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_1
    :try_end_0
    .catch LX/05wo; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    :cond_4
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    new-instance v3, LX/06lq;

    .line 63
    .line 64
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 65
    .line 66
    .line 67
    sget-object v0, LX/06lr;->A01:LX/0R35;

    .line 68
    .line 69
    iput-object v0, v3, LX/06lq;->A00:Ljava/lang/Object;

    .line 70
    .line 71
    new-instance v2, LX/0RrV;

    .line 72
    .line 73
    invoke-direct {v2, v1, p1, v3}, LX/0RrV;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :try_start_1
    iput-object v3, v6, LX/00y3;->A03:Ljava/lang/Object;

    .line 77
    .line 78
    iput-object v2, v6, LX/00y3;->A02:Ljava/lang/Object;

    .line 79
    .line 80
    iput v1, v6, LX/00y3;->A00:I

    .line 81
    .line 82
    invoke-interface {p2, v2, v6}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    if-ne v0, v4, :cond_5

    .line 87
    .line 88
    goto :goto_2
    :try_end_1
    .catch LX/05wo; {:try_start_1 .. :try_end_1} :catch_0

    .line 89
    :catch_0
    move-exception v1

    .line 90
    iget-object v0, v1, LX/05wo;->A00:Ljava/lang/Object;

    .line 91
    .line 92
    if-ne v0, v2, :cond_2

    .line 93
    .line 94
    invoke-virtual {v6}, LX/0vAV;->getContext()LX/11zG;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-static {v0}, LX/05yp;->A05(LX/11zG;)V

    .line 99
    .line 100
    .line 101
    :cond_5
    :goto_1
    iget-object v4, v3, LX/06lq;->A00:Ljava/lang/Object;

    .line 102
    .line 103
    sget-object v0, LX/06lr;->A01:LX/0R35;

    .line 104
    .line 105
    if-ne v4, v0, :cond_7

    .line 106
    .line 107
    const-string v0, "Expected at least one element matching the predicate"

    .line 108
    .line 109
    new-instance v1, Ljava/util/NoSuchElementException;

    .line 110
    .line 111
    invoke-direct {v1, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    throw v1

    .line 115
    :cond_6
    new-instance v6, LX/00y3;

    .line 116
    .line 117
    invoke-direct {v6, v3, p0}, LX/00y3;-><init>(ILX/07nn;)V

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :goto_2
    return-object v4

    .line 122
    :cond_7
    return-object v4
.end method

.method public static final A01(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;
    .locals 7

    .line 0
    const/4 v3, 0x5

    .line 1
    instance-of v0, p0, LX/00y3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, LX/00y3;

    .line 7
    .line 8
    iget v1, v0, LX/00y3;->$t:I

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
    if-eqz v0, :cond_6

    .line 15
    .line 16
    move-object v6, p0

    .line 17
    check-cast v6, LX/00y3;

    .line 18
    .line 19
    iget v2, v6, LX/00y3;->A00:I

    .line 20
    .line 21
    const/high16 v1, -0x80000000

    .line 22
    .line 23
    and-int v0, v2, v1

    .line 24
    .line 25
    if-eqz v0, :cond_6

    .line 26
    .line 27
    sub-int/2addr v2, v1

    .line 28
    iput v2, v6, LX/00y3;->A00:I

    .line 29
    .line 30
    :goto_0
    iget-object v5, v6, LX/00y3;->A01:Ljava/lang/Object;

    .line 31
    .line 32
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    .line 33
    .line 34
    iget v2, v6, LX/00y3;->A00:I

    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    if-eqz v2, :cond_4

    .line 38
    .line 39
    if-eq v2, v1, :cond_3

    .line 40
    .line 41
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_2
    throw v1

    .line 49
    :cond_3
    iget-object v2, v6, LX/00y3;->A02:Ljava/lang/Object;

    .line 50
    .line 51
    iget-object v3, v6, LX/00y3;->A03:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v3, LX/06lq;

    .line 54
    .line 55
    :try_start_0
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_1
    :try_end_0
    .catch LX/05wo; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    :cond_4
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    new-instance v3, LX/06lq;

    .line 63
    .line 64
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 65
    .line 66
    .line 67
    const/4 v0, 0x2

    .line 68
    new-instance v2, LX/0RrV;

    .line 69
    .line 70
    invoke-direct {v2, v0, p1, v3}, LX/0RrV;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :try_start_1
    iput-object v3, v6, LX/00y3;->A03:Ljava/lang/Object;

    .line 74
    .line 75
    iput-object v2, v6, LX/00y3;->A02:Ljava/lang/Object;

    .line 76
    .line 77
    iput v1, v6, LX/00y3;->A00:I

    .line 78
    .line 79
    invoke-interface {p2, v2, v6}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    if-ne v0, v4, :cond_5

    .line 84
    .line 85
    goto :goto_2
    :try_end_1
    .catch LX/05wo; {:try_start_1 .. :try_end_1} :catch_0

    .line 86
    :catch_0
    move-exception v1

    .line 87
    iget-object v0, v1, LX/05wo;->A00:Ljava/lang/Object;

    .line 88
    .line 89
    if-ne v0, v2, :cond_2

    .line 90
    .line 91
    invoke-virtual {v6}, LX/0vAV;->getContext()LX/11zG;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-static {v0}, LX/05yp;->A05(LX/11zG;)V

    .line 96
    .line 97
    .line 98
    :cond_5
    :goto_1
    iget-object v4, v3, LX/06lq;->A00:Ljava/lang/Object;

    .line 99
    .line 100
    return-object v4

    .line 101
    :cond_6
    new-instance v6, LX/00y3;

    .line 102
    .line 103
    invoke-direct {v6, v3, p0}, LX/00y3;-><init>(ILX/07nn;)V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :goto_2
    return-object v4
.end method

.method public static final A02(LX/07nn;LX/07mp;)Ljava/lang/Object;
    .locals 7

    .line 0
    const/4 v3, 0x2

    .line 1
    instance-of v0, p0, LX/00y3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, LX/00y3;

    .line 7
    .line 8
    iget v1, v0, LX/00y3;->$t:I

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
    if-eqz v0, :cond_6

    .line 15
    .line 16
    move-object v6, p0

    .line 17
    check-cast v6, LX/00y3;

    .line 18
    .line 19
    iget v2, v6, LX/00y3;->A00:I

    .line 20
    .line 21
    const/high16 v1, -0x80000000

    .line 22
    .line 23
    and-int v0, v2, v1

    .line 24
    .line 25
    if-eqz v0, :cond_6

    .line 26
    .line 27
    sub-int/2addr v2, v1

    .line 28
    iput v2, v6, LX/00y3;->A00:I

    .line 29
    .line 30
    :goto_0
    iget-object v5, v6, LX/00y3;->A01:Ljava/lang/Object;

    .line 31
    .line 32
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    .line 33
    .line 34
    iget v2, v6, LX/00y3;->A00:I

    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    if-eqz v2, :cond_4

    .line 38
    .line 39
    if-eq v2, v1, :cond_3

    .line 40
    .line 41
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_2
    throw v1

    .line 49
    :cond_3
    iget-object v2, v6, LX/00y3;->A03:Ljava/lang/Object;

    .line 50
    .line 51
    iget-object v3, v6, LX/00y3;->A02:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v3, LX/06lq;

    .line 54
    .line 55
    :try_start_0
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_1
    :try_end_0
    .catch LX/05wo; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    :cond_4
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    new-instance v3, LX/06lq;

    .line 63
    .line 64
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 65
    .line 66
    .line 67
    sget-object v0, LX/06lr;->A01:LX/0R35;

    .line 68
    .line 69
    iput-object v0, v3, LX/06lq;->A00:Ljava/lang/Object;

    .line 70
    .line 71
    new-instance v2, LX/06uu;

    .line 72
    .line 73
    invoke-direct {v2, v3, v1}, LX/06uu;-><init>(Ljava/lang/Object;I)V

    .line 74
    .line 75
    .line 76
    :try_start_1
    iput-object v3, v6, LX/00y3;->A02:Ljava/lang/Object;

    .line 77
    .line 78
    iput-object v2, v6, LX/00y3;->A03:Ljava/lang/Object;

    .line 79
    .line 80
    iput v1, v6, LX/00y3;->A00:I

    .line 81
    .line 82
    invoke-interface {p1, v2, v6}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    if-ne v0, v4, :cond_5

    .line 87
    .line 88
    goto :goto_2
    :try_end_1
    .catch LX/05wo; {:try_start_1 .. :try_end_1} :catch_0

    .line 89
    :catch_0
    move-exception v1

    .line 90
    iget-object v0, v1, LX/05wo;->A00:Ljava/lang/Object;

    .line 91
    .line 92
    if-ne v0, v2, :cond_2

    .line 93
    .line 94
    invoke-virtual {v6}, LX/0vAV;->getContext()LX/11zG;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-static {v0}, LX/05yp;->A05(LX/11zG;)V

    .line 99
    .line 100
    .line 101
    :cond_5
    :goto_1
    iget-object v4, v3, LX/06lq;->A00:Ljava/lang/Object;

    .line 102
    .line 103
    sget-object v0, LX/06lr;->A01:LX/0R35;

    .line 104
    .line 105
    if-ne v4, v0, :cond_7

    .line 106
    .line 107
    const-string v0, "Expected at least one element"

    .line 108
    .line 109
    new-instance v1, Ljava/util/NoSuchElementException;

    .line 110
    .line 111
    invoke-direct {v1, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    throw v1

    .line 115
    :cond_6
    new-instance v6, LX/00y3;

    .line 116
    .line 117
    invoke-direct {v6, v3, p0}, LX/00y3;-><init>(ILX/07nn;)V

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :goto_2
    return-object v4

    .line 122
    :cond_7
    return-object v4
.end method

.method public static final A03(LX/07nn;LX/07mp;)Ljava/lang/Object;
    .locals 7

    .line 0
    const/4 v3, 0x4

    .line 1
    instance-of v0, p0, LX/00y3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, LX/00y3;

    .line 7
    .line 8
    iget v1, v0, LX/00y3;->$t:I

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
    if-eqz v0, :cond_6

    .line 15
    .line 16
    move-object v6, p0

    .line 17
    check-cast v6, LX/00y3;

    .line 18
    .line 19
    iget v2, v6, LX/00y3;->A00:I

    .line 20
    .line 21
    const/high16 v1, -0x80000000

    .line 22
    .line 23
    and-int v0, v2, v1

    .line 24
    .line 25
    if-eqz v0, :cond_6

    .line 26
    .line 27
    sub-int/2addr v2, v1

    .line 28
    iput v2, v6, LX/00y3;->A00:I

    .line 29
    .line 30
    :goto_0
    iget-object v5, v6, LX/00y3;->A01:Ljava/lang/Object;

    .line 31
    .line 32
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    .line 33
    .line 34
    iget v2, v6, LX/00y3;->A00:I

    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    if-eqz v2, :cond_4

    .line 38
    .line 39
    if-eq v2, v1, :cond_3

    .line 40
    .line 41
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_2
    throw v1

    .line 49
    :cond_3
    iget-object v2, v6, LX/00y3;->A03:Ljava/lang/Object;

    .line 50
    .line 51
    iget-object v3, v6, LX/00y3;->A02:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v3, LX/06lq;

    .line 54
    .line 55
    :try_start_0
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_1
    :try_end_0
    .catch LX/05wo; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    :cond_4
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    new-instance v3, LX/06lq;

    .line 63
    .line 64
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 65
    .line 66
    .line 67
    const/4 v0, 0x2

    .line 68
    new-instance v2, LX/06uu;

    .line 69
    .line 70
    invoke-direct {v2, v3, v0}, LX/06uu;-><init>(Ljava/lang/Object;I)V

    .line 71
    .line 72
    .line 73
    :try_start_1
    iput-object v3, v6, LX/00y3;->A02:Ljava/lang/Object;

    .line 74
    .line 75
    iput-object v2, v6, LX/00y3;->A03:Ljava/lang/Object;

    .line 76
    .line 77
    iput v1, v6, LX/00y3;->A00:I

    .line 78
    .line 79
    invoke-interface {p1, v2, v6}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    if-ne v0, v4, :cond_5

    .line 84
    .line 85
    goto :goto_2
    :try_end_1
    .catch LX/05wo; {:try_start_1 .. :try_end_1} :catch_0

    .line 86
    :catch_0
    move-exception v1

    .line 87
    iget-object v0, v1, LX/05wo;->A00:Ljava/lang/Object;

    .line 88
    .line 89
    if-ne v0, v2, :cond_2

    .line 90
    .line 91
    invoke-virtual {v6}, LX/0vAV;->getContext()LX/11zG;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-static {v0}, LX/05yp;->A05(LX/11zG;)V

    .line 96
    .line 97
    .line 98
    :cond_5
    :goto_1
    iget-object v4, v3, LX/06lq;->A00:Ljava/lang/Object;

    .line 99
    .line 100
    return-object v4

    .line 101
    :cond_6
    new-instance v6, LX/00y3;

    .line 102
    .line 103
    invoke-direct {v6, v3, p0}, LX/00y3;-><init>(ILX/07nn;)V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :goto_2
    return-object v4
.end method

.method public static final A04(LX/07nn;LX/07mp;)Ljava/lang/Object;
    .locals 7

    .line 0
    const/16 v3, 0x11

    .line 1
    .line 2
    instance-of v0, p0, LX/0AEm;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object v6, p0

    .line 7
    check-cast v6, LX/0AEm;

    .line 8
    .line 9
    iget v0, v6, LX/0AEm;->$t:I

    .line 10
    .line 11
    if-ne v0, v3, :cond_0

    .line 12
    .line 13
    iget v2, v6, LX/0AEm;->A00:I

    .line 14
    .line 15
    const/high16 v1, -0x80000000

    .line 16
    .line 17
    and-int v0, v2, v1

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    sub-int/2addr v2, v1

    .line 22
    iput v2, v6, LX/0AEm;->A00:I

    .line 23
    .line 24
    :goto_0
    iget-object v5, v6, LX/0AEm;->A01:Ljava/lang/Object;

    .line 25
    .line 26
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    .line 27
    .line 28
    iget v1, v6, LX/0AEm;->A00:I

    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    if-eq v1, v3, :cond_3

    .line 34
    .line 35
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 36
    .line 37
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 38
    .line 39
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw v1

    .line 43
    :cond_0
    new-instance v6, LX/0AEm;

    .line 44
    .line 45
    invoke-direct {v6, v3, p0}, LX/0AEm;-><init>(ILX/07nn;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    new-instance v2, LX/06lq;

    .line 53
    .line 54
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 55
    .line 56
    .line 57
    sget-object v0, LX/06lr;->A01:LX/0R35;

    .line 58
    .line 59
    iput-object v0, v2, LX/06lq;->A00:Ljava/lang/Object;

    .line 60
    .line 61
    const/4 v1, 0x3

    .line 62
    new-instance v0, LX/06uu;

    .line 63
    .line 64
    invoke-direct {v0, v2, v1}, LX/06uu;-><init>(Ljava/lang/Object;I)V

    .line 65
    .line 66
    .line 67
    iput-object v2, v6, LX/0AEm;->A02:Ljava/lang/Object;

    .line 68
    .line 69
    iput v3, v6, LX/0AEm;->A00:I

    .line 70
    .line 71
    invoke-interface {p1, v0, v6}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    if-ne v0, v4, :cond_4

    .line 76
    .line 77
    :cond_2
    return-object v4

    .line 78
    :cond_3
    iget-object v2, v6, LX/0AEm;->A02:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v2, LX/06lq;

    .line 81
    .line 82
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :cond_4
    iget-object v4, v2, LX/06lq;->A00:Ljava/lang/Object;

    .line 86
    .line 87
    sget-object v0, LX/06lr;->A01:LX/0R35;

    .line 88
    .line 89
    if-ne v4, v0, :cond_2

    .line 90
    .line 91
    const-string v0, "Expected at least one element"

    .line 92
    .line 93
    new-instance v1, Ljava/util/NoSuchElementException;

    .line 94
    .line 95
    invoke-direct {v1, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw v1
.end method

.method public static final A05(LX/07nn;LX/07mp;)Ljava/lang/Object;
    .locals 7

    .line 0
    const/16 v3, 0x12

    .line 1
    .line 2
    instance-of v0, p0, LX/0AEm;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object v6, p0

    .line 7
    check-cast v6, LX/0AEm;

    .line 8
    .line 9
    iget v0, v6, LX/0AEm;->$t:I

    .line 10
    .line 11
    if-ne v0, v3, :cond_0

    .line 12
    .line 13
    iget v2, v6, LX/0AEm;->A00:I

    .line 14
    .line 15
    const/high16 v1, -0x80000000

    .line 16
    .line 17
    and-int v0, v2, v1

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    sub-int/2addr v2, v1

    .line 22
    iput v2, v6, LX/0AEm;->A00:I

    .line 23
    .line 24
    :goto_0
    iget-object v5, v6, LX/0AEm;->A01:Ljava/lang/Object;

    .line 25
    .line 26
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    .line 27
    .line 28
    iget v1, v6, LX/0AEm;->A00:I

    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    if-eq v1, v3, :cond_3

    .line 34
    .line 35
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 36
    .line 37
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 38
    .line 39
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw v1

    .line 43
    :cond_0
    new-instance v6, LX/0AEm;

    .line 44
    .line 45
    invoke-direct {v6, v3, p0}, LX/0AEm;-><init>(ILX/07nn;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    new-instance v2, LX/06lq;

    .line 53
    .line 54
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 55
    .line 56
    .line 57
    sget-object v0, LX/06lr;->A01:LX/0R35;

    .line 58
    .line 59
    iput-object v0, v2, LX/06lq;->A00:Ljava/lang/Object;

    .line 60
    .line 61
    const/4 v1, 0x4

    .line 62
    new-instance v0, LX/06uu;

    .line 63
    .line 64
    invoke-direct {v0, v2, v1}, LX/06uu;-><init>(Ljava/lang/Object;I)V

    .line 65
    .line 66
    .line 67
    iput-object v2, v6, LX/0AEm;->A02:Ljava/lang/Object;

    .line 68
    .line 69
    iput v3, v6, LX/0AEm;->A00:I

    .line 70
    .line 71
    invoke-interface {p1, v0, v6}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    if-ne v0, v4, :cond_4

    .line 76
    .line 77
    :cond_2
    return-object v4

    .line 78
    :cond_3
    iget-object v2, v6, LX/0AEm;->A02:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v2, LX/06lq;

    .line 81
    .line 82
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :cond_4
    iget-object v4, v2, LX/06lq;->A00:Ljava/lang/Object;

    .line 86
    .line 87
    sget-object v0, LX/06lr;->A01:LX/0R35;

    .line 88
    .line 89
    if-ne v4, v0, :cond_2

    .line 90
    .line 91
    const-string v0, "Flow is empty"

    .line 92
    .line 93
    new-instance v1, Ljava/util/NoSuchElementException;

    .line 94
    .line 95
    invoke-direct {v1, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw v1
.end method
