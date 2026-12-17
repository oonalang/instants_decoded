.class public final LX/02tc;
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
    new-instance v4, LX/02tg;

    .line 8
    .line 9
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v3, LX/02tk;

    .line 13
    .line 14
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string v0, "module"

    .line 18
    .line 19
    new-instance v2, LX/02tl;

    .line 20
    .line 21
    invoke-direct {v2, v0}, LX/02tl;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "tracker_version"

    .line 25
    .line 26
    .line 27
    new-instance v0, LX/02tl;

    .line 28
    .line 29
    invoke-direct {v0, v1}, LX/02tl;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    filled-new-array {v4, v3, v2, v0}, [LX/02tj;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    new-instance v0, LX/0GCl;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 39
    .line 40
    .line 41
    new-instance v7, LX/02tq;

    .line 42
    .line 43
    invoke-direct {v7, v0}, LX/02tq;-><init>(LX/02th;)V

    .line 44
    .line 45
    .line 46
    new-instance v0, LX/0GCl;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 49
    .line 50
    .line 51
    const-wide/16 v2, 0x7530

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
    iput-wide v2, v1, LX/02tp;->A00:J

    .line 61
    .line 62
    const/4 v0, 0x0

    .line 63
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 64
    .line 65
    new-instance v8, LX/02tq;

    .line 66
    .line 67
    invoke-direct {v8, v1}, LX/02tq;-><init>(LX/02th;)V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v0, "total_time_spent"

    .line 71
    .line 72
    .line 73
    new-instance v2, LX/02to;

    .line 74
    .line 75
    invoke-direct {v2, v0}, LX/02to;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const-wide/32 v0, 0xea60

    .line 79
    .line 80
    .line 81
    new-instance v3, LX/02tp;

    .line 82
    .line 83
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 84
    .line 85
    .line 86
    iput-object v2, v3, LX/02tp;->A01:LX/02th;

    .line 87
    .line 88
    iput-wide v0, v3, LX/02tp;->A00:J

    .line 89
    .line 90
    const/4 v2, 0x0

    .line 91
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 92
    .line 93
    new-instance v9, LX/02tq;

    .line 94
    .line 95
    invoke-direct {v9, v3}, LX/02tq;-><init>(LX/02th;)V

    .line 96
    .line 97
    .line 98
    const-string v2, "4_frame_drop"

    .line 99
    .line 100
    new-instance v6, LX/02ts;

    .line 101
    .line 102
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 103
    .line 104
    .line 105
    iput-object v2, v6, LX/02tn;->A00:Ljava/lang/String;

    .line 106
    .line 107
    const/4 v2, 0x0

    .line 108
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 109
    .line 110
    new-instance v3, LX/02tu;

    .line 111
    .line 112
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 113
    .line 114
    .line 115
    iput-object v6, v3, LX/02tu;->A00:LX/02tt;

    .line 116
    .line 117
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 118
    .line 119
    new-instance v10, LX/02tv;

    .line 120
    .line 121
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 122
    .line 123
    .line 124
    iput-object v3, v10, LX/02tr;->A00:LX/02ti;

    .line 125
    .line 126
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 127
    .line 128
    const-string v2, "1_frame_drop"

    .line 129
    .line 130
    new-instance v6, LX/02ts;

    .line 131
    .line 132
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 133
    .line 134
    .line 135
    iput-object v2, v6, LX/02tn;->A00:Ljava/lang/String;

    .line 136
    .line 137
    const/4 v2, 0x0

    .line 138
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 139
    .line 140
    new-instance v3, LX/02tu;

    .line 141
    .line 142
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 143
    .line 144
    .line 145
    iput-object v6, v3, LX/02tu;->A00:LX/02tt;

    .line 146
    .line 147
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 148
    .line 149
    new-instance v11, LX/02tv;

    .line 150
    .line 151
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 152
    .line 153
    .line 154
    iput-object v3, v11, LX/02tr;->A00:LX/02ti;

    .line 155
    .line 156
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 157
    .line 158
    const-string/jumbo v2, "total_stall_time"

    .line 159
    .line 160
    .line 161
    new-instance v3, LX/02to;

    .line 162
    .line 163
    invoke-direct {v3, v2}, LX/02to;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    new-instance v2, LX/02tp;

    .line 167
    .line 168
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 169
    .line 170
    .line 171
    iput-object v3, v2, LX/02tp;->A01:LX/02th;

    .line 172
    .line 173
    iput-wide v0, v2, LX/02tp;->A00:J

    .line 174
    .line 175
    const/4 v0, 0x0

    .line 176
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 177
    .line 178
    new-instance v12, LX/02tq;

    .line 179
    .line 180
    invoke-direct {v12, v2}, LX/02tq;-><init>(LX/02th;)V

    .line 181
    .line 182
    .line 183
    filled-new-array/range {v7 .. v12}, [LX/02tr;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    const-string v1, "ig_scroll_perf_android_v2"

    .line 188
    .line 189
    new-instance v0, LX/02tw;

    .line 190
    .line 191
    invoke-direct {v0, v1, v5, v2, v4}, LX/02tw;-><init>(Ljava/lang/String;[I[LX/02tr;[LX/02tj;)V

    .line 192
    .line 193
    .line 194
    return-object v0
.end method

.method public final isEnabled()Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method
