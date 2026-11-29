.class public final LX/01yn;
.super LX/06be;
.source ""


# instance fields
.field public A00:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-string v0, "IgFixieEarlyInitializer"

    .line 4
    .line 5
    iput-object v0, p0, LX/01yn;->A00:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 7

    .line 0
    sget-object v0, LX/0Jr5;->A00:LX/0DEu;

    .line 1
    .line 2
    invoke-static {v0}, LX/02gp;->A02(LX/0DEu;)LX/02gq;

    .line 3
    .line 4
    .line 5
    move-result-object v6

    .line 6
    iget-wide v4, p0, LX/06be;->A01:J

    .line 7
    .line 8
    iget-wide v2, p0, LX/06be;->A00:J

    .line 9
    .line 10
    const-string v1, "FIXIE_INIT_START"

    .line 11
    .line 12
    iget-object v0, v6, LX/02gq;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 13
    .line 14
    invoke-virtual {v6, v0, v1, v4, v5}, LX/02gq;->A0L(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;J)V

    .line 15
    .line 16
    .line 17
    const-string v1, "FIXIE_INIT_END"

    .line 18
    .line 19
    iget-object v0, v6, LX/02gq;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 20
    .line 21
    invoke-virtual {v6, v0, v1, v2, v3}, LX/02gq;->A0L(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;J)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final A03()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, LX/01yn;->A00:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final A04()V
    .locals 7

    .line 0
    sget-object v0, LX/0Jr5;->A00:LX/0DEu;

    .line 1
    .line 2
    invoke-virtual {v0}, LX/0DEu;->A0C()Landroid/content/Context;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-static {v0}, LX/00Iz;->A00(Landroid/content/Context;)LX/00Ih;

    .line 7
    .line 8
    .line 9
    move-result-object v4

    .line 10
    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->A08()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    sget-object v0, LX/00HA;->A0W:LX/01dI;

    .line 17
    .line 18
    invoke-static {v0}, LX/0NbH;->A06(LX/01dI;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_6

    .line 23
    .line 24
    :cond_0
    new-instance v0, LX/0oFr;

    .line 25
    .line 26
    invoke-direct {v0}, LX/0oFr;-><init>()V

    .line 27
    .line 28
    .line 29
    new-instance v2, LX/00AE;

    .line 30
    .line 31
    invoke-direct {v2, v0}, LX/00AE;-><init>(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    const/16 v0, 0x8

    .line 35
    .line 36
    new-instance v1, LX/0Tbw;

    .line 37
    .line 38
    invoke-direct {v1, v2, v0}, LX/0Tbw;-><init>(Ljava/lang/Object;I)V

    .line 39
    .line 40
    .line 41
    new-instance v0, LX/00A8;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v1, v0, LX/00A8;->A00:LX/10YJ;

    .line 47
    .line 48
    new-instance v3, LX/00Go;

    .line 49
    .line 50
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object v2, v3, LX/00Go;->A00:LX/0aHm;

    .line 54
    .line 55
    iput-object v0, v3, LX/00Go;->A01:LX/0aHm;

    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 59
    .line 60
    sget-object v1, LX/00Hu;->A04:LX/00Ig;

    .line 61
    .line 62
    new-instance v0, LX/02a4;

    .line 63
    .line 64
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 65
    .line 66
    .line 67
    monitor-enter v1

    .line 68
    :try_start_0
    sget-object v2, LX/00Hu;->A03:LX/00Hu;

    .line 69
    .line 70
    if-nez v2, :cond_1

    .line 71
    .line 72
    new-instance v2, LX/00Hu;

    .line 73
    .line 74
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 75
    .line 76
    .line 77
    iput-object v4, v2, LX/00Hu;->A01:LX/00It;

    .line 78
    .line 79
    iput-object v0, v2, LX/00Hu;->A00:LX/02a4;

    .line 80
    .line 81
    sput-object v2, LX/00Hu;->A03:LX/00Hu;

    .line 82
    .line 83
    :cond_1
    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 84
    .line 85
    .line 86
    monitor-exit v1

    .line 87
    iput-object v3, v2, LX/00Hu;->A02:LX/00Go;

    .line 88
    .line 89
    iget-object v0, v2, LX/00Hu;->A01:LX/00It;

    .line 90
    .line 91
    check-cast v0, LX/00Iq;

    .line 92
    .line 93
    iget-object v6, v0, LX/00Iq;->A00:Landroid/content/Context;

    .line 94
    .line 95
    iget-object v1, v3, LX/00Go;->A01:LX/0aHm;

    .line 96
    .line 97
    const-class v5, LX/02a5;

    .line 98
    .line 99
    monitor-enter v5

    .line 100
    :try_start_1
    sget-object v0, LX/02a5;->A03:LX/02a5;

    .line 101
    .line 102
    if-nez v0, :cond_2

    .line 103
    .line 104
    new-instance v3, LX/02a5;

    .line 105
    .line 106
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 107
    .line 108
    .line 109
    iput-object v6, v3, LX/02a5;->A00:Landroid/content/Context;

    .line 110
    .line 111
    iput-object v1, v3, LX/02a5;->A02:LX/10YJ;

    .line 112
    .line 113
    const/4 v0, 0x0

    .line 114
    new-instance v1, LX/0Tbw;

    .line 115
    .line 116
    invoke-direct {v1, v3, v0}, LX/0Tbw;-><init>(Ljava/lang/Object;I)V

    .line 117
    .line 118
    .line 119
    new-instance v0, LX/00A8;

    .line 120
    .line 121
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 122
    .line 123
    .line 124
    iput-object v1, v0, LX/00A8;->A00:LX/10YJ;

    .line 125
    .line 126
    iput-object v0, v3, LX/02a5;->A01:LX/0aHm;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 127
    .line 128
    const/4 v0, 0x0

    .line 129
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 130
    .line 131
    :try_start_2
    sput-object v3, LX/02a5;->A03:LX/02a5;

    .line 132
    .line 133
    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 134
    :catchall_0
    move-exception v0

    .line 135
    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 136
    throw v0

    .line 137
    :catchall_1
    move-exception v0

    .line 138
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 139
    throw v0

    .line 140
    :cond_2
    :goto_0
    monitor-exit v5

    .line 141
    new-instance v3, LX/02a7;

    .line 142
    .line 143
    invoke-direct {v3, v4}, LX/00Gs;-><init>(LX/00It;)V

    .line 144
    .line 145
    .line 146
    const/4 v1, 0x0

    .line 147
    new-instance v0, LX/077R;

    .line 148
    .line 149
    invoke-direct {v0, v3, v1}, LX/077R;-><init>(Ljava/lang/Object;I)V

    .line 150
    .line 151
    .line 152
    iput-object v0, v3, LX/02a7;->A01:LX/01fx;

    .line 153
    .line 154
    iget-object v0, v4, LX/00Iq;->A00:Landroid/content/Context;

    .line 155
    .line 156
    iput-object v0, v3, LX/02a7;->A00:Landroid/content/Context;

    .line 157
    .line 158
    invoke-virtual {v3}, LX/00Gs;->A05()LX/00It;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    if-eqz v0, :cond_3

    .line 163
    .line 164
    sget-object v0, LX/00HA;->A0W:LX/01dI;

    .line 165
    .line 166
    invoke-static {v0}, LX/0NbH;->A06(LX/01dI;)Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-eqz v0, :cond_3

    .line 171
    .line 172
    sget-object v0, LX/00HA;->A03:LX/01dI;

    .line 173
    .line 174
    invoke-static {v0}, LX/0NbH;->A06(LX/01dI;)Z

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    const/4 v0, 0x1

    .line 179
    if-nez v1, :cond_4

    .line 180
    .line 181
    :cond_3
    const/4 v0, 0x0

    .line 182
    :cond_4
    iput-boolean v0, v3, LX/02a7;->A02:Z

    .line 183
    .line 184
    const/4 v0, 0x0

    .line 185
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 186
    .line 187
    invoke-virtual {v2, v3}, LX/00Hu;->A00(LX/00Gt;)V

    .line 188
    .line 189
    .line 190
    sget-object v0, LX/00HA;->A0U:LX/01dI;

    .line 191
    .line 192
    invoke-static {v0}, LX/0NbH;->A06(LX/01dI;)Z

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    if-eqz v0, :cond_5

    .line 197
    .line 198
    new-instance v0, LX/02aD;

    .line 199
    .line 200
    invoke-direct {v0, v4}, LX/00Gs;-><init>(LX/00It;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v2, v0}, LX/00Hu;->A00(LX/00Gt;)V

    .line 204
    .line 205
    .line 206
    :cond_5
    invoke-static {}, LX/0Ifq;->A00()LX/06aM;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    new-instance v0, LX/02a6;

    .line 211
    .line 212
    invoke-direct {v0, v2}, LX/02a6;-><init>(LX/00Hu;)V

    .line 213
    .line 214
    .line 215
    invoke-interface {v1, v0}, LX/06aM;->BBX(LX/06aS;)V

    .line 216
    .line 217
    .line 218
    :cond_6
    return-void
.end method
