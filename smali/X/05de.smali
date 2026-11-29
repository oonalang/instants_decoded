.class public final LX/05de;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/05dg;


# instance fields
.field public A00:LX/0jlt;

.field public A01:LX/0bYK;

.field public A02:LX/0bY1;

.field public A03:LX/0Ycr;

.field public A04:LX/0QNU;

.field public A05:LX/05fA;

.field public A06:LX/0QFU;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/util/concurrent/atomic/AtomicInteger;

.field public A09:LX/14ze;

.field public A0A:LX/07to;

.field public A0B:Z


# direct methods
.method public static final A00(LX/0iDc;LX/05de;)Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p1, LX/05de;->A00:LX/0jlt;

    .line 1
    .line 2
    iget-boolean v0, v0, LX/0jlt;->A0X:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, LX/0iDc;->A06:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v0}, LX/0MSv;->A00(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    iget-object v0, p0, LX/0iDc;->A06:Ljava/lang/String;

    .line 17
    .line 18
    return-object v0
.end method

.method public static final A01(LX/0oxk;LX/05de;)V
    .locals 7

    .line 0
    const-string v1, "UXFlowImpl.sendUXEvent"

    .line 1
    .line 2
    const v0, 0x5cc12c59

    .line 3
    .line 4
    .line 5
    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    iget-object v1, p1, LX/05de;->A00:LX/0jlt;

    .line 9
    .line 10
    iget-boolean v0, v1, LX/0jlt;->A0a:Z

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-boolean v0, v1, LX/0jlt;->A0b:Z

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    :cond_0
    iget-object v0, p1, LX/05de;->A09:LX/14ze;

    .line 33
    .line 34
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, LX/07yb;

    .line 39
    .line 40
    invoke-interface {v0, p0}, LX/07yb;->Grz(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    :goto_0
    iget-wide v2, p0, LX/0oxk;->A00:J

    .line 44
    .line 45
    instance-of v0, p0, LX/0bYK;

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    check-cast p0, LX/0bYK;

    .line 50
    .line 51
    iput-object p0, p1, LX/05de;->A01:LX/0bYK;

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_1
    iget-object v3, p1, LX/05de;->A0A:LX/07to;

    .line 55
    .line 56
    const/4 v2, 0x0

    .line 57
    const/4 v0, 0x5

    .line 58
    new-instance v1, LX/0Day;

    .line 59
    .line 60
    invoke-direct {v1, p1, p0, v2, v0}, LX/0Day;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    .line 61
    .line 62
    .line 63
    sget-object v0, LX/0acO;->A00:LX/0acO;

    .line 64
    .line 65
    invoke-static {v0, v1, v3}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    instance-of v0, p0, LX/0bY1;

    .line 70
    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    check-cast p0, LX/0bY1;

    .line 74
    .line 75
    iput-object p0, p1, LX/05de;->A02:LX/0bY1;

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_3
    instance-of v0, p0, LX/0Ycr;

    .line 79
    .line 80
    if-eqz v0, :cond_5

    .line 81
    .line 82
    instance-of v0, p0, LX/0rBI;

    .line 83
    .line 84
    if-eqz v0, :cond_4

    .line 85
    .line 86
    move-object v0, p0

    .line 87
    check-cast v0, LX/0rBI;

    .line 88
    .line 89
    invoke-interface {v0}, LX/0rBI;->EPG()Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-nez v0, :cond_8

    .line 94
    .line 95
    :cond_4
    check-cast p0, LX/0Ycr;

    .line 96
    .line 97
    iput-object p0, p1, LX/05de;->A03:LX/0Ycr;

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_5
    instance-of v0, p0, LX/0bYV;

    .line 101
    .line 102
    if-eqz v0, :cond_8

    .line 103
    .line 104
    iget-object p1, p1, LX/05de;->A05:LX/05fA;

    .line 105
    .line 106
    const-string v1, "ResponsiveTracker.onScreenContentChanged"

    .line 107
    .line 108
    const v0, 0xd5db5dd

    .line 109
    .line 110
    .line 111
    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 112
    .line 113
    .line 114
    :try_start_1
    iget-object p0, p1, LX/05fA;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 115
    .line 116
    const/4 v6, 0x1

    .line 117
    const/4 v5, 0x0

    .line 118
    invoke-virtual {p0, v5, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 119
    .line 120
    .line 121
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 122
    :try_start_2
    const-string v4, "ResponsiveTracker"

    .line 123
    .line 124
    if-eqz v0, :cond_7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 125
    .line 126
    :try_start_3
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 127
    .line 128
    .line 129
    move-result-wide v0

    .line 130
    iput-wide v0, p1, LX/05fA;->A01:J

    .line 131
    .line 132
    iput-wide v0, p1, LX/05fA;->A02:J

    .line 133
    .line 134
    iput v6, p1, LX/05fA;->A00:I

    .line 135
    .line 136
    iget-object v0, p1, LX/05fA;->A03:Landroid/os/Handler;

    .line 137
    .line 138
    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-eqz v0, :cond_6

    .line 143
    .line 144
    iget-object v1, p1, LX/05fA;->A05:Lkotlin/jvm/functions/Function1;

    .line 145
    .line 146
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_6
    const-string v0, "onScreenContentChanged: initial post failed, resetting isScheduled"

    .line 155
    .line 156
    invoke-static {v4, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 160
    .line 161
    .line 162
    :cond_7
    :goto_1
    :try_start_4
    const v0, -0x5015bcc6

    .line 163
    .line 164
    .line 165
    invoke-static {v0}, LX/01yv;->A00(I)V

    .line 166
    .line 167
    .line 168
    goto :goto_2

    .line 169
    :catchall_0
    move-exception v1

    .line 170
    const v0, 0x203b4e56

    .line 171
    .line 172
    .line 173
    invoke-static {v0}, LX/01yv;->A00(I)V

    .line 174
    .line 175
    .line 176
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 177
    :cond_8
    :goto_2
    const v0, -0x16e71baa

    .line 178
    .line 179
    .line 180
    invoke-static {v0}, LX/01yv;->A00(I)V

    .line 181
    .line 182
    .line 183
    return-void

    .line 184
    :catchall_1
    move-exception v1

    .line 185
    const v0, -0x595e4290

    .line 186
    .line 187
    .line 188
    invoke-static {v0}, LX/01yv;->A00(I)V

    .line 189
    .line 190
    .line 191
    throw v1
.end method


# virtual methods
.method public final F3N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 7

    .line 0
    move-object v3, p1

    .line 1
    move-object v4, p5

    .line 2
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    invoke-static {p3}, LX/0423;->A0t(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    if-nez p5, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, LX/05de;->A01:LX/0bYK;

    .line 11
    .line 12
    iget-object v4, v0, LX/0bYK;->A02:Ljava/lang/String;

    .line 13
    .line 14
    :cond_0
    iget-object v2, p0, LX/05de;->A03:LX/0Ycr;

    .line 15
    .line 16
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v5

    .line 20
    invoke-static {v2}, LX/0423;->A0v(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    new-instance v1, LX/0bXs;

    .line 24
    .line 25
    invoke-direct/range {v1 .. v6}, LX/0bYV;-><init>(LX/0Ycr;Ljava/lang/String;Ljava/lang/String;J)V

    .line 26
    .line 27
    .line 28
    iput-object p4, v1, LX/0bXs;->A00:Ljava/lang/Integer;

    .line 29
    .line 30
    iput-object p2, v1, LX/0bXs;->A01:Ljava/lang/String;

    .line 31
    .line 32
    iput-object p3, v1, LX/0bXs;->A02:Ljava/lang/String;

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 36
    .line 37
    invoke-static {v1, p0}, LX/05de;->A01(LX/0oxk;LX/05de;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final FAP(Landroid/graphics/Rect;LX/0iDc;LX/0RG5;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 17

    .line 0
    move-object/from16 v10, p5

    .line 1
    .line 2
    invoke-static {v10}, LX/0423;->A11(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    move-object/from16 v14, p6

    .line 6
    .line 7
    invoke-static {v14}, LX/0423;->A0s(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    move-object/from16 v11, p2

    .line 11
    .line 12
    move-object/from16 v8, p0

    .line 13
    .line 14
    invoke-static {v11, v8}, LX/05de;->A00(LX/0iDc;LX/05de;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v9

    .line 18
    iget-object v12, v8, LX/05de;->A03:LX/0Ycr;

    .line 19
    .line 20
    move-object/from16 v0, p1

    .line 21
    .line 22
    iget v3, v0, Landroid/graphics/Rect;->left:I

    .line 23
    .line 24
    iget v2, v0, Landroid/graphics/Rect;->top:I

    .line 25
    .line 26
    iget v1, v0, Landroid/graphics/Rect;->right:I

    .line 27
    .line 28
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 29
    .line 30
    new-instance v7, LX/04N3;

    .line 31
    .line 32
    invoke-direct {v7, v3, v2, v1, v0}, LX/04N3;-><init>(IIII)V

    .line 33
    .line 34
    .line 35
    iget-object v6, v11, LX/0iDc;->A03:Ljava/lang/String;

    .line 36
    .line 37
    iget v5, v11, LX/0iDc;->A01:I

    .line 38
    .line 39
    iget v4, v11, LX/0iDc;->A00:I

    .line 40
    .line 41
    iget-object v3, v11, LX/0iDc;->A04:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v2, v11, LX/0iDc;->A02:Ljava/lang/Boolean;

    .line 44
    .line 45
    iget-object v1, v11, LX/0iDc;->A05:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 48
    .line 49
    .line 50
    move-result-wide v15

    .line 51
    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-static {v12}, LX/0423;->A0t(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-static {v6}, LX/0423;->A0v(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {v0, v10}, LX/0ecB;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v13

    .line 72
    new-instance v11, LX/0Ye8;

    .line 73
    .line 74
    invoke-direct/range {v11 .. v16}, LX/0bYV;-><init>(LX/0Ycr;Ljava/lang/String;Ljava/lang/String;J)V

    .line 75
    .line 76
    .line 77
    iput-object v9, v11, LX/0Ye8;->A0B:Ljava/lang/String;

    .line 78
    .line 79
    iput-object v7, v11, LX/0Ye8;->A02:LX/04N3;

    .line 80
    .line 81
    iput-object v6, v11, LX/0Ye8;->A06:Ljava/lang/String;

    .line 82
    .line 83
    iput v5, v11, LX/0Ye8;->A01:I

    .line 84
    .line 85
    iput v4, v11, LX/0Ye8;->A00:I

    .line 86
    .line 87
    move-object/from16 v0, p7

    .line 88
    .line 89
    iput-object v0, v11, LX/0Ye8;->A0A:Ljava/lang/String;

    .line 90
    .line 91
    move-object/from16 v0, p3

    .line 92
    .line 93
    iput-object v0, v11, LX/0Ye8;->A03:LX/0RG5;

    .line 94
    .line 95
    move-object/from16 v0, p4

    .line 96
    .line 97
    iput-object v0, v11, LX/0Ye8;->A05:Ljava/lang/Boolean;

    .line 98
    .line 99
    move-object/from16 v0, p8

    .line 100
    .line 101
    iput-object v0, v11, LX/0Ye8;->A08:Ljava/lang/String;

    .line 102
    .line 103
    iput-object v3, v11, LX/0Ye8;->A07:Ljava/lang/String;

    .line 104
    .line 105
    iput-object v2, v11, LX/0Ye8;->A04:Ljava/lang/Boolean;

    .line 106
    .line 107
    iput-object v1, v11, LX/0Ye8;->A09:Ljava/lang/String;

    .line 108
    .line 109
    const/4 v0, 0x0

    .line 110
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 111
    .line 112
    invoke-static {v11, v8}, LX/05de;->A01(LX/0oxk;LX/05de;)V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method public final FAR(LX/0iDc;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 0
    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    move-object v5, p3

    .line 4
    invoke-static {p3}, LX/0423;->A0s(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p1, p0}, LX/05de;->A00(LX/0iDc;LX/05de;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v3, p0, LX/05de;->A03:LX/0Ycr;

    .line 12
    .line 13
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v6

    .line 17
    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v3}, LX/0423;->A0t(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0, p2}, LX/0ecB;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    new-instance v2, LX/0YdC;

    .line 36
    .line 37
    invoke-direct/range {v2 .. v7}, LX/0bYV;-><init>(LX/0Ycr;Ljava/lang/String;Ljava/lang/String;J)V

    .line 38
    .line 39
    .line 40
    iput-object v1, v2, LX/0YdC;->A00:Ljava/lang/String;

    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 44
    .line 45
    invoke-static {v2, p0}, LX/05de;->A01(LX/0oxk;LX/05de;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final FAT(LX/0iDc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 9

    .line 0
    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    move-object v6, p3

    .line 4
    invoke-static {p3}, LX/0423;->A0s(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p1, p0}, LX/05de;->A00(LX/0iDc;LX/05de;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-boolean v1, p1, LX/0iDc;->A07:Z

    .line 12
    .line 13
    iget-object v4, p0, LX/05de;->A03:LX/0Ycr;

    .line 14
    .line 15
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v7

    .line 19
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v4}, LX/0423;->A0y(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0, p2}, LX/0ecB;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    new-instance v3, LX/0YdB;

    .line 38
    .line 39
    invoke-direct/range {v3 .. v8}, LX/0bYV;-><init>(LX/0Ycr;Ljava/lang/String;Ljava/lang/String;J)V

    .line 40
    .line 41
    .line 42
    iput-object v2, v3, LX/0YdB;->A03:Ljava/lang/String;

    .line 43
    .line 44
    iput-object p4, v3, LX/0YdB;->A01:Ljava/lang/String;

    .line 45
    .line 46
    iput p6, v3, LX/0YdB;->A00:I

    .line 47
    .line 48
    iput-object p5, v3, LX/0YdB;->A02:Ljava/lang/String;

    .line 49
    .line 50
    iput-boolean v1, v3, LX/0YdB;->A04:Z

    .line 51
    .line 52
    move/from16 v0, p7

    .line 53
    .line 54
    iput-boolean v0, v3, LX/0YdB;->A05:Z

    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 58
    .line 59
    invoke-static {v3, p0}, LX/05de;->A01(LX/0oxk;LX/05de;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final FAY(LX/0iDc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 0
    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    move-object v6, p3

    .line 4
    invoke-static {p3}, LX/0423;->A0s(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p4}, LX/0423;->A0t(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p0}, LX/05de;->A00(LX/0iDc;LX/05de;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    iget-object v4, p0, LX/05de;->A03:LX/0Ycr;

    .line 15
    .line 16
    iget-boolean v1, p1, LX/0iDc;->A07:Z

    .line 17
    .line 18
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 19
    .line 20
    .line 21
    move-result-wide v7

    .line 22
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-static {v4}, LX/0423;->A0t(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0, p2}, LX/0ecB;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    new-instance v3, LX/0Yd9;

    .line 41
    .line 42
    invoke-direct/range {v3 .. v8}, LX/0bYV;-><init>(LX/0Ycr;Ljava/lang/String;Ljava/lang/String;J)V

    .line 43
    .line 44
    .line 45
    iput-object v2, v3, LX/0Yd9;->A01:Ljava/lang/String;

    .line 46
    .line 47
    iput-object p4, v3, LX/0Yd9;->A00:Ljava/lang/String;

    .line 48
    .line 49
    iput-boolean v1, v3, LX/0Yd9;->A02:Z

    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 53
    .line 54
    invoke-static {v3, p0}, LX/05de;->A01(LX/0oxk;LX/05de;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final FFJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 0
    move-object v3, p1

    .line 1
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    move-object v4, p2

    .line 5
    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, LX/05de;->A03:LX/0Ycr;

    .line 9
    .line 10
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v5

    .line 14
    invoke-static {v2}, LX/0423;->A0s(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    new-instance v1, LX/0YdF;

    .line 18
    .line 19
    invoke-direct/range {v1 .. v6}, LX/0bYV;-><init>(LX/0Ycr;Ljava/lang/String;Ljava/lang/String;J)V

    .line 20
    .line 21
    .line 22
    iput-object p3, v1, LX/0YdF;->A00:Ljava/lang/String;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 26
    .line 27
    invoke-static {v1, p0}, LX/05de;->A01(LX/0oxk;LX/05de;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final FFK(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 0
    move-object v3, p1

    .line 1
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    move-object v4, p2

    .line 5
    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, LX/05de;->A03:LX/0Ycr;

    .line 9
    .line 10
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v5

    .line 14
    invoke-static {v2}, LX/0423;->A0s(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    new-instance v1, LX/0YeC;

    .line 18
    .line 19
    invoke-direct/range {v1 .. v6}, LX/0bYV;-><init>(LX/0Ycr;Ljava/lang/String;Ljava/lang/String;J)V

    .line 20
    .line 21
    .line 22
    iput-object p3, v1, LX/0YeC;->A00:Ljava/lang/String;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 26
    .line 27
    invoke-static {v1, p0}, LX/05de;->A01(LX/0oxk;LX/05de;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final FSr(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 0
    move-object v3, p1

    .line 1
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LX/05de;->A01:LX/0bYK;

    .line 5
    .line 6
    iget-object v4, v0, LX/0bYK;->A02:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v2, p0, LX/05de;->A03:LX/0Ycr;

    .line 9
    .line 10
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v5

    .line 14
    invoke-static {v2}, LX/0423;->A0s(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    new-instance v1, LX/0YdH;

    .line 18
    .line 19
    invoke-direct/range {v1 .. v6}, LX/0bYV;-><init>(LX/0Ycr;Ljava/lang/String;Ljava/lang/String;J)V

    .line 20
    .line 21
    .line 22
    iput-object p2, v1, LX/0YdH;->A00:Ljava/lang/String;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 26
    .line 27
    invoke-static {v1, p0}, LX/05de;->A01(LX/0oxk;LX/05de;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final FSs(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 0
    move-object v3, p1

    .line 1
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LX/05de;->A01:LX/0bYK;

    .line 5
    .line 6
    iget-object v4, v0, LX/0bYK;->A02:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v2, p0, LX/05de;->A03:LX/0Ycr;

    .line 9
    .line 10
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v5

    .line 14
    invoke-static {v2}, LX/0423;->A0s(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    new-instance v1, LX/0YeD;

    .line 18
    .line 19
    invoke-direct/range {v1 .. v6}, LX/0bYV;-><init>(LX/0Ycr;Ljava/lang/String;Ljava/lang/String;J)V

    .line 20
    .line 21
    .line 22
    iput-object p2, v1, LX/0YeD;->A00:Ljava/lang/String;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 26
    .line 27
    invoke-static {v1, p0}, LX/05de;->A01(LX/0oxk;LX/05de;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final FSt(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 0
    move-object v3, p1

    .line 1
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LX/05de;->A01:LX/0bYK;

    .line 5
    .line 6
    iget-object v4, v0, LX/0bYK;->A02:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v2, p0, LX/05de;->A03:LX/0Ycr;

    .line 9
    .line 10
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v5

    .line 14
    invoke-static {v2}, LX/0423;->A0t(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    new-instance v1, LX/0YeF;

    .line 18
    .line 19
    invoke-direct/range {v1 .. v6}, LX/0bYV;-><init>(LX/0Ycr;Ljava/lang/String;Ljava/lang/String;J)V

    .line 20
    .line 21
    .line 22
    iput-object p2, v1, LX/0YeF;->A00:Ljava/lang/String;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 26
    .line 27
    invoke-static {v1, p0}, LX/05de;->A01(LX/0oxk;LX/05de;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final Flg(Landroid/app/Activity;Landroid/view/MotionEvent;)V
    .locals 17

    .line 0
    sget-object v0, LX/0TKn;->A01:LX/0TKn;

    .line 1
    .line 2
    sget-object v6, LX/0TKn;->A00:LX/0QYI;

    .line 3
    .line 4
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    move-object/from16 v1, p0

    .line 9
    .line 10
    if-nez v2, :cond_19

    .line 11
    .line 12
    if-eqz p1, :cond_19

    .line 13
    .line 14
    iget-object v3, v1, LX/05de;->A00:LX/0jlt;

    .line 15
    .line 16
    iget-boolean v2, v3, LX/0jlt;->A09:Z

    .line 17
    .line 18
    iget-boolean v3, v3, LX/0jlt;->A0G:Z

    .line 19
    .line 20
    invoke-virtual/range {p1 .. p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    invoke-virtual {v4}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    invoke-static {v6}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getX()F

    .line 32
    .line 33
    .line 34
    move-result v13

    .line 35
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getY()F

    .line 36
    .line 37
    .line 38
    move-result v14

    .line 39
    new-instance v9, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    new-instance v11, LX/05fm;

    .line 45
    .line 46
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 47
    .line 48
    .line 49
    new-instance v5, Landroid/graphics/Rect;

    .line 50
    .line 51
    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    .line 52
    .line 53
    .line 54
    const/4 v4, 0x2

    .line 55
    new-array v12, v4, [F

    .line 56
    .line 57
    new-instance v4, Landroid/graphics/Matrix;

    .line 58
    .line 59
    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V

    .line 60
    .line 61
    .line 62
    new-instance v8, Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 65
    .line 66
    .line 67
    new-instance v10, Ljava/util/LinkedHashSet;

    .line 68
    .line 69
    invoke-direct {v10}, Ljava/util/LinkedHashSet;-><init>()V

    .line 70
    .line 71
    .line 72
    const/4 v15, 0x0

    .line 73
    move-object v7, v6

    .line 74
    move/from16 v16, v3

    .line 75
    .line 76
    invoke-static/range {v4 .. v16}, LX/0TKn;->A03(Landroid/graphics/Matrix;Landroid/graphics/Rect;Landroid/view/View;Landroid/view/View;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/Set;LX/05fm;[FFFIZ)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    const/4 v5, 0x0

    .line 84
    if-nez v3, :cond_3

    .line 85
    .line 86
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    const/4 v7, 0x0

    .line 91
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    if-eqz v3, :cond_6

    .line 96
    .line 97
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    invoke-virtual {v10, v3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    if-eqz v3, :cond_5

    .line 106
    .line 107
    if-ltz v7, :cond_6

    .line 108
    .line 109
    invoke-static {v9, v7}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    if-eqz v3, :cond_1

    .line 122
    .line 123
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    move-object v3, v4

    .line 128
    check-cast v3, Landroid/view/View;

    .line 129
    .line 130
    invoke-virtual {v0, v3}, LX/0TKn;->A04(Landroid/view/View;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    if-eqz v3, :cond_0

    .line 135
    .line 136
    move-object v5, v4

    .line 137
    :cond_1
    check-cast v5, Landroid/view/View;

    .line 138
    .line 139
    if-nez v5, :cond_3

    .line 140
    .line 141
    invoke-virtual {v9, v7}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v8

    .line 145
    :goto_1
    check-cast v8, Landroid/view/View;

    .line 146
    .line 147
    :cond_2
    move-object v5, v8

    .line 148
    :cond_3
    :goto_2
    const/4 v8, 0x0

    .line 149
    if-eqz v5, :cond_4

    .line 150
    .line 151
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    :goto_3
    instance-of v3, v7, Landroidx/compose/ui/platform/ComposeView;

    .line 156
    .line 157
    if-eqz v3, :cond_11

    .line 158
    .line 159
    if-eqz v2, :cond_11

    .line 160
    .line 161
    check-cast v7, Landroid/view/ViewGroup;

    .line 162
    .line 163
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getX()F

    .line 164
    .line 165
    .line 166
    move-result v6

    .line 167
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getY()F

    .line 168
    .line 169
    .line 170
    move-result v4

    .line 171
    goto :goto_6

    .line 172
    :cond_4
    move-object v7, v8

    .line 173
    goto :goto_3

    .line 174
    :cond_5
    add-int/lit8 v7, v7, 0x1

    .line 175
    .line 176
    goto :goto_0

    .line 177
    :cond_6
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    :cond_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    if-eqz v3, :cond_8

    .line 186
    .line 187
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    move-object v3, v4

    .line 192
    check-cast v3, Landroid/view/View;

    .line 193
    .line 194
    invoke-virtual {v3}, Landroid/view/View;->isFocusable()Z

    .line 195
    .line 196
    .line 197
    move-result v3

    .line 198
    if-eqz v3, :cond_7

    .line 199
    .line 200
    :goto_4
    check-cast v4, Landroid/view/View;

    .line 201
    .line 202
    if-eqz v4, :cond_9

    .line 203
    .line 204
    move-object v5, v4

    .line 205
    goto :goto_2

    .line 206
    :cond_8
    move-object v4, v5

    .line 207
    goto :goto_4

    .line 208
    :cond_9
    invoke-virtual {v9, v15}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v8

    .line 212
    check-cast v8, Landroid/view/View;

    .line 213
    .line 214
    invoke-virtual {v8}, Landroid/view/View;->isImportantForAccessibility()Z

    .line 215
    .line 216
    .line 217
    move-result v3

    .line 218
    if-nez v3, :cond_2

    .line 219
    .line 220
    invoke-virtual {v8}, Landroid/view/View;->getParentForAccessibility()Landroid/view/ViewParent;

    .line 221
    .line 222
    .line 223
    move-result-object v8

    .line 224
    invoke-static {v9}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 229
    .line 230
    .line 231
    move-result-object v7

    .line 232
    :cond_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 233
    .line 234
    .line 235
    move-result v3

    .line 236
    if-eqz v3, :cond_c

    .line 237
    .line 238
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v6

    .line 242
    check-cast v6, Landroid/view/View;

    .line 243
    .line 244
    invoke-virtual {v6}, Landroid/view/View;->isImportantForAccessibility()Z

    .line 245
    .line 246
    .line 247
    move-result v3

    .line 248
    if-eqz v3, :cond_a

    .line 249
    .line 250
    invoke-static {v8}, LX/0423;->A12(Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v6}, Landroid/view/View;->getParentForAccessibility()Landroid/view/ViewParent;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    :goto_5
    if-eqz v4, :cond_b

    .line 258
    .line 259
    invoke-virtual {v4, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v3

    .line 263
    if-nez v3, :cond_b

    .line 264
    .line 265
    invoke-interface {v4}, Landroid/view/ViewParent;->getParentForAccessibility()Landroid/view/ViewParent;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    goto :goto_5

    .line 270
    :cond_b
    invoke-static {v4, v8}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v3

    .line 274
    if-eqz v3, :cond_a

    .line 275
    .line 276
    move-object v5, v6

    .line 277
    goto/16 :goto_2

    .line 278
    .line 279
    :cond_c
    instance-of v3, v8, Landroid/view/View;

    .line 280
    .line 281
    if-eqz v3, :cond_3

    .line 282
    .line 283
    goto/16 :goto_1

    .line 284
    .line 285
    :goto_6
    :try_start_0
    invoke-virtual {v7, v15}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    instance-of v2, v3, LX/0dAm;

    .line 290
    .line 291
    if-eqz v2, :cond_11

    .line 292
    .line 293
    check-cast v3, LX/0dAm;

    .line 294
    .line 295
    if-eqz v3, :cond_11

    .line 296
    .line 297
    check-cast v3, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 298
    .line 299
    iget-object v2, v3, Landroidx/compose/ui/platform/AndroidComposeView;->A14:LX/0D0Q;

    .line 300
    .line 301
    invoke-virtual {v2}, LX/0D0Q;->A00()LX/0DL4;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    invoke-static {v2, v0, v6, v4}, LX/0TKn;->A00(LX/0DL4;LX/0TKn;FF)LX/0DL4;

    .line 306
    .line 307
    .line 308
    move-result-object v4

    .line 309
    if-eqz v4, :cond_11

    .line 310
    .line 311
    move-object v3, v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 312
    :cond_d
    invoke-virtual {v3}, LX/0DL4;->A09()LX/0CIH;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    sget-object v0, LX/0DL9;->A0Z:LX/0CIY;

    .line 317
    .line 318
    invoke-static {v2, v0}, LX/0OKO;->A00(LX/0CIH;LX/0CIY;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v7

    .line 322
    check-cast v7, Ljava/lang/String;

    .line 323
    .line 324
    if-eqz v7, :cond_e

    .line 325
    .line 326
    invoke-static {v7}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    .line 327
    .line 328
    .line 329
    move-result v0

    .line 330
    if-nez v0, :cond_e

    .line 331
    .line 332
    :goto_7
    const/4 v8, 0x0

    .line 333
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 334
    .line 335
    .line 336
    move-result v10

    .line 337
    new-instance v6, LX/0QYI;

    .line 338
    .line 339
    move-object v9, v7

    .line 340
    move-object v11, v7

    .line 341
    invoke-direct/range {v6 .. v11}, LX/0QYI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 342
    .line 343
    .line 344
    goto/16 :goto_c

    .line 345
    .line 346
    :cond_e
    invoke-virtual {v3}, LX/0DL4;->A0A()LX/0DL4;

    .line 347
    .line 348
    .line 349
    move-result-object v3

    .line 350
    if-nez v3, :cond_d

    .line 351
    .line 352
    invoke-virtual {v4}, LX/0DL4;->A09()LX/0CIH;

    .line 353
    .line 354
    .line 355
    move-result-object v3

    .line 356
    sget-object v0, LX/0DL9;->A0U:LX/0CIY;

    .line 357
    .line 358
    invoke-static {v3, v0}, LX/0OKO;->A00(LX/0CIH;LX/0CIY;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    check-cast v0, LX/0DSu;

    .line 363
    .line 364
    if-eqz v0, :cond_f

    .line 365
    .line 366
    iget v0, v0, LX/0DSu;->A00:I

    .line 367
    .line 368
    packed-switch v0, :pswitch_data_0

    .line 369
    .line 370
    .line 371
    const-string v0, "Unknown"

    .line 372
    .line 373
    :goto_8
    invoke-static {v0, v0}, LX/0EL9;->A0V(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    const-string v0, "Compose"

    .line 378
    .line 379
    new-instance v3, Ljava/lang/StringBuilder;

    .line 380
    .line 381
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    :goto_9
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v7

    .line 391
    goto :goto_7

    .line 392
    :pswitch_0
    const-string v0, "Carousel"

    .line 393
    .line 394
    goto :goto_8

    .line 395
    :pswitch_1
    const-string v0, "Picker"

    .line 396
    .line 397
    goto :goto_8

    .line 398
    :pswitch_2
    const-string v0, "DropdownList"

    .line 399
    .line 400
    goto :goto_8

    .line 401
    :pswitch_3
    const-string v0, "Image"

    .line 402
    .line 403
    goto :goto_8

    .line 404
    :pswitch_4
    const-string v0, "Tab"

    .line 405
    .line 406
    goto :goto_8

    .line 407
    :pswitch_5
    const-string v0, "RadioButton"

    .line 408
    .line 409
    goto :goto_8

    .line 410
    :pswitch_6
    const-string v0, "Switch"

    .line 411
    .line 412
    goto :goto_8

    .line 413
    :pswitch_7
    const-string v0, "Checkbox"

    .line 414
    .line 415
    goto :goto_8

    .line 416
    :pswitch_8
    const-string v0, "Button"

    .line 417
    .line 418
    goto :goto_8

    .line 419
    :cond_f
    sget-object v2, LX/0CQX;->A0B:LX/0CIY;

    .line 420
    .line 421
    iget-object v0, v3, LX/0CIH;->A03:LX/00CA;

    .line 422
    .line 423
    invoke-virtual {v0, v2}, LX/00Bz;->A05(Ljava/lang/Object;)Z

    .line 424
    .line 425
    .line 426
    move-result v0

    .line 427
    if-eqz v0, :cond_10

    .line 428
    .line 429
    const-string v7, "ComposeClickable"

    .line 430
    .line 431
    goto :goto_7

    .line 432
    :cond_10
    iget v2, v4, LX/0DL4;->A02:I

    .line 433
    .line 434
    const-string v0, "ComposeNode("

    .line 435
    .line 436
    new-instance v3, Ljava/lang/StringBuilder;

    .line 437
    .line 438
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 442
    .line 443
    .line 444
    const-string v2, ")"

    .line 445
    .line 446
    goto :goto_9

    .line 447
    :catch_0
    :cond_11
    if-eqz v5, :cond_1b

    .line 448
    .line 449
    const v2, 0x7f0b1b7c

    .line 450
    .line 451
    .line 452
    invoke-virtual {v5, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v3

    .line 456
    :goto_a
    instance-of v2, v3, Ljava/lang/String;

    .line 457
    .line 458
    if-eqz v2, :cond_12

    .line 459
    .line 460
    move-object v8, v3

    .line 461
    check-cast v8, Ljava/lang/String;

    .line 462
    .line 463
    :cond_12
    invoke-static {v5, v0}, LX/0TKn;->A01(Landroid/view/View;LX/0TKn;)Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v7

    .line 467
    if-nez v7, :cond_13

    .line 468
    .line 469
    const-string v7, "unknown"

    .line 470
    .line 471
    :cond_13
    const/16 v3, 0x1a

    .line 472
    .line 473
    new-instance v2, LX/0vmn;

    .line 474
    .line 475
    invoke-direct {v2, v3}, LX/0vmn;-><init>(I)V

    .line 476
    .line 477
    .line 478
    invoke-static {v5, v0, v2}, LX/0TKn;->A02(Landroid/view/View;LX/0TKn;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v9

    .line 482
    const/16 v3, 0xd

    .line 483
    .line 484
    new-instance v2, LX/0Egm;

    .line 485
    .line 486
    invoke-direct {v2, v3}, LX/0Egm;-><init>(I)V

    .line 487
    .line 488
    .line 489
    invoke-static {v5, v0, v2}, LX/0TKn;->A02(Landroid/view/View;LX/0TKn;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v4

    .line 493
    if-eqz v9, :cond_14

    .line 494
    .line 495
    if-nez v4, :cond_17

    .line 496
    .line 497
    :cond_14
    const/16 v3, 0x18

    .line 498
    .line 499
    new-instance v2, LX/07ow;

    .line 500
    .line 501
    invoke-direct {v2, v3}, LX/07ow;-><init>(I)V

    .line 502
    .line 503
    .line 504
    invoke-static {v5, v0, v2}, LX/0TKn;->A02(Landroid/view/View;LX/0TKn;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v11

    .line 508
    if-nez v11, :cond_15

    .line 509
    .line 510
    move-object v11, v7

    .line 511
    :cond_15
    if-nez v9, :cond_16

    .line 512
    .line 513
    move-object v9, v11

    .line 514
    :cond_16
    if-eqz v4, :cond_18

    .line 515
    .line 516
    :cond_17
    move-object v11, v4

    .line 517
    :cond_18
    if-eqz v5, :cond_1a

    .line 518
    .line 519
    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    .line 520
    .line 521
    .line 522
    move-result v10

    .line 523
    :goto_b
    new-instance v6, LX/0QYI;

    .line 524
    .line 525
    invoke-direct/range {v6 .. v11}, LX/0QYI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 526
    .line 527
    .line 528
    :cond_19
    :goto_c
    iget-object v8, v1, LX/05de;->A07:Ljava/lang/String;

    .line 529
    .line 530
    const/4 v0, 0x1

    .line 531
    invoke-static {v8, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 532
    .line 533
    .line 534
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 535
    .line 536
    .line 537
    move-result v2

    .line 538
    if-eqz v2, :cond_1e

    .line 539
    .line 540
    const/4 v7, 0x3

    .line 541
    if-eq v2, v0, :cond_1c

    .line 542
    .line 543
    if-eq v2, v7, :cond_1c

    .line 544
    .line 545
    const/4 v0, 0x5

    .line 546
    if-eq v2, v0, :cond_1e

    .line 547
    .line 548
    const/4 v0, 0x6

    .line 549
    if-eq v2, v0, :cond_1c

    .line 550
    .line 551
    return-void

    .line 552
    :cond_1a
    const/4 v10, 0x0

    .line 553
    goto :goto_b

    .line 554
    :cond_1b
    move-object v3, v8

    .line 555
    goto :goto_a

    .line 556
    :cond_1c
    invoke-virtual/range {p2 .. p2}, Landroid/view/InputEvent;->getEventTime()J

    .line 557
    .line 558
    .line 559
    move-result-wide v9

    .line 560
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getDownTime()J

    .line 561
    .line 562
    .line 563
    move-result-wide v11

    .line 564
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 565
    .line 566
    .line 567
    move-result v6

    .line 568
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 569
    .line 570
    .line 571
    move-result v5

    .line 572
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 573
    .line 574
    .line 575
    move-result v4

    .line 576
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 577
    .line 578
    .line 579
    move-result v3

    .line 580
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 581
    .line 582
    .line 583
    move-result v2

    .line 584
    const/4 v0, 0x0

    .line 585
    if-ne v2, v7, :cond_1d

    .line 586
    .line 587
    const/4 v0, 0x1

    .line 588
    :cond_1d
    new-instance v7, LX/0KPV;

    .line 589
    .line 590
    invoke-direct/range {v7 .. v12}, LX/0Ycr;-><init>(Ljava/lang/String;JJ)V

    .line 591
    .line 592
    .line 593
    iput v6, v7, LX/0KPV;->A02:I

    .line 594
    .line 595
    iput v5, v7, LX/0KPV;->A03:I

    .line 596
    .line 597
    iput v4, v7, LX/0KPV;->A00:F

    .line 598
    .line 599
    iput v3, v7, LX/0KPV;->A01:F

    .line 600
    .line 601
    iput-boolean v0, v7, LX/0KPV;->A04:Z

    .line 602
    .line 603
    goto :goto_d

    .line 604
    :cond_1e
    invoke-virtual/range {p2 .. p2}, Landroid/view/InputEvent;->getEventTime()J

    .line 605
    .line 606
    .line 607
    move-result-wide v9

    .line 608
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 609
    .line 610
    .line 611
    move-result v4

    .line 612
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 613
    .line 614
    .line 615
    move-result v3

    .line 616
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 617
    .line 618
    .line 619
    move-result v2

    .line 620
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 621
    .line 622
    .line 623
    move-result v0

    .line 624
    new-instance v7, LX/0KQ3;

    .line 625
    .line 626
    move-wide v11, v9

    .line 627
    invoke-direct/range {v7 .. v12}, LX/0Ycr;-><init>(Ljava/lang/String;JJ)V

    .line 628
    .line 629
    .line 630
    iput v4, v7, LX/0KQ3;->A02:I

    .line 631
    .line 632
    iput v3, v7, LX/0KQ3;->A03:I

    .line 633
    .line 634
    iput v2, v7, LX/0KQ3;->A00:F

    .line 635
    .line 636
    iput v0, v7, LX/0KQ3;->A01:F

    .line 637
    .line 638
    iput-object v6, v7, LX/0KQ3;->A04:LX/0QYI;

    .line 639
    .line 640
    :goto_d
    const/4 v0, 0x0

    .line 641
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 642
    .line 643
    invoke-static {v7, v1}, LX/05de;->A01(LX/0oxk;LX/05de;)V

    .line 644
    .line 645
    .line 646
    return-void

    .line 647
    nop

    .line 648
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
