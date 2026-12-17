.class public final LX/02tb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02tA;


# instance fields
.field public A00:Z


# virtual methods
.method public final Aio()LX/02tw;
    .locals 16

    .line 0
    new-instance v4, LX/02tk;

    .line 1
    .line 2
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    const-string v0, "is_video"

    .line 6
    .line 7
    new-instance v3, LX/02tl;

    .line 8
    .line 9
    invoke-direct {v3, v0}, LX/02tl;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "is_cell"

    .line 13
    .line 14
    new-instance v2, LX/02tl;

    .line 15
    .line 16
    invoke-direct {v2, v0}, LX/02tl;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v1, "is_reels"

    .line 20
    .line 21
    new-instance v0, LX/02tl;

    .line 22
    .line 23
    invoke-direct {v0, v1}, LX/02tl;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    filled-new-array {v4, v3, v2, v0}, [LX/02tj;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const-string/jumbo v1, "total_request_time_ms"

    .line 31
    .line 32
    .line 33
    new-instance v0, LX/0F96;

    .line 34
    .line 35
    invoke-direct {v0, v1}, LX/02to;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    new-instance v3, LX/0F8f;

    .line 39
    .line 40
    invoke-direct {v3, v0}, LX/02tq;-><init>(LX/02th;)V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v1, "total_connect_time_ms"

    .line 44
    .line 45
    .line 46
    new-instance v0, LX/0F96;

    .line 47
    .line 48
    invoke-direct {v0, v1}, LX/02to;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    new-instance v4, LX/0F8f;

    .line 52
    .line 53
    invoke-direct {v4, v0}, LX/02tq;-><init>(LX/02th;)V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v1, "ttfb_ms"

    .line 57
    .line 58
    .line 59
    new-instance v0, LX/0F96;

    .line 60
    .line 61
    invoke-direct {v0, v1}, LX/02to;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    new-instance v5, LX/0F8f;

    .line 65
    .line 66
    invoke-direct {v5, v0}, LX/02tq;-><init>(LX/02th;)V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v1, "ttlb_ms"

    .line 70
    .line 71
    .line 72
    new-instance v0, LX/0F96;

    .line 73
    .line 74
    invoke-direct {v0, v1}, LX/02to;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    new-instance v6, LX/0F8f;

    .line 78
    .line 79
    invoke-direct {v6, v0}, LX/02tq;-><init>(LX/02th;)V

    .line 80
    .line 81
    .line 82
    const-string/jumbo v1, "upstream_latency_ms"

    .line 83
    .line 84
    .line 85
    new-instance v0, LX/0F96;

    .line 86
    .line 87
    invoke-direct {v0, v1}, LX/02to;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    new-instance v7, LX/0F8f;

    .line 91
    .line 92
    invoke-direct {v7, v0}, LX/02tq;-><init>(LX/02th;)V

    .line 93
    .line 94
    .line 95
    const-string/jumbo v1, "request_body_bytes"

    .line 96
    .line 97
    .line 98
    new-instance v0, LX/0F96;

    .line 99
    .line 100
    invoke-direct {v0, v1}, LX/02to;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    new-instance v8, LX/0F8f;

    .line 104
    .line 105
    invoke-direct {v8, v0}, LX/02tq;-><init>(LX/02th;)V

    .line 106
    .line 107
    .line 108
    const-string/jumbo v1, "response_body_bytes"

    .line 109
    .line 110
    .line 111
    new-instance v0, LX/0F96;

    .line 112
    .line 113
    invoke-direct {v0, v1}, LX/02to;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    new-instance v9, LX/0F8f;

    .line 117
    .line 118
    invoke-direct {v9, v0}, LX/02tq;-><init>(LX/02th;)V

    .line 119
    .line 120
    .line 121
    const-string/jumbo v1, "response_body_bytes_on_wire"

    .line 122
    .line 123
    .line 124
    new-instance v0, LX/0F96;

    .line 125
    .line 126
    invoke-direct {v0, v1}, LX/02to;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    new-instance v10, LX/0F8f;

    .line 130
    .line 131
    invoke-direct {v10, v0}, LX/02tq;-><init>(LX/02th;)V

    .line 132
    .line 133
    .line 134
    const-string v0, "is_new_connection"

    .line 135
    .line 136
    new-instance v1, LX/07VV;

    .line 137
    .line 138
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 139
    .line 140
    .line 141
    iput-object v0, v1, LX/02tn;->A00:Ljava/lang/String;

    .line 142
    .line 143
    const/4 v0, 0x0

    .line 144
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 145
    .line 146
    new-instance v11, LX/02tq;

    .line 147
    .line 148
    invoke-direct {v11, v1}, LX/02tq;-><init>(LX/02th;)V

    .line 149
    .line 150
    .line 151
    const-string/jumbo v1, "tigon_instance_id"

    .line 152
    .line 153
    .line 154
    new-instance v0, LX/0F96;

    .line 155
    .line 156
    invoke-direct {v0, v1}, LX/02to;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    new-instance v12, LX/07VU;

    .line 160
    .line 161
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 162
    .line 163
    .line 164
    iput-object v0, v12, LX/02tr;->A00:LX/02ti;

    .line 165
    .line 166
    const/4 v0, 0x0

    .line 167
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 168
    .line 169
    new-instance v0, LX/0F96;

    .line 170
    .line 171
    invoke-direct {v0, v1}, LX/02to;-><init>(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    new-instance v13, LX/07VT;

    .line 175
    .line 176
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 177
    .line 178
    .line 179
    iput-object v0, v13, LX/02tr;->A00:LX/02ti;

    .line 180
    .line 181
    const/4 v0, 0x0

    .line 182
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 183
    .line 184
    const-string/jumbo v1, "tigon_request_id"

    .line 185
    .line 186
    .line 187
    new-instance v0, LX/0F96;

    .line 188
    .line 189
    invoke-direct {v0, v1}, LX/02to;-><init>(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    new-instance v14, LX/07VU;

    .line 193
    .line 194
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 195
    .line 196
    .line 197
    iput-object v0, v14, LX/02tr;->A00:LX/02ti;

    .line 198
    .line 199
    const/4 v0, 0x0

    .line 200
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 201
    .line 202
    new-instance v0, LX/0F96;

    .line 203
    .line 204
    invoke-direct {v0, v1}, LX/02to;-><init>(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    new-instance v15, LX/07VT;

    .line 208
    .line 209
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 210
    .line 211
    .line 212
    iput-object v0, v15, LX/02tr;->A00:LX/02ti;

    .line 213
    .line 214
    const/4 v0, 0x0

    .line 215
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 216
    .line 217
    filled-new-array/range {v3 .. v15}, [LX/02tr;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    const-string/jumbo v3, "video_network_traffic_aggregation"

    .line 222
    .line 223
    .line 224
    const v0, 0x1120005

    .line 225
    .line 226
    .line 227
    filled-new-array {v0}, [I

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    new-instance v0, LX/02tw;

    .line 232
    .line 233
    invoke-direct {v0, v3, v1, v4, v2}, LX/02tw;-><init>(Ljava/lang/String;[I[LX/02tr;[LX/02tj;)V

    .line 234
    .line 235
    .line 236
    return-object v0
.end method

.method public final isEnabled()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, LX/02tb;->A00:Z

    .line 1
    .line 2
    return v0
.end method
