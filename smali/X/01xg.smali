.class public final LX/01xg;
.super LX/06be;
.source ""


# virtual methods
.method public final A03()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "IndependentSingletonInitializer"

    .line 1
    .line 2
    return-object v0
.end method

.method public final A04()V
    .locals 8

    .line 0
    sget-object v2, LX/0MTo;->A02:LX/0Zxn;

    .line 1
    .line 2
    if-nez v2, :cond_0

    .line 3
    .line 4
    sget-object v2, LX/0MTo;->A01:LX/0OeW;

    .line 5
    .line 6
    :cond_0
    sget-object v5, LX/0Jr5;->A00:LX/0DEu;

    .line 7
    .line 8
    const-class v0, LX/06cA;

    .line 9
    .line 10
    new-instance v1, LX/0agL;

    .line 11
    .line 12
    invoke-direct {v1, v0}, LX/0agL;-><init>(Ljava/lang/Class;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x5

    .line 16
    invoke-interface {v2, v5, v1, v0}, LX/0Zxn;->BHm(LX/0DEu;LX/04Ac;I)LX/00Mx;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0}, LX/00Mx;->BUt()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    check-cast v6, LX/0NuT;

    .line 25
    .line 26
    invoke-virtual {v5}, LX/0DEu;->A0C()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0}, LX/06ji;->A02(Landroid/content/Context;)V

    .line 31
    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    invoke-static {v6, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const-wide v0, 0x810efa00435483L

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 44
    .line 45
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    const/4 v4, 0x0

    .line 52
    const v0, 0x3792e1a5

    .line 53
    .line 54
    .line 55
    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A05(I)LX/0FF3;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    new-instance v1, LX/0Unl;

    .line 60
    .line 61
    invoke-direct {v1, v3, v4}, LX/0Unl;-><init>(ILX/0faJ;)V

    .line 62
    .line 63
    .line 64
    sget-object v0, LX/0acO;->A00:LX/0acO;

    .line 65
    .line 66
    invoke-static {v0, v1, v2}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    invoke-virtual {v5}, LX/0DEu;->A0C()Landroid/content/Context;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    new-instance v0, LX/05cn;

    .line 81
    .line 82
    invoke-direct {v0, v1}, LX/05cn;-><init>(Landroid/content/Context;)V

    .line 83
    .line 84
    .line 85
    sput-object v0, LX/05cn;->A02:LX/05cn;

    .line 86
    .line 87
    invoke-static {v6, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 88
    .line 89
    .line 90
    new-instance v1, LX/05cp;

    .line 91
    .line 92
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 93
    .line 94
    .line 95
    iput-object v6, v1, LX/05cp;->A00:LX/0NuT;

    .line 96
    .line 97
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 98
    .line 99
    sget-object v0, LX/05cq;->A00:Ljava/util/Set;

    .line 100
    .line 101
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    sget-object v0, LX/06G4;->A00:Ljava/lang/ref/WeakReference;

    .line 105
    .line 106
    if-eqz v0, :cond_2

    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    :cond_2
    invoke-virtual {v5}, LX/0DEu;->A0C()Landroid/content/Context;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    invoke-static {}, LX/06dy;->A00()LX/0Zfn;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    const-wide v0, 0x4300f60001003cL

    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 125
    .line 126
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DW0(J)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    invoke-static {v6}, LX/01us;->A00(Ljava/lang/String;)[LX/01us;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    new-array v4, v3, [LX/01uq;

    .line 135
    .line 136
    new-instance v1, Ljava/util/HashMap;

    .line 137
    .line 138
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 139
    .line 140
    .line 141
    const-string v3, ""

    .line 142
    .line 143
    const-class v2, LX/01ub;

    .line 144
    .line 145
    monitor-enter v2

    .line 146
    :try_start_0
    new-instance v0, LX/01va;

    .line 147
    .line 148
    invoke-direct {v0, v1, v4, v5}, LX/01va;-><init>(Ljava/util/Map;[LX/01uq;[LX/01us;)V

    .line 149
    .line 150
    .line 151
    sput-object v0, LX/01ub;->A00:LX/01ud;

    .line 152
    .line 153
    invoke-static {v7}, LX/01ub;->A00(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    if-nez v0, :cond_3

    .line 158
    .line 159
    const-string v1, "DefaultSwitchOffs"

    .line 160
    .line 161
    const-string v0, "Could not write config to file"

    .line 162
    .line 163
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 164
    .line 165
    .line 166
    goto :goto_0

    .line 167
    :cond_3
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    const-string v0, "last_criteria"

    .line 172
    .line 173
    invoke-interface {v1, v0, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    const-string v0, "last_custom_config"

    .line 178
    .line 179
    invoke-interface {v1, v0, v6}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    const-string v0, "last_deeplink_config"

    .line 184
    .line 185
    invoke-interface {v1, v0, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 190
    .line 191
    .line 192
    :goto_0
    monitor-exit v2

    .line 193
    invoke-static {}, LX/06dy;->A00()LX/0Zfn;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    const-wide v0, 0x4100f6000202ccL

    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 203
    .line 204
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    sget-object v0, LX/05cu;->A01:LX/05cu;

    .line 209
    .line 210
    if-nez v0, :cond_4

    .line 211
    .line 212
    new-instance v1, LX/05cu;

    .line 213
    .line 214
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 215
    .line 216
    .line 217
    iput-boolean v2, v1, LX/05cu;->A00:Z

    .line 218
    .line 219
    const/4 v0, 0x0

    .line 220
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 221
    .line 222
    sput-object v1, LX/05cu;->A01:LX/05cu;

    .line 223
    .line 224
    invoke-static {v1}, LX/02aG;->A08(LX/06bz;)V

    .line 225
    .line 226
    .line 227
    :cond_4
    return-void

    .line 228
    :catchall_0
    move-exception v0

    .line 229
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 230
    throw v0
.end method
