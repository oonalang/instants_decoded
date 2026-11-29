.class public final LX/02td;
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
    .locals 13

    .line 0
    const v0, 0xf4000c

    .line 1
    .line 2
    .line 3
    filled-new-array {v0}, [I

    .line 4
    .line 5
    .line 6
    move-result-object v5

    .line 7
    new-instance v4, LX/02th;

    .line 8
    .line 9
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v3, LX/02tl;

    .line 13
    .line 14
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string v0, "module"

    .line 18
    .line 19
    new-instance v2, LX/02tn;

    .line 20
    .line 21
    invoke-direct {v2, v0}, LX/02tn;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v1, "tracker_version"

    .line 25
    .line 26
    new-instance v0, LX/02tn;

    .line 27
    .line 28
    invoke-direct {v0, v1}, LX/02tn;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    filled-new-array {v4, v3, v2, v0}, [LX/02tk;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    new-instance v0, LX/0OoJ;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 38
    .line 39
    .line 40
    new-instance v7, LX/02tr;

    .line 41
    .line 42
    invoke-direct {v7, v0}, LX/02tr;-><init>(LX/02ti;)V

    .line 43
    .line 44
    .line 45
    new-instance v0, LX/0OoJ;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 48
    .line 49
    .line 50
    const-wide/16 v2, 0x7530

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
    iput-wide v2, v1, LX/02tq;->A00:J

    .line 60
    .line 61
    const/4 v0, 0x0

    .line 62
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 63
    .line 64
    new-instance v8, LX/02tr;

    .line 65
    .line 66
    invoke-direct {v8, v1}, LX/02tr;-><init>(LX/02ti;)V

    .line 67
    .line 68
    .line 69
    const-string v0, "total_time_spent"

    .line 70
    .line 71
    new-instance v2, LX/02tp;

    .line 72
    .line 73
    invoke-direct {v2, v0}, LX/02tp;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const-wide/32 v0, 0xea60

    .line 77
    .line 78
    .line 79
    new-instance v3, LX/02tq;

    .line 80
    .line 81
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 82
    .line 83
    .line 84
    iput-object v2, v3, LX/02tq;->A01:LX/02ti;

    .line 85
    .line 86
    iput-wide v0, v3, LX/02tq;->A00:J

    .line 87
    .line 88
    const/4 v2, 0x0

    .line 89
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 90
    .line 91
    new-instance v9, LX/02tr;

    .line 92
    .line 93
    invoke-direct {v9, v3}, LX/02tr;-><init>(LX/02ti;)V

    .line 94
    .line 95
    .line 96
    const-string v2, "4_frame_drop"

    .line 97
    .line 98
    new-instance v6, LX/02tt;

    .line 99
    .line 100
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 101
    .line 102
    .line 103
    iput-object v2, v6, LX/02to;->A00:Ljava/lang/String;

    .line 104
    .line 105
    const/4 v2, 0x0

    .line 106
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 107
    .line 108
    new-instance v3, LX/02tv;

    .line 109
    .line 110
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 111
    .line 112
    .line 113
    iput-object v6, v3, LX/02tv;->A00:LX/02tu;

    .line 114
    .line 115
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 116
    .line 117
    new-instance v10, LX/02tw;

    .line 118
    .line 119
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 120
    .line 121
    .line 122
    iput-object v3, v10, LX/02ts;->A00:LX/02tj;

    .line 123
    .line 124
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 125
    .line 126
    const-string v2, "1_frame_drop"

    .line 127
    .line 128
    new-instance v6, LX/02tt;

    .line 129
    .line 130
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 131
    .line 132
    .line 133
    iput-object v2, v6, LX/02to;->A00:Ljava/lang/String;

    .line 134
    .line 135
    const/4 v2, 0x0

    .line 136
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 137
    .line 138
    new-instance v3, LX/02tv;

    .line 139
    .line 140
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 141
    .line 142
    .line 143
    iput-object v6, v3, LX/02tv;->A00:LX/02tu;

    .line 144
    .line 145
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 146
    .line 147
    new-instance v11, LX/02tw;

    .line 148
    .line 149
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 150
    .line 151
    .line 152
    iput-object v3, v11, LX/02ts;->A00:LX/02tj;

    .line 153
    .line 154
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 155
    .line 156
    const-string v2, "total_stall_time"

    .line 157
    .line 158
    new-instance v3, LX/02tp;

    .line 159
    .line 160
    invoke-direct {v3, v2}, LX/02tp;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    new-instance v2, LX/02tq;

    .line 164
    .line 165
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 166
    .line 167
    .line 168
    iput-object v3, v2, LX/02tq;->A01:LX/02ti;

    .line 169
    .line 170
    iput-wide v0, v2, LX/02tq;->A00:J

    .line 171
    .line 172
    const/4 v0, 0x0

    .line 173
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 174
    .line 175
    new-instance v12, LX/02tr;

    .line 176
    .line 177
    invoke-direct {v12, v2}, LX/02tr;-><init>(LX/02ti;)V

    .line 178
    .line 179
    .line 180
    filled-new-array/range {v7 .. v12}, [LX/02ts;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    const-string v1, "ig_scroll_perf_android_v2"

    .line 185
    .line 186
    new-instance v0, LX/02tx;

    .line 187
    .line 188
    invoke-direct {v0, v1, v5, v2, v4}, LX/02tx;-><init>(Ljava/lang/String;[I[LX/02ts;[LX/02tk;)V

    .line 189
    .line 190
    .line 191
    return-object v0
.end method

.method public final isEnabled()Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method
