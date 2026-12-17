.class public final LX/01xi;
.super LX/06bd;
.source ""

# interfaces
.implements LX/1Ddm;


# instance fields
.field public A00:LX/02hA;

.field public A01:LX/01wx;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    sget-object v0, LX/0vaM;->A02:LX/06bp;

    .line 1
    .line 2
    return-void
.end method


# virtual methods
.method public final A03()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "StorageInitializer"

    .line 1
    .line 2
    return-object v0
.end method

.method public final A04()V
    .locals 12

    .line 0
    sget-object v5, LX/06uR;->A00:LX/04Og;

    .line 1
    .line 2
    invoke-static {v5}, LX/02gp;->A02(LX/04Og;)LX/02gq;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    const-string v1, "STORAGE_INIT_START"

    .line 7
    .line 8
    iget-object v0, v2, LX/02gq;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 9
    .line 10
    invoke-virtual {v2, v0, v1}, LX/02gq;->A0L(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, LX/0aM9;->A00:LX/0moS;

    .line 14
    .line 15
    sget-object v4, LX/02hA;->A0A:LX/0dHO;

    .line 16
    .line 17
    invoke-virtual {v5}, LX/04Og;->A0F()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    monitor-enter v4

    .line 22
    :try_start_0
    new-instance v2, LX/02hA;

    .line 23
    .line 24
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, v2, LX/02hA;->A03:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 28
    .line 29
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iput-object v1, v2, LX/02hA;->A00:Landroid/content/Context;

    .line 37
    .line 38
    sget-object v0, LX/02hb;->A02:LX/02hc;

    .line 39
    .line 40
    invoke-virtual {v0, v3}, LX/02hc;->A00(Landroid/content/Context;)LX/02hb;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, v2, LX/02hA;->A05:LX/0YEQ;

    .line 45
    .line 46
    new-instance v0, LX/0faO;

    .line 47
    .line 48
    invoke-direct {v0, v2}, LX/0faO;-><init>(LX/02hA;)V

    .line 49
    .line 50
    .line 51
    iput-object v0, v2, LX/02hA;->A06:Ljava/util/concurrent/Executor;

    .line 52
    .line 53
    iput-object v1, v2, LX/02hA;->A01:Landroid/content/Context;

    .line 54
    .line 55
    sget-object v0, LX/02ha;->A02:LX/02ha;

    .line 56
    .line 57
    iput-object v0, v2, LX/02hA;->A04:LX/02ha;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    :try_start_1
    const-string v1, "ig_cask_metadata_store"

    .line 60
    .line 61
    const/4 v0, 0x0

    .line 62
    invoke-virtual {v3, v1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    goto :goto_0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67
    :catch_0
    const/4 v0, 0x0

    .line 68
    :goto_0
    :try_start_2
    iput-object v0, v2, LX/02hA;->A02:Landroid/content/SharedPreferences;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 69
    .line 70
    const/4 v0, 0x0

    .line 71
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 72
    .line 73
    :try_start_3
    sput-object v2, LX/02hA;->A09:LX/02hA;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 74
    .line 75
    monitor-exit v4

    .line 76
    iput-object v2, p0, LX/01xi;->A00:LX/02hA;

    .line 77
    .line 78
    const/4 v1, 0x0

    .line 79
    iget-object v0, v2, LX/02hA;->A01:Landroid/content/Context;

    .line 80
    .line 81
    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 82
    .line 83
    .line 84
    new-instance v1, LX/02hv;

    .line 85
    .line 86
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v0}, LX/0I8s;->A06(Landroid/content/Context;)V

    .line 90
    .line 91
    .line 92
    iput-object v2, v1, LX/02hv;->A00:LX/02hA;

    .line 93
    .line 94
    const/16 v0, 0x28

    .line 95
    .line 96
    new-instance v2, LX/0znl;

    .line 97
    .line 98
    invoke-direct {v2, v1, v0}, LX/0znl;-><init>(Ljava/lang/Object;I)V

    .line 99
    .line 100
    .line 101
    const/4 v3, 0x0

    .line 102
    new-instance v0, LX/03TA;

    .line 103
    .line 104
    invoke-direct {v0, v3, v2}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 105
    .line 106
    .line 107
    iput-object v0, v1, LX/02hv;->A02:LX/14dz;

    .line 108
    .line 109
    const/16 v0, 0x27

    .line 110
    .line 111
    new-instance v2, LX/0znl;

    .line 112
    .line 113
    invoke-direct {v2, v1, v0}, LX/0znl;-><init>(Ljava/lang/Object;I)V

    .line 114
    .line 115
    .line 116
    new-instance v0, LX/03TA;

    .line 117
    .line 118
    invoke-direct {v0, v3, v2}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 119
    .line 120
    .line 121
    iput-object v0, v1, LX/02hv;->A01:LX/14dz;

    .line 122
    .line 123
    const/16 v0, 0x29

    .line 124
    .line 125
    new-instance v2, LX/0znl;

    .line 126
    .line 127
    invoke-direct {v2, v1, v0}, LX/0znl;-><init>(Ljava/lang/Object;I)V

    .line 128
    .line 129
    .line 130
    new-instance v0, LX/03TA;

    .line 131
    .line 132
    invoke-direct {v0, v3, v2}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 133
    .line 134
    .line 135
    iput-object v0, v1, LX/02hv;->A03:LX/14dz;

    .line 136
    .line 137
    const/16 v0, 0x2a

    .line 138
    .line 139
    new-instance v2, LX/0znl;

    .line 140
    .line 141
    invoke-direct {v2, v1, v0}, LX/0znl;-><init>(Ljava/lang/Object;I)V

    .line 142
    .line 143
    .line 144
    new-instance v0, LX/03TA;

    .line 145
    .line 146
    invoke-direct {v0, v3, v2}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 147
    .line 148
    .line 149
    iput-object v0, v1, LX/02hv;->A04:LX/14dz;

    .line 150
    .line 151
    const/4 v0, 0x0

    .line 152
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 153
    .line 154
    sget-object v0, LX/0fgv;->A01:LX/14dz;

    .line 155
    .line 156
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    check-cast v3, LX/0fgv;

    .line 161
    .line 162
    const/16 v2, 0x26

    .line 163
    .line 164
    new-instance v0, LX/0znl;

    .line 165
    .line 166
    invoke-direct {v0, v1, v2}, LX/0znl;-><init>(Ljava/lang/Object;I)V

    .line 167
    .line 168
    .line 169
    iput-object v0, v3, LX/0fgv;->A00:Lkotlin/jvm/functions/Function0;

    .line 170
    .line 171
    sget-object v0, LX/02ht;->A02:LX/02hu;

    .line 172
    .line 173
    iget-object v0, v0, LX/02hu;->A0U:Lkotlin/jvm/functions/Function0;

    .line 174
    .line 175
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    check-cast v0, Ljava/lang/Boolean;

    .line 180
    .line 181
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-eqz v0, :cond_1

    .line 186
    .line 187
    sget-object v0, LX/04qm;->A02:LX/04qm;

    .line 188
    .line 189
    sget-object v7, LX/02ho;->A02:LX/02ho;

    .line 190
    .line 191
    sget-object v9, LX/02hp;->A02:LX/02hp;

    .line 192
    .line 193
    sget-object v8, LX/02hq;->A02:LX/02hq;

    .line 194
    .line 195
    const/4 v0, 0x6

    .line 196
    new-instance v11, LX/10Yb;

    .line 197
    .line 198
    invoke-direct {v11, v1, v0}, LX/10Yb;-><init>(Ljava/lang/Object;I)V

    .line 199
    .line 200
    .line 201
    const-string v10, "IgCask"

    .line 202
    .line 203
    new-instance v6, LX/02hs;

    .line 204
    .line 205
    invoke-direct/range {v6 .. v11}, LX/02hs;-><init>(LX/02ho;LX/02hq;LX/02hp;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 206
    .line 207
    .line 208
    filled-new-array {v6}, [LX/02hs;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-static {v0}, LX/04qm;->A02([LX/02hs;)V

    .line 213
    .line 214
    .line 215
    :goto_1
    sput-object v1, LX/02hv;->A05:LX/02hv;

    .line 216
    .line 217
    iget-object v1, p0, LX/01xi;->A01:LX/01wx;

    .line 218
    .line 219
    if-eqz v1, :cond_0

    .line 220
    .line 221
    sget-object v0, LX/02ib;->A00:LX/02ib;

    .line 222
    .line 223
    invoke-virtual {v1, v0}, LX/01wx;->A01(LX/02ic;)V

    .line 224
    .line 225
    .line 226
    :cond_0
    invoke-static {v5}, LX/02gp;->A02(LX/04Og;)LX/02gq;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    const-string v1, "STORAGE_INIT_END"

    .line 231
    .line 232
    iget-object v0, v2, LX/02gq;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 233
    .line 234
    invoke-virtual {v2, v0, v1}, LX/02gq;->A0L(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    return-void

    .line 238
    :cond_1
    sget-object v0, LX/06bv;->A09:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 239
    .line 240
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    goto :goto_1

    .line 244
    :catchall_0
    move-exception v0

    .line 245
    :try_start_4
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 246
    throw v0
.end method

.method public final bridge synthetic CkW()Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, LX/01xi;->A00:LX/02hA;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const-string/jumbo v0, "supplier"

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    throw v0

    .line 15
    :cond_0
    return-object v0
.end method

.method public final ClK()LX/03fB;
    .locals 2

    .line 0
    const-class v1, LX/02hA;

    .line 1
    .line 2
    new-instance v0, LX/0vaM;

    .line 3
    .line 4
    invoke-direct {v0, v1}, LX/0vaM;-><init>(Ljava/lang/Class;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method
