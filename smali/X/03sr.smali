.class public abstract LX/03sr;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/content/Context;)LX/03sn;
    .locals 10

    .line 0
    const-class v9, LX/03su;

    .line 1
    .line 2
    monitor-enter v9

    .line 3
    :try_start_0
    sget-object v4, LX/03su;->A00:LX/03ta;

    .line 4
    .line 5
    if-nez v4, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    move-object p0, v0

    .line 14
    :cond_0
    new-instance v6, LX/03sx;

    .line 15
    .line 16
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p0, v6, LX/03sx;->A00:Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 23
    .line 24
    :try_start_1
    new-instance v4, LX/03sz;

    .line 25
    .line 26
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v4, v4, LX/03sz;->A0B:LX/03sz;

    .line 30
    .line 31
    new-instance v8, LX/03tc;

    .line 32
    .line 33
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v6, v8, LX/03tc;->A00:LX/03sx;

    .line 37
    .line 38
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 39
    .line 40
    iput-object v8, v4, LX/03sz;->A00:LX/03te;

    .line 41
    .line 42
    new-instance v1, LX/03tg;

    .line 43
    .line 44
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v8, v1, LX/03tg;->A00:LX/03te;

    .line 48
    .line 49
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 50
    .line 51
    new-instance v3, LX/03th;

    .line 52
    .line 53
    invoke-direct {v3, v1}, LX/03th;-><init>(LX/03te;)V

    .line 54
    .line 55
    .line 56
    iput-object v3, v4, LX/03sz;->A01:LX/03te;

    .line 57
    .line 58
    new-instance v1, LX/03tn;

    .line 59
    .line 60
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object v6, v1, LX/03tn;->A00:LX/03sx;

    .line 64
    .line 65
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 66
    .line 67
    new-instance v2, LX/03th;

    .line 68
    .line 69
    invoke-direct {v2, v1}, LX/03th;-><init>(LX/03te;)V

    .line 70
    .line 71
    .line 72
    iput-object v2, v4, LX/03sz;->A02:LX/03te;

    .line 73
    .line 74
    new-instance v1, LX/03to;

    .line 75
    .line 76
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object v8, v1, LX/03to;->A00:LX/03te;

    .line 80
    .line 81
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 82
    .line 83
    new-instance v7, LX/03th;

    .line 84
    .line 85
    invoke-direct {v7, v1}, LX/03th;-><init>(LX/03te;)V

    .line 86
    .line 87
    .line 88
    iput-object v7, v4, LX/03sz;->A03:LX/03te;

    .line 89
    .line 90
    new-instance v1, LX/03tq;

    .line 91
    .line 92
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 93
    .line 94
    .line 95
    iput-object v8, v1, LX/03tq;->A00:LX/03te;

    .line 96
    .line 97
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 98
    .line 99
    new-instance v0, LX/03th;

    .line 100
    .line 101
    invoke-direct {v0, v1}, LX/03th;-><init>(LX/03te;)V

    .line 102
    .line 103
    .line 104
    iput-object v0, v4, LX/03sz;->A04:LX/03te;

    .line 105
    .line 106
    new-instance v1, LX/03ts;

    .line 107
    .line 108
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 109
    .line 110
    .line 111
    iput-object v3, v1, LX/03ts;->A00:LX/03te;

    .line 112
    .line 113
    iput-object v2, v1, LX/03ts;->A01:LX/03te;

    .line 114
    .line 115
    iput-object v7, v1, LX/03ts;->A02:LX/03te;

    .line 116
    .line 117
    iput-object v0, v1, LX/03ts;->A03:LX/03te;

    .line 118
    .line 119
    const/4 v0, 0x0

    .line 120
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 121
    .line 122
    new-instance v5, LX/03th;

    .line 123
    .line 124
    invoke-direct {v5, v1}, LX/03th;-><init>(LX/03te;)V

    .line 125
    .line 126
    .line 127
    iput-object v5, v4, LX/03sz;->A05:LX/03te;

    .line 128
    .line 129
    new-instance v1, LX/03tv;

    .line 130
    .line 131
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 132
    .line 133
    .line 134
    iput-object v8, v1, LX/03tv;->A00:LX/03te;

    .line 135
    .line 136
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 137
    .line 138
    new-instance v3, LX/03th;

    .line 139
    .line 140
    invoke-direct {v3, v1}, LX/03th;-><init>(LX/03te;)V

    .line 141
    .line 142
    .line 143
    iput-object v3, v4, LX/03sz;->A06:LX/03te;

    .line 144
    .line 145
    new-instance v2, LX/03tw;

    .line 146
    .line 147
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 148
    .line 149
    .line 150
    iput-object v3, v2, LX/03tw;->A00:LX/03te;

    .line 151
    .line 152
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 153
    .line 154
    iput-object v2, v4, LX/03sz;->A07:LX/03te;

    .line 155
    .line 156
    new-instance v1, LX/03tx;

    .line 157
    .line 158
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 159
    .line 160
    .line 161
    iput-object v8, v1, LX/03tx;->A00:LX/03te;

    .line 162
    .line 163
    iput-object v3, v1, LX/03tx;->A01:LX/03te;

    .line 164
    .line 165
    iput-object v7, v1, LX/03tx;->A02:LX/03te;

    .line 166
    .line 167
    iput-object v2, v1, LX/03tx;->A03:LX/03te;

    .line 168
    .line 169
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 170
    .line 171
    new-instance v0, LX/03th;

    .line 172
    .line 173
    invoke-direct {v0, v1}, LX/03th;-><init>(LX/03te;)V

    .line 174
    .line 175
    .line 176
    iput-object v0, v4, LX/03sz;->A08:LX/03te;

    .line 177
    .line 178
    new-instance v1, LX/03ty;

    .line 179
    .line 180
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 181
    .line 182
    .line 183
    iput-object v5, v1, LX/03ty;->A00:LX/03te;

    .line 184
    .line 185
    iput-object v0, v1, LX/03ty;->A01:LX/03te;

    .line 186
    .line 187
    iput-object v3, v1, LX/03ty;->A02:LX/03te;

    .line 188
    .line 189
    const/4 v0, 0x0

    .line 190
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 191
    .line 192
    new-instance v0, LX/03th;

    .line 193
    .line 194
    invoke-direct {v0, v1}, LX/03th;-><init>(LX/03te;)V

    .line 195
    .line 196
    .line 197
    iput-object v0, v4, LX/03sz;->A09:LX/03te;

    .line 198
    .line 199
    new-instance v1, LX/03uA;

    .line 200
    .line 201
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 202
    .line 203
    .line 204
    iput-object v6, v1, LX/03uA;->A01:LX/03sx;

    .line 205
    .line 206
    iput-object v0, v1, LX/03uA;->A00:LX/03te;

    .line 207
    .line 208
    const/4 v0, 0x0

    .line 209
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 210
    .line 211
    new-instance v0, LX/03th;

    .line 212
    .line 213
    invoke-direct {v0, v1}, LX/03th;-><init>(LX/03te;)V

    .line 214
    .line 215
    .line 216
    iput-object v0, v4, LX/03sz;->A0A:LX/03te;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 217
    .line 218
    const/4 v0, 0x0

    .line 219
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 220
    .line 221
    :try_start_2
    sput-object v4, LX/03su;->A00:LX/03ta;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 222
    .line 223
    :cond_1
    monitor-exit v9

    .line 224
    check-cast v4, LX/03sz;

    .line 225
    .line 226
    iget-object v0, v4, LX/03sz;->A0A:LX/03te;

    .line 227
    .line 228
    invoke-interface {v0}, LX/03te;->H19()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    check-cast v0, LX/03sn;

    .line 233
    .line 234
    return-object v0

    .line 235
    :catchall_0
    move-exception v0

    .line 236
    :try_start_3
    monitor-exit v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 237
    throw v0
.end method
