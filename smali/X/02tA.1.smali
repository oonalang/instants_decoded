.class public final LX/02tA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02ta;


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
.method public final B2V()LX/02tx;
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
    new-instance v6, LX/02th;

    .line 8
    .line 9
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v5, LX/02tl;

    .line 13
    .line 14
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string v0, "container_module"

    .line 18
    .line 19
    new-instance v3, LX/02tn;

    .line 20
    .line 21
    invoke-direct {v3, v0}, LX/02tn;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v0, "is_user_logging_enabled"

    .line 25
    .line 26
    new-instance v2, LX/02tn;

    .line 27
    .line 28
    invoke-direct {v2, v0}, LX/02tn;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v1, "explore_autoplay_resolve_once_enabled"

    .line 32
    .line 33
    new-instance v0, LX/02tn;

    .line 34
    .line 35
    invoke-direct {v0, v1}, LX/02tn;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    filled-new-array {v6, v5, v3, v2, v0}, [LX/02tk;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    const-string v1, "total_time_spent"

    .line 43
    .line 44
    new-instance v0, LX/02tp;

    .line 45
    .line 46
    invoke-direct {v0, v1}, LX/02tp;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-wide/32 v5, 0xea60

    .line 50
    .line 51
    .line 52
    new-instance v1, LX/02tq;

    .line 53
    .line 54
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object v0, v1, LX/02tq;->A01:LX/02ti;

    .line 58
    .line 59
    iput-wide v5, v1, LX/02tq;->A00:J

    .line 60
    .line 61
    const/4 v0, 0x0

    .line 62
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 63
    .line 64
    new-instance v5, LX/02tr;

    .line 65
    .line 66
    invoke-direct {v5, v1}, LX/02tr;-><init>(LX/02ti;)V

    .line 67
    .line 68
    .line 69
    const-string v0, "4_frame_drop_bucket"

    .line 70
    .line 71
    new-instance v2, LX/02tt;

    .line 72
    .line 73
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-object v0, v2, LX/02to;->A00:Ljava/lang/String;

    .line 77
    .line 78
    const/4 v0, 0x0

    .line 79
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 80
    .line 81
    new-instance v1, LX/02tv;

    .line 82
    .line 83
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 84
    .line 85
    .line 86
    iput-object v2, v1, LX/02tv;->A00:LX/02tu;

    .line 87
    .line 88
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 89
    .line 90
    new-instance v6, LX/02tw;

    .line 91
    .line 92
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 93
    .line 94
    .line 95
    iput-object v1, v6, LX/02ts;->A00:LX/02tj;

    .line 96
    .line 97
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 98
    .line 99
    const-string v0, "1_frame_drop_bucket"

    .line 100
    .line 101
    new-instance v2, LX/02tt;

    .line 102
    .line 103
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 104
    .line 105
    .line 106
    iput-object v0, v2, LX/02to;->A00:Ljava/lang/String;

    .line 107
    .line 108
    const/4 v0, 0x0

    .line 109
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 110
    .line 111
    new-instance v1, LX/02tv;

    .line 112
    .line 113
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 114
    .line 115
    .line 116
    iput-object v2, v1, LX/02tv;->A00:LX/02tu;

    .line 117
    .line 118
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 119
    .line 120
    new-instance v7, LX/02tw;

    .line 121
    .line 122
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 123
    .line 124
    .line 125
    iput-object v1, v7, LX/02ts;->A00:LX/02tj;

    .line 126
    .line 127
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 128
    .line 129
    const-string v1, "explore_autoplay_callback_count"

    .line 130
    .line 131
    new-instance v0, LX/02tp;

    .line 132
    .line 133
    invoke-direct {v0, v1}, LX/02tp;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    new-instance v8, LX/02tr;

    .line 137
    .line 138
    invoke-direct {v8, v0}, LX/02tr;-><init>(LX/02ti;)V

    .line 139
    .line 140
    .line 141
    const-string v1, "explore_autoplay_media_resolution_attempt_count"

    .line 142
    .line 143
    new-instance v0, LX/02tp;

    .line 144
    .line 145
    invoke-direct {v0, v1}, LX/02tp;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    new-instance v9, LX/02tr;

    .line 149
    .line 150
    invoke-direct {v9, v0}, LX/02tr;-><init>(LX/02ti;)V

    .line 151
    .line 152
    .line 153
    const-string v1, "explore_autoplay_media_resolution_success_count"

    .line 154
    .line 155
    new-instance v0, LX/02tp;

    .line 156
    .line 157
    invoke-direct {v0, v1}, LX/02tp;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    new-instance v10, LX/02tr;

    .line 161
    .line 162
    invoke-direct {v10, v0}, LX/02tr;-><init>(LX/02ti;)V

    .line 163
    .line 164
    .line 165
    const-string v1, "explore_autoplay_media_id_drift_callback_count"

    .line 166
    .line 167
    new-instance v0, LX/02tp;

    .line 168
    .line 169
    invoke-direct {v0, v1}, LX/02tp;-><init>(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    new-instance v11, LX/02tr;

    .line 173
    .line 174
    invoke-direct {v11, v0}, LX/02tr;-><init>(LX/02ti;)V

    .line 175
    .line 176
    .line 177
    const-string v1, "explore_autoplay_eligibility_transition_count"

    .line 178
    .line 179
    new-instance v0, LX/02tp;

    .line 180
    .line 181
    invoke-direct {v0, v1}, LX/02tp;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    new-instance v12, LX/02tr;

    .line 185
    .line 186
    invoke-direct {v12, v0}, LX/02tr;-><init>(LX/02ti;)V

    .line 187
    .line 188
    .line 189
    const-string v1, "explore_autoplay_request_count"

    .line 190
    .line 191
    new-instance v0, LX/02tp;

    .line 192
    .line 193
    invoke-direct {v0, v1}, LX/02tp;-><init>(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    new-instance v13, LX/02tr;

    .line 197
    .line 198
    invoke-direct {v13, v0}, LX/02tr;-><init>(LX/02ti;)V

    .line 199
    .line 200
    .line 201
    const-string v1, "explore_autoplay_update_count"

    .line 202
    .line 203
    new-instance v0, LX/02tp;

    .line 204
    .line 205
    invoke-direct {v0, v1}, LX/02tp;-><init>(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    new-instance v14, LX/02tr;

    .line 209
    .line 210
    invoke-direct {v14, v0}, LX/02tr;-><init>(LX/02ti;)V

    .line 211
    .line 212
    .line 213
    filled-new-array/range {v5 .. v14}, [LX/02ts;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    const-string v1, "ig_android_scroll_perf"

    .line 218
    .line 219
    new-instance v0, LX/02tx;

    .line 220
    .line 221
    invoke-direct {v0, v1, v4, v2, v3}, LX/02tx;-><init>(Ljava/lang/String;[I[LX/02ts;[LX/02tk;)V

    .line 222
    .line 223
    .line 224
    return-object v0

    .line 225
    nop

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
