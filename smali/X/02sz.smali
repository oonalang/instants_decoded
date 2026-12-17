.class public final LX/02sz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02tA;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final Aio()LX/02tw;
    .locals 15

    .line 0
    const/16 v0, 0x1a

    .line 1
    .line 2
    new-array v4, v0, [I

    .line 3
    .line 4
    fill-array-data v4, :array_0

    .line 5
    .line 6
    .line 7
    new-instance v6, LX/02tg;

    .line 8
    .line 9
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v5, LX/02tk;

    .line 13
    .line 14
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string v0, "container_module"

    .line 18
    .line 19
    new-instance v3, LX/02tl;

    .line 20
    .line 21
    invoke-direct {v3, v0}, LX/02tl;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v0, "is_user_logging_enabled"

    .line 25
    .line 26
    new-instance v2, LX/02tl;

    .line 27
    .line 28
    invoke-direct {v2, v0}, LX/02tl;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v1, "explore_autoplay_resolve_once_enabled"

    .line 32
    .line 33
    new-instance v0, LX/02tl;

    .line 34
    .line 35
    invoke-direct {v0, v1}, LX/02tl;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    filled-new-array {v6, v5, v3, v2, v0}, [LX/02tj;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    const-string/jumbo v1, "total_time_spent"

    .line 43
    .line 44
    .line 45
    new-instance v0, LX/02to;

    .line 46
    .line 47
    invoke-direct {v0, v1}, LX/02to;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-wide/32 v5, 0xea60

    .line 51
    .line 52
    .line 53
    new-instance v1, LX/02tp;

    .line 54
    .line 55
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v0, v1, LX/02tp;->A01:LX/02th;

    .line 59
    .line 60
    iput-wide v5, v1, LX/02tp;->A00:J

    .line 61
    .line 62
    const/4 v0, 0x0

    .line 63
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 64
    .line 65
    new-instance v5, LX/02tq;

    .line 66
    .line 67
    invoke-direct {v5, v1}, LX/02tq;-><init>(LX/02th;)V

    .line 68
    .line 69
    .line 70
    const-string v0, "4_frame_drop_bucket"

    .line 71
    .line 72
    new-instance v2, LX/02ts;

    .line 73
    .line 74
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 75
    .line 76
    .line 77
    iput-object v0, v2, LX/02tn;->A00:Ljava/lang/String;

    .line 78
    .line 79
    const/4 v0, 0x0

    .line 80
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 81
    .line 82
    new-instance v1, LX/02tu;

    .line 83
    .line 84
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 85
    .line 86
    .line 87
    iput-object v2, v1, LX/02tu;->A00:LX/02tt;

    .line 88
    .line 89
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 90
    .line 91
    new-instance v6, LX/02tv;

    .line 92
    .line 93
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 94
    .line 95
    .line 96
    iput-object v1, v6, LX/02tr;->A00:LX/02ti;

    .line 97
    .line 98
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 99
    .line 100
    const-string v0, "1_frame_drop_bucket"

    .line 101
    .line 102
    new-instance v2, LX/02ts;

    .line 103
    .line 104
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 105
    .line 106
    .line 107
    iput-object v0, v2, LX/02tn;->A00:Ljava/lang/String;

    .line 108
    .line 109
    const/4 v0, 0x0

    .line 110
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 111
    .line 112
    new-instance v1, LX/02tu;

    .line 113
    .line 114
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 115
    .line 116
    .line 117
    iput-object v2, v1, LX/02tu;->A00:LX/02tt;

    .line 118
    .line 119
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 120
    .line 121
    new-instance v7, LX/02tv;

    .line 122
    .line 123
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 124
    .line 125
    .line 126
    iput-object v1, v7, LX/02tr;->A00:LX/02ti;

    .line 127
    .line 128
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 129
    .line 130
    const-string v1, "explore_autoplay_callback_count"

    .line 131
    .line 132
    new-instance v0, LX/02to;

    .line 133
    .line 134
    invoke-direct {v0, v1}, LX/02to;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    new-instance v8, LX/02tq;

    .line 138
    .line 139
    invoke-direct {v8, v0}, LX/02tq;-><init>(LX/02th;)V

    .line 140
    .line 141
    .line 142
    const-string v1, "explore_autoplay_media_resolution_attempt_count"

    .line 143
    .line 144
    new-instance v0, LX/02to;

    .line 145
    .line 146
    invoke-direct {v0, v1}, LX/02to;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    new-instance v9, LX/02tq;

    .line 150
    .line 151
    invoke-direct {v9, v0}, LX/02tq;-><init>(LX/02th;)V

    .line 152
    .line 153
    .line 154
    const-string v1, "explore_autoplay_media_resolution_success_count"

    .line 155
    .line 156
    new-instance v0, LX/02to;

    .line 157
    .line 158
    invoke-direct {v0, v1}, LX/02to;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    new-instance v10, LX/02tq;

    .line 162
    .line 163
    invoke-direct {v10, v0}, LX/02tq;-><init>(LX/02th;)V

    .line 164
    .line 165
    .line 166
    const-string v1, "explore_autoplay_media_id_drift_callback_count"

    .line 167
    .line 168
    new-instance v0, LX/02to;

    .line 169
    .line 170
    invoke-direct {v0, v1}, LX/02to;-><init>(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    new-instance v11, LX/02tq;

    .line 174
    .line 175
    invoke-direct {v11, v0}, LX/02tq;-><init>(LX/02th;)V

    .line 176
    .line 177
    .line 178
    const-string v1, "explore_autoplay_eligibility_transition_count"

    .line 179
    .line 180
    new-instance v0, LX/02to;

    .line 181
    .line 182
    invoke-direct {v0, v1}, LX/02to;-><init>(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    new-instance v12, LX/02tq;

    .line 186
    .line 187
    invoke-direct {v12, v0}, LX/02tq;-><init>(LX/02th;)V

    .line 188
    .line 189
    .line 190
    const-string v1, "explore_autoplay_request_count"

    .line 191
    .line 192
    new-instance v0, LX/02to;

    .line 193
    .line 194
    invoke-direct {v0, v1}, LX/02to;-><init>(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    new-instance v13, LX/02tq;

    .line 198
    .line 199
    invoke-direct {v13, v0}, LX/02tq;-><init>(LX/02th;)V

    .line 200
    .line 201
    .line 202
    const-string v1, "explore_autoplay_update_count"

    .line 203
    .line 204
    new-instance v0, LX/02to;

    .line 205
    .line 206
    invoke-direct {v0, v1}, LX/02to;-><init>(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    new-instance v14, LX/02tq;

    .line 210
    .line 211
    invoke-direct {v14, v0}, LX/02tq;-><init>(LX/02th;)V

    .line 212
    .line 213
    .line 214
    filled-new-array/range {v5 .. v14}, [LX/02tr;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    const-string v1, "ig_android_scroll_perf"

    .line 219
    .line 220
    new-instance v0, LX/02tw;

    .line 221
    .line 222
    invoke-direct {v0, v1, v4, v2, v3}, LX/02tw;-><init>(Ljava/lang/String;[I[LX/02tr;[LX/02tj;)V

    .line 223
    .line 224
    .line 225
    return-object v0

    .line 226
    :array_0
    .array-data 4
        0x1680011
        0x1680001
        0x1680003
        0x1680004
        0x1680005
        0x1680006
        0x1680007
        0x1680008
        0x1680009
        0x168000b
        0x168000c
        0x168000e
        0x168000f
        0x1680010
        0x1680012
        0x1680013
        0x1680643
        0x1680016
        0x1680559
        0x16806ab
        0x16819d9
        0x16824e4
        0x1682d04
        0x1683045
        0x16839eb
        0x16853c5
    .end array-data
.end method

.method public final isEnabled()Z
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    return v0
.end method
