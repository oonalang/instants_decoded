.class public final LX/03gk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02js;


# instance fields
.field public A00:LX/02js;

.field public A01:LX/0DEv;

.field public A02:LX/03gl;

.field public A03:Ljava/lang/String;


# virtual methods
.method public final startRequest(LX/06mu;LX/06kz;LX/04wq;)LX/05aH;
    .locals 7

    .line 0
    const-string v6, ":"

    .line 1
    .line 2
    const/4 v3, 0x0

    .line 3
    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    invoke-static {p3}, LX/0423;->A0s(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const v1, 0x6c77e32a

    .line 19
    .line 20
    .line 21
    const-string v0, "EmergencyPushHTTPHeaderHandlingLayer.startRequest"

    .line 22
    .line 23
    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    .line 24
    .line 25
    .line 26
    :cond_0
    :try_start_0
    iget-object v4, p0, LX/03gk;->A03:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v2, p1, LX/06mu;->A07:Ljava/net/URI;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/net/URI;->getHost()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v4, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    sget-object v0, LX/0ZPE;->A73:LX/0n9m;

    .line 39
    .line 40
    invoke-virtual {v0}, LX/0n9m;->A06()LX/0ZPE;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, LX/0ZPE;->A0V()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    const/4 v1, 0x0

    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    invoke-static {v4, v6, v3}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    new-instance v0, LX/06aN;

    .line 58
    .line 59
    invoke-direct {v0, v6}, LX/06aN;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v4, v3}, LX/06aN;->A03(Ljava/lang/CharSequence;I)Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-nez v0, :cond_2

    .line 71
    .line 72
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    invoke-interface {v4, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    :cond_1
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_2

    .line 85
    .line 86
    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_1

    .line 97
    .line 98
    invoke-interface {v1}, Ljava/util/ListIterator;->nextIndex()I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    add-int/lit8 v0, v0, 0x1

    .line 103
    .line 104
    invoke-static {v4, v0}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    :goto_0
    new-array v0, v3, [Ljava/lang/String;

    .line 109
    .line 110
    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    check-cast v0, [Ljava/lang/String;

    .line 115
    .line 116
    aget-object v1, v0, v3

    .line 117
    .line 118
    invoke-virtual {v2}, Ljava/net/URI;->getHost()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    goto :goto_1

    .line 127
    :cond_2
    sget-object v1, LX/0284;->A00:LX/0284;

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_3
    :goto_1
    if-nez v5, :cond_4

    .line 131
    .line 132
    if-eqz v1, :cond_5

    .line 133
    .line 134
    :cond_4
    const/4 v1, 0x1

    .line 135
    new-instance v0, LX/0CuV;

    .line 136
    .line 137
    invoke-direct {v0, p0, v1}, LX/0CuV;-><init>(Ljava/lang/Object;I)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p3, v0}, LX/04wq;->A01(LX/02gw;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 141
    .line 142
    .line 143
    :cond_5
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-eqz v0, :cond_6

    .line 148
    .line 149
    const v0, -0x4467a07

    .line 150
    .line 151
    .line 152
    invoke-static {v0}, LX/06lw;->A00(I)V

    .line 153
    .line 154
    .line 155
    :cond_6
    iget-object v0, p0, LX/03gk;->A00:LX/02js;

    .line 156
    .line 157
    invoke-interface {v0, p1, p2, p3}, LX/02js;->startRequest(LX/06mu;LX/06kz;LX/04wq;)LX/05aH;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    return-object v0

    .line 162
    :catchall_0
    move-exception v1

    .line 163
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-eqz v0, :cond_7

    .line 168
    .line 169
    const v0, -0xaa292b1

    .line 170
    .line 171
    .line 172
    invoke-static {v0}, LX/06lw;->A00(I)V

    .line 173
    .line 174
    .line 175
    :cond_7
    throw v1
.end method
