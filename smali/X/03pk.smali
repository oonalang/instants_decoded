.class public final LX/03pk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06go;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/03pj;

.field public A02:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final FbR(Z)V
    .locals 9

    .line 0
    sget-object v8, LX/06uR;->A00:LX/04Og;

    .line 1
    .line 2
    invoke-static {v8}, LX/02gp;->A02(LX/04Og;)LX/02gq;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    const-string v1, "SESSION_SCOPED_PROVIDER_INIT_START"

    .line 7
    .line 8
    iget-object v0, v2, LX/02gq;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 9
    .line 10
    invoke-virtual {v2, v0, v1}, LX/02gq;->A0L(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    if-nez p1, :cond_1

    .line 14
    .line 15
    iget-object v3, p0, LX/03pk;->A02:Lcom/instagram/common/session/UserSession;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 19
    .line 20
    .line 21
    invoke-static {v3, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const-wide v0, 0x8110ab00125f28L

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 31
    .line 32
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    new-instance v6, LX/03pj;

    .line 39
    .line 40
    invoke-direct {v6, v3}, LX/03pj;-><init>(LX/08fd;)V

    .line 41
    .line 42
    .line 43
    :goto_0
    const/16 v0, 0xb

    .line 44
    .line 45
    invoke-static {v0}, LX/02pn;->A03(I)Ljava/util/Set;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const/4 v3, 0x0

    .line 67
    new-instance v2, LX/0Act;

    .line 68
    .line 69
    invoke-direct {v2, v0, p0, v3, p1}, LX/0Act;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 70
    .line 71
    .line 72
    iget-object v0, v6, LX/03pj;->A03:LX/14dz;

    .line 73
    .line 74
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Ljava/lang/Boolean;

    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-nez v0, :cond_0

    .line 85
    .line 86
    new-instance v4, LX/0A7j;

    .line 87
    .line 88
    invoke-direct {v4, v6, v2}, LX/0A7j;-><init>(LX/03pj;Lkotlin/jvm/functions/Function0;)V

    .line 89
    .line 90
    .line 91
    const/4 v3, 0x1

    .line 92
    iget-object v0, v6, LX/03pj;->A02:LX/14dz;

    .line 93
    .line 94
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Ljava/lang/Boolean;

    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    const v0, 0x295cee83

    .line 105
    .line 106
    .line 107
    new-instance v1, LX/03pl;

    .line 108
    .line 109
    invoke-direct {v1, v4, v0, v3, v2}, LX/03pl;-><init>(Ljava/util/concurrent/Callable;IIZ)V

    .line 110
    .line 111
    .line 112
    invoke-static {v6, v1}, LX/03pj;->A00(LX/03pj;Ljava/util/concurrent/Future;)V

    .line 113
    .line 114
    .line 115
    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-interface {v0, v1}, LX/06aL;->Arz(LX/03pl;)V

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_0
    iget-object v0, v6, LX/03pj;->A04:LX/14dz;

    .line 124
    .line 125
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    check-cast v1, LX/07mo;

    .line 130
    .line 131
    const/4 v0, 0x0

    .line 132
    new-instance v5, LX/06xa;

    .line 133
    .line 134
    invoke-direct {v5, v2, v0, v3}, LX/06xa;-><init>(Ljava/lang/Object;LX/07nn;I)V

    .line 135
    .line 136
    .line 137
    sget-object v0, LX/0tep;->A00:LX/0tep;

    .line 138
    .line 139
    sget-object v4, LX/01T6;->A03:LX/01T6;

    .line 140
    .line 141
    invoke-static {v0, v1}, Lkotlinx/coroutines/CoroutineContextKt;->A02(LX/11zG;LX/07mo;)LX/11zG;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    new-instance v2, Ljava/util/concurrent/CompletableFuture;

    .line 146
    .line 147
    invoke-direct {v2}, Ljava/util/concurrent/CompletableFuture;-><init>()V

    .line 148
    .line 149
    .line 150
    const/4 v0, 0x1

    .line 151
    new-instance v1, LX/0yAP;

    .line 152
    .line 153
    invoke-direct {v1, v3, v0, v0}, LX/0P6O;-><init>(LX/11zG;ZZ)V

    .line 154
    .line 155
    .line 156
    iput-object v2, v1, LX/0yAP;->A00:Ljava/util/concurrent/CompletableFuture;

    .line 157
    .line 158
    const/4 v0, 0x0

    .line 159
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 160
    .line 161
    invoke-virtual {v2, v1}, Ljava/util/concurrent/CompletableFuture;->handle(Ljava/util/function/BiFunction;)Ljava/util/concurrent/CompletableFuture;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1, v1, v5, v4}, LX/0P6O;->A0W(Ljava/lang/Object;LX/10AB;LX/01T6;)V

    .line 165
    .line 166
    .line 167
    invoke-static {v6, v2}, LX/03pj;->A00(LX/03pj;Ljava/util/concurrent/Future;)V

    .line 168
    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_1
    iget-object v6, p0, LX/03pk;->A01:LX/03pj;

    .line 172
    .line 173
    goto/16 :goto_0

    .line 174
    .line 175
    :cond_2
    invoke-static {v8}, LX/02gp;->A02(LX/04Og;)LX/02gq;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    const-string v1, "SESSION_SCOPED_PROVIDER_INIT_END"

    .line 180
    .line 181
    iget-object v0, v2, LX/02gq;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 182
    .line 183
    invoke-virtual {v2, v0, v1}, LX/02gq;->A0L(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    return-void
.end method
