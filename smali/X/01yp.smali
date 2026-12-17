.class public final LX/01yp;
.super LX/06bd;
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
    iput-object v0, p0, LX/01yp;->A00:Ljava/lang/String;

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
    sget-object v0, LX/06uR;->A00:LX/04Og;

    .line 1
    .line 2
    invoke-static {v0}, LX/02gp;->A02(LX/04Og;)LX/02gq;

    .line 3
    .line 4
    .line 5
    move-result-object v6

    .line 6
    iget-wide v4, p0, LX/06bd;->A01:J

    .line 7
    .line 8
    iget-wide v2, p0, LX/06bd;->A00:J

    .line 9
    .line 10
    const-string v1, "FIXIE_INIT_START"

    .line 11
    .line 12
    iget-object v0, v6, LX/02gq;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 13
    .line 14
    invoke-virtual {v6, v0, v1, v4, v5}, LX/02gq;->A0M(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;J)V

    .line 15
    .line 16
    .line 17
    const-string v1, "FIXIE_INIT_END"

    .line 18
    .line 19
    iget-object v0, v6, LX/02gq;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 20
    .line 21
    invoke-virtual {v6, v0, v1, v2, v3}, LX/02gq;->A0M(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;J)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final A03()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, LX/01yp;->A00:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final A04()V
    .locals 7

    .line 0
    sget-object v0, LX/06uR;->A00:LX/04Og;

    .line 1
    .line 2
    invoke-virtual {v0}, LX/04Og;->A0F()Landroid/content/Context;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-static {v0}, LX/00Jd;->A00(Landroid/content/Context;)LX/00Iu;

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
    sget-object v0, LX/00Hd;->A0W:LX/01dE;

    .line 17
    .line 18
    invoke-static {v0}, LX/081A;->A07(LX/01dE;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_6

    .line 23
    .line 24
    :cond_0
    new-instance v0, LX/0moS;

    .line 25
    .line 26
    invoke-direct {v0}, LX/0moS;-><init>()V

    .line 27
    .line 28
    .line 29
    new-instance v2, LX/00AB;

    .line 30
    .line 31
    invoke-direct {v2, v0}, LX/00AB;-><init>(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    new-instance v1, LX/0iaq;

    .line 35
    .line 36
    invoke-direct {v1, v2}, LX/0iaq;-><init>(LX/1Lgm;)V

    .line 37
    .line 38
    .line 39
    new-instance v0, LX/00AA;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v1, v0, LX/00AA;->A00:LX/0pip;

    .line 45
    .line 46
    new-instance v3, LX/00Gt;

    .line 47
    .line 48
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v2, v3, LX/00Gt;->A00:LX/1Lgm;

    .line 52
    .line 53
    iput-object v0, v3, LX/00Gt;->A01:LX/1Lgm;

    .line 54
    .line 55
    const/4 v0, 0x0

    .line 56
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 57
    .line 58
    sget-object v1, LX/00Ih;->A04:LX/00Ik;

    .line 59
    .line 60
    new-instance v0, LX/02a7;

    .line 61
    .line 62
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 63
    .line 64
    .line 65
    monitor-enter v1

    .line 66
    :try_start_0
    sget-object v2, LX/00Ih;->A03:LX/00Ih;

    .line 67
    .line 68
    if-nez v2, :cond_1

    .line 69
    .line 70
    new-instance v2, LX/00Ih;

    .line 71
    .line 72
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 73
    .line 74
    .line 75
    iput-object v4, v2, LX/00Ih;->A01:LX/00Iy;

    .line 76
    .line 77
    iput-object v0, v2, LX/00Ih;->A00:LX/02a7;

    .line 78
    .line 79
    sput-object v2, LX/00Ih;->A03:LX/00Ih;

    .line 80
    .line 81
    :cond_1
    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 82
    .line 83
    .line 84
    monitor-exit v1

    .line 85
    iput-object v3, v2, LX/00Ih;->A02:LX/00Gt;

    .line 86
    .line 87
    iget-object v0, v2, LX/00Ih;->A01:LX/00Iy;

    .line 88
    .line 89
    check-cast v0, LX/00Ix;

    .line 90
    .line 91
    iget-object v6, v0, LX/00Ix;->A00:Landroid/content/Context;

    .line 92
    .line 93
    iget-object v1, v3, LX/00Gt;->A01:LX/1Lgm;

    .line 94
    .line 95
    const-class v5, LX/02a8;

    .line 96
    .line 97
    monitor-enter v5

    .line 98
    :try_start_1
    sget-object v0, LX/02a8;->A03:LX/02a8;

    .line 99
    .line 100
    if-nez v0, :cond_2

    .line 101
    .line 102
    new-instance v3, LX/02a8;

    .line 103
    .line 104
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 105
    .line 106
    .line 107
    iput-object v6, v3, LX/02a8;->A00:Landroid/content/Context;

    .line 108
    .line 109
    iput-object v1, v3, LX/02a8;->A02:LX/0pip;

    .line 110
    .line 111
    const/4 v0, 0x2

    .line 112
    new-instance v1, LX/0umm;

    .line 113
    .line 114
    invoke-direct {v1, v3, v0}, LX/0umm;-><init>(Ljava/lang/Object;I)V

    .line 115
    .line 116
    .line 117
    new-instance v0, LX/00AA;

    .line 118
    .line 119
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 120
    .line 121
    .line 122
    iput-object v1, v0, LX/00AA;->A00:LX/0pip;

    .line 123
    .line 124
    iput-object v0, v3, LX/02a8;->A01:LX/1Lgm;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 125
    .line 126
    const/4 v0, 0x0

    .line 127
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 128
    .line 129
    :try_start_2
    sput-object v3, LX/02a8;->A03:LX/02a8;

    .line 130
    .line 131
    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 132
    :catchall_0
    move-exception v0

    .line 133
    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 134
    throw v0

    .line 135
    :catchall_1
    move-exception v0

    .line 136
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 137
    throw v0

    .line 138
    :cond_2
    :goto_0
    monitor-exit v5

    .line 139
    new-instance v3, LX/02aA;

    .line 140
    .line 141
    invoke-direct {v3, v4}, LX/00Gv;-><init>(LX/00Iy;)V

    .line 142
    .line 143
    .line 144
    const/4 v1, 0x0

    .line 145
    new-instance v0, LX/01HQ;

    .line 146
    .line 147
    invoke-direct {v0, v3, v1}, LX/01HQ;-><init>(Ljava/lang/Object;I)V

    .line 148
    .line 149
    .line 150
    iput-object v0, v3, LX/02aA;->A01:LX/01ca;

    .line 151
    .line 152
    iget-object v0, v4, LX/00Ix;->A00:Landroid/content/Context;

    .line 153
    .line 154
    iput-object v0, v3, LX/02aA;->A00:Landroid/content/Context;

    .line 155
    .line 156
    invoke-virtual {v3}, LX/00Gv;->A05()LX/00Iy;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    if-eqz v0, :cond_3

    .line 161
    .line 162
    sget-object v0, LX/00Hd;->A0W:LX/01dE;

    .line 163
    .line 164
    invoke-static {v0}, LX/081A;->A07(LX/01dE;)Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-eqz v0, :cond_3

    .line 169
    .line 170
    sget-object v0, LX/00Hd;->A03:LX/01dE;

    .line 171
    .line 172
    invoke-static {v0}, LX/081A;->A07(LX/01dE;)Z

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    const/4 v0, 0x1

    .line 177
    if-nez v1, :cond_4

    .line 178
    .line 179
    :cond_3
    const/4 v0, 0x0

    .line 180
    :cond_4
    iput-boolean v0, v3, LX/02aA;->A02:Z

    .line 181
    .line 182
    const/4 v0, 0x0

    .line 183
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 184
    .line 185
    invoke-virtual {v2, v3}, LX/00Ih;->A00(LX/00Gw;)V

    .line 186
    .line 187
    .line 188
    sget-object v0, LX/00Hd;->A0U:LX/01dE;

    .line 189
    .line 190
    invoke-static {v0}, LX/081A;->A07(LX/01dE;)Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-eqz v0, :cond_5

    .line 195
    .line 196
    new-instance v0, LX/02aG;

    .line 197
    .line 198
    invoke-direct {v0, v4}, LX/00Gv;-><init>(LX/00Iy;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v2, v0}, LX/00Ih;->A00(LX/00Gw;)V

    .line 202
    .line 203
    .line 204
    :cond_5
    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    new-instance v0, LX/02a9;

    .line 209
    .line 210
    invoke-direct {v0, v2}, LX/02a9;-><init>(LX/00Ih;)V

    .line 211
    .line 212
    .line 213
    invoke-interface {v1, v0}, LX/06aL;->As0(LX/06aR;)V

    .line 214
    .line 215
    .line 216
    :cond_6
    return-void
.end method
