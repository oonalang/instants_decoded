.class public final LX/04fd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xlP;


# instance fields
.field public A00:LX/0kCw;

.field public final A01:LX/04eu;

.field public final A02:LX/04ep;

.field public final A03:LX/04fq;

.field public final A04:LX/04fp;

.field public final A05:LX/04en;

.field public final A06:LX/04gA;

.field public final A07:Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

.field public final A08:LX/04fn;

.field public final A09:LX/04cA;

.field public final A0A:LX/04eu;

.field public final A0B:LX/0mSB;

.field public final A0C:LX/04fy;

.field public final A0D:LX/04gA;

.field public final A0E:LX/04fd;

.field public final A0F:LX/04fv;

.field public volatile A0G:I

.field public volatile A0H:LX/0mt4;

.field public volatile A0I:LX/0mt4;

.field public volatile A0J:LX/0eD8;

.field public volatile A0K:LX/0iKj;

.field public volatile A0L:LX/0lrt;

.field public volatile A0M:Ljava/lang/String;

.field public volatile A0N:[LX/0mt4;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/04eu;LX/04eu;LX/04ep;LX/04en;LX/04fd;Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;LX/04fn;LX/04cA;)V
    .locals 15

    .line 0
    move-object/from16 v13, p8

    .line 1
    .line 2
    const/4 v4, 0x0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v0, -0x1

    .line 7
    iput v0, p0, LX/04fd;->A0G:I

    .line 8
    .line 9
    new-instance v1, LX/0eD8;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p0, v1, LX/0eD8;->A01:Ljava/lang/Object;

    .line 15
    .line 16
    iput-object v4, v1, LX/0eD8;->A00:Lcom/google/common/base/Supplier;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 20
    .line 21
    iput-object v1, p0, LX/04fd;->A0J:LX/0eD8;

    .line 22
    .line 23
    move-object/from16 v10, p2

    .line 24
    .line 25
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    iput-object v10, p0, LX/04fd;->A01:LX/04eu;

    .line 29
    .line 30
    move-object/from16 v2, p4

    .line 31
    .line 32
    iput-object v2, p0, LX/04fd;->A02:LX/04ep;

    .line 33
    .line 34
    move-object/from16 v0, p9

    .line 35
    .line 36
    iput-object v0, p0, LX/04fd;->A09:LX/04cA;

    .line 37
    .line 38
    if-nez p8, :cond_0

    .line 39
    .line 40
    new-instance v13, LX/04fk;

    .line 41
    .line 42
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 43
    .line 44
    .line 45
    :cond_0
    iput-object v13, p0, LX/04fd;->A08:LX/04fn;

    .line 46
    .line 47
    move-object/from16 v1, p5

    .line 48
    .line 49
    iput-object v1, p0, LX/04fd;->A05:LX/04en;

    .line 50
    .line 51
    const/4 v6, 0x0

    .line 52
    move-object/from16 v1, p6

    .line 53
    .line 54
    iput-object v1, p0, LX/04fd;->A0E:LX/04fd;

    .line 55
    .line 56
    move-object/from16 v11, p3

    .line 57
    .line 58
    iput-object v11, p0, LX/04fd;->A0A:LX/04eu;

    .line 59
    .line 60
    new-instance v1, LX/04fp;

    .line 61
    .line 62
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object v0, v1, LX/04fp;->A07:LX/04cA;

    .line 66
    .line 67
    move-object/from16 v0, p1

    .line 68
    .line 69
    iput-object v0, v1, LX/04fp;->A04:Landroid/content/Context;

    .line 70
    .line 71
    iput-object v2, v1, LX/04fp;->A05:LX/04ep;

    .line 72
    .line 73
    move-object/from16 v12, p7

    .line 74
    .line 75
    iput-object v12, v1, LX/04fp;->A06:Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

    .line 76
    .line 77
    invoke-virtual {v12}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->getMaxWidthCell()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    iput v0, v1, LX/04fp;->A02:I

    .line 82
    .line 83
    invoke-virtual {v12}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->getMaxWidthInlinePlayer()I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    iput v0, v1, LX/04fp;->A03:I

    .line 88
    .line 89
    invoke-virtual {v12}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->getBypassWidthLimitsSponsoredVerticalVideos()Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    iput-boolean v0, v1, LX/04fp;->A08:Z

    .line 94
    .line 95
    invoke-virtual {v12}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->getScreenWidthMultiplierLandscapeVideo()F

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    iput v0, v1, LX/04fp;->A00:F

    .line 100
    .line 101
    invoke-virtual {v12}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->getScreenWidthMultiplierPortraitVideo()F

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    iput v0, v1, LX/04fp;->A01:F

    .line 106
    .line 107
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 108
    .line 109
    iput-object v1, p0, LX/04fd;->A04:LX/04fp;

    .line 110
    .line 111
    new-instance v0, LX/04fq;

    .line 112
    .line 113
    invoke-direct {v0, v1}, LX/04fq;-><init>(LX/04fp;)V

    .line 114
    .line 115
    .line 116
    iput-object v0, p0, LX/04fd;->A03:LX/04fq;

    .line 117
    .line 118
    iput-object v12, p0, LX/04fd;->A07:Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

    .line 119
    .line 120
    iget-object v14, v2, LX/04ep;->A03:Ljava/lang/String;

    .line 121
    .line 122
    new-instance v9, LX/04fv;

    .line 123
    .line 124
    invoke-direct/range {v9 .. v14}, LX/04fv;-><init>(LX/04eu;LX/04eu;Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;LX/04fn;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    iput-object v9, p0, LX/04fd;->A0F:LX/04fv;

    .line 128
    .line 129
    new-instance v1, LX/04fy;

    .line 130
    .line 131
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 132
    .line 133
    .line 134
    iput-object v13, v1, LX/04fy;->A01:LX/04fn;

    .line 135
    .line 136
    iput-object v12, v1, LX/04fy;->A00:Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

    .line 137
    .line 138
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 139
    .line 140
    iput-object v1, p0, LX/04fd;->A0C:LX/04fy;

    .line 141
    .line 142
    monitor-enter v2

    .line 143
    :try_start_0
    iget-object v3, v2, LX/04ep;->A00:LX/0H4f;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 144
    .line 145
    monitor-exit v2

    .line 146
    if-nez v3, :cond_1

    .line 147
    .line 148
    sget-object v5, LX/0009;->A0C:Ljava/lang/Integer;

    .line 149
    .line 150
    new-instance v3, LX/0H4f;

    .line 151
    .line 152
    move v7, v6

    .line 153
    move v8, v6

    .line 154
    move v9, v6

    .line 155
    invoke-direct/range {v3 .. v9}, LX/0H4f;-><init>(Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/Integer;IZZZ)V

    .line 156
    .line 157
    .line 158
    :cond_1
    new-instance v1, LX/0mSB;

    .line 159
    .line 160
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 161
    .line 162
    .line 163
    iput-object v13, v1, LX/0mSB;->A02:LX/04fn;

    .line 164
    .line 165
    iput-object v12, v1, LX/0mSB;->A01:Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

    .line 166
    .line 167
    iput-object v3, v1, LX/0mSB;->A00:LX/0H4f;

    .line 168
    .line 169
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 170
    .line 171
    iput-object v1, p0, LX/04fd;->A0B:LX/0mSB;

    .line 172
    .line 173
    new-instance v0, LX/04gA;

    .line 174
    .line 175
    invoke-direct {v0, v10, v12, v13}, LX/04gA;-><init>(LX/04eu;Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;LX/04fn;)V

    .line 176
    .line 177
    .line 178
    iput-object v0, p0, LX/04fd;->A0D:LX/04gA;

    .line 179
    .line 180
    new-instance v0, LX/04gA;

    .line 181
    .line 182
    invoke-direct {v0, v10, v12, v13}, LX/04gA;-><init>(LX/04eu;Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;LX/04fn;)V

    .line 183
    .line 184
    .line 185
    iput-object v0, p0, LX/04fd;->A06:LX/04gA;

    .line 186
    .line 187
    return-void

    .line 188
    :catchall_0
    move-exception v0

    .line 189
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 190
    throw v0
.end method

.method public static A00(LX/04fd;Z)I
    .locals 4

    .line 0
    const/4 v3, 0x0

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    iget-object v1, p0, LX/04fd;->A0E:LX/04fd;

    .line 4
    .line 5
    if-eqz v1, :cond_2

    .line 6
    .line 7
    iget v0, v1, LX/04fd;->A0G:I

    .line 8
    .line 9
    :goto_0
    if-gez v0, :cond_0

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    iget-object v0, v1, LX/04fd;->A0I:LX/0mt4;

    .line 14
    .line 15
    :goto_1
    if-eqz v0, :cond_3

    .line 16
    .line 17
    iget v0, v0, LX/0mt4;->A05:I

    .line 18
    .line 19
    :cond_0
    return v0

    .line 20
    :cond_1
    iget-object v0, p0, LX/04fd;->A0I:LX/0mt4;

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_2
    iget v0, p0, LX/04fd;->A0G:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_3
    const-string v2, "StitchAbrEvaluator"

    .line 27
    .line 28
    iget-object v0, p0, LX/04fd;->A02:LX/04ep;

    .line 29
    .line 30
    iget-object v0, v0, LX/04ep;->A02:Ljava/lang/String;

    .line 31
    .line 32
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-string v0, "Didn\'t find a video bitrate for this audio selection"

    .line 37
    .line 38
    invoke-static {v2, v0, v1}, LX/04aZ;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :cond_4
    return v3
.end method

.method private A01(Z)LX/04fw;
    .locals 2

    .line 0
    iget-object v1, p0, LX/04fd;->A02:LX/04ep;

    .line 1
    .line 2
    monitor-enter v1

    .line 3
    :try_start_0
    iget-boolean v0, v1, LX/04ep;->A07:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 4
    .line 5
    monitor-exit v1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, LX/04fd;->A0B:LX/0mSB;

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    monitor-enter v1

    .line 12
    :try_start_1
    iget-boolean v0, v1, LX/04ep;->A0C:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    .line 14
    monitor-exit v1

    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    iget-boolean v0, v1, LX/04ep;->A0B:Z

    .line 18
    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    iget-object v0, p0, LX/04fd;->A07:Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->enableQoERationalGamblerAbr(Z)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, LX/04fd;->A0D:LX/04gA;

    .line 30
    .line 31
    return-object v0

    .line 32
    :cond_1
    iget-object v0, p0, LX/04fd;->A0F:LX/04fv;

    .line 33
    .line 34
    return-object v0

    .line 35
    :cond_2
    iget-object v0, p0, LX/04fd;->A0C:LX/04fy;

    .line 36
    .line 37
    return-object v0

    .line 38
    :catchall_0
    move-exception v0

    .line 39
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 40
    throw v0

    .line 41
    :catchall_1
    move-exception v0

    .line 42
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 43
    throw v0
.end method


# virtual methods
.method public final declared-synchronized A02(LX/0mt4;LX/0fHZ;LX/1IAM;LX/1Ifm;Ljava/lang/String;Ljava/util/ArrayList;[LX/0mt4;)LX/0cLi;
    .locals 45

    .line 0
    move-object/from16 v0, p0

    .line 1
    .line 2
    monitor-enter v0

    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    move-object/from16 v3, p7

    .line 5
    .line 6
    array-length v6, v3

    .line 7
    if-eqz v6, :cond_13

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    aget-object v2, p7, v5

    .line 11
    .line 12
    invoke-static {v2}, LX/0ijp;->A03(LX/0mt4;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    iget-object v4, v0, LX/04fd;->A04:LX/04fp;

    .line 17
    .line 18
    const/4 v13, 0x1

    .line 19
    move-object/from16 v10, p5

    .line 20
    .line 21
    move-object/from16 v9, p6

    .line 22
    .line 23
    invoke-virtual {v4, v10, v9, v3}, LX/04fp;->A02(Ljava/lang/String;Ljava/util/ArrayList;[LX/0mt4;)I

    .line 24
    .line 25
    .line 26
    move-result v11

    .line 27
    new-instance v4, LX/0taN;

    .line 28
    .line 29
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-static {v3, v4}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 33
    .line 34
    .line 35
    iget-object v4, v0, LX/04fd;->A03:LX/04fq;

    .line 36
    .line 37
    invoke-virtual {v4, v3}, LX/04fq;->A00([LX/0mt4;)I

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    iget-object v14, v0, LX/04fd;->A08:LX/04fn;

    .line 42
    .line 43
    aget-object v16, p7, v5

    .line 44
    .line 45
    const/4 v12, 0x0

    .line 46
    :cond_0
    aget-object v8, p7, v12

    .line 47
    .line 48
    iget v4, v8, LX/0mt4;->A05:I

    .line 49
    .line 50
    if-le v4, v11, :cond_1

    .line 51
    .line 52
    add-int/lit8 v12, v12, 0x1

    .line 53
    .line 54
    if-lt v12, v6, :cond_0

    .line 55
    .line 56
    const/4 v8, 0x0

    .line 57
    :cond_1
    iget-object v12, v0, LX/04fd;->A09:LX/04cA;

    .line 58
    .line 59
    if-nez v12, :cond_2

    .line 60
    .line 61
    const-string v4, "UNKNOWN"

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    iget-object v4, v12, LX/04cA;->A02:Ljava/lang/String;

    .line 65
    .line 66
    if-nez v4, :cond_3

    .line 67
    .line 68
    const-string v4, "UNKNOWN"

    .line 69
    .line 70
    :cond_3
    invoke-virtual {v12}, LX/04cA;->A02()Z

    .line 71
    .line 72
    .line 73
    move-result v12

    .line 74
    const/16 v35, 0x1

    .line 75
    .line 76
    if-nez v12, :cond_4

    .line 77
    .line 78
    :goto_0
    const/16 v35, 0x0

    .line 79
    .line 80
    :cond_4
    const/high16 v25, 0x3f800000    # 1.0f

    .line 81
    .line 82
    const-wide/16 v27, 0x0

    .line 83
    .line 84
    move-object/from16 v15, p1

    .line 85
    .line 86
    move-object/from16 v21, v1

    .line 87
    .line 88
    move-object/from16 v22, v1

    .line 89
    .line 90
    move-object/from16 v24, v3

    .line 91
    .line 92
    move/from16 v26, v7

    .line 93
    .line 94
    move-wide/from16 v29, v27

    .line 95
    .line 96
    move-wide/from16 v31, v27

    .line 97
    .line 98
    move-wide/from16 v33, v27

    .line 99
    .line 100
    move-object/from16 v17, v8

    .line 101
    .line 102
    move-object/from16 v18, v10

    .line 103
    .line 104
    move-object/from16 v19, v4

    .line 105
    .line 106
    move-object/from16 v20, v1

    .line 107
    .line 108
    move-object/from16 v23, v9

    .line 109
    .line 110
    invoke-interface/range {v14 .. v35}, LX/04fn;->GYr(LX/0mt4;LX/0mt4;LX/0mt4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;[LX/0mt4;FIJJJJZ)V

    .line 111
    .line 112
    .line 113
    invoke-interface {v14, v3}, LX/04fn;->Gh4([LX/0mt4;)V

    .line 114
    .line 115
    .line 116
    iget-object v10, v0, LX/04fd;->A02:LX/04ep;

    .line 117
    .line 118
    iget-boolean v4, v10, LX/04ep;->A0B:Z

    .line 119
    .line 120
    if-eqz v4, :cond_5

    .line 121
    .line 122
    new-instance v4, LX/04fk;

    .line 123
    .line 124
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 125
    .line 126
    .line 127
    iget-object v7, v0, LX/04fd;->A07:Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

    .line 128
    .line 129
    new-instance v2, LX/04fy;

    .line 130
    .line 131
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 132
    .line 133
    .line 134
    iput-object v4, v2, LX/04fy;->A01:LX/04fn;

    .line 135
    .line 136
    iput-object v7, v2, LX/04fy;->A00:Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

    .line 137
    .line 138
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 139
    .line 140
    sget-object v35, LX/0009;->A0Y:Ljava/lang/Integer;

    .line 141
    .line 142
    sget-object v34, LX/0co4;->A05:LX/0co4;

    .line 143
    .line 144
    sget-object v33, LX/1Ifm;->A02:LX/1Ifm;

    .line 145
    .line 146
    new-instance v31, LX/0mSy;

    .line 147
    .line 148
    invoke-direct/range {v31 .. v31}, LX/0mSy;-><init>()V

    .line 149
    .line 150
    .line 151
    new-instance v29, LX/0gAt;

    .line 152
    .line 153
    move-object/from16 v30, v1

    .line 154
    .line 155
    move-object/from16 v32, v1

    .line 156
    .line 157
    move-object/from16 v36, v1

    .line 158
    .line 159
    move/from16 v37, v25

    .line 160
    .line 161
    move/from16 v38, v5

    .line 162
    .line 163
    move-wide/from16 v39, v27

    .line 164
    .line 165
    move-wide/from16 v41, v27

    .line 166
    .line 167
    move-wide/from16 v43, v27

    .line 168
    .line 169
    invoke-direct/range {v29 .. v44}, LX/0gAt;-><init>(LX/0ihw;LX/11zf;LX/1IAM;LX/1Ifm;LX/0co4;Ljava/lang/Integer;Ljava/lang/Object;FIJJJ)V

    .line 170
    .line 171
    .line 172
    sget-object v2, LX/0UKV;->A06:LX/0UKV;

    .line 173
    .line 174
    invoke-interface {v4, v2}, LX/04fn;->ALt(LX/0UKV;)V

    .line 175
    .line 176
    .line 177
    add-int/lit8 v1, v6, -0x1

    .line 178
    .line 179
    aget-object v1, p7, v1

    .line 180
    .line 181
    new-instance v7, LX/0XKe;

    .line 182
    .line 183
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 184
    .line 185
    .line 186
    iput-object v1, v7, LX/0XKe;->A01:LX/0mt4;

    .line 187
    .line 188
    new-instance v6, Ljava/util/ArrayList;

    .line 189
    .line 190
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    invoke-interface {v14, v2}, LX/04fn;->ALt(LX/0UKV;)V

    .line 197
    .line 198
    .line 199
    iget-object v2, v7, LX/0XKe;->A01:LX/0mt4;

    .line 200
    .line 201
    iget-object v1, v7, LX/0XKe;->A02:LX/0GVf;

    .line 202
    .line 203
    invoke-interface {v14, v1}, LX/04fn;->GgM(LX/0GVf;)V

    .line 204
    .line 205
    .line 206
    iget-object v1, v7, LX/0XKe;->A03:LX/0GVh;

    .line 207
    .line 208
    invoke-interface {v14, v1}, LX/04fn;->Git(LX/0GVh;)V

    .line 209
    .line 210
    .line 211
    invoke-interface {v14, v2}, LX/04fn;->AqO(LX/0mt4;)V

    .line 212
    .line 213
    .line 214
    iget-object v4, v7, LX/0XKe;->A01:LX/0mt4;

    .line 215
    .line 216
    iget-wide v2, v7, LX/0XKe;->A00:J

    .line 217
    .line 218
    const/16 v18, 0x32

    .line 219
    .line 220
    new-instance v1, LX/0cLi;

    .line 221
    .line 222
    move-wide/from16 v19, v2

    .line 223
    .line 224
    move-wide/from16 v21, v2

    .line 225
    .line 226
    move-object v15, v1

    .line 227
    move-object/from16 v16, v4

    .line 228
    .line 229
    move-object/from16 v17, v6

    .line 230
    .line 231
    invoke-direct/range {v15 .. v22}, LX/0cLi;-><init>(LX/0mt4;Ljava/util/List;IJJ)V

    .line 232
    .line 233
    .line 234
    iget-object v2, v7, LX/0XKe;->A02:LX/0GVf;

    .line 235
    .line 236
    iput-object v2, v1, LX/0cLi;->A04:LX/0GVf;

    .line 237
    .line 238
    invoke-interface {v14}, LX/04fn;->BPU()Ljava/util/Map;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    invoke-static {v2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 243
    .line 244
    .line 245
    iget-object v3, v1, LX/0cLi;->A09:Ljava/util/concurrent/atomic/AtomicReference;

    .line 246
    .line 247
    invoke-static {v2}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    goto/16 :goto_9

    .line 255
    .line 256
    :cond_5
    new-instance v9, Ljava/util/ArrayList;

    .line 257
    .line 258
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 259
    .line 260
    .line 261
    if-eqz p1, :cond_8

    .line 262
    .line 263
    if-nez v2, :cond_6

    .line 264
    .line 265
    iget-object v4, v0, LX/04fd;->A07:Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

    .line 266
    .line 267
    iget-object v4, v4, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/03sg;

    .line 268
    .line 269
    iget v8, v4, LX/03sg;->A0n:I

    .line 270
    .line 271
    iget-boolean v4, v4, LX/03sg;->A1Z:Z

    .line 272
    .line 273
    invoke-static {v15, v7, v4}, Lcom/facebook/video/heroplayer/common/MosScoreCalculation;->A00(LX/0mt4;IZ)F

    .line 274
    .line 275
    .line 276
    move-result v12

    .line 277
    int-to-float v4, v8

    .line 278
    cmpl-float v4, v12, v4

    .line 279
    .line 280
    if-gtz v4, :cond_6

    .line 281
    .line 282
    const/4 v13, 0x0

    .line 283
    goto :goto_3

    .line 284
    :cond_6
    sget-object v1, LX/0UKV;->A0D:LX/0UKV;

    .line 285
    .line 286
    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    invoke-interface {v14, v1}, LX/04fn;->ALt(LX/0UKV;)V

    .line 290
    .line 291
    .line 292
    if-eqz v2, :cond_7

    .line 293
    .line 294
    goto :goto_1

    .line 295
    :cond_7
    iput-object v15, v0, LX/04fd;->A0I:LX/0mt4;

    .line 296
    .line 297
    goto :goto_2

    .line 298
    :goto_1
    iput-object v15, v0, LX/04fd;->A0H:LX/0mt4;

    .line 299
    .line 300
    :goto_2
    invoke-interface {v14, v15}, LX/04fn;->AqO(LX/0mt4;)V

    .line 301
    .line 302
    .line 303
    new-instance v1, LX/0cLi;

    .line 304
    .line 305
    move-object v2, v1

    .line 306
    move-object v3, v15

    .line 307
    move-object v4, v9

    .line 308
    move-wide/from16 v6, v27

    .line 309
    .line 310
    move-wide/from16 v8, v27

    .line 311
    .line 312
    invoke-direct/range {v2 .. v9}, LX/0cLi;-><init>(LX/0mt4;Ljava/util/List;IJJ)V

    .line 313
    .line 314
    .line 315
    invoke-interface {v14}, LX/04fn;->BPU()Ljava/util/Map;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    invoke-static {v2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 320
    .line 321
    .line 322
    iget-object v3, v1, LX/0cLi;->A09:Ljava/util/concurrent/atomic/AtomicReference;

    .line 323
    .line 324
    invoke-static {v2}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    goto/16 :goto_9

    .line 332
    .line 333
    :cond_8
    :goto_3
    iget-object v8, v0, LX/04fd;->A07:Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

    .line 334
    .line 335
    invoke-virtual {v8, v2}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->enableQoERationalGamblerAbr(Z)Z

    .line 336
    .line 337
    .line 338
    move-result v4

    .line 339
    if-eqz v4, :cond_9

    .line 340
    .line 341
    iget-object v4, v0, LX/04fd;->A06:LX/04gA;

    .line 342
    .line 343
    goto :goto_4

    .line 344
    :cond_9
    iget-object v12, v0, LX/04fd;->A01:LX/04eu;

    .line 345
    .line 346
    iget-object v9, v10, LX/04ep;->A03:Ljava/lang/String;

    .line 347
    .line 348
    new-instance v4, LX/04fv;

    .line 349
    .line 350
    move-object/from16 v16, v4

    .line 351
    .line 352
    move-object/from16 v17, v12

    .line 353
    .line 354
    move-object/from16 v18, v1

    .line 355
    .line 356
    move-object/from16 v19, v8

    .line 357
    .line 358
    move-object/from16 v20, v14

    .line 359
    .line 360
    move-object/from16 v21, v9

    .line 361
    .line 362
    invoke-direct/range {v16 .. v21}, LX/04fv;-><init>(LX/04eu;LX/04eu;Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;LX/04fn;Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    :goto_4
    if-eqz v2, :cond_a

    .line 366
    .line 367
    const-string v9, ""

    .line 368
    .line 369
    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    .line 370
    .line 371
    .line 372
    move-result v9

    .line 373
    if-nez v9, :cond_a

    .line 374
    .line 375
    new-instance v9, LX/0mRk;

    .line 376
    .line 377
    invoke-direct {v9, v4, v8, v14}, LX/0mRk;-><init>(LX/04fw;Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;LX/04fn;)V

    .line 378
    .line 379
    .line 380
    move-object v4, v9

    .line 381
    :cond_a
    sget-object v35, LX/0009;->A0Y:Ljava/lang/Integer;

    .line 382
    .line 383
    sget-object v34, LX/0co4;->A05:LX/0co4;

    .line 384
    .line 385
    new-instance v31, LX/0mSy;

    .line 386
    .line 387
    invoke-direct/range {v31 .. v31}, LX/0mSy;-><init>()V

    .line 388
    .line 389
    .line 390
    invoke-static {v0, v2}, LX/04fd;->A00(LX/04fd;Z)I

    .line 391
    .line 392
    .line 393
    move-result v38

    .line 394
    new-instance v29, LX/0gAt;

    .line 395
    .line 396
    move-object/from16 v32, p3

    .line 397
    .line 398
    move-object/from16 v33, p4

    .line 399
    .line 400
    move-object/from16 v30, v1

    .line 401
    .line 402
    move-object/from16 v36, v1

    .line 403
    .line 404
    move/from16 v37, v25

    .line 405
    .line 406
    move-wide/from16 v39, v27

    .line 407
    .line 408
    move-wide/from16 v41, v27

    .line 409
    .line 410
    move-wide/from16 v43, v27

    .line 411
    .line 412
    invoke-direct/range {v29 .. v44}, LX/0gAt;-><init>(LX/0ihw;LX/11zf;LX/1IAM;LX/1Ifm;LX/0co4;Ljava/lang/Integer;Ljava/lang/Object;FIJJJ)V

    .line 413
    .line 414
    .line 415
    if-eqz v2, :cond_c

    .line 416
    .line 417
    const-string v10, ""

    .line 418
    .line 419
    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    .line 420
    .line 421
    .line 422
    move-result v8

    .line 423
    if-nez v8, :cond_c

    .line 424
    .line 425
    const/4 v9, 0x0

    .line 426
    goto :goto_5

    .line 427
    :cond_b
    add-int/lit8 v9, v9, 0x1

    .line 428
    .line 429
    :goto_5
    if-ge v9, v6, :cond_c

    .line 430
    .line 431
    aget-object v8, p7, v9

    .line 432
    .line 433
    invoke-static {v8}, LX/0mrY;->A00(LX/0mt4;)LX/0mrY;

    .line 434
    .line 435
    .line 436
    move-result-object v8

    .line 437
    iget-object v8, v8, LX/0mrY;->A05:Ljava/lang/String;

    .line 438
    .line 439
    if-eqz v8, :cond_b

    .line 440
    .line 441
    invoke-virtual {v8, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 442
    .line 443
    .line 444
    move-result v8

    .line 445
    if-eqz v8, :cond_b

    .line 446
    .line 447
    sget-object v20, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 448
    .line 449
    goto :goto_6

    .line 450
    :cond_c
    sget-object v20, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 451
    .line 452
    :goto_6
    move-object/from16 v19, p2

    .line 453
    .line 454
    move-object/from16 v16, v4

    .line 455
    .line 456
    move-object/from16 v17, v1

    .line 457
    .line 458
    move-object/from16 v18, v29

    .line 459
    .line 460
    move-object/from16 v21, v3

    .line 461
    .line 462
    move/from16 v22, v11

    .line 463
    .line 464
    move/from16 v23, v7

    .line 465
    .line 466
    invoke-interface/range {v16 .. v23}, LX/04fw;->ArZ(LX/0mt4;LX/0gAt;LX/0fHZ;Ljava/util/Map;[LX/0mt4;II)LX/0XKe;

    .line 467
    .line 468
    .line 469
    move-result-object v6

    .line 470
    if-eqz v6, :cond_13

    .line 471
    .line 472
    iget-object v3, v6, LX/0XKe;->A01:LX/0mt4;

    .line 473
    .line 474
    invoke-interface {v4, v3}, LX/04fw;->Abx(LX/0mt4;)V

    .line 475
    .line 476
    .line 477
    iget-object v1, v6, LX/0XKe;->A02:LX/0GVf;

    .line 478
    .line 479
    invoke-interface {v14, v1}, LX/04fn;->GgM(LX/0GVf;)V

    .line 480
    .line 481
    .line 482
    iget-object v1, v6, LX/0XKe;->A03:LX/0GVh;

    .line 483
    .line 484
    invoke-interface {v14, v1}, LX/04fn;->Git(LX/0GVh;)V

    .line 485
    .line 486
    .line 487
    invoke-interface {v14, v3}, LX/04fn;->AqO(LX/0mt4;)V

    .line 488
    .line 489
    .line 490
    if-eqz p1, :cond_d

    .line 491
    .line 492
    if-eqz v13, :cond_d

    .line 493
    .line 494
    if-eqz v2, :cond_f

    .line 495
    .line 496
    iput-object v15, v0, LX/04fd;->A0H:LX/0mt4;

    .line 497
    .line 498
    goto :goto_7

    .line 499
    :cond_d
    iget-object v1, v6, LX/0XKe;->A01:LX/0mt4;

    .line 500
    .line 501
    if-eqz v2, :cond_e

    .line 502
    .line 503
    iput-object v1, v0, LX/04fd;->A0H:LX/0mt4;

    .line 504
    .line 505
    goto :goto_7

    .line 506
    :cond_e
    iput-object v1, v0, LX/04fd;->A0I:LX/0mt4;

    .line 507
    .line 508
    goto :goto_7

    .line 509
    :cond_f
    iput-object v15, v0, LX/04fd;->A0I:LX/0mt4;

    .line 510
    .line 511
    :goto_7
    new-instance v8, Ljava/util/ArrayList;

    .line 512
    .line 513
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 514
    .line 515
    .line 516
    new-instance v7, Ljava/util/ArrayList;

    .line 517
    .line 518
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 519
    .line 520
    .line 521
    move-object v3, v14

    .line 522
    instance-of v1, v14, LX/0mTy;

    .line 523
    .line 524
    if-eqz v1, :cond_10

    .line 525
    .line 526
    check-cast v3, LX/0mTy;

    .line 527
    .line 528
    iget-object v3, v3, LX/0mTy;->A00:LX/04fn;

    .line 529
    .line 530
    :cond_10
    instance-of v1, v3, LX/0mUB;

    .line 531
    .line 532
    if-eqz v1, :cond_11

    .line 533
    .line 534
    check-cast v3, LX/0mUB;

    .line 535
    .line 536
    iget-object v8, v3, LX/0mUB;->A01:Ljava/util/List;

    .line 537
    .line 538
    iget-object v7, v3, LX/0mUB;->A00:Ljava/util/List;

    .line 539
    .line 540
    iget-object v1, v3, LX/0mUB;->A02:Ljava/lang/StringBuilder;

    .line 541
    .line 542
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 543
    .line 544
    .line 545
    :cond_11
    if-eqz v2, :cond_12

    .line 546
    .line 547
    iget-object v4, v0, LX/04fd;->A0H:LX/0mt4;

    .line 548
    .line 549
    goto :goto_8

    .line 550
    :cond_12
    iget-object v4, v0, LX/04fd;->A0I:LX/0mt4;

    .line 551
    .line 552
    :goto_8
    iget-wide v2, v6, LX/0XKe;->A00:J

    .line 553
    .line 554
    const/16 v18, 0x32

    .line 555
    .line 556
    new-instance v1, LX/0cLi;

    .line 557
    .line 558
    move-wide/from16 v19, v2

    .line 559
    .line 560
    move-wide/from16 v21, v2

    .line 561
    .line 562
    move-object v15, v1

    .line 563
    move-object/from16 v16, v4

    .line 564
    .line 565
    move-object/from16 v17, v8

    .line 566
    .line 567
    invoke-direct/range {v15 .. v22}, LX/0cLi;-><init>(LX/0mt4;Ljava/util/List;IJJ)V

    .line 568
    .line 569
    .line 570
    new-instance v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 571
    .line 572
    invoke-direct {v2, v7}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    .line 573
    .line 574
    .line 575
    iput-object v2, v1, LX/0cLi;->A07:Ljava/util/List;

    .line 576
    .line 577
    iget-object v2, v6, LX/0XKe;->A02:LX/0GVf;

    .line 578
    .line 579
    iput-object v2, v1, LX/0cLi;->A04:LX/0GVf;

    .line 580
    .line 581
    iget-object v3, v1, LX/0cLi;->A0A:Ljava/util/concurrent/atomic/AtomicReference;

    .line 582
    .line 583
    iget-object v2, v6, LX/0XKe;->A03:LX/0GVh;

    .line 584
    .line 585
    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 586
    .line 587
    .line 588
    invoke-interface {v14}, LX/04fn;->BPU()Ljava/util/Map;

    .line 589
    .line 590
    .line 591
    move-result-object v2

    .line 592
    invoke-static {v2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 593
    .line 594
    .line 595
    iget-object v3, v1, LX/0cLi;->A09:Ljava/util/concurrent/atomic/AtomicReference;

    .line 596
    .line 597
    invoke-static {v2}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    .line 598
    .line 599
    .line 600
    move-result-object v2

    .line 601
    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 602
    .line 603
    .line 604
    :cond_13
    :goto_9
    monitor-exit v0

    .line 605
    return-object v1

    .line 606
    :catchall_0
    move-exception v1

    .line 607
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 608
    throw v1
.end method

.method public final A03()Ljava/util/List;
    .locals 6

    .line 0
    iget-object v0, p0, LX/04fd;->A0N:[LX/0mt4;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    sget-object v5, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 5
    .line 6
    return-object v5

    .line 7
    :cond_0
    new-instance v5, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v4, p0, LX/04fd;->A0N:[LX/0mt4;

    .line 13
    .line 14
    array-length v3, v4

    .line 15
    const/4 v2, 0x0

    .line 16
    :goto_0
    if-ge v2, v3, :cond_2

    .line 17
    .line 18
    aget-object v1, v4, v2

    .line 19
    .line 20
    invoke-static {v1}, LX/0mrY;->A00(LX/0mt4;)LX/0mrY;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v0, v0, LX/0mrY;->A0A:Ljava/lang/String;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-static {v1}, LX/0mrY;->A00(LX/0mt4;)LX/0mrY;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v0, v0, LX/0mrY;->A0A:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    .line 41
    .line 42
    .line 43
    return-object v5
.end method

.method public final A04(Ljava/lang/String;)V
    .locals 6

    .line 0
    const/4 v5, 0x0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, LX/04fd;->A0N:[LX/0mt4;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v4, p0, LX/04fd;->A0N:[LX/0mt4;

    .line 8
    .line 9
    array-length v3, v4

    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_0
    if-ge v2, v3, :cond_0

    .line 12
    .line 13
    aget-object v1, v4, v2

    .line 14
    .line 15
    invoke-static {v1}, LX/0mrY;->A00(LX/0mt4;)LX/0mrY;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v0, v0, LX/0mrY;->A0A:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    iget-object v5, v1, LX/0mt4;->A0Y:Ljava/lang/String;

    .line 28
    .line 29
    :cond_0
    iput-object v5, p0, LX/04fd;->A0M:Ljava/lang/String;

    .line 30
    .line 31
    :cond_1
    return-void

    .line 32
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 33
    .line 34
    goto :goto_0
.end method

.method public final Avm(LX/0ide;LX/0co4;LX/0fLw;Ljava/lang/Integer;Ljava/lang/Object;Ljava/util/Map;[LX/0mt4;[LX/0mt4;FJJJ)V
    .locals 72

    const/4 v5, 0x0

    .line 179014
    move-object/from16 v6, p7

    array-length v0, v6

    move/from16 v22, v0

    if-eqz v0, :cond_49

    .line 179015
    move-object/from16 v4, p0

    iget-object v0, v4, LX/04fd;->A09:LX/04cA;

    move-object/from16 v26, v0

    const/16 v24, 0x1

    .line 179016
    aget-object v0, p7, v5

    invoke-static {v0}, LX/0ijp;->A03(LX/0mt4;)Z

    move-result v14

    .line 179017
    iget-object v0, v4, LX/04fd;->A0N:[LX/0mt4;

    if-nez v0, :cond_d

    .line 179018
    iput-object v6, v4, LX/04fd;->A0N:[LX/0mt4;

    .line 179019
    iget-object v3, v4, LX/04fd;->A04:LX/04fp;

    .line 179020
    const/4 v2, 0x1

    sub-int v8, v22, v24

    :goto_0
    if-ltz v8, :cond_7

    .line 179021
    aget-object v7, p7, v8

    .line 179022
    const-string/jumbo v1, "video/mp4"

    iget-object v0, v7, LX/0mt4;->A0X:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget v1, v7, LX/0mt4;->A0Q:I

    if-lez v1, :cond_6

    iget v0, v7, LX/0mt4;->A0D:I

    if-lez v0, :cond_6

    int-to-float v1, v1

    int-to-float v0, v0

    div-float/2addr v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_6

    .line 179023
    :goto_1
    iput-boolean v2, v3, LX/04fp;->A0D:Z

    .line 179024
    iget-object v2, v3, LX/04fp;->A06:Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

    .line 179025
    if-lez v22, :cond_0

    aget-object v0, p7, v5

    .line 179026
    invoke-static {v0}, LX/0ijp;->A03(LX/0mt4;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    .line 179027
    :cond_1
    invoke-virtual {v2, v1}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->shouldAvoidOnCellular(Z)Z

    move-result v0

    .line 179028
    invoke-virtual {v2, v1}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->shouldAvoidOnABR(Z)Z

    move-result v8

    if-eqz v0, :cond_9

    .line 179029
    iget-object v0, v3, LX/04fp;->A05:LX/04ep;

    .line 179030
    iget-object v1, v0, LX/04ep;->A05:Ljava/lang/String;

    .line 179031
    if-eqz v1, :cond_2

    const-string v0, "inline"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x1

    if-eqz v0, :cond_3

    :cond_2
    const/4 v7, 0x0

    .line 179032
    :cond_3
    add-int/lit8 v2, v22, -0x1

    const/4 v1, 0x0

    .line 179033
    :goto_2
    if-ltz v2, :cond_8

    .line 179034
    aget-object v0, p7, v2

    .line 179035
    invoke-static {v0}, LX/0mrY;->A00(LX/0mt4;)LX/0mrY;

    move-result-object v0

    if-eqz v7, :cond_5

    .line 179036
    iget-boolean v0, v0, LX/0mrY;->A0I:Z

    :goto_3
    if-nez v0, :cond_4

    .line 179037
    aget-object v0, p7, v2

    iget v0, v0, LX/0mt4;->A05:I

    .line 179038
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    :cond_4
    add-int/lit8 v2, v2, -0x1

    goto :goto_2

    .line 179039
    :cond_5
    iget-boolean v0, v0, LX/0mrY;->A0J:Z

    goto :goto_3

    .line 179040
    :cond_6
    add-int/lit8 v8, v8, -0x1

    goto :goto_0

    :cond_7
    const/4 v2, 0x0

    goto :goto_1

    .line 179041
    :cond_8
    iput v1, v3, LX/04fp;->A0A:I

    .line 179042
    iget v0, v3, LX/04fp;->A0A:I

    invoke-static {v6, v0}, LX/04fp;->A01([LX/0mt4;I)LX/0mt4;

    move-result-object v0

    if-eqz v0, :cond_9

    .line 179043
    iget-object v0, v0, LX/0mt4;->A0Y:Ljava/lang/String;

    iput-object v0, v3, LX/04fp;->A0C:Ljava/lang/String;

    :cond_9
    if-eqz v8, :cond_c

    .line 179044
    add-int/lit8 v2, v22, -0x1

    const/4 v1, 0x0

    :goto_4
    if-ltz v2, :cond_b

    .line 179045
    aget-object v0, p7, v2

    .line 179046
    invoke-static {v0}, LX/0mrY;->A00(LX/0mt4;)LX/0mrY;

    move-result-object v0

    iget-boolean v0, v0, LX/0mrY;->A0E:Z

    if-nez v0, :cond_a

    .line 179047
    aget-object v0, p7, v2

    iget v0, v0, LX/0mt4;->A05:I

    .line 179048
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    :cond_a
    add-int/lit8 v2, v2, -0x1

    goto :goto_4

    .line 179049
    :cond_b
    iput v1, v3, LX/04fp;->A09:I

    .line 179050
    iget v0, v3, LX/04fp;->A09:I

    invoke-static {v6, v0}, LX/04fp;->A01([LX/0mt4;I)LX/0mt4;

    move-result-object v0

    if-eqz v0, :cond_c

    .line 179051
    iget-object v0, v0, LX/0mt4;->A0Y:Ljava/lang/String;

    iput-object v0, v3, LX/04fp;->A0B:Ljava/lang/String;

    .line 179052
    :cond_c
    iget-object v0, v3, LX/04fp;->A07:LX/04cA;

    if-eqz v0, :cond_d

    .line 179053
    invoke-virtual {v0}, LX/04cA;->A02()Z

    .line 179054
    :cond_d
    aget-object v2, p7, v5

    .line 179055
    move-object/from16 v71, p1

    move-object/from16 v0, v71

    iget-object v0, v0, LX/0ide;->A00:LX/0mt4;

    move-object/from16 v65, p6

    if-eqz v0, :cond_e

    iget-object v1, v0, LX/0mt4;->A0Y:Ljava/lang/String;

    move-object/from16 v0, v65

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    .line 179056
    move-object/from16 v0, v71

    iget-object v2, v0, LX/0ide;->A00:LX/0mt4;

    .line 179057
    :cond_e
    iget-object v1, v2, LX/0mt4;->A0Y:Ljava/lang/String;

    .line 179058
    move-object/from16 v0, v65

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lz9;

    const-wide/16 v59, 0x0

    if-eqz v2, :cond_10

    .line 179059
    iget-wide v0, v2, LX/0lz9;->A03:J

    move-wide/from16 v19, v0

    .line 179060
    iget-wide v0, v2, LX/0lz9;->A01:J

    move-wide/from16 v17, v0

    .line 179061
    :goto_5
    iget-object v0, v4, LX/04fd;->A02:LX/04ep;

    move-object/from16 v21, v0

    .line 179062
    iget-object v3, v0, LX/04ep;->A02:Ljava/lang/String;

    .line 179063
    if-nez v3, :cond_f

    .line 179064
    const-string v3, ""

    .line 179065
    :cond_f
    const-wide/16 v0, 0x3e8

    div-long v15, v17, v0

    .line 179066
    const-class v13, LX/0lRz;

    monitor-enter v13

    goto :goto_6

    .line 179067
    :cond_10
    const-wide/16 v19, 0x0

    .line 179068
    const-wide/16 v17, 0x0

    goto :goto_5

    .line 179069
    :goto_6
    :try_start_0
    sget-object v2, LX/0lRz;->A01:Ljava/util/HashMap;

    invoke-virtual {v2, v3}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    .line 179070
    invoke-virtual {v2, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    add-long/2addr v0, v15

    .line 179071
    :goto_7
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 179072
    sget-wide v0, LX/0lRz;->A00:J

    add-long/2addr v0, v15

    sput-wide v0, LX/0lRz;->A00:J

    goto :goto_9

    .line 179073
    :cond_11
    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    move-result v1

    const/16 v0, 0x14

    if-ne v1, v0, :cond_14

    .line 179074
    invoke-virtual {v2}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const-wide v10, 0x7fffffffffffffffL

    const/4 v0, 0x0

    :cond_12
    :goto_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    .line 179075
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_12

    .line 179076
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    cmp-long v1, v7, v10

    if-gez v1, :cond_12

    .line 179077
    move-wide v10, v7

    .line 179078
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_8

    :cond_13
    if-eqz v0, :cond_14

    .line 179079
    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    move-wide v0, v15

    goto :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 179080
    :goto_9
    monitor-exit v13

    .line 179081
    iget-object v9, v4, LX/04fd;->A05:LX/04en;

    move-object/from16 v0, p3

    if-eqz v9, :cond_23

    .line 179082
    iget-boolean v1, v9, LX/04en;->A00:Z

    if-eqz v1, :cond_16

    .line 179083
    iget-boolean v1, v9, LX/04en;->A06:Z

    if-eqz v1, :cond_23

    .line 179084
    const/4 v3, 0x0

    :goto_a
    aget-object v7, p7, v3

    .line 179085
    iget-object v1, v7, LX/0mt4;->A0Y:Ljava/lang/String;

    if-eqz v1, :cond_15

    .line 179086
    iget-object v2, v7, LX/0mt4;->A0Y:Ljava/lang/String;

    .line 179087
    iget-object v1, v0, LX/0fLw;->A01:LX/0p1i;

    .line 179088
    iget-object v1, v1, LX/0p1i;->A0d:Ljava/util/Map;

    .line 179089
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 179090
    if-eqz v1, :cond_15

    .line 179091
    iget-object v2, v7, LX/0mt4;->A0Y:Ljava/lang/String;

    .line 179092
    iget-object v1, v0, LX/0fLw;->A01:LX/0p1i;

    .line 179093
    iget-object v1, v1, LX/0p1i;->A0d:Ljava/util/Map;

    .line 179094
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mtV;

    .line 179095
    if-eqz v1, :cond_23

    .line 179096
    iget-object v1, v1, LX/0mtV;->A02:LX/0ykk;

    if-nez v1, :cond_23

    .line 179097
    :cond_15
    add-int/lit8 v3, v3, 0x1

    .line 179098
    move/from16 v1, v22

    if-ge v3, v1, :cond_16

    goto :goto_a

    .line 179099
    :cond_16
    iget-boolean v1, v9, LX/04en;->A00:Z

    .line 179100
    if-eqz v1, :cond_17

    .line 179101
    iput-boolean v5, v9, LX/04en;->A00:Z

    .line 179102
    :cond_17
    const-string v1, "initializeCachedInitSegments"

    invoke-static {v1}, LX/04dk;->A01(Ljava/lang/String;)V

    .line 179103
    :try_start_1
    move-object/from16 v1, v21

    iget-object v13, v1, LX/04ep;->A02:Ljava/lang/String;

    .line 179104
    if-nez v13, :cond_18

    .line 179105
    const-string v13, ""

    .line 179106
    :cond_18
    iget-boolean v1, v1, LX/04ep;->A0B:Z

    move/from16 v47, v1

    .line 179107
    iget-boolean v1, v9, LX/04en;->A00:Z

    if-nez v1, :cond_22

    .line 179108
    move/from16 v1, v24

    iput-boolean v1, v9, LX/04en;->A00:Z

    .line 179109
    iget-object v1, v9, LX/04en;->A02:LX/04gx;

    move-object/from16 v23, v1

    if-eqz v1, :cond_22

    .line 179110
    const/4 v7, 0x0

    :goto_b
    aget-object v1, p7, v7

    .line 179111
    iget-object v10, v1, LX/0mt4;->A0Y:Ljava/lang/String;

    if-nez v10, :cond_19

    .line 179112
    const-string v3, "CachedSegmentManager"

    const-string v2, "format missing id -- skipping"

    .line 179113
    :goto_c
    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {v3, v2, v1}, LX/04aZ;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_11

    .line 179114
    :cond_19
    iget-object v1, v0, LX/0fLw;->A01:LX/0p1i;

    .line 179115
    iget-object v1, v1, LX/0p1i;->A0d:Ljava/util/Map;

    .line 179116
    invoke-interface {v1, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mtV;

    .line 179117
    if-eqz v1, :cond_21

    .line 179118
    iget-object v1, v1, LX/0mtV;->A02:LX/0ykk;

    if-nez v1, :cond_21

    .line 179119
    iget-object v1, v0, LX/0fLw;->A01:LX/0p1i;

    .line 179120
    iget-object v1, v1, LX/0p1i;->A0d:Ljava/util/Map;

    .line 179121
    invoke-interface {v1, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mtV;

    .line 179122
    if-eqz v1, :cond_1a

    .line 179123
    iget-object v2, v1, LX/0mtV;->A03:LX/0n2G;

    .line 179124
    iget-object v8, v2, LX/0n2G;->A05:LX/0kEK;

    .line 179125
    if-eqz v8, :cond_1a

    .line 179126
    invoke-virtual {v2}, LX/0n2G;->A05()LX/0kEK;

    move-result-object v3

    invoke-virtual {v2}, LX/0n2G;->A07()Ljava/lang/String;

    move-result-object v2

    .line 179127
    invoke-virtual {v8, v3, v2}, LX/0kEK;->A01(LX/0kEK;Ljava/lang/String;)LX/0kEK;

    move-result-object v8

    .line 179128
    :goto_d
    invoke-virtual {v0, v10}, LX/0fLw;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v37

    if-eqz v8, :cond_20

    goto :goto_e

    .line 179129
    :cond_1a
    const/4 v8, 0x0

    goto :goto_d

    .line 179130
    :goto_e
    if-eqz v37, :cond_20

    .line 179131
    if-nez v1, :cond_1b

    const/16 v36, 0x0

    goto :goto_f

    :cond_1b
    iget-object v2, v1, LX/0mtV;->A03:LX/0n2G;

    invoke-virtual {v2}, LX/0n2G;->A07()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, LX/0kEK;->A00(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v36

    .line 179132
    :goto_f
    iget-wide v2, v8, LX/0kEK;->A02:J

    move-wide/from16 v45, v2

    iget-wide v15, v8, LX/0kEK;->A01:J

    .line 179133
    iget-object v2, v9, LX/04en;->A05:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v10, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A4d:Z

    iget-object v2, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    iget-boolean v8, v2, LX/03to;->A9h:Z

    iget-boolean v3, v2, LX/03to;->A9f:Z

    if-nez v3, :cond_1c

    iget-boolean v3, v2, LX/03to;->A9g:Z

    const/16 v42, 0x0

    if-eqz v3, :cond_1d

    :cond_1c
    const/16 v42, 0x1

    :cond_1d
    iget-boolean v3, v2, LX/03to;->A4J:Z

    move-object/from16 v38, v13

    move/from16 v39, v47

    move/from16 v40, v10

    move/from16 v41, v8

    move/from16 v43, v3

    invoke-static/range {v36 .. v43}, LX/04aZ;->A01(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;ZZZZZ)Ljava/lang/String;

    move-result-object v29

    .line 179134
    iget-object v3, v9, LX/04en;->A01:LX/04ef;

    .line 179135
    move-object/from16 v27, v3

    move-object/from16 v28, v36

    move-object/from16 v30, v13

    move-wide/from16 v31, v45

    move-wide/from16 v33, v15

    invoke-interface/range {v27 .. v34}, LX/04ef;->Ds9(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;JJ)Z

    move-result v3

    .line 179136
    if-eqz v3, :cond_21

    .line 179137
    iget-object v8, v9, LX/04en;->A03:LX/04ei;

    iget-object v3, v9, LX/04en;->A04:LX/04ek;

    const/16 v31, 0x0

    new-instance v27, LX/0dZo;

    move-object/from16 v28, v8

    move-object/from16 v29, v3

    move-object/from16 v32, v31

    move-object/from16 v33, v31

    move/from16 v34, v5

    move/from16 v35, v47

    invoke-direct/range {v27 .. v35}, LX/0dZo;-><init>(LX/04ei;LX/04ek;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 179138
    iget-boolean v2, v2, LX/03to;->A4f:Z

    if-eqz v2, :cond_1e

    .line 179139
    sget-object v2, LX/04ek;->A03:LX/04ek;

    const/16 v44, 0x0

    if-ne v3, v2, :cond_1f

    const/16 v44, 0x1

    goto :goto_10

    :cond_1e
    const/16 v44, 0x0

    .line 179140
    :cond_1f
    :goto_10
    new-instance v41, Ljava/util/HashMap;

    invoke-direct/range {v41 .. v41}, Ljava/util/HashMap;-><init>()V

    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v3, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v2, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 179141
    sget-object v40, LX/0BUD;->A00:LX/0BUD;

    .line 179142
    move-object/from16 v38, v23

    move-object/from16 v39, v27

    move-object/from16 v42, v3

    move-object/from16 v43, v2

    invoke-virtual/range {v38 .. v44}, LX/04gx;->A04(LX/0dZo;Ljava/util/Collection;Ljava/util/Map;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Z)LX/1Jjm;

    move-result-object v12

    .line 179143
    const-string v11, "Failed to load initialization chunk"

    if-eqz v1, :cond_21

    .line 179144
    new-instance v10, LX/0jKO;

    move-object/from16 v32, v10

    move-object/from16 v33, v36

    move-object/from16 v34, v37

    move-wide/from16 v35, v45

    move-wide/from16 v37, v15

    invoke-direct/range {v32 .. v38}, LX/0jKO;-><init>(Landroid/net/Uri;Ljava/lang/String;JJ)V

    .line 179145
    iget-object v8, v10, LX/0jKO;->A06:Landroid/net/Uri;

    .line 179146
    iget-object v2, v10, LX/0jKO;->A0A:[B

    move-object/from16 v29, v2

    .line 179147
    iget-object v2, v10, LX/0jKO;->A09:Ljava/util/Map;

    move-object/from16 v25, v2

    .line 179148
    iget-wide v2, v10, LX/0jKO;->A04:J

    move-wide/from16 v27, v2

    .line 179149
    iget-wide v15, v10, LX/0jKO;->A03:J

    .line 179150
    iget-object v2, v10, LX/0jKO;->A08:Ljava/lang/String;

    move-object v3, v2

    .line 179151
    new-instance v53, LX/0jHn;

    invoke-direct/range {v53 .. v53}, LX/0jHn;-><init>()V

    .line 179152
    const-string v2, "The uri must be set."

    invoke-static {v8, v2}, LX/04fh;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 179153
    new-instance v51, LX/0jKO;

    move-object/from16 v52, v8

    move-object/from16 v54, v3

    move-object/from16 v55, v25

    move-object/from16 v56, v29

    move/from16 v57, v24

    move/from16 v58, v5

    move-wide/from16 v61, v27

    move-wide/from16 v63, v15

    invoke-direct/range {v51 .. v64}, LX/0jKO;-><init>(Landroid/net/Uri;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;[BIIJJJ)V

    .line 179154
    new-instance v2, LX/0lBr;

    invoke-direct {v2, v12}, LX/0lBr;-><init>(LX/1Jzl;)V

    iget-object v3, v1, LX/0mtV;->A03:LX/0n2G;

    iget-object v8, v3, LX/0n2G;->A04:LX/0mt4;

    iget-object v3, v1, LX/0mtV;->A05:LX/0xd0;

    new-instance v1, LX/0O20;

    move-object/from16 v32, v1

    move-object/from16 v33, v8

    move-object/from16 v34, v2

    move-object/from16 v35, v51

    move-object/from16 v36, v3

    move-object/from16 v37, v31

    move/from16 v38, v5

    invoke-direct/range {v32 .. v38}, LX/0O20;-><init>(LX/0mt4;LX/1Jzl;LX/0jKO;LX/0xd0;Ljava/lang/Object;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 179155
    :try_start_2
    invoke-virtual {v1}, LX/0O20;->EBQ()V

    .line 179156
    iget-object v2, v0, LX/0fLw;->A01:LX/0p1i;

    invoke-virtual {v2, v1}, LX/0p1i;->Ebw(LX/0oCP;)V

    goto :goto_11
    :try_end_2
    .catch Ljava/io/EOFException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    :try_start_3
    move-exception v3

    .line 179157
    const-string v2, "Exo2DashChunkSourceAccessor"

    new-array v1, v5, [Ljava/lang/Object;

    .line 179158
    invoke-static {v11, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1, v3}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_11

    .line 179159
    :cond_20
    const-string v3, "CachedSegmentManager"

    const-string v2, "format not valid -- skipping"

    goto/16 :goto_c

    :cond_21
    :goto_11
    add-int/lit8 v7, v7, 0x1

    .line 179160
    move/from16 v1, v22

    if-ge v7, v1, :cond_22

    goto/16 :goto_b

    .line 179161
    :cond_22
    const-string v3, "StitchAbrEvaluator"

    const-string v2, "completed loading init segments for video: %s"

    .line 179162
    move-object/from16 v1, v21

    iget-object v1, v1, LX/04ep;->A02:Ljava/lang/String;

    .line 179163
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    .line 179164
    invoke-static {v3, v2, v1}, LX/04aZ;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_12
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 179165
    :catchall_0
    move-exception v0

    invoke-static {}, LX/04dk;->A00()V

    .line 179166
    throw v0

    .line 179167
    :goto_12
    invoke-static {}, LX/04dk;->A00()V

    .line 179168
    :cond_23
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 179169
    iget-object v2, v4, LX/04fd;->A04:LX/04fp;

    const/4 v10, 0x0

    .line 179170
    invoke-virtual {v2, v10, v6}, LX/04fp;->A03(Ljava/util/ArrayList;[LX/0mt4;)I

    move-result v11

    .line 179171
    const/4 v7, 0x0

    :cond_24
    aget-object v3, p7, v7

    .line 179172
    iget v1, v3, LX/0mt4;->A05:I

    if-le v1, v11, :cond_25

    add-int/lit8 v7, v7, 0x1

    .line 179173
    move/from16 v1, v22

    if-lt v7, v1, :cond_24

    .line 179174
    add-int/lit8 v1, v22, -0x1

    aget-object v3, p7, v1

    .line 179175
    :cond_25
    aget-object v28, p7, v5

    .line 179176
    iget-object v1, v4, LX/04fd;->A03:LX/04fq;

    invoke-virtual {v1, v6}, LX/04fq;->A00([LX/0mt4;)I

    move-result v25

    .line 179177
    invoke-virtual {v2, v8, v6}, LX/04fp;->A03(Ljava/util/ArrayList;[LX/0mt4;)I

    move-result v67

    .line 179178
    iget-object v13, v4, LX/04fd;->A08:LX/04fn;

    move-object/from16 v1, v71

    iget-object v1, v1, LX/0ide;->A00:LX/0mt4;

    move-object v12, v1

    .line 179179
    move-object/from16 v1, v21

    iget-object v11, v1, LX/04ep;->A04:Ljava/lang/String;

    .line 179180
    if-nez v26, :cond_39

    .line 179181
    const-string v1, "UNKNOWN"

    .line 179182
    const/16 v47, 0x0

    .line 179183
    :goto_13
    iget-object v2, v0, LX/0fLw;->A01:LX/0p1i;

    if-eqz v2, :cond_38

    .line 179184
    iget-object v5, v2, LX/0p1i;->A0Z:LX/0o2e;

    iget-object v7, v5, LX/0o2e;->A0O:Ljava/lang/String;

    .line 179185
    :goto_14
    if-eqz v2, :cond_37

    .line 179186
    iget-object v2, v2, LX/0p1i;->A0Z:LX/0o2e;

    iget-object v5, v2, LX/0o2e;->A0K:Ljava/lang/String;

    .line 179187
    iget-object v2, v2, LX/0o2e;->A0N:Ljava/lang/String;

    .line 179188
    :goto_15
    move/from16 v37, p9

    move-wide/from16 v69, p10

    move-wide/from16 v41, p12

    move-object/from16 v26, v13

    move-object/from16 v27, v12

    move-object/from16 v29, v3

    move-object/from16 v30, v11

    move-object/from16 v31, v1

    move-object/from16 v32, v7

    move-object/from16 v33, v5

    move-object/from16 v34, v2

    move-object/from16 v35, v8

    move-object/from16 v36, v6

    move/from16 v38, v25

    move-wide/from16 v39, v69

    move-wide/from16 v43, v19

    move-wide/from16 v45, v17

    invoke-interface/range {v26 .. v47}, LX/04fn;->GYr(LX/0mt4;LX/0mt4;LX/0mt4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;[LX/0mt4;FIJJJJZ)V

    .line 179189
    move-object/from16 v1, p8

    invoke-interface {v13, v1}, LX/04fn;->Gh4([LX/0mt4;)V

    .line 179190
    iget-object v11, v4, LX/04fd;->A07:Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

    .line 179191
    move-object/from16 v1, v71

    iget-object v1, v1, LX/0ide;->A00:LX/0mt4;

    move-object v15, v1

    const/4 v12, 0x0

    if-nez v1, :cond_26

    const/4 v12, 0x1

    .line 179192
    :cond_26
    iget-object v8, v4, LX/04fd;->A0M:Ljava/lang/String;

    .line 179193
    iget-object v7, v4, LX/04fd;->A0N:[LX/0mt4;

    if-eqz v8, :cond_35

    if-eqz v7, :cond_35

    .line 179194
    array-length v5, v7

    const/4 v3, 0x0

    :goto_16
    if-ge v3, v5, :cond_35

    aget-object v2, v7, v3

    .line 179195
    iget-object v1, v2, LX/0mt4;->A0Y:Ljava/lang/String;

    if-eqz v1, :cond_34

    iget-object v1, v2, LX/0mt4;->A0Y:Ljava/lang/String;

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_34

    .line 179196
    new-instance v24, LX/0mRj;

    move-object/from16 v1, v24

    invoke-direct {v1, v2, v4}, LX/0mRj;-><init>(LX/0mt4;LX/04fd;)V

    .line 179197
    :goto_17
    move-object/from16 v26, p5

    if-nez v14, :cond_33

    if-eqz v9, :cond_33

    .line 179198
    new-instance v3, LX/0ihw;

    move-object/from16 v1, v26

    invoke-direct {v3, v9, v4, v0, v1}, LX/0ihw;-><init>(LX/04en;LX/04fd;LX/0fLw;Ljava/lang/Object;)V

    .line 179199
    :goto_18
    new-instance v45, LX/0mSm;

    invoke-direct/range {v45 .. v45}, LX/0mSm;-><init>()V

    .line 179200
    iget-object v1, v0, LX/0fLw;->A01:LX/0p1i;

    if-eqz v1, :cond_32

    iget-object v1, v1, LX/0p1i;->A0Z:LX/0o2e;

    if-eqz v1, :cond_32

    .line 179201
    iget-wide v1, v1, LX/0o2e;->A07:J

    .line 179202
    :goto_19
    invoke-static {v4, v14}, LX/04fd;->A00(LX/04fd;Z)I

    move-result v52

    .line 179203
    iget-object v5, v0, LX/0fLw;->A00:LX/1Ifm;

    .line 179204
    const/16 v27, 0x0

    .line 179205
    new-instance v43, LX/0gAt;

    move-object/from16 v48, p2

    move-object/from16 v49, p4

    move-object/from16 v44, v3

    move-object/from16 v46, v10

    move-object/from16 v47, v5

    move-object/from16 v50, v26

    move/from16 v51, v37

    move-wide/from16 v53, v41

    move-wide/from16 v55, v69

    move-wide/from16 v57, v1

    invoke-direct/range {v43 .. v58}, LX/0gAt;-><init>(LX/0ihw;LX/11zf;LX/1IAM;LX/1Ifm;LX/0co4;Ljava/lang/Integer;Ljava/lang/Object;FIJJJ)V

    .line 179206
    iget-object v1, v0, LX/0fLw;->A01:LX/0p1i;

    if-eqz v1, :cond_31

    iget-object v1, v1, LX/0p1i;->A0Z:LX/0o2e;

    if-eqz v1, :cond_31

    .line 179207
    invoke-virtual {v1}, LX/0o2e;->A0B()Z

    move-result v36

    .line 179208
    :goto_1a
    iget-object v1, v0, LX/0fLw;->A01:LX/0p1i;

    if-eqz v1, :cond_27

    iget-object v1, v1, LX/0p1i;->A0Z:LX/0o2e;

    if-eqz v1, :cond_27

    .line 179209
    invoke-virtual {v1}, LX/0o2e;->A09()Landroid/util/Pair;

    move-result-object v27

    .line 179210
    :cond_27
    iget-object v1, v0, LX/0fLw;->A01:LX/0p1i;

    if-eqz v1, :cond_30

    iget-object v1, v1, LX/0p1i;->A0Z:LX/0o2e;

    if-eqz v1, :cond_30

    .line 179211
    invoke-virtual {v1}, LX/0o2e;->A0A()Ljava/lang/String;

    move-result-object v33

    .line 179212
    :goto_1b
    iget-object v1, v0, LX/0fLw;->A01:LX/0p1i;

    if-eqz v1, :cond_2f

    iget-object v1, v1, LX/0p1i;->A0Z:LX/0o2e;

    if-eqz v1, :cond_2f

    .line 179213
    invoke-virtual {v1}, LX/0o2e;->A02()D

    move-result-wide v34

    .line 179214
    :goto_1c
    iget-object v1, v0, LX/0fLw;->A01:LX/0p1i;

    if-eqz v1, :cond_2e

    iget-object v1, v1, LX/0p1i;->A0Z:LX/0o2e;

    if-eqz v1, :cond_2e

    .line 179215
    invoke-virtual {v1}, LX/0o2e;->A06()Landroid/util/Pair;

    move-result-object v28

    .line 179216
    :goto_1d
    iget-object v1, v0, LX/0fLw;->A01:LX/0p1i;

    if-eqz v1, :cond_2d

    iget-object v1, v1, LX/0p1i;->A0Z:LX/0o2e;

    if-eqz v1, :cond_2d

    .line 179217
    invoke-virtual {v1}, LX/0o2e;->A08()Landroid/util/Pair;

    move-result-object v29

    .line 179218
    :goto_1e
    iget-object v1, v0, LX/0fLw;->A01:LX/0p1i;

    if-eqz v1, :cond_2c

    iget-object v1, v1, LX/0p1i;->A0Z:LX/0o2e;

    if-eqz v1, :cond_2c

    .line 179219
    invoke-virtual {v1}, LX/0o2e;->A07()Landroid/util/Pair;

    move-result-object v30

    .line 179220
    :goto_1f
    iget-object v1, v0, LX/0fLw;->A01:LX/0p1i;

    if-eqz v1, :cond_2b

    iget-object v1, v1, LX/0p1i;->A0Z:LX/0o2e;

    if-eqz v1, :cond_2b

    .line 179221
    invoke-virtual {v1}, LX/0o2e;->A04()Landroid/util/Pair;

    move-result-object v31

    .line 179222
    :goto_20
    iget-object v1, v0, LX/0fLw;->A01:LX/0p1i;

    if-eqz v1, :cond_2a

    iget-object v1, v1, LX/0p1i;->A0Z:LX/0o2e;

    if-eqz v1, :cond_2a

    .line 179223
    invoke-virtual {v1}, LX/0o2e;->A05()Landroid/util/Pair;

    move-result-object v32

    .line 179224
    :goto_21
    invoke-static/range {v27 .. v36}, LX/0gcC;->A00(Landroid/util/Pair;Landroid/util/Pair;Landroid/util/Pair;Landroid/util/Pair;Landroid/util/Pair;Landroid/util/Pair;Ljava/lang/String;DZ)LX/0fHZ;

    move-result-object v64

    .line 179225
    move-object/from16 v61, v24

    move-object/from16 v62, v15

    move-object/from16 v63, v43

    move-object/from16 v66, v6

    move/from16 v68, v25

    invoke-interface/range {v61 .. v68}, LX/04fw;->ArZ(LX/0mt4;LX/0gAt;LX/0fHZ;Ljava/util/Map;[LX/0mt4;II)LX/0XKe;

    move-result-object v10

    .line 179226
    iget-object v2, v10, LX/0XKe;->A01:LX/0mt4;

    move-object/from16 v1, v71

    iput-object v2, v1, LX/0ide;->A01:LX/0mt4;

    if-nez v14, :cond_28

    .line 179227
    iget v1, v2, LX/0mt4;->A05:I

    iput v1, v4, LX/04fd;->A0G:I

    .line 179228
    :cond_28
    move-object/from16 v1, v71

    iget-object v1, v1, LX/0ide;->A01:LX/0mt4;

    .line 179229
    if-eqz v14, :cond_29

    iput-object v1, v4, LX/04fd;->A0H:LX/0mt4;

    .line 179230
    :goto_22
    invoke-virtual {v11}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->getMinMosForCachedQuality()I

    move-result v1

    int-to-float v2, v1

    .line 179231
    invoke-interface/range {v24 .. v24}, LX/04fw;->GVW()Z

    move-result v1

    if-nez v1, :cond_48

    if-eqz v9, :cond_48

    .line 179232
    invoke-interface/range {v24 .. v24}, LX/04fw;->Dyf()Z

    move-result v1

    if-eqz v1, :cond_3b

    if-eqz v12, :cond_48

    goto :goto_23

    .line 179233
    :cond_29
    iput-object v1, v4, LX/04fd;->A0I:LX/0mt4;

    goto :goto_22

    .line 179234
    :cond_2a
    const/16 v32, 0x0

    goto :goto_21

    .line 179235
    :cond_2b
    const/16 v31, 0x0

    goto :goto_20

    .line 179236
    :cond_2c
    const/16 v30, 0x0

    goto :goto_1f

    .line 179237
    :cond_2d
    const/16 v29, 0x0

    goto :goto_1e

    .line 179238
    :cond_2e
    const/16 v28, 0x0

    goto :goto_1d

    .line 179239
    :cond_2f
    const-wide/16 v34, 0x0

    goto/16 :goto_1c

    .line 179240
    :cond_30
    const/16 v33, 0x0

    goto/16 :goto_1b

    .line 179241
    :cond_31
    const/16 v36, 0x0

    goto/16 :goto_1a

    .line 179242
    :cond_32
    const-wide/16 v1, 0x0

    goto/16 :goto_19

    .line 179243
    :cond_33
    const/4 v3, 0x0

    goto/16 :goto_18

    .line 179244
    :cond_34
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_16

    .line 179245
    :cond_35
    if-eqz v14, :cond_36

    .line 179246
    const-string v1, ""

    .line 179247
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_36

    .line 179248
    move/from16 v1, v24

    invoke-direct {v4, v1}, LX/04fd;->A01(Z)LX/04fw;

    move-result-object v2

    .line 179249
    new-instance v24, LX/0mRk;

    move-object/from16 v1, v24

    invoke-direct {v1, v2, v11, v13}, LX/0mRk;-><init>(LX/04fw;Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;LX/04fn;)V

    goto/16 :goto_17

    .line 179250
    :cond_36
    invoke-direct {v4, v14}, LX/04fd;->A01(Z)LX/04fw;

    move-result-object v24

    goto/16 :goto_17

    .line 179251
    :cond_37
    const/4 v5, 0x0

    .line 179252
    const/4 v2, 0x0

    goto/16 :goto_15

    .line 179253
    :cond_38
    const/4 v7, 0x0

    goto/16 :goto_14

    .line 179254
    :cond_39
    move-object/from16 v1, v26

    iget-object v1, v1, LX/04cA;->A02:Ljava/lang/String;

    if-nez v1, :cond_3a

    .line 179255
    const-string v1, "UNKNOWN"

    .line 179256
    :cond_3a
    invoke-virtual/range {v26 .. v26}, LX/04cA;->A02()Z

    move-result v47

    goto/16 :goto_13

    .line 179257
    :cond_3b
    :goto_23
    :try_start_4
    iget-object v15, v10, LX/0XKe;->A01:LX/0mt4;

    .line 179258
    move-object/from16 v1, v21

    iget-object v1, v1, LX/04ep;->A02:Ljava/lang/String;

    move-object/from16 v23, v1

    .line 179259
    if-nez v1, :cond_3c

    .line 179260
    const-string v23, ""

    .line 179261
    :cond_3c
    iget-object v1, v11, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/03sg;

    iget v1, v1, LX/03sg;->A0R:F

    move/from16 v20, v1

    .line 179262
    float-to-int v1, v2

    move/from16 v37, v1

    .line 179263
    move-object/from16 v1, v21

    iget-boolean v1, v1, LX/04ep;->A0B:Z

    move/from16 v36, v1

    .line 179264
    new-instance v5, LX/0ids;

    invoke-direct {v5, v15}, LX/0ids;-><init>(LX/0mt4;)V

    .line 179265
    const/4 v14, 0x0

    :goto_24
    aget-object v11, p7, v14

    .line 179266
    iget-object v7, v11, LX/0mt4;->A0Y:Ljava/lang/String;

    if-eqz v7, :cond_42

    .line 179267
    iget-object v1, v0, LX/0fLw;->A01:LX/0p1i;

    .line 179268
    iget-object v1, v1, LX/0p1i;->A0d:Ljava/util/Map;

    .line 179269
    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mtV;

    .line 179270
    if-eqz v1, :cond_42

    .line 179271
    iget-object v1, v0, LX/0fLw;->A01:LX/0p1i;

    .line 179272
    iget-object v1, v1, LX/0p1i;->A0d:Ljava/util/Map;

    .line 179273
    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mtV;

    .line 179274
    if-eqz v1, :cond_3d

    .line 179275
    iget-object v1, v1, LX/0mtV;->A02:LX/0ykk;

    if-nez v1, :cond_3d

    goto/16 :goto_26

    .line 179276
    :cond_3d
    iget-object v1, v0, LX/0fLw;->A01:LX/0p1i;

    .line 179277
    iget-object v1, v1, LX/0p1i;->A0d:Ljava/util/Map;

    .line 179278
    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0mtV;

    .line 179279
    if-eqz v8, :cond_42

    .line 179280
    iget-object v12, v0, LX/0fLw;->A01:LX/0p1i;

    move-object/from16 v3, v26

    check-cast v3, LX/0M88;

    .line 179281
    iget-object v1, v8, LX/0mtV;->A02:LX/0ykk;

    if-eqz v1, :cond_42

    .line 179282
    move-wide/from16 v16, p14

    move-wide/from16 v1, v16

    invoke-virtual {v12, v3, v8, v1, v2}, LX/0p1i;->A05(LX/0M88;LX/0mtV;J)J

    move-result-wide v3

    .line 179283
    iget-object v1, v12, LX/0p1i;->A0O:LX/0lvs;

    .line 179284
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 179285
    :try_start_5
    invoke-virtual {v8}, LX/0mtV;->A02()J

    move-result-wide v18

    const-wide/16 v16, -0x1

    cmp-long v1, v18, v16

    if-eqz v1, :cond_3e

    cmp-long v1, v3, v18

    if-gtz v1, :cond_42

    .line 179286
    :cond_3e
    move-wide/from16 v1, v69

    invoke-virtual {v8, v1, v2}, LX/0mtV;->A07(J)Z

    move-result v1

    .line 179287
    if-eqz v1, :cond_42

    .line 179288
    iget-object v12, v8, LX/0mtV;->A02:LX/0ykk;

    iget-wide v1, v8, LX/0mtV;->A01:J

    sub-long/2addr v3, v1

    invoke-interface {v12, v3, v4}, LX/0ykk;->D1T(J)LX/0kEK;

    move-result-object v3

    .line 179289
    if-eqz v3, :cond_42
    :try_end_5
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 179290
    :try_start_6
    iget-object v1, v8, LX/0mtV;->A03:LX/0n2G;

    invoke-virtual {v1}, LX/0n2G;->A07()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/0kEK;->A00(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v27

    .line 179291
    iget-wide v1, v3, LX/0kEK;->A01:J

    cmp-long v4, v1, v59

    if-gez v4, :cond_3f

    const-wide/16 v16, 0x0

    goto :goto_25

    .line 179292
    :cond_3f
    long-to-float v4, v1

    mul-float v4, v4, v20

    float-to-long v1, v4

    move-wide/from16 v16, v1

    .line 179293
    :goto_25
    invoke-virtual {v0, v7}, LX/0fLw;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v28

    iget-wide v1, v3, LX/0kEK;->A02:J

    move-wide/from16 v18, v1

    .line 179294
    iget-object v1, v9, LX/04en;->A05:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v2, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A4d:Z

    move v8, v2

    iget-object v2, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    iget-boolean v4, v2, LX/03to;->A9h:Z

    iget-boolean v3, v2, LX/03to;->A9f:Z

    if-nez v3, :cond_40

    iget-boolean v3, v2, LX/03to;->A9g:Z

    const/16 v33, 0x0

    if-eqz v3, :cond_41

    :cond_40
    const/16 v33, 0x1

    :cond_41
    iget-boolean v2, v2, LX/03to;->A4J:Z

    move-object/from16 v29, v23

    move/from16 v30, v36

    move/from16 v31, v8

    move/from16 v32, v4

    move/from16 v34, v2

    invoke-static/range {v27 .. v34}, LX/04aZ;->A01(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;ZZZZZ)Ljava/lang/String;

    move-result-object v30

    .line 179295
    iget-object v2, v9, LX/04en;->A01:LX/04ef;

    .line 179296
    move-object/from16 v28, v2

    move-object/from16 v29, v27

    move-object/from16 v31, v23

    move-wide/from16 v32, v18

    move-wide/from16 v34, v16

    invoke-interface/range {v28 .. v35}, LX/04ef;->Ds9(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;JJ)Z

    move-result v2

    .line 179297
    if-eqz v2, :cond_42

    .line 179298
    iget v3, v11, LX/0mt4;->A05:I

    iget v2, v15, LX/0mt4;->A05:I

    if-ge v3, v2, :cond_45

    goto :goto_27

    .line 179299
    :catch_1
    move-exception v1

    .line 179300
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 179301
    :cond_42
    :goto_26
    add-int/lit8 v14, v14, 0x1

    .line 179302
    move/from16 v1, v22

    if-ge v14, v1, :cond_46

    goto/16 :goto_24

    .line 179303
    :goto_27
    cmp-long v2, p12, v59

    if-ltz v2, :cond_45

    .line 179304
    iget-object v1, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2J:LX/03sg;

    .line 179305
    iget-boolean v2, v1, LX/03sg;->A1Z:Z

    .line 179306
    move/from16 v1, v25

    invoke-static {v15, v1, v2}, Lcom/facebook/video/heroplayer/common/MosScoreCalculation;->A00(LX/0mt4;IZ)F

    move-result v4

    .line 179307
    invoke-static {v11, v1, v2}, Lcom/facebook/video/heroplayer/common/MosScoreCalculation;->A00(LX/0mt4;IZ)F

    move-result v3

    move/from16 v1, v37

    int-to-float v1, v1

    cmpl-float v1, v3, v1

    if-ltz v1, :cond_43

    .line 179308
    new-instance v5, LX/0ids;

    invoke-direct {v5, v11}, LX/0ids;-><init>(LX/0mt4;)V

    .line 179309
    :goto_28
    iget-object v1, v5, LX/0ids;->A00:LX/0mt4;

    .line 179310
    invoke-virtual {v11, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 179311
    invoke-virtual {v0, v7}, LX/0fLw;->A00(Ljava/lang/String;)Ljava/lang/String;

    goto :goto_29

    .line 179312
    :cond_43
    const/4 v2, 0x0

    mul-float/2addr v2, v3

    const/high16 v1, 0x42c80000    # 100.0f

    div-float/2addr v2, v1

    add-float/2addr v3, v2

    cmpg-float v1, v4, v3

    if-gtz v1, :cond_44

    move-object v15, v11

    .line 179313
    :cond_44
    new-instance v5, LX/0ids;

    invoke-direct {v5, v15}, LX/0ids;-><init>(LX/0mt4;)V

    goto :goto_28

    .line 179314
    :cond_45
    invoke-virtual {v0, v7}, LX/0fLw;->A00(Ljava/lang/String;)Ljava/lang/String;

    .line 179315
    new-instance v5, LX/0ids;

    invoke-direct {v5, v11}, LX/0ids;-><init>(LX/0mt4;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 179316
    :cond_46
    :goto_29
    iget-object v1, v5, LX/0ids;->A00:LX/0mt4;

    if-eqz v1, :cond_48

    iget-object v0, v10, LX/0XKe;->A01:LX/0mt4;

    .line 179317
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_48

    .line 179318
    monitor-enter v21

    monitor-exit v21

    .line 179319
    iput-object v1, v10, LX/0XKe;->A01:LX/0mt4;

    .line 179320
    sget-object v0, LX/0UKV;->A0I:LX/0UKV;

    invoke-interface {v13, v0}, LX/04fn;->ALt(LX/0UKV;)V

    .line 179321
    iget-object v0, v5, LX/0ids;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_47

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UKV;

    .line 179322
    invoke-interface {v13, v0}, LX/04fn;->ALt(LX/0UKV;)V

    goto :goto_2a

    .line 179323
    :cond_47
    iget-object v0, v5, LX/0ids;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_48

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    .line 179324
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, LX/0UKt;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-interface {v13, v1, v0}, LX/04fn;->ALu(LX/0UKt;Ljava/lang/String;)V

    goto :goto_2b

    .line 179325
    :catchall_1
    move-exception v0

    throw v0

    .line 179326
    :cond_48
    move-object/from16 v0, v71

    iget-object v1, v0, LX/0ide;->A01:LX/0mt4;

    .line 179327
    move-object/from16 v0, v24

    invoke-interface {v0, v1}, LX/04fw;->Abx(LX/0mt4;)V

    .line 179328
    iget-object v1, v10, LX/0XKe;->A01:LX/0mt4;

    move-object/from16 v0, v71

    iput-object v1, v0, LX/0ide;->A00:LX/0mt4;

    .line 179329
    iget-object v0, v10, LX/0XKe;->A02:LX/0GVf;

    invoke-interface {v13, v0}, LX/04fn;->GgM(LX/0GVf;)V

    .line 179330
    iget-object v0, v10, LX/0XKe;->A03:LX/0GVh;

    invoke-interface {v13, v0}, LX/04fn;->Git(LX/0GVh;)V

    .line 179331
    move-object/from16 v0, v71

    iget-object v0, v0, LX/0ide;->A00:LX/0mt4;

    invoke-interface {v13, v0}, LX/04fn;->AqO(LX/0mt4;)V

    .line 179332
    invoke-interface {v13}, LX/04fn;->BPS()LX/0izz;

    move-result-object v1

    move-object/from16 v0, v71

    iput-object v1, v0, LX/0ide;->A02:LX/0izz;

    return-void

    .line 179333
    :catchall_2
    move-exception v0

    :try_start_7
    monitor-exit v13
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    throw v0

    .line 179334
    :cond_49
    return-void
.end method
