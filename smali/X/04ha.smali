.class public final LX/04ha;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A07:LX/04gz;

.field public static final A08:LX/04ha;

.field public static final A09:LX/04ha;

.field public static final A0A:LX/04ha;

.field public static final A0B:LX/04ha;

.field public static final A0C:LX/04ha;

.field public static final A0D:LX/04ha;

.field public static final A0E:LX/04ha;

.field public static final A0F:LX/04ha;

.field public static final A0G:LX/04ha;

.field public static final A0H:LX/04ha;

.field public static final A0I:LX/04ha;

.field public static final A0J:LX/04ha;

.field public static final A0K:LX/04ha;

.field public static final A0L:LX/04ha;

.field public static final A0M:LX/04ha;

.field public static final A0N:LX/04ha;

.field public static final A0O:LX/04ha;

.field public static final A0P:LX/04ha;

.field public static final A0Q:LX/04ha;

.field public static final A0R:LX/04ha;

.field public static final A0S:LX/04ha;

.field public static final A0T:LX/04ha;

.field public static final A0U:LX/04ha;

.field public static final A0V:[LX/04ha;

.field public static final A0W:Ljava/util/Random;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:[J

.field public final A05:Ljava/lang/String;

.field public final A06:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    .line 0
    const-string v0, "oxygen_map_draw_time_ns"

    .line 1
    .line 2
    const/4 v2, 0x0

    .line 3
    new-instance v4, LX/04ha;

    .line 4
    .line 5
    invoke-direct {v4, v0, v2}, LX/04ha;-><init>(Ljava/lang/String;Z)V

    .line 6
    .line 7
    .line 8
    sput-object v4, LX/04ha;->A0E:LX/04ha;

    .line 9
    .line 10
    const-string v0, "oxygen_map_layout_time_ns"

    .line 11
    .line 12
    new-instance v5, LX/04ha;

    .line 13
    .line 14
    invoke-direct {v5, v0, v2}, LX/04ha;-><init>(Ljava/lang/String;Z)V

    .line 15
    .line 16
    .line 17
    sput-object v5, LX/04ha;->A0K:LX/04ha;

    .line 18
    .line 19
    const-string v1, "oxygen_map_touch_event_time_ns"

    .line 20
    .line 21
    new-instance v0, LX/04ha;

    .line 22
    .line 23
    invoke-direct {v0, v1, v2}, LX/04ha;-><init>(Ljava/lang/String;Z)V

    .line 24
    .line 25
    .line 26
    sput-object v0, LX/04ha;->A0T:LX/04ha;

    .line 27
    .line 28
    const-string v0, "oxygen_map_tile_download_time_ns"

    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    new-instance v6, LX/04ha;

    .line 32
    .line 33
    invoke-direct {v6, v0, v3}, LX/04ha;-><init>(Ljava/lang/String;Z)V

    .line 34
    .line 35
    .line 36
    sput-object v6, LX/04ha;->A0S:LX/04ha;

    .line 37
    .line 38
    const-string v0, "oxygen_map_tile_download_size"

    .line 39
    .line 40
    new-instance v7, LX/04ha;

    .line 41
    .line 42
    invoke-direct {v7, v0, v3}, LX/04ha;-><init>(Ljava/lang/String;Z)V

    .line 43
    .line 44
    .line 45
    sput-object v7, LX/04ha;->A0R:LX/04ha;

    .line 46
    .line 47
    const-string v0, "oxygen_map_tree_compaction_time"

    .line 48
    .line 49
    new-instance v8, LX/04ha;

    .line 50
    .line 51
    invoke-direct {v8, v0, v3}, LX/04ha;-><init>(Ljava/lang/String;Z)V

    .line 52
    .line 53
    .line 54
    sput-object v8, LX/04ha;->A0U:LX/04ha;

    .line 55
    .line 56
    const-string v0, "oxygen_map_marker_draw_time"

    .line 57
    .line 58
    new-instance v9, LX/04ha;

    .line 59
    .line 60
    invoke-direct {v9, v0, v2}, LX/04ha;-><init>(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    sput-object v9, LX/04ha;->A0M:LX/04ha;

    .line 64
    .line 65
    const-string v0, "oxygen_map_marker_touch_detection_time"

    .line 66
    .line 67
    new-instance v10, LX/04ha;

    .line 68
    .line 69
    invoke-direct {v10, v0, v2}, LX/04ha;-><init>(Ljava/lang/String;Z)V

    .line 70
    .line 71
    .line 72
    sput-object v10, LX/04ha;->A0N:LX/04ha;

    .line 73
    .line 74
    const-string v0, "oxygen_map_info_window_draw_time"

    .line 75
    .line 76
    new-instance v11, LX/04ha;

    .line 77
    .line 78
    invoke-direct {v11, v0, v2}, LX/04ha;-><init>(Ljava/lang/String;Z)V

    .line 79
    .line 80
    .line 81
    sput-object v11, LX/04ha;->A0J:LX/04ha;

    .line 82
    .line 83
    const-string v1, "oxygen_map_tile_overlay_draw_time_ns"

    .line 84
    .line 85
    new-instance v0, LX/04ha;

    .line 86
    .line 87
    invoke-direct {v0, v1, v2}, LX/04ha;-><init>(Ljava/lang/String;Z)V

    .line 88
    .line 89
    .line 90
    sput-object v0, LX/04ha;->A0L:LX/04ha;

    .line 91
    .line 92
    filled-new-array/range {v4 .. v11}, [LX/04ha;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    sput-object v0, LX/04ha;->A0V:[LX/04ha;

    .line 97
    .line 98
    const-string v1, "oxygen_map_bitmap_reuse_error"

    .line 99
    .line 100
    new-instance v0, LX/04ha;

    .line 101
    .line 102
    invoke-direct {v0, v1, v3}, LX/04ha;-><init>(Ljava/lang/String;Z)V

    .line 103
    .line 104
    .line 105
    sput-object v0, LX/04ha;->A08:LX/04ha;

    .line 106
    .line 107
    const-string v1, "oxygen_map_disk_cache_null_key_error"

    .line 108
    .line 109
    new-instance v0, LX/04ha;

    .line 110
    .line 111
    invoke-direct {v0, v1, v3}, LX/04ha;-><init>(Ljava/lang/String;Z)V

    .line 112
    .line 113
    .line 114
    sput-object v0, LX/04ha;->A0B:LX/04ha;

    .line 115
    .line 116
    const-string v1, "oxygen_map_disk_cache_write_error"

    .line 117
    .line 118
    new-instance v0, LX/04ha;

    .line 119
    .line 120
    invoke-direct {v0, v1, v3}, LX/04ha;-><init>(Ljava/lang/String;Z)V

    .line 121
    .line 122
    .line 123
    sput-object v0, LX/04ha;->A0D:LX/04ha;

    .line 124
    .line 125
    const-string v1, "oxygen_map_disk_cache_read_error"

    .line 126
    .line 127
    new-instance v0, LX/04ha;

    .line 128
    .line 129
    invoke-direct {v0, v1, v3}, LX/04ha;-><init>(Ljava/lang/String;Z)V

    .line 130
    .line 131
    .line 132
    sput-object v0, LX/04ha;->A0C:LX/04ha;

    .line 133
    .line 134
    const-string v1, "oxygen_map_disk_cache_init_error"

    .line 135
    .line 136
    new-instance v0, LX/04ha;

    .line 137
    .line 138
    invoke-direct {v0, v1, v3}, LX/04ha;-><init>(Ljava/lang/String;Z)V

    .line 139
    .line 140
    .line 141
    sput-object v0, LX/04ha;->A0A:LX/04ha;

    .line 142
    .line 143
    const-string v1, "oxygen_map_config_fetch_error"

    .line 144
    .line 145
    new-instance v0, LX/04ha;

    .line 146
    .line 147
    invoke-direct {v0, v1, v3}, LX/04ha;-><init>(Ljava/lang/String;Z)V

    .line 148
    .line 149
    .line 150
    sput-object v0, LX/04ha;->A09:LX/04ha;

    .line 151
    .line 152
    const-string v1, "oxygen_map_tile_download_error"

    .line 153
    .line 154
    new-instance v0, LX/04ha;

    .line 155
    .line 156
    invoke-direct {v0, v1, v3}, LX/04ha;-><init>(Ljava/lang/String;Z)V

    .line 157
    .line 158
    .line 159
    sput-object v0, LX/04ha;->A0Q:LX/04ha;

    .line 160
    .line 161
    const-string v1, "oxygen_map_empty_cluster_error"

    .line 162
    .line 163
    new-instance v0, LX/04ha;

    .line 164
    .line 165
    invoke-direct {v0, v1, v3}, LX/04ha;-><init>(Ljava/lang/String;Z)V

    .line 166
    .line 167
    .line 168
    sput-object v0, LX/04ha;->A0I:LX/04ha;

    .line 169
    .line 170
    const-string v1, "oxygen_map_suppressed_drain_to_byte_array_error"

    .line 171
    .line 172
    new-instance v0, LX/04ha;

    .line 173
    .line 174
    invoke-direct {v0, v1, v3}, LX/04ha;-><init>(Ljava/lang/String;Z)V

    .line 175
    .line 176
    .line 177
    sput-object v0, LX/04ha;->A0P:LX/04ha;

    .line 178
    .line 179
    const-string v1, "oxygen_map_static_map_view_impression"

    .line 180
    .line 181
    new-instance v0, LX/04ha;

    .line 182
    .line 183
    invoke-direct {v0, v1, v2}, LX/04ha;-><init>(Ljava/lang/String;Z)V

    .line 184
    .line 185
    .line 186
    sput-object v0, LX/04ha;->A0O:LX/04ha;

    .line 187
    .line 188
    const-string v1, "oxygen_map_dynamic_map_warm_tti_ns"

    .line 189
    .line 190
    new-instance v0, LX/04ha;

    .line 191
    .line 192
    invoke-direct {v0, v1, v2}, LX/04ha;-><init>(Ljava/lang/String;Z)V

    .line 193
    .line 194
    .line 195
    sput-object v0, LX/04ha;->A0H:LX/04ha;

    .line 196
    .line 197
    const-string v1, "oxygen_map_dynamic_map_cold_tti_ns"

    .line 198
    .line 199
    new-instance v0, LX/04ha;

    .line 200
    .line 201
    invoke-direct {v0, v1, v2}, LX/04ha;-><init>(Ljava/lang/String;Z)V

    .line 202
    .line 203
    .line 204
    sput-object v0, LX/04ha;->A0F:LX/04ha;

    .line 205
    .line 206
    const-string v1, "oxygen_map_dynamic_map_stats_per_impression"

    .line 207
    .line 208
    new-instance v0, LX/04ha;

    .line 209
    .line 210
    invoke-direct {v0, v1, v2}, LX/04ha;-><init>(Ljava/lang/String;Z)V

    .line 211
    .line 212
    .line 213
    sput-object v0, LX/04ha;->A0G:LX/04ha;

    .line 214
    .line 215
    new-instance v0, Ljava/util/Random;

    .line 216
    .line 217
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 218
    .line 219
    .line 220
    sput-object v0, LX/04ha;->A0W:Ljava/util/Random;

    .line 221
    .line 222
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput v0, p0, LX/04ha;->A00:I

    .line 5
    .line 6
    const-wide/high16 v0, -0x8000000000000000L

    .line 7
    .line 8
    iput-wide v0, p0, LX/04ha;->A01:J

    .line 9
    .line 10
    const-wide v0, 0x7fffffffffffffffL

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    iput-wide v0, p0, LX/04ha;->A02:J

    .line 16
    .line 17
    const-wide/16 v0, 0x0

    .line 18
    .line 19
    iput-wide v0, p0, LX/04ha;->A03:J

    .line 20
    .line 21
    iput-object p1, p0, LX/04ha;->A05:Ljava/lang/String;

    .line 22
    .line 23
    iput-boolean p2, p0, LX/04ha;->A06:Z

    .line 24
    .line 25
    return-void
.end method

.method private A00(J)V
    .locals 5

    .line 0
    iget-object v4, p0, LX/04ha;->A04:[J

    .line 1
    .line 2
    const/16 v3, 0x100

    .line 3
    .line 4
    if-nez v4, :cond_0

    .line 5
    .line 6
    new-array v4, v3, [J

    .line 7
    .line 8
    iput-object v4, p0, LX/04ha;->A04:[J

    .line 9
    .line 10
    :cond_0
    iget-wide v1, p0, LX/04ha;->A01:J

    .line 11
    .line 12
    cmp-long v0, v1, p1

    .line 13
    .line 14
    if-gtz v0, :cond_1

    .line 15
    .line 16
    move-wide v1, p1

    .line 17
    :cond_1
    iput-wide v1, p0, LX/04ha;->A01:J

    .line 18
    .line 19
    iget-wide v1, p0, LX/04ha;->A02:J

    .line 20
    .line 21
    cmp-long v0, v1, p1

    .line 22
    .line 23
    if-ltz v0, :cond_2

    .line 24
    .line 25
    move-wide v1, p1

    .line 26
    :cond_2
    iput-wide v1, p0, LX/04ha;->A02:J

    .line 27
    .line 28
    iget-wide v0, p0, LX/04ha;->A03:J

    .line 29
    .line 30
    add-long/2addr v0, p1

    .line 31
    iput-wide v0, p0, LX/04ha;->A03:J

    .line 32
    .line 33
    iget v2, p0, LX/04ha;->A00:I

    .line 34
    .line 35
    if-ge v2, v3, :cond_4

    .line 36
    .line 37
    aput-wide p1, v4, v2

    .line 38
    .line 39
    :cond_3
    :goto_0
    add-int/lit8 v0, v2, 0x1

    .line 40
    .line 41
    iput v0, p0, LX/04ha;->A00:I

    .line 42
    .line 43
    if-ne v0, v3, :cond_6

    .line 44
    .line 45
    move-object v1, p0

    .line 46
    iget-boolean v0, p0, LX/04ha;->A06:Z

    .line 47
    .line 48
    if-eqz v0, :cond_5

    .line 49
    .line 50
    monitor-enter v1

    .line 51
    goto :goto_1

    .line 52
    :cond_4
    sget-object v1, LX/04ha;->A0W:Ljava/util/Random;

    .line 53
    .line 54
    add-int/lit8 v0, v2, 0x1

    .line 55
    .line 56
    invoke-virtual {v1, v0}, Ljava/util/Random;->nextInt(I)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-ge v0, v3, :cond_3

    .line 61
    .line 62
    aput-wide p1, v4, v0

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :goto_1
    :try_start_0
    invoke-static {p0}, LX/04ha;->A01(LX/04ha;)V

    .line 66
    .line 67
    .line 68
    monitor-exit v1

    .line 69
    return-void

    .line 70
    :catchall_0
    move-exception v0

    .line 71
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    throw v0

    .line 73
    :cond_5
    invoke-static {p0}, LX/04ha;->A01(LX/04ha;)V

    .line 74
    .line 75
    .line 76
    :cond_6
    return-void
.end method

.method public static A01(LX/04ha;)V
    .locals 16

    .line 0
    sget-object v8, LX/04ha;->A07:LX/04gz;

    .line 1
    .line 2
    move-object/from16 v9, p0

    .line 3
    .line 4
    if-eqz v8, :cond_2

    .line 5
    .line 6
    iget v2, v9, LX/04ha;->A00:I

    .line 7
    .line 8
    const/16 v0, 0x100

    .line 9
    .line 10
    const/16 v1, 0x100

    .line 11
    .line 12
    if-ge v2, v0, :cond_0

    .line 13
    .line 14
    move v1, v2

    .line 15
    if-lez v2, :cond_2

    .line 16
    .line 17
    :cond_0
    iget-object v7, v9, LX/04ha;->A05:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v0, v9, LX/04ha;->A04:[J

    .line 20
    .line 21
    const/4 v5, 0x5

    .line 22
    new-array v6, v5, [J

    .line 23
    .line 24
    if-lez v1, :cond_1

    .line 25
    .line 26
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-static/range {p0 .. p0}, Ljava/util/Arrays;->sort([J)V

    .line 31
    .line 32
    .line 33
    add-int/lit8 v0, v1, -0x1

    .line 34
    .line 35
    shr-int/lit8 v13, v0, 0x2

    .line 36
    .line 37
    shr-int/lit8 v12, v0, 0x1

    .line 38
    .line 39
    sub-int v11, v0, v13

    .line 40
    .line 41
    int-to-double v1, v0

    .line 42
    const-wide v3, 0x3feccccccccccccdL    # 0.9

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    mul-double/2addr v3, v1

    .line 48
    const-wide/high16 v14, 0x3fe0000000000000L    # 0.5

    .line 49
    .line 50
    add-double/2addr v3, v14

    .line 51
    double-to-int v10, v3

    .line 52
    const-wide v3, 0x3fefae147ae147aeL    # 0.99

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    mul-double/2addr v1, v3

    .line 58
    add-double/2addr v1, v14

    .line 59
    double-to-int v0, v1

    .line 60
    filled-new-array {v13, v12, v11, v10, v0}, [I

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    const/4 v2, 0x0

    .line 65
    :goto_0
    aget v0, v3, v2

    .line 66
    .line 67
    aget-wide v0, p0, v0

    .line 68
    .line 69
    aput-wide v0, v6, v2

    .line 70
    .line 71
    add-int/lit8 v2, v2, 0x1

    .line 72
    .line 73
    if-ge v2, v5, :cond_1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    iget v11, v9, LX/04ha;->A00:I

    .line 77
    .line 78
    iget-wide v4, v9, LX/04ha;->A01:J

    .line 79
    .line 80
    iget-wide v2, v9, LX/04ha;->A02:J

    .line 81
    .line 82
    iget-wide v0, v9, LX/04ha;->A03:J

    .line 83
    .line 84
    const/4 v12, 0x0

    .line 85
    const/4 v14, 0x1

    .line 86
    sget-object v10, LX/06fg;->A09:LX/0gBZ;

    .line 87
    .line 88
    invoke-virtual {v10, v8, v7}, LX/0gBZ;->A01(LX/06ey;Ljava/lang/String;)LX/06fg;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    aget-wide v12, v6, v12

    .line 93
    .line 94
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 95
    .line 96
    .line 97
    move-result-object v12

    .line 98
    const-string v10, "percentile_25"

    .line 99
    .line 100
    invoke-virtual {v7, v12, v10}, LX/06fg;->A09(Ljava/lang/Long;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    aget-wide v12, v6, v14

    .line 104
    .line 105
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 106
    .line 107
    .line 108
    move-result-object v12

    .line 109
    const-string v10, "percentile_50"

    .line 110
    .line 111
    invoke-virtual {v7, v12, v10}, LX/06fg;->A09(Ljava/lang/Long;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    const/4 v10, 0x2

    .line 115
    aget-wide v12, v6, v10

    .line 116
    .line 117
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 118
    .line 119
    .line 120
    move-result-object v12

    .line 121
    const-string v10, "percentile_75"

    .line 122
    .line 123
    invoke-virtual {v7, v12, v10}, LX/06fg;->A09(Ljava/lang/Long;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    const/4 v10, 0x3

    .line 127
    aget-wide v12, v6, v10

    .line 128
    .line 129
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 130
    .line 131
    .line 132
    move-result-object v12

    .line 133
    const-string v10, "percentile_90"

    .line 134
    .line 135
    invoke-virtual {v7, v12, v10}, LX/06fg;->A09(Ljava/lang/Long;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    const/4 v10, 0x4

    .line 139
    aget-wide v12, v6, v10

    .line 140
    .line 141
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 142
    .line 143
    .line 144
    move-result-object v10

    .line 145
    const-string v6, "percentile_99"

    .line 146
    .line 147
    invoke-virtual {v7, v10, v6}, LX/06fg;->A09(Ljava/lang/Long;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    const-string v10, "instance_size"

    .line 151
    .line 152
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    invoke-virtual {v7, v10, v6}, LX/06fg;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 157
    .line 158
    .line 159
    const-string v6, "max_sample_value"

    .line 160
    .line 161
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    invoke-virtual {v7, v4, v6}, LX/06fg;->A09(Ljava/lang/Long;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    const-string v4, "min_sample_value"

    .line 169
    .line 170
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    invoke-virtual {v7, v2, v4}, LX/06fg;->A09(Ljava/lang/Long;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    const-string/jumbo v2, "sum_sample_value"

    .line 178
    .line 179
    .line 180
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-virtual {v7, v0, v2}, LX/06fg;->A09(Ljava/lang/Long;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    iget-object v0, v8, LX/04gz;->A00:Lcom/instagram/common/session/UserSession;

    .line 188
    .line 189
    invoke-static {v0}, LX/02nx;->A00(LX/08fd;)LX/02oa;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-interface {v0, v7}, LX/02ob;->FvV(LX/06fg;)V

    .line 194
    .line 195
    .line 196
    :cond_2
    const-wide/high16 v0, -0x8000000000000000L

    .line 197
    .line 198
    iput-wide v0, v9, LX/04ha;->A01:J

    .line 199
    .line 200
    const-wide v0, 0x7fffffffffffffffL

    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    iput-wide v0, v9, LX/04ha;->A02:J

    .line 206
    .line 207
    const-wide/16 v0, 0x0

    .line 208
    .line 209
    iput-wide v0, v9, LX/04ha;->A03:J

    .line 210
    .line 211
    const/4 v0, 0x0

    .line 212
    iput v0, v9, LX/04ha;->A00:I

    .line 213
    .line 214
    return-void
.end method


# virtual methods
.method public final A02(J)V
    .locals 1

    .line 0
    iget-boolean v0, p0, LX/04ha;->A06:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    monitor-enter p0

    .line 5
    :try_start_0
    invoke-direct {p0, p1, p2}, LX/04ha;->A00(J)V

    .line 6
    .line 7
    .line 8
    monitor-exit p0

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    throw v0

    .line 13
    :cond_0
    invoke-direct {p0, p1, p2}, LX/04ha;->A00(J)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final A03(Ljava/lang/String;)V
    .locals 2

    .line 0
    move-object v1, p0

    .line 1
    monitor-enter v1

    .line 2
    :try_start_0
    sget-object v0, LX/04ha;->A07:LX/04gz;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, LX/04ha;->A05:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v0, p1}, LX/0YdW;->A03(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    monitor-exit v1

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    throw v0
.end method

.method public final A04(Ljava/lang/Throwable;)V
    .locals 3

    .line 0
    const-string v2, ""

    .line 1
    .line 2
    move-object v1, p0

    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    sget-object v0, LX/04ha;->A07:LX/04gz;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, LX/04ha;->A05:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v0, v2, p1}, LX/0YdW;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    monitor-exit v1

    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    throw v0
.end method

.method public final A05(Ljava/util/Map;)V
    .locals 5

    .line 0
    sget-object v4, LX/04ha;->A07:LX/04gz;

    .line 1
    .line 2
    if-eqz v4, :cond_2

    .line 3
    .line 4
    iget-object v1, p0, LX/04ha;->A05:Ljava/lang/String;

    .line 5
    .line 6
    sget-object v0, LX/06fg;->A09:LX/0gBZ;

    .line 7
    .line 8
    invoke-virtual {v0, v4, v1}, LX/0gBZ;->A01(LX/06ey;Ljava/lang/String;)LX/06fg;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Ljava/lang/String;

    .line 31
    .line 32
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    :goto_1
    invoke-virtual {v3, v1, v0}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/4 v0, 0x0

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    iget-object v0, v4, LX/04gz;->A00:Lcom/instagram/common/session/UserSession;

    .line 52
    .line 53
    invoke-static {v0}, LX/02nx;->A00(LX/08fd;)LX/02oa;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-interface {v0, v3}, LX/02ob;->FvV(LX/06fg;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    return-void
.end method
