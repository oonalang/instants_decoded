.class public final LX/04og;
.super LX/06mp;
.source ""


# instance fields
.field public A00:LX/06mr;

.field public A01:LX/0gAi;

.field public A02:I

.field public A03:Z

.field public final A04:LX/04ob;

.field public final A05:Ljava/lang/String;

.field public final A06:LX/04ny;

.field public final A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/04ob;LX/04ny;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .line 0
    const/4 v2, 0x0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LX/04og;->A04:LX/04ob;

    .line 5
    .line 6
    iput-object p2, p0, LX/04og;->A06:LX/04ny;

    .line 7
    .line 8
    const-string v1, "\\?"

    .line 9
    .line 10
    new-instance v0, LX/06aN;

    .line 11
    .line 12
    invoke-direct {v0, v1}, LX/06aN;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p4, v2}, LX/06aN;->A03(Ljava/lang/CharSequence;I)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    new-array v0, v2, [Ljava/lang/String;

    .line 20
    .line 21
    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, [Ljava/lang/String;

    .line 26
    .line 27
    aget-object v2, v0, v2

    .line 28
    .line 29
    iput-object v2, p0, LX/04og;->A07:Ljava/lang/String;

    .line 30
    .line 31
    new-instance v1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v0, " "

    .line 40
    .line 41
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, LX/04og;->A05:Ljava/lang/String;

    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public final A06(LX/0faJ;IIZZ)Ljava/lang/Object;
    .locals 3

    .line 0
    const/4 v0, -0x2

    .line 1
    if-ne p2, v0, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, LX/04og;->A04:LX/04ob;

    .line 4
    .line 5
    iget p2, v0, LX/06aS;->runnableId:I

    .line 6
    .line 7
    :cond_0
    sget-object v0, LX/00TP;->A02:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 8
    .line 9
    invoke-static {p1}, LX/09pH;->A02(LX/0faJ;)LX/0faJ;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v2, 0x1

    .line 14
    new-instance v1, LX/00TP;

    .line 15
    .line 16
    invoke-direct {v1, v2, v0}, LX/00TP;-><init>(ILX/0faJ;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, LX/00TP;->A0H()V

    .line 20
    .line 21
    .line 22
    new-instance v0, LX/0XLK;

    .line 23
    .line 24
    invoke-direct {v0, v1, p5}, LX/0XLK;-><init>(LX/00TT;Z)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0}, LX/06mp;->A0A(LX/06mr;)V

    .line 28
    .line 29
    .line 30
    new-instance v0, LX/0SBG;

    .line 31
    .line 32
    invoke-direct {v0, p0, v2}, LX/0SBG;-><init>(Ljava/lang/Object;I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v0}, LX/00TP;->E5K(Lkotlin/jvm/functions/Function1;)V

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-static {p0, v0, p2, p3, p4}, LX/06ev;->A07(LX/06ex;LX/07to;IIZ)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, LX/00TP;->A0D()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    return-object v0
.end method

.method public final A07(II)LX/07tp;
    .locals 7

    .line 0
    const/4 v6, 0x1

    .line 1
    const/4 v2, 0x0

    .line 2
    const/4 v5, 0x0

    .line 3
    new-instance v0, LX/06sx;

    .line 4
    .line 5
    move-object v1, p0

    .line 6
    move v3, p1

    .line 7
    move v4, p2

    .line 8
    invoke-direct/range {v0 .. v6}, LX/06sx;-><init>(LX/04og;LX/0faJ;IIIZ)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, LX/05nq;->A00(LX/07xo;)LX/05nr;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method public final A08(II)LX/07tp;
    .locals 7

    .line 0
    const/4 v5, 0x1

    .line 1
    const/4 v2, 0x0

    .line 2
    new-instance v0, LX/06sx;

    .line 3
    .line 4
    move-object v1, p0

    .line 5
    move v3, p1

    .line 6
    move v4, p2

    .line 7
    move v6, v5

    .line 8
    invoke-direct/range {v0 .. v6}, LX/06sx;-><init>(LX/04og;LX/0faJ;IIIZ)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, LX/05nq;->A00(LX/07xo;)LX/05nr;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method public final A09()V
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, LX/04og;->A03:Z

    .line 2
    .line 3
    return-void
.end method

.method public final A0A(LX/06mr;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/04og;->A00:LX/06mr;

    .line 1
    .line 2
    return-void
.end method

.method public final A0B()Z
    .locals 2

    .line 0
    iget-object v1, p0, LX/04og;->A04:LX/04ob;

    .line 1
    .line 2
    invoke-virtual {v1}, LX/04ob;->A0B()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1}, LX/04ob;->A0A()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1}, LX/04ob;->A0C()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    return v0

    .line 22
    :cond_0
    const/4 v0, 0x1

    .line 23
    return v0
.end method

.method public final DEB()I
    .locals 1

    .line 0
    iget-object v0, p0, LX/04og;->A04:LX/04ob;

    .line 1
    .line 2
    iget v0, v0, LX/06aS;->runnableId:I

    .line 3
    .line 4
    return v0
.end method

.method public final F6F()V
    .locals 8

    .line 0
    iget-object v2, p0, LX/04og;->A00:LX/06mr;

    .line 1
    .line 2
    iget-object v5, p0, LX/04og;->A01:LX/0gAi;

    .line 3
    .line 4
    if-eqz v5, :cond_0

    .line 5
    .line 6
    invoke-interface {v5}, LX/0gAi;->EW9()V

    .line 7
    .line 8
    .line 9
    :cond_0
    if-eqz v2, :cond_3

    .line 10
    .line 11
    iget-object v4, p0, LX/04og;->A05:Ljava/lang/String;

    .line 12
    .line 13
    const-string v0, "onFinish"

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    move-result-object v7

    .line 19
    invoke-static {v7, v4, v0}, LX/05bj;->A00(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-virtual {v2}, LX/06mr;->A04()V

    .line 24
    .line 25
    .line 26
    sget-object v0, LX/05bj;->A00:LX/05bh;

    .line 27
    .line 28
    invoke-interface {v0, v1}, LX/05bh;->BA2(I)V

    .line 29
    .line 30
    .line 31
    iget-object v6, p0, LX/04og;->A04:LX/04ob;

    .line 32
    .line 33
    invoke-virtual {v6}, LX/04ob;->A0C()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const-string v3, "onFail"

    .line 38
    .line 39
    if-nez v0, :cond_a

    .line 40
    .line 41
    invoke-virtual {v6}, LX/04ob;->A06()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, LX/06lk;

    .line 46
    .line 47
    iget-boolean v0, p0, LX/04og;->A03:Z

    .line 48
    .line 49
    if-nez v0, :cond_9

    .line 50
    .line 51
    instance-of v0, v1, LX/06lj;

    .line 52
    .line 53
    if-eqz v0, :cond_4

    .line 54
    .line 55
    const-string v0, "onSuccess"

    .line 56
    .line 57
    invoke-static {v7, v4, v0}, LX/05bj;->A00(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v5, :cond_1

    .line 62
    .line 63
    invoke-interface {v5}, LX/0gAi;->EYA()V

    .line 64
    .line 65
    .line 66
    :cond_1
    check-cast v1, LX/06lj;

    .line 67
    .line 68
    iget-object v0, v1, LX/06lj;->A00:Ljava/lang/Object;

    .line 69
    .line 70
    invoke-virtual {v2, v0}, LX/06mr;->A08(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :cond_2
    :goto_0
    sget-object v0, LX/05bj;->A00:LX/05bh;

    .line 74
    .line 75
    invoke-interface {v0, v3}, LX/05bh;->BA2(I)V

    .line 76
    .line 77
    .line 78
    :cond_3
    return-void

    .line 79
    :cond_4
    invoke-static {v7, v4, v3}, LX/05bj;->A00(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    instance-of v0, v1, LX/00CL;

    .line 84
    .line 85
    if-eqz v0, :cond_8

    .line 86
    .line 87
    check-cast v1, LX/00CL;

    .line 88
    .line 89
    iget-object v1, v1, LX/00CL;->A00:Ljava/lang/Object;

    .line 90
    .line 91
    new-instance v0, LX/04OF;

    .line 92
    .line 93
    invoke-direct {v0, v1}, LX/04OF;-><init>(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :goto_1
    if-eqz v5, :cond_7

    .line 97
    .line 98
    invoke-virtual {v0}, LX/0HnX;->A01()Ljava/lang/Throwable;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    if-eqz v1, :cond_5

    .line 103
    .line 104
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    if-nez v1, :cond_6

    .line 109
    .line 110
    :cond_5
    const-string v1, "no_error_message"

    .line 111
    .line 112
    :cond_6
    invoke-interface {v5, v1}, LX/0gAi;->logError(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :cond_7
    invoke-virtual {v2, v0}, LX/06mr;->A06(LX/0HnX;)V

    .line 116
    .line 117
    .line 118
    sget-object v1, LX/06mp;->A00:LX/07xo;

    .line 119
    .line 120
    if-eqz v1, :cond_2

    .line 121
    .line 122
    invoke-interface {v1, v4, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_8
    invoke-static {}, LX/07Kx;->A00()LX/04OE;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    goto :goto_1

    .line 131
    :cond_9
    if-eqz v5, :cond_3

    .line 132
    .line 133
    invoke-interface {v5}, LX/0gAi;->ES5()V

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :cond_a
    invoke-static {v7, v4, v3}, LX/05bj;->A00(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)I

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    if-eqz v5, :cond_b

    .line 142
    .line 143
    invoke-virtual {v6}, LX/04ob;->A05()Ljava/lang/Exception;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-interface {v5, v0}, LX/0gAi;->EUB(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    :cond_b
    invoke-virtual {v6}, LX/04ob;->A05()Ljava/lang/Exception;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    new-instance v0, LX/04OE;

    .line 162
    .line 163
    invoke-direct {v0, v1}, LX/04OE;-><init>(Ljava/lang/Throwable;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v2, v0}, LX/06mr;->A06(LX/0HnX;)V

    .line 167
    .line 168
    .line 169
    sget-object v2, LX/06mp;->A00:LX/07xo;

    .line 170
    .line 171
    if-eqz v2, :cond_2

    .line 172
    .line 173
    invoke-virtual {v6}, LX/04ob;->A05()Ljava/lang/Exception;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    new-instance v0, LX/04OE;

    .line 181
    .line 182
    invoke-direct {v0, v1}, LX/04OE;-><init>(Ljava/lang/Throwable;)V

    .line 183
    .line 184
    .line 185
    invoke-interface {v2, v4, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    goto :goto_0
.end method

.method public final Feh()V
    .locals 1

    .line 0
    iget-object v0, p0, LX/04og;->A01:LX/0gAi;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-interface {v0}, LX/0gAi;->EWD()V

    .line 5
    .line 6
    .line 7
    :cond_0
    iget-object v0, p0, LX/04og;->A00:LX/06mr;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0}, LX/06mr;->A05()V

    .line 12
    .line 13
    .line 14
    :cond_1
    iget v0, p0, LX/04og;->A02:I

    .line 15
    .line 16
    add-int/lit8 v0, v0, 0x1

    .line 17
    .line 18
    iput v0, p0, LX/04og;->A02:I

    .line 19
    .line 20
    return-void
.end method

.method public final cancel()V
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .line 0
    iget-object v0, p0, LX/04og;->A06:LX/04ny;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-virtual {v0}, LX/04ny;->A00()V

    .line 5
    .line 6
    .line 7
    :cond_0
    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, LX/04og;->A05:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final onCancel()V
    .locals 1

    .line 0
    iget-object v0, p0, LX/04og;->A01:LX/0gAi;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-interface {v0}, LX/0gAi;->EW8()V

    .line 5
    .line 6
    .line 7
    :cond_0
    return-void
.end method

.method public final run()V
    .locals 4

    .line 0
    iget-object v0, p0, LX/04og;->A01:LX/0gAi;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-interface {v0}, LX/0gAi;->EX6()V

    .line 5
    .line 6
    .line 7
    :cond_0
    iget-object v2, p0, LX/04og;->A07:Ljava/lang/String;

    .line 8
    .line 9
    sget-object v0, LX/04on;->A00:Ljava/lang/ThreadLocal;

    .line 10
    .line 11
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    :try_start_0
    iget-object v1, p0, LX/04og;->A04:LX/04ob;

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, LX/04og;->A01:LX/0gAi;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-interface {v0}, LX/0gAi;->EX7()V

    .line 27
    .line 28
    .line 29
    :cond_1
    invoke-static {v2}, LX/04on;->A00(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, LX/04ob;->A0C()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_3

    .line 37
    .line 38
    invoke-virtual {v1}, LX/04ob;->A06()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, LX/06lk;

    .line 43
    .line 44
    instance-of v0, v3, LX/06lj;

    .line 45
    .line 46
    if-eqz v0, :cond_4

    .line 47
    .line 48
    iget-object v1, p0, LX/04og;->A00:LX/06mr;

    .line 49
    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    check-cast v3, LX/06lj;

    .line 53
    .line 54
    iget-object v0, v3, LX/06lj;->A00:Ljava/lang/Object;

    .line 55
    .line 56
    invoke-virtual {v1, v0}, LX/06mr;->A09(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    return-void

    .line 60
    :cond_3
    invoke-virtual {v1}, LX/04ob;->A05()Ljava/lang/Exception;

    .line 61
    .line 62
    .line 63
    iget-object v2, p0, LX/04og;->A00:LX/06mr;

    .line 64
    .line 65
    if-eqz v2, :cond_2

    .line 66
    .line 67
    invoke-virtual {v1}, LX/04ob;->A05()Ljava/lang/Exception;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    new-instance v1, LX/04OE;

    .line 75
    .line 76
    invoke-direct {v1, v0}, LX/04OE;-><init>(Ljava/lang/Throwable;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_4
    instance-of v0, v3, LX/00CL;

    .line 81
    .line 82
    if-eqz v0, :cond_5

    .line 83
    .line 84
    iget-object v2, p0, LX/04og;->A00:LX/06mr;

    .line 85
    .line 86
    if-eqz v2, :cond_2

    .line 87
    .line 88
    check-cast v3, LX/00CL;

    .line 89
    .line 90
    iget-object v0, v3, LX/00CL;->A00:Ljava/lang/Object;

    .line 91
    .line 92
    new-instance v1, LX/04OF;

    .line 93
    .line 94
    invoke-direct {v1, v0}, LX/04OF;-><init>(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :goto_0
    invoke-virtual {v2, v1}, LX/06mr;->A07(LX/0HnX;)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_5
    if-nez v3, :cond_6

    .line 102
    .line 103
    iget-object v2, p0, LX/04og;->A00:LX/06mr;

    .line 104
    .line 105
    if-eqz v2, :cond_2

    .line 106
    .line 107
    invoke-static {}, LX/07Kx;->A00()LX/04OE;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    goto :goto_0

    .line 112
    :cond_6
    new-instance v1, LX/1A6n;

    .line 113
    .line 114
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 115
    .line 116
    .line 117
    throw v1

    .line 118
    :catchall_0
    move-exception v1

    .line 119
    iget-object v0, p0, LX/04og;->A01:LX/0gAi;

    .line 120
    .line 121
    if-eqz v0, :cond_7

    .line 122
    .line 123
    invoke-interface {v0}, LX/0gAi;->EX7()V

    .line 124
    .line 125
    .line 126
    :cond_7
    invoke-static {v2}, LX/04on;->A00(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    throw v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, LX/04og;->A04:LX/04ob;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method
