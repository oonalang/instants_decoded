.class public final LX/00Jl;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/00Jl;

.field public static final A03:LX/00Jl;

.field public static final A04:LX/00Jl;

.field public static final A05:LX/00Jl;

.field public static final A06:LX/00Jl;

.field public static final A07:LX/00Jl;

.field public static final A08:LX/00Jl;

.field public static final A09:LX/00Jl;

.field public static final A0A:LX/00Jl;

.field public static final A0B:LX/00Jl;

.field public static final A0C:LX/00Jl;

.field public static final A0D:LX/00Jl;

.field public static final A0E:LX/00Jl;

.field public static final A0F:LX/00Jl;

.field public static final A0G:LX/00Jl;

.field public static final A0H:LX/00Jl;

.field public static final A0I:LX/00Jl;

.field public static final A0J:LX/00Jl;

.field public static final A0K:LX/00Jl;

.field public static final A0L:LX/00Jl;

.field public static final A0M:LX/00Jl;

.field public static final A0N:LX/00Jl;

.field public static final A0O:LX/00Jl;

.field public static final A0P:LX/00Jl;

.field public static final A0Q:Ljava/util/Set;


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 0
    new-instance v0, Ljava/util/HashSet;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/00Jl;->A0Q:Ljava/util/Set;

    .line 6
    .line 7
    const-string v2, "anr_report_file"

    .line 8
    .line 9
    const-string v1, "__"

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    new-instance v0, LX/00Jl;

    .line 13
    .line 14
    invoke-direct {v0, v2, v1, v3}, LX/00Jl;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 15
    .line 16
    .line 17
    sput-object v0, LX/00Jl;->A02:LX/00Jl;

    .line 18
    .line 19
    const-string v1, "minidump_file"

    .line 20
    .line 21
    const-string v2, ""

    .line 22
    .line 23
    new-instance v0, LX/00Jl;

    .line 24
    .line 25
    invoke-direct {v0, v1, v2, v3}, LX/00Jl;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    sput-object v0, LX/00Jl;->A0L:LX/00Jl;

    .line 29
    .line 30
    const-string v1, "APP_PROCESS_FILE"

    .line 31
    .line 32
    new-instance v0, LX/00Jl;

    .line 33
    .line 34
    invoke-direct {v0, v1, v2}, LX/00Jl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    sput-object v0, LX/00Jl;->A05:LX/00Jl;

    .line 38
    .line 39
    const-string v1, "blackbox_trace_file"

    .line 40
    .line 41
    const-string v4, "_r_"

    .line 42
    .line 43
    new-instance v0, LX/00Jl;

    .line 44
    .line 45
    invoke-direct {v0, v1, v4}, LX/00Jl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    sput-object v0, LX/00Jl;->A07:LX/00Jl;

    .line 49
    .line 50
    const-string v1, "blackbox_fnrel_trace_file"

    .line 51
    .line 52
    new-instance v0, LX/00Jl;

    .line 53
    .line 54
    invoke-direct {v0, v1, v4}, LX/00Jl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    sput-object v0, LX/00Jl;->A06:LX/00Jl;

    .line 58
    .line 59
    const-string v1, "bluetooth_secure_traffic_file"

    .line 60
    .line 61
    new-instance v0, LX/00Jl;

    .line 62
    .line 63
    invoke-direct {v0, v1, v2}, LX/00Jl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    sput-object v0, LX/00Jl;->A09:LX/00Jl;

    .line 67
    .line 68
    const-string v1, "bluetooth_insecure_traffic_file"

    .line 69
    .line 70
    new-instance v0, LX/00Jl;

    .line 71
    .line 72
    invoke-direct {v0, v1, v2}, LX/00Jl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    sput-object v0, LX/00Jl;->A08:LX/00Jl;

    .line 76
    .line 77
    const-string v1, "CORE_DUMP"

    .line 78
    .line 79
    new-instance v0, LX/00Jl;

    .line 80
    .line 81
    invoke-direct {v0, v1, v2}, LX/00Jl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    sput-object v0, LX/00Jl;->A0A:LX/00Jl;

    .line 85
    .line 86
    const-string v1, "FAT_MINIDUMP"

    .line 87
    .line 88
    new-instance v0, LX/00Jl;

    .line 89
    .line 90
    invoke-direct {v0, v1, v2}, LX/00Jl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    sput-object v0, LX/00Jl;->A0B:LX/00Jl;

    .line 94
    .line 95
    const-string v1, "fury_traces_file"

    .line 96
    .line 97
    new-instance v0, LX/00Jl;

    .line 98
    .line 99
    invoke-direct {v0, v1, v4}, LX/00Jl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    sput-object v0, LX/00Jl;->A0C:LX/00Jl;

    .line 103
    .line 104
    const-string v1, "logcat_file"

    .line 105
    .line 106
    new-instance v0, LX/00Jl;

    .line 107
    .line 108
    invoke-direct {v0, v1, v2}, LX/00Jl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    sput-object v0, LX/00Jl;->A0K:LX/00Jl;

    .line 112
    .line 113
    const-string v1, "hsr_log_file"

    .line 114
    .line 115
    new-instance v0, LX/00Jl;

    .line 116
    .line 117
    invoke-direct {v0, v1, v2}, LX/00Jl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    sput-object v0, LX/00Jl;->A0G:LX/00Jl;

    .line 121
    .line 122
    const-string v1, "hsr_rhi_pso_inflight_file"

    .line 123
    .line 124
    new-instance v0, LX/00Jl;

    .line 125
    .line 126
    invoke-direct {v0, v1, v2}, LX/00Jl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    sput-object v0, LX/00Jl;->A0H:LX/00Jl;

    .line 130
    .line 131
    const-string v1, "hsr_rhi_pso_slots_file"

    .line 132
    .line 133
    new-instance v0, LX/00Jl;

    .line 134
    .line 135
    invoke-direct {v0, v1, v2}, LX/00Jl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    sput-object v0, LX/00Jl;->A0I:LX/00Jl;

    .line 139
    .line 140
    const-string v1, "stack_trace"

    .line 141
    .line 142
    new-instance v0, LX/00Jl;

    .line 143
    .line 144
    invoke-direct {v0, v1, v2, v3}, LX/00Jl;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 145
    .line 146
    .line 147
    sput-object v0, LX/00Jl;->A0J:LX/00Jl;

    .line 148
    .line 149
    const-string v1, "hsr_assert_msg_file"

    .line 150
    .line 151
    new-instance v0, LX/00Jl;

    .line 152
    .line 153
    invoke-direct {v0, v1, v2, v3}, LX/00Jl;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 154
    .line 155
    .line 156
    sput-object v0, LX/00Jl;->A0F:LX/00Jl;

    .line 157
    .line 158
    const-string v1, "aftermath_json"

    .line 159
    .line 160
    new-instance v0, LX/00Jl;

    .line 161
    .line 162
    invoke-direct {v0, v1, v2}, LX/00Jl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    sput-object v0, LX/00Jl;->A0E:LX/00Jl;

    .line 166
    .line 167
    const-string v1, "aftermath_binary_nv-gpudmp"

    .line 168
    .line 169
    new-instance v0, LX/00Jl;

    .line 170
    .line 171
    invoke-direct {v0, v1, v2}, LX/00Jl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    sput-object v0, LX/00Jl;->A0D:LX/00Jl;

    .line 175
    .line 176
    const-string v1, "msys_crash_reporter_file"

    .line 177
    .line 178
    new-instance v0, LX/00Jl;

    .line 179
    .line 180
    invoke-direct {v0, v1, v2}, LX/00Jl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    sput-object v0, LX/00Jl;->A0M:LX/00Jl;

    .line 184
    .line 185
    const-string v1, "properties_file"

    .line 186
    .line 187
    new-instance v0, LX/00Jl;

    .line 188
    .line 189
    invoke-direct {v0, v1, v2}, LX/00Jl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    sput-object v0, LX/00Jl;->A0N:LX/00Jl;

    .line 193
    .line 194
    const-string v1, "report_source_file"

    .line 195
    .line 196
    new-instance v0, LX/00Jl;

    .line 197
    .line 198
    invoke-direct {v0, v1, v2}, LX/00Jl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    sput-object v0, LX/00Jl;->A0O:LX/00Jl;

    .line 202
    .line 203
    const-string v1, "system_health_file"

    .line 204
    .line 205
    new-instance v0, LX/00Jl;

    .line 206
    .line 207
    invoke-direct {v0, v1, v2}, LX/00Jl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    sput-object v0, LX/00Jl;->A0P:LX/00Jl;

    .line 211
    .line 212
    const-string v1, "app_connectivity_report"

    .line 213
    .line 214
    new-instance v0, LX/00Jl;

    .line 215
    .line 216
    invoke-direct {v0, v1, v2}, LX/00Jl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    sput-object v0, LX/00Jl;->A03:LX/00Jl;

    .line 220
    .line 221
    const-string v1, "app_media_import_report"

    .line 222
    .line 223
    new-instance v0, LX/00Jl;

    .line 224
    .line 225
    invoke-direct {v0, v1, v2}, LX/00Jl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    sput-object v0, LX/00Jl;->A04:LX/00Jl;

    .line 229
    .line 230
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, p1, p2, v0}, LX/00Jl;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/00Jl;->A00:Ljava/lang/String;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/00Jl;->A01:Ljava/lang/String;

    .line 268435462
    .line 268435463
    if-nez p3, :cond_0

    .line 268435464
    .line 268435465
    sget-object v0, LX/00Jl;->A0Q:Ljava/util/Set;

    .line 268435466
    .line 268435467
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 268435468
    .line 268435469
    .line 268435470
    :cond_0
    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, LX/00Jl;->A00:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method
