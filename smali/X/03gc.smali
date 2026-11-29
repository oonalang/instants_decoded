.class public final LX/03gc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02js;


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation


# instance fields
.field public A00:LX/02js;


# virtual methods
.method public final startRequest(LX/06mu;LX/06kz;LX/04wq;)LX/05aH;
    .locals 7

    .line 0
    const/4 v6, 0x0

    .line 1
    invoke-static {p1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p3}, LX/0423;->A0s(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "ZeroRewriteAsyncServiceLayer.startRequest"

    .line 11
    .line 12
    const v0, 0x17446007

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v0}, LX/06lw;->A01(Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p1, LX/06mu;->A07:Ljava/net/URI;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    invoke-static {v5}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    sget-object v0, LX/06cb;->A0C:LX/06cc;

    .line 28
    .line 29
    invoke-virtual {v0, p0}, LX/06cc;->A08(Ljava/lang/Object;)LX/06cA;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {v1}, LX/02sw;->A00(LX/0NuT;)Lcom/instagram/common/session/UserSession;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    sget-object v0, LX/04xi;->A0D:LX/0mBE;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, LX/0mBE;->A00(LX/0NuT;)LX/04xj;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-interface {v4}, LX/04xj;->Dfp()LX/04xm;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-object v0, v0, LX/04xm;->A0F:Ljava/util/List;

    .line 48
    .line 49
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    xor-int/lit8 v0, v0, 0x1

    .line 54
    .line 55
    if-eqz v0, :cond_0

    .line 56
    .line 57
    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    .line 58
    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    invoke-static {v2, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    const-wide v0, 0x810741001c27c4L

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 71
    .line 72
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-nez v0, :cond_0

    .line 77
    .line 78
    invoke-static {v2, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    const-wide v0, 0x810741002427cbL

    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 88
    .line 89
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_3

    .line 94
    .line 95
    :cond_0
    :goto_0
    if-eqz v2, :cond_1

    .line 96
    .line 97
    new-instance v1, LX/04xn;

    .line 98
    .line 99
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 100
    .line 101
    .line 102
    iput-object v2, v1, LX/04xn;->A00:Lcom/instagram/common/session/UserSession;

    .line 103
    .line 104
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 105
    .line 106
    invoke-virtual {p3, v1}, LX/04wq;->A01(LX/02gw;)V

    .line 107
    .line 108
    .line 109
    :cond_1
    const v0, -0x2a3cd8c6

    .line 110
    .line 111
    .line 112
    invoke-static {v0}, LX/06lw;->A00(I)V

    .line 113
    .line 114
    .line 115
    iget-object v0, p0, LX/03gc;->A00:LX/02js;

    .line 116
    .line 117
    invoke-interface {v0, p1, p2, p3}, LX/02js;->startRequest(LX/06mu;LX/06kz;LX/04wq;)LX/05aH;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    return-object v0

    .line 122
    :cond_2
    invoke-static {}, LX/06dy;->A00()LX/0Zfn;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    const-wide v0, 0x4106d1000223ebL

    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 132
    .line 133
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-nez v0, :cond_0

    .line 138
    .line 139
    :cond_3
    invoke-interface {v4, v5}, LX/04xj;->GDy(Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-nez v0, :cond_0

    .line 148
    .line 149
    iget-object v0, p1, LX/06mu;->A02:LX/04ox;

    .line 150
    .line 151
    new-instance v3, LX/04pA;

    .line 152
    .line 153
    invoke-direct {v3, v0}, LX/04pA;-><init>(LX/04ox;)V

    .line 154
    .line 155
    .line 156
    iget-object v0, p1, LX/06mu;->A07:Ljava/net/URI;

    .line 157
    .line 158
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    iput-object v0, v3, LX/04pA;->A02:Ljava/lang/String;

    .line 166
    .line 167
    iget-object v0, p1, LX/06mu;->A04:Ljava/lang/Integer;

    .line 168
    .line 169
    iput-object v0, v3, LX/04pA;->A01:Ljava/lang/Integer;

    .line 170
    .line 171
    iget-object v0, p1, LX/06mu;->A03:LX/06nz;

    .line 172
    .line 173
    iput-object v0, v3, LX/04pA;->A00:LX/06nz;

    .line 174
    .line 175
    iget-boolean v0, p1, LX/06mu;->A0D:Z

    .line 176
    .line 177
    iput-boolean v0, v3, LX/04pA;->A05:Z

    .line 178
    .line 179
    iget-boolean v0, p1, LX/06mu;->A0C:Z

    .line 180
    .line 181
    iput-boolean v0, v3, LX/04pA;->A04:Z

    .line 182
    .line 183
    iget-object v1, v3, LX/04pA;->A06:Ljava/util/List;

    .line 184
    .line 185
    iget-object v0, p1, LX/06mu;->A08:Ljava/util/List;

    .line 186
    .line 187
    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 188
    .line 189
    .line 190
    iget-object v1, p1, LX/06mu;->A09:Ljava/util/Map;

    .line 191
    .line 192
    monitor-enter v1

    .line 193
    :try_start_0
    iget-object v0, v3, LX/04pA;->A07:Ljava/util/Map;

    .line 194
    .line 195
    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 196
    .line 197
    .line 198
    monitor-exit v1

    .line 199
    iget-boolean v0, p1, LX/06mu;->A0A:Z

    .line 200
    .line 201
    iput-boolean v0, v3, LX/04pA;->A03:Z

    .line 202
    .line 203
    invoke-static {v4}, LX/0423;->A12(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    iput-object v4, v3, LX/04pA;->A02:Ljava/lang/String;

    .line 207
    .line 208
    invoke-virtual {v3}, LX/04pA;->A00()LX/06mu;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    goto :goto_0

    .line 213
    :catchall_0
    move-exception v0

    .line 214
    monitor-exit v1

    .line 215
    throw v0
.end method
