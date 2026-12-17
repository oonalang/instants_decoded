.class public final LX/05yA;
.super LX/06ls;
.source ""


# instance fields
.field public final A00:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(ILjava/lang/Integer;)V
    .locals 3

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0, p1}, LX/06ls;-><init>(Lkotlin/jvm/functions/Function1;I)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, LX/05yA;->A00:Ljava/lang/Integer;

    .line 5
    .line 6
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    .line 7
    .line 8
    if-eq p2, v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-string v0, "This implementation does not support suspension for senders, use "

    .line 12
    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-class v1, LX/06ls;

    .line 19
    .line 20
    sget-object v0, LX/0vaM;->A02:LX/06bp;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, LX/06bp;->A04(Ljava/lang/Class;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v0, " instead"

    .line 30
    .line 31
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 39
    .line 40
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw v0
.end method

.method private final A00(Ljava/lang/Object;Z)Ljava/lang/Object;
    .locals 16

    .line 0
    move-object/from16 v10, p0

    .line 1
    .line 2
    iget-object v1, v10, LX/05yA;->A00:Ljava/lang/Integer;

    .line 3
    .line 4
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    .line 5
    .line 6
    move-object/from16 v8, p1

    .line 7
    .line 8
    if-ne v1, v0, :cond_2

    .line 9
    .line 10
    invoke-super {v10, v8}, LX/06ls;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    instance-of v0, v1, LX/05zw;

    .line 15
    .line 16
    xor-int/lit8 v0, v0, 0x1

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    instance-of v0, v1, LX/05zv;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    if-eqz p2, :cond_0

    .line 25
    .line 26
    iget-object v1, v10, LX/06ls;->A00:Lkotlin/jvm/functions/Function1;

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    invoke-static {v8, v1, v0}, LX/0kod;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/0uaw;)LX/0uaw;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    if-nez v1, :cond_d

    .line 36
    .line 37
    :cond_0
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 38
    .line 39
    :cond_1
    return-object v1

    .line 40
    :cond_2
    sget-object v9, LX/05ya;->A03:LX/0R35;

    .line 41
    .line 42
    sget-object v0, LX/06ls;->A0B:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 43
    .line 44
    invoke-virtual {v0, v10}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v11

    .line 48
    check-cast v11, LX/05yb;

    .line 49
    .line 50
    :cond_3
    :goto_1
    sget-object v0, LX/06ls;->A06:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 51
    .line 52
    invoke-virtual {v0, v10}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    .line 53
    .line 54
    .line 55
    move-result-wide v0

    .line 56
    const-wide v13, 0xfffffffffffffffL

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    and-long/2addr v13, v0

    .line 62
    const/4 v2, 0x0

    .line 63
    invoke-static {v10, v0, v1, v2}, LX/06ls;->A0H(LX/06ls;JZ)Z

    .line 64
    .line 65
    .line 66
    move-result v15

    .line 67
    sget v6, LX/05ya;->A01:I

    .line 68
    .line 69
    int-to-long v0, v6

    .line 70
    div-long v2, v13, v0

    .line 71
    .line 72
    rem-long v4, v13, v0

    .line 73
    .line 74
    long-to-int v12, v4

    .line 75
    iget-wide v4, v11, LX/05yc;->A00:J

    .line 76
    .line 77
    cmp-long v7, v4, v2

    .line 78
    .line 79
    if-eqz v7, :cond_6

    .line 80
    .line 81
    invoke-static {v10, v11, v2, v3}, LX/06ls;->A08(LX/06ls;LX/05yb;J)LX/05yb;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    if-nez v2, :cond_5

    .line 86
    .line 87
    if-eqz v15, :cond_3

    .line 88
    .line 89
    :cond_4
    :goto_2
    invoke-virtual {v10}, LX/06ls;->A0J()Ljava/lang/Throwable;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    new-instance v1, LX/05zv;

    .line 94
    .line 95
    invoke-direct {v1, v0}, LX/05zv;-><init>(Ljava/lang/Throwable;)V

    .line 96
    .line 97
    .line 98
    return-object v1

    .line 99
    :cond_5
    move-object v11, v2

    .line 100
    :cond_6
    invoke-static/range {v8 .. v15}, LX/06ls;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/06ls;LX/05yb;IJZ)I

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    if-eqz v3, :cond_b

    .line 105
    .line 106
    const/4 v2, 0x1

    .line 107
    if-eq v3, v2, :cond_0

    .line 108
    .line 109
    const/4 v2, 0x2

    .line 110
    if-eq v3, v2, :cond_8

    .line 111
    .line 112
    const/4 v0, 0x3

    .line 113
    if-eq v3, v0, :cond_c

    .line 114
    .line 115
    const/4 v0, 0x4

    .line 116
    if-eq v3, v0, :cond_7

    .line 117
    .line 118
    invoke-virtual {v11}, LX/05yd;->A01()V

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_7
    sget-object v0, LX/06ls;->A05:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 123
    .line 124
    invoke-virtual {v0, v10}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 125
    .line 126
    .line 127
    move-result-wide v1

    .line 128
    cmp-long v0, v13, v1

    .line 129
    .line 130
    if-gez v0, :cond_4

    .line 131
    .line 132
    invoke-virtual {v11}, LX/05yd;->A01()V

    .line 133
    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_8
    if-eqz v15, :cond_9

    .line 137
    .line 138
    invoke-virtual {v11}, LX/05yc;->A05()V

    .line 139
    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_9
    instance-of v2, v9, LX/00TW;

    .line 143
    .line 144
    if-eqz v2, :cond_a

    .line 145
    .line 146
    check-cast v9, LX/00TW;

    .line 147
    .line 148
    if-eqz v9, :cond_a

    .line 149
    .line 150
    add-int v2, v12, v6

    .line 151
    .line 152
    invoke-interface {v9, v11, v2}, LX/00TW;->Dpt(LX/05yc;I)V

    .line 153
    .line 154
    .line 155
    :cond_a
    iget-wide v2, v11, LX/05yc;->A00:J

    .line 156
    .line 157
    mul-long/2addr v2, v0

    .line 158
    int-to-long v0, v12

    .line 159
    add-long/2addr v2, v0

    .line 160
    invoke-virtual {v10, v2, v3}, LX/06ls;->A0K(J)V

    .line 161
    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_b
    invoke-virtual {v11}, LX/05yd;->A01()V

    .line 165
    .line 166
    .line 167
    goto/16 :goto_0

    .line 168
    .line 169
    :cond_c
    const-string/jumbo v0, "unexpected"

    .line 170
    .line 171
    .line 172
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 173
    .line 174
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    :cond_d
    throw v1
.end method


# virtual methods
.method public final A0M()Z
    .locals 2

    .line 0
    iget-object v1, p0, LX/05yA;->A00:Ljava/lang/Integer;

    .line 1
    .line 2
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    .line 3
    .line 4
    if-ne v1, v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    return v0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return v0
.end method

.method public final G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;
    .locals 2

    .line 0
    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, p1, v0}, LX/05yA;->A00(Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, LX/05zv;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v1, p0, LX/06ls;->A00:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-static {p1, v1, v0}, LX/0kod;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/0uaw;)LX/0uaw;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, LX/06ls;->A0J()Ljava/lang/Throwable;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v1, v0}, LX/0ebV;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    throw v1

    .line 28
    :cond_0
    invoke-virtual {p0}, LX/06ls;->A0J()Ljava/lang/Throwable;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    throw v1

    .line 33
    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 34
    .line 35
    return-object v0
.end method

.method public final GeU(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, LX/05yA;->A00(Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
