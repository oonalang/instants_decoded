.class public final LX/03gj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02js;


# instance fields
.field public A00:LX/02js;

.field public A01:LX/04Oo;

.field public A02:LX/03gk;

.field public A03:Ljava/lang/String;


# virtual methods
.method public final startRequest(LX/06mn;LX/06ks;LX/04wp;)LX/05aG;
    .locals 7

    .line 0
    const-string v6, ":"

    .line 1
    .line 2
    const/4 v3, 0x0

    .line 3
    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    sget-boolean v0, LX/03uk;->A00:Z

    .line 13
    .line 14
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const v1, 0x6c77e32a

    .line 21
    .line 22
    .line 23
    const-string v0, "EmergencyPushHTTPHeaderHandlingLayer.startRequest"

    .line 24
    .line 25
    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    :cond_0
    :try_start_0
    iget-object v4, p0, LX/03gj;->A03:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v2, p1, LX/06mn;->A07:Ljava/net/URI;

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/net/URI;->getHost()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v4, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    sget-object v0, LX/0X2y;->A76:LX/0cUY;

    .line 41
    .line 42
    invoke-virtual {v0}, LX/0cUY;->A01()LX/0X2y;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, LX/0X2y;->A0Z()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    const/4 v1, 0x0

    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    invoke-static {v4, v6, v3}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    new-instance v0, LX/06aM;

    .line 60
    .line 61
    invoke-direct {v0, v6}, LX/06aM;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v4, v3}, LX/06aM;->A03(Ljava/lang/CharSequence;I)Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-nez v0, :cond_2

    .line 73
    .line 74
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    invoke-interface {v4, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    :cond_1
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_2

    .line 87
    .line 88
    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_1

    .line 99
    .line 100
    invoke-interface {v1}, Ljava/util/ListIterator;->nextIndex()I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    add-int/lit8 v0, v0, 0x1

    .line 105
    .line 106
    invoke-static {v4, v0}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    :goto_0
    new-array v0, v3, [Ljava/lang/String;

    .line 111
    .line 112
    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    check-cast v0, [Ljava/lang/String;

    .line 117
    .line 118
    aget-object v1, v0, v3

    .line 119
    .line 120
    invoke-virtual {v2}, Ljava/net/URI;->getHost()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    goto :goto_1

    .line 129
    :cond_2
    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_3
    :goto_1
    if-nez v5, :cond_4

    .line 133
    .line 134
    if-eqz v1, :cond_5

    .line 135
    .line 136
    :cond_4
    const/4 v1, 0x1

    .line 137
    new-instance v0, LX/0SN2;

    .line 138
    .line 139
    invoke-direct {v0, p0, v1}, LX/0SN2;-><init>(Ljava/lang/Object;I)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p3, v0}, LX/04wp;->A01(LX/02gw;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 143
    .line 144
    .line 145
    :cond_5
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-eqz v0, :cond_6

    .line 150
    .line 151
    const v0, -0x4467a07

    .line 152
    .line 153
    .line 154
    invoke-static {v0}, LX/06lp;->A00(I)V

    .line 155
    .line 156
    .line 157
    :cond_6
    iget-object v0, p0, LX/03gj;->A00:LX/02js;

    .line 158
    .line 159
    invoke-interface {v0, p1, p2, p3}, LX/02js;->startRequest(LX/06mn;LX/06ks;LX/04wp;)LX/05aG;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    return-object v0

    .line 164
    :catchall_0
    move-exception v1

    .line 165
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-eqz v0, :cond_7

    .line 170
    .line 171
    const v0, -0xaa292b1

    .line 172
    .line 173
    .line 174
    invoke-static {v0}, LX/06lp;->A00(I)V

    .line 175
    .line 176
    .line 177
    :cond_7
    throw v1
.end method
