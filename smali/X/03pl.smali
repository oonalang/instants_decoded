.class public final LX/03pl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gs;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/03pk;

.field public A02:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final Fq5(Z)V
    .locals 18

    .line 0
    sget-object v11, LX/0Jr5;->A00:LX/0DEu;

    .line 1
    .line 2
    invoke-static {v11}, LX/02gp;->A02(LX/0DEu;)LX/02gq;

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
    invoke-virtual {v2, v0, v1}, LX/02gq;->A0K(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    move/from16 v7, p1

    .line 14
    .line 15
    move-object/from16 v8, p0

    .line 16
    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    iget-object v3, v8, LX/03pl;->A02:Lcom/instagram/common/session/UserSession;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-static {v3, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 23
    .line 24
    .line 25
    invoke-static {v3, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const-wide v0, 0x8110cf00125fdbL

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 35
    .line 36
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    new-instance v6, LX/03pk;

    .line 43
    .line 44
    invoke-direct {v6, v3}, LX/03pk;-><init>(LX/0NuT;)V

    .line 45
    .line 46
    .line 47
    :goto_0
    const/4 v5, 0x0

    .line 48
    invoke-static {v5}, LX/02po;->A03(I)Ljava/util/Set;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v10

    .line 59
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    new-instance v2, LX/0WAB;

    .line 70
    .line 71
    invoke-direct {v2, v0, v8, v5, v7}, LX/0WAB;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 72
    .line 73
    .line 74
    iget-object v0, v6, LX/03pk;->A03:LX/14ze;

    .line 75
    .line 76
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Ljava/lang/Boolean;

    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-nez v0, :cond_0

    .line 87
    .line 88
    new-instance v13, LX/06kB;

    .line 89
    .line 90
    invoke-direct {v13, v6, v2}, LX/06kB;-><init>(LX/03pk;Lkotlin/jvm/functions/Function0;)V

    .line 91
    .line 92
    .line 93
    iget-object v0, v6, LX/03pk;->A02:LX/14ze;

    .line 94
    .line 95
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Ljava/lang/Boolean;

    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 102
    .line 103
    .line 104
    move-result v16

    .line 105
    const v14, 0x295cee83

    .line 106
    .line 107
    .line 108
    const/4 v15, 0x1

    .line 109
    new-instance v12, LX/03pm;

    .line 110
    .line 111
    move/from16 v17, v5

    .line 112
    .line 113
    invoke-direct/range {v12 .. v17}, LX/03pm;-><init>(Ljava/util/concurrent/Callable;IIZZ)V

    .line 114
    .line 115
    .line 116
    invoke-static {v6, v12}, LX/03pk;->A00(LX/03pk;Ljava/util/concurrent/Future;)V

    .line 117
    .line 118
    .line 119
    invoke-static {}, LX/0Ifq;->A00()LX/06aM;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-interface {v0, v12}, LX/06aM;->BBW(LX/03pm;)V

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_0
    iget-object v0, v6, LX/03pk;->A04:LX/14ze;

    .line 128
    .line 129
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    check-cast v1, LX/07to;

    .line 134
    .line 135
    const/4 v0, 0x0

    .line 136
    new-instance v9, LX/0Da8;

    .line 137
    .line 138
    invoke-direct {v9, v2, v0, v5}, LX/0Da8;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    .line 139
    .line 140
    .line 141
    sget-object v0, LX/0acO;->A00:LX/0acO;

    .line 142
    .line 143
    sget-object v4, LX/0F1K;->A03:LX/0F1K;

    .line 144
    .line 145
    invoke-static {v0, v1}, LX/0CHe;->A02(LX/0fhm;LX/07to;)LX/0fhm;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    new-instance v2, Ljava/util/concurrent/CompletableFuture;

    .line 150
    .line 151
    invoke-direct {v2}, Ljava/util/concurrent/CompletableFuture;-><init>()V

    .line 152
    .line 153
    .line 154
    const/4 v0, 0x1

    .line 155
    new-instance v1, LX/0aLm;

    .line 156
    .line 157
    invoke-direct {v1, v3, v0, v0}, LX/0DVU;-><init>(LX/0fhm;ZZ)V

    .line 158
    .line 159
    .line 160
    iput-object v2, v1, LX/0aLm;->A00:Ljava/util/concurrent/CompletableFuture;

    .line 161
    .line 162
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 163
    .line 164
    invoke-virtual {v2, v1}, Ljava/util/concurrent/CompletableFuture;->handle(Ljava/util/function/BiFunction;)Ljava/util/concurrent/CompletableFuture;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1, v1, v9, v4}, LX/0DVU;->A0W(Ljava/lang/Object;LX/07xo;LX/0F1K;)V

    .line 168
    .line 169
    .line 170
    invoke-static {v6, v2}, LX/03pk;->A00(LX/03pk;Ljava/util/concurrent/Future;)V

    .line 171
    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_1
    iget-object v6, v8, LX/03pl;->A01:LX/03pk;

    .line 175
    .line 176
    goto/16 :goto_0

    .line 177
    .line 178
    :cond_2
    invoke-static {v11}, LX/02gp;->A02(LX/0DEu;)LX/02gq;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    const-string v1, "SESSION_SCOPED_PROVIDER_INIT_END"

    .line 183
    .line 184
    iget-object v0, v2, LX/02gq;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 185
    .line 186
    invoke-virtual {v2, v0, v1}, LX/02gq;->A0K(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    return-void
.end method
