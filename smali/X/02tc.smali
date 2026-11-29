.class public final LX/02tc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02ta;


# instance fields
.field public A00:Z


# virtual methods
.method public final B2V()LX/02tx;
    .locals 16

    .line 0
    new-instance v4, LX/02tl;

    .line 1
    .line 2
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    const-string v0, "is_video"

    .line 6
    .line 7
    new-instance v3, LX/02tn;

    .line 8
    .line 9
    invoke-direct {v3, v0}, LX/02tn;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "is_cell"

    .line 13
    .line 14
    new-instance v2, LX/02tn;

    .line 15
    .line 16
    invoke-direct {v2, v0}, LX/02tn;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v1, "is_reels"

    .line 20
    .line 21
    new-instance v0, LX/02tn;

    .line 22
    .line 23
    invoke-direct {v0, v1}, LX/02tn;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    filled-new-array {v4, v3, v2, v0}, [LX/02tk;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const-string v1, "total_request_time_ms"

    .line 31
    .line 32
    new-instance v0, LX/0USp;

    .line 33
    .line 34
    invoke-direct {v0, v1}, LX/02tp;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    new-instance v3, LX/0USc;

    .line 38
    .line 39
    invoke-direct {v3, v0}, LX/02tr;-><init>(LX/02ti;)V

    .line 40
    .line 41
    .line 42
    const-string v1, "total_connect_time_ms"

    .line 43
    .line 44
    new-instance v0, LX/0USp;

    .line 45
    .line 46
    invoke-direct {v0, v1}, LX/02tp;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    new-instance v4, LX/0USc;

    .line 50
    .line 51
    invoke-direct {v4, v0}, LX/02tr;-><init>(LX/02ti;)V

    .line 52
    .line 53
    .line 54
    const-string v1, "ttfb_ms"

    .line 55
    .line 56
    new-instance v0, LX/0USp;

    .line 57
    .line 58
    invoke-direct {v0, v1}, LX/02tp;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    new-instance v5, LX/0USc;

    .line 62
    .line 63
    invoke-direct {v5, v0}, LX/02tr;-><init>(LX/02ti;)V

    .line 64
    .line 65
    .line 66
    const-string v1, "ttlb_ms"

    .line 67
    .line 68
    new-instance v0, LX/0USp;

    .line 69
    .line 70
    invoke-direct {v0, v1}, LX/02tp;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    new-instance v6, LX/0USc;

    .line 74
    .line 75
    invoke-direct {v6, v0}, LX/02tr;-><init>(LX/02ti;)V

    .line 76
    .line 77
    .line 78
    const-string v1, "upstream_latency_ms"

    .line 79
    .line 80
    new-instance v0, LX/0USp;

    .line 81
    .line 82
    invoke-direct {v0, v1}, LX/02tp;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    new-instance v7, LX/0USc;

    .line 86
    .line 87
    invoke-direct {v7, v0}, LX/02tr;-><init>(LX/02ti;)V

    .line 88
    .line 89
    .line 90
    const-string v1, "request_body_bytes"

    .line 91
    .line 92
    new-instance v0, LX/0USp;

    .line 93
    .line 94
    invoke-direct {v0, v1}, LX/02tp;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    new-instance v8, LX/0USc;

    .line 98
    .line 99
    invoke-direct {v8, v0}, LX/02tr;-><init>(LX/02ti;)V

    .line 100
    .line 101
    .line 102
    const-string v1, "response_body_bytes"

    .line 103
    .line 104
    new-instance v0, LX/0USp;

    .line 105
    .line 106
    invoke-direct {v0, v1}, LX/02tp;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    new-instance v9, LX/0USc;

    .line 110
    .line 111
    invoke-direct {v9, v0}, LX/02tr;-><init>(LX/02ti;)V

    .line 112
    .line 113
    .line 114
    const-string v1, "response_body_bytes_on_wire"

    .line 115
    .line 116
    new-instance v0, LX/0USp;

    .line 117
    .line 118
    invoke-direct {v0, v1}, LX/02tp;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    new-instance v10, LX/0USc;

    .line 122
    .line 123
    invoke-direct {v10, v0}, LX/02tr;-><init>(LX/02ti;)V

    .line 124
    .line 125
    .line 126
    const-string v0, "is_new_connection"

    .line 127
    .line 128
    new-instance v1, LX/0Bv3;

    .line 129
    .line 130
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 131
    .line 132
    .line 133
    iput-object v0, v1, LX/02to;->A00:Ljava/lang/String;

    .line 134
    .line 135
    const/4 v0, 0x0

    .line 136
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 137
    .line 138
    new-instance v11, LX/02tr;

    .line 139
    .line 140
    invoke-direct {v11, v1}, LX/02tr;-><init>(LX/02ti;)V

    .line 141
    .line 142
    .line 143
    const-string v1, "tigon_instance_id"

    .line 144
    .line 145
    new-instance v0, LX/0USp;

    .line 146
    .line 147
    invoke-direct {v0, v1}, LX/02tp;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    new-instance v12, LX/0Buz;

    .line 151
    .line 152
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 153
    .line 154
    .line 155
    iput-object v0, v12, LX/02ts;->A00:LX/02tj;

    .line 156
    .line 157
    const/4 v0, 0x0

    .line 158
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 159
    .line 160
    new-instance v0, LX/0USp;

    .line 161
    .line 162
    invoke-direct {v0, v1}, LX/02tp;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    new-instance v13, LX/0Bus;

    .line 166
    .line 167
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 168
    .line 169
    .line 170
    iput-object v0, v13, LX/02ts;->A00:LX/02tj;

    .line 171
    .line 172
    const/4 v0, 0x0

    .line 173
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 174
    .line 175
    const-string v1, "tigon_request_id"

    .line 176
    .line 177
    new-instance v0, LX/0USp;

    .line 178
    .line 179
    invoke-direct {v0, v1}, LX/02tp;-><init>(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    new-instance v14, LX/0Buz;

    .line 183
    .line 184
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 185
    .line 186
    .line 187
    iput-object v0, v14, LX/02ts;->A00:LX/02tj;

    .line 188
    .line 189
    const/4 v0, 0x0

    .line 190
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 191
    .line 192
    new-instance v0, LX/0USp;

    .line 193
    .line 194
    invoke-direct {v0, v1}, LX/02tp;-><init>(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    new-instance v15, LX/0Bus;

    .line 198
    .line 199
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 200
    .line 201
    .line 202
    iput-object v0, v15, LX/02ts;->A00:LX/02tj;

    .line 203
    .line 204
    const/4 v0, 0x0

    .line 205
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 206
    .line 207
    filled-new-array/range {v3 .. v15}, [LX/02ts;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    const-string v3, "video_network_traffic_aggregation"

    .line 212
    .line 213
    const v0, 0x1120005

    .line 214
    .line 215
    .line 216
    filled-new-array {v0}, [I

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    new-instance v0, LX/02tx;

    .line 221
    .line 222
    invoke-direct {v0, v3, v1, v4, v2}, LX/02tx;-><init>(Ljava/lang/String;[I[LX/02ts;[LX/02tk;)V

    .line 223
    .line 224
    .line 225
    return-object v0
.end method

.method public final isEnabled()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, LX/02tc;->A00:Z

    .line 1
    .line 2
    return v0
.end method
