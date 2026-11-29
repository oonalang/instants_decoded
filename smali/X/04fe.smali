.class public final LX/04fe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0yjP;


# instance fields
.field public A00:LX/0kCp;

.field public final A01:LX/04ew;

.field public final A02:LX/04eq;

.field public final A03:LX/04fr;

.field public final A04:LX/04fq;

.field public final A05:LX/04ep;

.field public final A06:LX/04ga;

.field public final A07:Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

.field public final A08:LX/04fo;

.field public final A09:LX/04ca;

.field public final A0A:LX/04ew;

.field public final A0B:LX/0neB;

.field public final A0C:LX/04fz;

.field public final A0D:LX/04ga;

.field public final A0E:LX/04fe;

.field public final A0F:LX/04fw;

.field public volatile A0G:I

.field public volatile A0H:LX/0mww;

.field public volatile A0I:LX/0mww;

.field public volatile A0J:Ljava/lang/String;

.field public volatile A0K:[LX/0mww;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/04ew;LX/04ew;LX/04eq;LX/04ep;LX/04fe;Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;LX/04fo;LX/04ca;)V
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
    iput v0, p0, LX/04fe;->A0G:I

    .line 8
    .line 9
    move-object/from16 v10, p2

    .line 10
    .line 11
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iput-object v10, p0, LX/04fe;->A01:LX/04ew;

    .line 15
    .line 16
    move-object/from16 v2, p4

    .line 17
    .line 18
    iput-object v2, p0, LX/04fe;->A02:LX/04eq;

    .line 19
    .line 20
    move-object/from16 v0, p9

    .line 21
    .line 22
    iput-object v0, p0, LX/04fe;->A09:LX/04ca;

    .line 23
    .line 24
    if-nez p8, :cond_0

    .line 25
    .line 26
    new-instance v13, LX/04fl;

    .line 27
    .line 28
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    :cond_0
    iput-object v13, p0, LX/04fe;->A08:LX/04fo;

    .line 32
    .line 33
    move-object/from16 v1, p5

    .line 34
    .line 35
    iput-object v1, p0, LX/04fe;->A05:LX/04ep;

    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    move-object/from16 v1, p6

    .line 39
    .line 40
    iput-object v1, p0, LX/04fe;->A0E:LX/04fe;

    .line 41
    .line 42
    move-object/from16 v11, p3

    .line 43
    .line 44
    iput-object v11, p0, LX/04fe;->A0A:LX/04ew;

    .line 45
    .line 46
    new-instance v1, LX/04fq;

    .line 47
    .line 48
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v0, v1, LX/04fq;->A07:LX/04ca;

    .line 52
    .line 53
    move-object/from16 v0, p1

    .line 54
    .line 55
    iput-object v0, v1, LX/04fq;->A04:Landroid/content/Context;

    .line 56
    .line 57
    iput-object v2, v1, LX/04fq;->A05:LX/04eq;

    .line 58
    .line 59
    move-object/from16 v12, p7

    .line 60
    .line 61
    iput-object v12, v1, LX/04fq;->A06:Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

    .line 62
    .line 63
    invoke-virtual {v12}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->getMaxWidthCell()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    iput v0, v1, LX/04fq;->A02:I

    .line 68
    .line 69
    invoke-virtual {v12}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->getMaxWidthInlinePlayer()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    iput v0, v1, LX/04fq;->A03:I

    .line 74
    .line 75
    invoke-virtual {v12}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->getBypassWidthLimitsSponsoredVerticalVideos()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    iput-boolean v0, v1, LX/04fq;->A08:Z

    .line 80
    .line 81
    invoke-virtual {v12}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->getScreenWidthMultiplierLandscapeVideo()F

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    iput v0, v1, LX/04fq;->A00:F

    .line 86
    .line 87
    invoke-virtual {v12}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->getScreenWidthMultiplierPortraitVideo()F

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    iput v0, v1, LX/04fq;->A01:F

    .line 92
    .line 93
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 94
    .line 95
    iput-object v1, p0, LX/04fe;->A04:LX/04fq;

    .line 96
    .line 97
    new-instance v0, LX/04fr;

    .line 98
    .line 99
    invoke-direct {v0, v1}, LX/04fr;-><init>(LX/04fq;)V

    .line 100
    .line 101
    .line 102
    iput-object v0, p0, LX/04fe;->A03:LX/04fr;

    .line 103
    .line 104
    iput-object v12, p0, LX/04fe;->A07:Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

    .line 105
    .line 106
    iget-object v14, v2, LX/04eq;->A03:Ljava/lang/String;

    .line 107
    .line 108
    new-instance v9, LX/04fw;

    .line 109
    .line 110
    invoke-direct/range {v9 .. v14}, LX/04fw;-><init>(LX/04ew;LX/04ew;Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;LX/04fo;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    iput-object v9, p0, LX/04fe;->A0F:LX/04fw;

    .line 114
    .line 115
    new-instance v1, LX/04fz;

    .line 116
    .line 117
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 118
    .line 119
    .line 120
    iput-object v13, v1, LX/04fz;->A01:LX/04fo;

    .line 121
    .line 122
    iput-object v12, v1, LX/04fz;->A00:Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

    .line 123
    .line 124
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 125
    .line 126
    iput-object v1, p0, LX/04fe;->A0C:LX/04fz;

    .line 127
    .line 128
    monitor-enter v2

    .line 129
    :try_start_0
    iget-object v3, v2, LX/04eq;->A00:LX/0TEh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 130
    .line 131
    monitor-exit v2

    .line 132
    if-nez v3, :cond_1

    .line 133
    .line 134
    sget-object v5, LX/0009;->A0C:Ljava/lang/Integer;

    .line 135
    .line 136
    new-instance v3, LX/0TEh;

    .line 137
    .line 138
    move v7, v6

    .line 139
    move v8, v6

    .line 140
    move v9, v6

    .line 141
    invoke-direct/range {v3 .. v9}, LX/0TEh;-><init>(Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/Integer;IZZZ)V

    .line 142
    .line 143
    .line 144
    :cond_1
    new-instance v1, LX/0neB;

    .line 145
    .line 146
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 147
    .line 148
    .line 149
    iput-object v13, v1, LX/0neB;->A02:LX/04fo;

    .line 150
    .line 151
    iput-object v12, v1, LX/0neB;->A01:Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

    .line 152
    .line 153
    iput-object v3, v1, LX/0neB;->A00:LX/0TEh;

    .line 154
    .line 155
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 156
    .line 157
    iput-object v1, p0, LX/04fe;->A0B:LX/0neB;

    .line 158
    .line 159
    new-instance v0, LX/04ga;

    .line 160
    .line 161
    invoke-direct {v0, v10, v12, v13}, LX/04ga;-><init>(LX/04ew;Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;LX/04fo;)V

    .line 162
    .line 163
    .line 164
    iput-object v0, p0, LX/04fe;->A0D:LX/04ga;

    .line 165
    .line 166
    new-instance v0, LX/04ga;

    .line 167
    .line 168
    invoke-direct {v0, v10, v12, v13}, LX/04ga;-><init>(LX/04ew;Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;LX/04fo;)V

    .line 169
    .line 170
    .line 171
    iput-object v0, p0, LX/04fe;->A06:LX/04ga;

    .line 172
    .line 173
    return-void

    .line 174
    :catchall_0
    move-exception v0

    .line 175
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 176
    throw v0
.end method

.method public static A00(LX/04fe;Z)I
    .locals 4

    .line 0
    const/4 v3, 0x0

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    iget-object v1, p0, LX/04fe;->A0E:LX/04fe;

    .line 4
    .line 5
    if-eqz v1, :cond_2

    .line 6
    .line 7
    iget v0, v1, LX/04fe;->A0G:I

    .line 8
    .line 9
    :goto_0
    if-gez v0, :cond_0

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    iget-object v0, v1, LX/04fe;->A0I:LX/0mww;

    .line 14
    .line 15
    :goto_1
    if-eqz v0, :cond_3

    .line 16
    .line 17
    iget v0, v0, LX/0mww;->A05:I

    .line 18
    .line 19
    :cond_0
    return v0

    .line 20
    :cond_1
    iget-object v0, p0, LX/04fe;->A0I:LX/0mww;

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_2
    iget v0, p0, LX/04fe;->A0G:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_3
    const-string v2, "StitchAbrEvaluator"

    .line 27
    .line 28
    iget-object v0, p0, LX/04fe;->A02:LX/04eq;

    .line 29
    .line 30
    iget-object v0, v0, LX/04eq;->A02:Ljava/lang/String;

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
    invoke-static {v2, v0, v1}, LX/04aa;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :cond_4
    return v3
.end method

.method private A01(Z)LX/04fx;
    .locals 2

    .line 0
    iget-object v1, p0, LX/04fe;->A02:LX/04eq;

    .line 1
    .line 2
    monitor-enter v1

    .line 3
    :try_start_0
    iget-boolean v0, v1, LX/04eq;->A07:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 4
    .line 5
    monitor-exit v1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, LX/04fe;->A0B:LX/0neB;

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    monitor-enter v1

    .line 12
    :try_start_1
    iget-boolean v0, v1, LX/04eq;->A0C:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    .line 14
    monitor-exit v1

    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    iget-boolean v0, v1, LX/04eq;->A0B:Z

    .line 18
    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    iget-object v0, p0, LX/04fe;->A07:Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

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
    iget-object v0, p0, LX/04fe;->A0D:LX/04ga;

    .line 30
    .line 31
    return-object v0

    .line 32
    :cond_1
    iget-object v0, p0, LX/04fe;->A0F:LX/04fw;

    .line 33
    .line 34
    return-object v0

    .line 35
    :cond_2
    iget-object v0, p0, LX/04fe;->A0C:LX/04fz;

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

.method public static A02(LX/0mww;LX/04fe;LX/0fDg;LX/0rGB;LX/0rHg;Ljava/lang/String;Ljava/util/ArrayList;[LX/0mww;)LX/0iGM;
    .locals 42

    .line 157168
    const/16 v19, 0x0

    move-object/from16 v2, p7

    array-length v4, v2

    if-nez v4, :cond_0

    .line 157169
    return-object v19

    .line 157170
    :cond_0
    const/4 v5, 0x0

    .line 157171
    aget-object v0, p7, v5

    invoke-static {v0}, LX/0lo1;->A02(LX/0mww;)Z

    move-result v0

    .line 157172
    move-object/from16 v1, p1

    iget-object v3, v1, LX/04fe;->A04:LX/04fq;

    const/4 v12, 0x1

    .line 157173
    move-object/from16 v9, p5

    move-object/from16 v8, p6

    invoke-virtual {v3, v9, v8, v2}, LX/04fq;->A02(Ljava/lang/String;Ljava/util/ArrayList;[LX/0mww;)I

    move-result v10

    .line 157174
    new-instance v3, LX/0tiA;

    .line 157175
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 157176
    invoke-static {v2, v3}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 157177
    iget-object v3, v1, LX/04fe;->A03:LX/04fr;

    invoke-virtual {v3, v2}, LX/04fr;->A00([LX/0mww;)I

    move-result v6

    .line 157178
    iget-object v13, v1, LX/04fe;->A08:LX/04fo;

    aget-object v15, p7, v5

    .line 157179
    const/4 v11, 0x0

    :cond_1
    aget-object v7, p7, v11

    .line 157180
    iget v3, v7, LX/0mww;->A05:I

    if-le v3, v10, :cond_2

    add-int/lit8 v11, v11, 0x1

    .line 157181
    if-lt v11, v4, :cond_1

    .line 157182
    const/4 v7, 0x0

    .line 157183
    :cond_2
    iget-object v11, v1, LX/04fe;->A09:LX/04ca;

    if-nez v11, :cond_13

    .line 157184
    const-string v3, "UNKNOWN"

    .line 157185
    :goto_0
    const/16 v34, 0x0

    :cond_3
    const/high16 v24, 0x3f800000    # 1.0f

    const-wide/16 v26, 0x0

    .line 157186
    move-object/from16 v14, p0

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v23, v2

    move/from16 v25, v6

    move-wide/from16 v28, v26

    move-wide/from16 v30, v26

    move-wide/from16 v32, v26

    move-object/from16 v17, v9

    move-object/from16 v18, v3

    move-object/from16 v22, v8

    move-object/from16 v16, v7

    invoke-interface/range {v13 .. v34}, LX/04fo;->GmZ(LX/0mww;LX/0mww;LX/0mww;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;[LX/0mww;FIJJJJZ)V

    .line 157187
    invoke-interface {v13, v2}, LX/04fo;->Guj([LX/0mww;)V

    .line 157188
    iget-object v9, v1, LX/04fe;->A02:LX/04eq;

    .line 157189
    iget-boolean v3, v9, LX/04eq;->A0B:Z

    .line 157190
    if-eqz v3, :cond_4

    .line 157191
    new-instance v0, LX/04fl;

    .line 157192
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 157193
    iget-object v3, v1, LX/04fe;->A07:Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

    new-instance v1, LX/04fz;

    .line 157194
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 157195
    iput-object v0, v1, LX/04fz;->A01:LX/04fo;

    .line 157196
    iput-object v3, v1, LX/04fz;->A00:Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

    .line 157197
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 157198
    sget-object v34, LX/0009;->A0Y:Ljava/lang/Integer;

    .line 157199
    sget-object v33, LX/0ZN1;->A05:LX/0ZN1;

    .line 157200
    sget-object v32, LX/0rHg;->A02:LX/0rHg;

    .line 157201
    new-instance v30, LX/0nf2;

    invoke-direct/range {v30 .. v30}, LX/0nf2;-><init>()V

    .line 157202
    new-instance v28, LX/0iGz;

    move-object/from16 v29, v19

    move-object/from16 v31, v19

    move-object/from16 v35, v19

    move/from16 v36, v24

    move/from16 v37, v5

    move-wide/from16 v38, v26

    move-wide/from16 v40, v26

    move-wide/from16 p0, v26

    invoke-direct/range {v28 .. v43}, LX/0iGz;-><init>(LX/0hjB;LX/0xe0;LX/0rGB;LX/0rHg;LX/0ZN1;Ljava/lang/Integer;Ljava/lang/Object;FIJJJ)V

    .line 157203
    sget-object v6, LX/0ZsJ;->A06:LX/0ZsJ;

    invoke-interface {v0, v6}, LX/04fo;->AMn(LX/0ZsJ;)V

    .line 157204
    add-int/lit8 v0, v4, -0x1

    aget-object v2, p7, v0

    .line 157205
    new-instance v4, LX/0bos;

    .line 157206
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    .line 157207
    iput-wide v0, v4, LX/0bos;->A01:J

    .line 157208
    iput-object v2, v4, LX/0bos;->A02:LX/0mww;

    .line 157209
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 157210
    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 157211
    invoke-interface {v13, v6}, LX/04fo;->AMn(LX/0ZsJ;)V

    .line 157212
    iget-object v1, v4, LX/0bos;->A02:LX/0mww;

    .line 157213
    iget-object v0, v4, LX/0bos;->A03:LX/0SQ8;

    invoke-interface {v13, v0}, LX/04fo;->Gu3(LX/0SQ8;)V

    .line 157214
    iget-object v0, v4, LX/0bos;->A04:LX/0SQC;

    invoke-interface {v13, v0}, LX/04fo;->GwY(LX/0SQC;)V

    .line 157215
    invoke-interface {v13, v1}, LX/04fo;->B9x(LX/0mww;)V

    .line 157216
    iget-object v2, v4, LX/0bos;->A02:LX/0mww;

    iget-wide v0, v4, LX/0bos;->A00:J

    const/16 v18, 0x32

    new-instance v15, LX/0iGM;

    move-wide/from16 v21, v0

    move-object/from16 v17, v3

    move-wide/from16 v19, v0

    move-object/from16 v16, v2

    invoke-direct/range {v15 .. v22}, LX/0iGM;-><init>(LX/0mww;Ljava/util/List;IJJ)V

    .line 157217
    iget-object v0, v4, LX/0bos;->A03:LX/0SQ8;

    iput-object v0, v15, LX/0iGM;->A04:LX/0SQ8;

    .line 157218
    :goto_1
    invoke-interface {v13}, LX/04fo;->Bid()Ljava/util/Map;

    move-result-object v0

    .line 157219
    invoke-static {v0, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v15, LX/0iGM;->A09:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 157220
    return-object v15

    .line 157221
    :cond_4
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    if-eqz p0, :cond_5

    if-nez v0, :cond_11

    .line 157222
    iget-object v3, v1, LX/04fe;->A07:Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

    .line 157223
    iget-object v3, v3, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/03sh;

    iget v7, v3, LX/03sh;->A0n:I

    .line 157224
    iget-boolean v3, v3, LX/03sh;->A1Z:Z

    .line 157225
    invoke-static {v14, v6, v3}, Lcom/facebook/video/heroplayer/common/MosScoreCalculation;->A00(LX/0mww;IZ)F

    move-result v11

    int-to-float v3, v7

    cmpl-float v3, v11, v3

    if-gtz v3, :cond_11

    const/4 v12, 0x0

    .line 157226
    :cond_5
    iget-object v7, v1, LX/04fe;->A07:Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

    invoke-virtual {v7, v0}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->enableQoERationalGamblerAbr(Z)Z

    move-result v3

    if-eqz v3, :cond_9

    .line 157227
    iget-object v3, v1, LX/04fe;->A06:LX/04ga;

    .line 157228
    :goto_2
    if-eqz v0, :cond_6

    .line 157229
    const-string v8, ""

    .line 157230
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_6

    .line 157231
    new-instance v8, LX/0ne9;

    invoke-direct {v8, v3, v7, v13}, LX/0ne9;-><init>(LX/04fx;Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;LX/04fo;)V

    move-object v3, v8

    .line 157232
    :cond_6
    sget-object v34, LX/0009;->A0Y:Ljava/lang/Integer;

    .line 157233
    sget-object v33, LX/0ZN1;->A05:LX/0ZN1;

    .line 157234
    new-instance v30, LX/0nf2;

    invoke-direct/range {v30 .. v30}, LX/0nf2;-><init>()V

    .line 157235
    invoke-static {v1, v0}, LX/04fe;->A00(LX/04fe;Z)I

    move-result v37

    .line 157236
    new-instance v28, LX/0iGz;

    move-object/from16 v31, p3

    move-object/from16 v32, p4

    move-object/from16 v29, v19

    move-object/from16 v35, v19

    move/from16 v36, v24

    move-wide/from16 v38, v26

    move-wide/from16 v40, v26

    move-wide/from16 p0, v26

    invoke-direct/range {v28 .. v43}, LX/0iGz;-><init>(LX/0hjB;LX/0xe0;LX/0rGB;LX/0rHg;LX/0ZN1;Ljava/lang/Integer;Ljava/lang/Object;FIJJJ)V

    .line 157237
    if-eqz v0, :cond_8

    .line 157238
    const-string v9, ""

    .line 157239
    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_8

    .line 157240
    const/4 v8, 0x0

    :goto_3
    if-ge v8, v4, :cond_8

    aget-object v7, p7, v8

    .line 157241
    invoke-static {v7}, LX/0muS;->A00(LX/0mww;)LX/0muS;

    move-result-object v7

    iget-object v7, v7, LX/0muS;->A05:Ljava/lang/String;

    if-eqz v7, :cond_7

    .line 157242
    invoke-virtual {v7, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_7

    .line 157243
    sget-object v22, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 157244
    :goto_4
    move-object/from16 v21, p2

    move-object/from16 v18, v3

    move-object/from16 v20, v28

    move/from16 v24, v10

    invoke-interface/range {v18 .. v25}, LX/04fx;->BB6(LX/0mww;LX/0iGz;LX/0fDg;Ljava/util/Map;[LX/0mww;II)LX/0bos;

    move-result-object v4

    .line 157245
    if-nez v4, :cond_a

    return-object v19

    .line 157246
    :cond_7
    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    .line 157247
    :cond_8
    sget-object v22, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 157248
    goto :goto_4

    .line 157249
    :cond_9
    iget-object v11, v1, LX/04fe;->A01:LX/04ew;

    .line 157250
    iget-object v8, v9, LX/04eq;->A03:Ljava/lang/String;

    .line 157251
    new-instance v3, LX/04fw;

    move-object/from16 v21, v13

    move-object/from16 v17, v3

    move-object/from16 v18, v11

    move-object/from16 v20, v7

    move-object/from16 v22, v8

    invoke-direct/range {v17 .. v22}, LX/04fw;-><init>(LX/04ew;LX/04ew;Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;LX/04fo;Ljava/lang/String;)V

    goto :goto_2

    .line 157252
    :cond_a
    iget-object v6, v4, LX/0bos;->A02:LX/0mww;

    invoke-interface {v3, v6}, LX/04fx;->Ab2(LX/0mww;)V

    .line 157253
    iget-object v2, v4, LX/0bos;->A03:LX/0SQ8;

    invoke-interface {v13, v2}, LX/04fo;->Gu3(LX/0SQ8;)V

    .line 157254
    iget-object v2, v4, LX/0bos;->A04:LX/0SQC;

    invoke-interface {v13, v2}, LX/04fo;->GwY(LX/0SQC;)V

    .line 157255
    invoke-interface {v13, v6}, LX/04fo;->B9x(LX/0mww;)V

    .line 157256
    if-eqz v14, :cond_f

    if-eqz v12, :cond_f

    .line 157257
    if-eqz v0, :cond_e

    iput-object v14, v1, LX/04fe;->A0H:LX/0mww;

    .line 157258
    :goto_5
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 157259
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 157260
    move-object v3, v13

    instance-of v2, v13, LX/0nf8;

    if-eqz v2, :cond_b

    .line 157261
    check-cast v3, LX/0nf8;

    .line 157262
    iget-object v3, v3, LX/0nf8;->A00:LX/04fo;

    .line 157263
    :cond_b
    instance-of v2, v3, LX/0nf9;

    if-eqz v2, :cond_c

    .line 157264
    check-cast v3, LX/0nf9;

    .line 157265
    iget-object v7, v3, LX/0nf9;->A01:Ljava/util/List;

    .line 157266
    iget-object v6, v3, LX/0nf9;->A00:Ljava/util/List;

    .line 157267
    iget-object v2, v3, LX/0nf9;->A02:Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    .line 157268
    :cond_c
    if-eqz v0, :cond_d

    iget-object v2, v1, LX/04fe;->A0H:LX/0mww;

    .line 157269
    :goto_6
    iget-wide v0, v4, LX/0bos;->A00:J

    const/16 v18, 0x32

    .line 157270
    new-instance v15, LX/0iGM;

    move-wide/from16 v21, v0

    move-object/from16 v17, v7

    move-wide/from16 v19, v0

    move-object/from16 v16, v2

    invoke-direct/range {v15 .. v22}, LX/0iGM;-><init>(LX/0mww;Ljava/util/List;IJJ)V

    .line 157271
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0, v6}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, v15, LX/0iGM;->A07:Ljava/util/List;

    .line 157272
    iget-object v0, v4, LX/0bos;->A03:LX/0SQ8;

    iput-object v0, v15, LX/0iGM;->A04:LX/0SQ8;

    .line 157273
    iget-object v1, v15, LX/0iGM;->A0A:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v0, v4, LX/0bos;->A04:LX/0SQC;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    goto/16 :goto_1

    .line 157274
    :cond_d
    iget-object v2, v1, LX/04fe;->A0I:LX/0mww;

    goto :goto_6

    .line 157275
    :cond_e
    iput-object v14, v1, LX/04fe;->A0I:LX/0mww;

    goto :goto_5

    .line 157276
    :cond_f
    iget-object v2, v4, LX/0bos;->A02:LX/0mww;

    .line 157277
    if-eqz v0, :cond_10

    iput-object v2, v1, LX/04fe;->A0H:LX/0mww;

    goto :goto_5

    .line 157278
    :cond_10
    iput-object v2, v1, LX/04fe;->A0I:LX/0mww;

    goto :goto_5

    .line 157279
    :cond_11
    sget-object v2, LX/0ZsJ;->A0D:LX/0ZsJ;

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 157280
    invoke-interface {v13, v2}, LX/04fo;->AMn(LX/0ZsJ;)V

    .line 157281
    if-eqz v0, :cond_12

    iput-object v14, v1, LX/04fe;->A0H:LX/0mww;

    .line 157282
    :goto_7
    invoke-interface {v13, v14}, LX/04fo;->B9x(LX/0mww;)V

    .line 157283
    new-instance v15, LX/0iGM;

    move-object v2, v15

    move-object v3, v14

    move-object v4, v8

    move-wide/from16 v6, v26

    move-wide/from16 v8, v26

    invoke-direct/range {v2 .. v9}, LX/0iGM;-><init>(LX/0mww;Ljava/util/List;IJJ)V

    goto/16 :goto_1

    .line 157284
    :cond_12
    iput-object v14, v1, LX/04fe;->A0I:LX/0mww;

    goto :goto_7

    .line 157285
    :cond_13
    iget-object v3, v11, LX/04ca;->A02:Ljava/lang/String;

    if-nez v3, :cond_14

    .line 157286
    const-string v3, "UNKNOWN"

    .line 157287
    :cond_14
    invoke-virtual {v11}, LX/04ca;->A02()Z

    move-result v11

    const/16 v34, 0x1

    if-nez v11, :cond_3

    goto/16 :goto_0
.end method


# virtual methods
.method public final A03()Ljava/util/List;
    .locals 6

    .line 0
    iget-object v0, p0, LX/04fe;->A0K:[LX/0mww;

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
    iget-object v4, p0, LX/04fe;->A0K:[LX/0mww;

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
    invoke-static {v1}, LX/0muS;->A00(LX/0mww;)LX/0muS;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v0, v0, LX/0muS;->A0A:Ljava/lang/String;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-static {v1}, LX/0muS;->A00(LX/0mww;)LX/0muS;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v0, v0, LX/0muS;->A0A:Ljava/lang/String;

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
    iget-object v0, p0, LX/04fe;->A0K:[LX/0mww;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v4, p0, LX/04fe;->A0K:[LX/0mww;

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
    invoke-static {v1}, LX/0muS;->A00(LX/0mww;)LX/0muS;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v0, v0, LX/0muS;->A0A:Ljava/lang/String;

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
    iget-object v5, v1, LX/0mww;->A0Y:Ljava/lang/String;

    .line 28
    .line 29
    :cond_0
    iput-object v5, p0, LX/04fe;->A0J:Ljava/lang/String;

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

.method public final BFE(LX/0hdI;LX/0ZN1;LX/0cKB;Ljava/lang/Integer;Ljava/lang/Object;Ljava/util/Map;[LX/0mww;[LX/0mww;FJJJ)V
    .locals 72

    const/4 v5, 0x0

    .line 157302
    move-object/from16 v9, p7

    array-length v0, v9

    move/from16 v22, v0

    if-eqz v0, :cond_4a

    .line 157303
    move-object/from16 v4, p0

    iget-object v0, v4, LX/04fe;->A09:LX/04ca;

    move-object/from16 v26, v0

    const/16 v25, 0x1

    .line 157304
    aget-object v0, p7, v5

    invoke-static {v0}, LX/0lo1;->A02(LX/0mww;)Z

    move-result v13

    .line 157305
    iget-object v0, v4, LX/04fe;->A0K:[LX/0mww;

    if-nez v0, :cond_d

    .line 157306
    iput-object v9, v4, LX/04fe;->A0K:[LX/0mww;

    .line 157307
    iget-object v3, v4, LX/04fe;->A04:LX/04fq;

    .line 157308
    const/4 v2, 0x1

    sub-int v7, v22, v25

    :goto_0
    if-ltz v7, :cond_7

    .line 157309
    aget-object v6, p7, v7

    .line 157310
    const-string v1, "video/mp4"

    iget-object v0, v6, LX/0mww;->A0X:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget v1, v6, LX/0mww;->A0Q:I

    if-lez v1, :cond_6

    iget v0, v6, LX/0mww;->A0D:I

    if-lez v0, :cond_6

    int-to-float v1, v1

    int-to-float v0, v0

    div-float/2addr v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_6

    .line 157311
    :goto_1
    iput-boolean v2, v3, LX/04fq;->A0D:Z

    .line 157312
    iget-object v2, v3, LX/04fq;->A06:Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

    .line 157313
    if-lez v22, :cond_0

    aget-object v0, p7, v5

    .line 157314
    invoke-static {v0}, LX/0lo1;->A02(LX/0mww;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    .line 157315
    :cond_1
    invoke-virtual {v2, v1}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->shouldAvoidOnCellular(Z)Z

    move-result v0

    .line 157316
    invoke-virtual {v2, v1}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->shouldAvoidOnABR(Z)Z

    move-result v7

    if-eqz v0, :cond_9

    .line 157317
    iget-object v0, v3, LX/04fq;->A05:LX/04eq;

    .line 157318
    iget-object v1, v0, LX/04eq;->A05:Ljava/lang/String;

    .line 157319
    if-eqz v1, :cond_2

    const-string v0, "inline"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x1

    if-eqz v0, :cond_3

    :cond_2
    const/4 v6, 0x0

    .line 157320
    :cond_3
    add-int/lit8 v2, v22, -0x1

    const/4 v1, 0x0

    .line 157321
    :goto_2
    if-ltz v2, :cond_8

    .line 157322
    aget-object v0, p7, v2

    .line 157323
    invoke-static {v0}, LX/0muS;->A00(LX/0mww;)LX/0muS;

    move-result-object v0

    if-eqz v6, :cond_5

    .line 157324
    iget-boolean v0, v0, LX/0muS;->A0I:Z

    :goto_3
    if-nez v0, :cond_4

    .line 157325
    aget-object v0, p7, v2

    iget v0, v0, LX/0mww;->A05:I

    .line 157326
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    :cond_4
    add-int/lit8 v2, v2, -0x1

    goto :goto_2

    .line 157327
    :cond_5
    iget-boolean v0, v0, LX/0muS;->A0J:Z

    goto :goto_3

    .line 157328
    :cond_6
    add-int/lit8 v7, v7, -0x1

    goto :goto_0

    :cond_7
    const/4 v2, 0x0

    goto :goto_1

    .line 157329
    :cond_8
    iput v1, v3, LX/04fq;->A0A:I

    .line 157330
    iget v0, v3, LX/04fq;->A0A:I

    invoke-static {v9, v0}, LX/04fq;->A01([LX/0mww;I)LX/0mww;

    move-result-object v0

    if-eqz v0, :cond_9

    .line 157331
    iget-object v0, v0, LX/0mww;->A0Y:Ljava/lang/String;

    iput-object v0, v3, LX/04fq;->A0C:Ljava/lang/String;

    :cond_9
    if-eqz v7, :cond_c

    .line 157332
    add-int/lit8 v2, v22, -0x1

    const/4 v1, 0x0

    :goto_4
    if-ltz v2, :cond_b

    .line 157333
    aget-object v0, p7, v2

    .line 157334
    invoke-static {v0}, LX/0muS;->A00(LX/0mww;)LX/0muS;

    move-result-object v0

    iget-boolean v0, v0, LX/0muS;->A0E:Z

    if-nez v0, :cond_a

    .line 157335
    aget-object v0, p7, v2

    iget v0, v0, LX/0mww;->A05:I

    .line 157336
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    :cond_a
    add-int/lit8 v2, v2, -0x1

    goto :goto_4

    .line 157337
    :cond_b
    iput v1, v3, LX/04fq;->A09:I

    .line 157338
    iget v0, v3, LX/04fq;->A09:I

    invoke-static {v9, v0}, LX/04fq;->A01([LX/0mww;I)LX/0mww;

    move-result-object v0

    if-eqz v0, :cond_c

    .line 157339
    iget-object v0, v0, LX/0mww;->A0Y:Ljava/lang/String;

    iput-object v0, v3, LX/04fq;->A0B:Ljava/lang/String;

    .line 157340
    :cond_c
    iget-object v0, v3, LX/04fq;->A07:LX/04ca;

    if-eqz v0, :cond_d

    .line 157341
    invoke-virtual {v0}, LX/04ca;->A02()Z

    .line 157342
    :cond_d
    aget-object v2, p7, v5

    .line 157343
    move-object/from16 v71, p1

    move-object/from16 v0, v71

    iget-object v0, v0, LX/0hdI;->A00:LX/0mww;

    move-object/from16 v65, p6

    if-eqz v0, :cond_e

    iget-object v1, v0, LX/0mww;->A0Y:Ljava/lang/String;

    move-object/from16 v0, v65

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    .line 157344
    move-object/from16 v0, v71

    iget-object v2, v0, LX/0hdI;->A00:LX/0mww;

    .line 157345
    :cond_e
    iget-object v1, v2, LX/0mww;->A0Y:Ljava/lang/String;

    .line 157346
    move-object/from16 v0, v65

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0neT;

    const-wide/16 v59, 0x0

    if-eqz v2, :cond_10

    .line 157347
    iget-wide v0, v2, LX/0neT;->A03:J

    move-wide/from16 v19, v0

    .line 157348
    iget-wide v0, v2, LX/0neT;->A01:J

    move-wide/from16 v17, v0

    .line 157349
    :goto_5
    iget-object v0, v4, LX/04fe;->A02:LX/04eq;

    move-object/from16 v21, v0

    .line 157350
    iget-object v3, v0, LX/04eq;->A02:Ljava/lang/String;

    .line 157351
    if-nez v3, :cond_f

    .line 157352
    const-string v3, ""

    .line 157353
    :cond_f
    const-wide/16 v0, 0x3e8

    div-long v15, v17, v0

    .line 157354
    const-class v14, LX/0kj3;

    monitor-enter v14

    goto :goto_6

    .line 157355
    :cond_10
    const-wide/16 v19, 0x0

    .line 157356
    const-wide/16 v17, 0x0

    goto :goto_5

    .line 157357
    :goto_6
    :try_start_0
    sget-object v2, LX/0kj3;->A01:Ljava/util/HashMap;

    invoke-virtual {v2, v3}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    .line 157358
    invoke-virtual {v2, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    add-long/2addr v0, v15

    .line 157359
    :goto_7
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 157360
    sget-wide v0, LX/0kj3;->A00:J

    add-long/2addr v0, v15

    sput-wide v0, LX/0kj3;->A00:J

    goto :goto_9

    .line 157361
    :cond_11
    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    move-result v1

    const/16 v0, 0x14

    if-ne v1, v0, :cond_14

    .line 157362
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

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    .line 157363
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_12

    .line 157364
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    cmp-long v1, v6, v10

    if-gez v1, :cond_12

    .line 157365
    move-wide v10, v6

    .line 157366
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_8

    :cond_13
    if-eqz v0, :cond_14

    .line 157367
    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    move-wide v0, v15

    goto :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 157368
    :goto_9
    monitor-exit v14

    .line 157369
    iget-object v10, v4, LX/04fe;->A05:LX/04ep;

    move-object/from16 v0, p3

    if-eqz v10, :cond_23

    .line 157370
    iget-boolean v1, v10, LX/04ep;->A00:Z

    if-eqz v1, :cond_16

    .line 157371
    iget-boolean v1, v10, LX/04ep;->A06:Z

    if-eqz v1, :cond_23

    .line 157372
    const/4 v3, 0x0

    :goto_a
    aget-object v6, p7, v3

    .line 157373
    iget-object v1, v6, LX/0mww;->A0Y:Ljava/lang/String;

    if-eqz v1, :cond_15

    .line 157374
    iget-object v2, v6, LX/0mww;->A0Y:Ljava/lang/String;

    .line 157375
    iget-object v1, v0, LX/0cKB;->A01:LX/0oHp;

    .line 157376
    iget-object v1, v1, LX/0oHp;->A0d:Ljava/util/Map;

    .line 157377
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 157378
    if-eqz v1, :cond_15

    .line 157379
    iget-object v2, v6, LX/0mww;->A0Y:Ljava/lang/String;

    .line 157380
    iget-object v1, v0, LX/0cKB;->A01:LX/0oHp;

    .line 157381
    iget-object v1, v1, LX/0oHp;->A0d:Ljava/util/Map;

    .line 157382
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mZt;

    .line 157383
    if-eqz v1, :cond_23

    .line 157384
    iget-object v1, v1, LX/0mZt;->A02:LX/0rJI;

    if-nez v1, :cond_23

    .line 157385
    :cond_15
    add-int/lit8 v3, v3, 0x1

    .line 157386
    move/from16 v1, v22

    if-ge v3, v1, :cond_16

    goto :goto_a

    .line 157387
    :cond_16
    iget-boolean v1, v10, LX/04ep;->A00:Z

    .line 157388
    if-eqz v1, :cond_17

    .line 157389
    iput-boolean v5, v10, LX/04ep;->A00:Z

    .line 157390
    :cond_17
    const-string v1, "initializeCachedInitSegments"

    invoke-static {v1}, LX/04dl;->A01(Ljava/lang/String;)V

    .line 157391
    :try_start_1
    move-object/from16 v1, v21

    iget-object v14, v1, LX/04eq;->A02:Ljava/lang/String;

    .line 157392
    if-nez v14, :cond_18

    .line 157393
    const-string v14, ""

    .line 157394
    :cond_18
    iget-boolean v1, v1, LX/04eq;->A0B:Z

    move/from16 v47, v1

    .line 157395
    iget-boolean v1, v10, LX/04ep;->A00:Z

    if-nez v1, :cond_22

    .line 157396
    move/from16 v1, v25

    iput-boolean v1, v10, LX/04ep;->A00:Z

    .line 157397
    iget-object v1, v10, LX/04ep;->A02:LX/04gy;

    move-object/from16 v23, v1

    if-eqz v1, :cond_22

    .line 157398
    const/4 v6, 0x0

    :goto_b
    aget-object v1, p7, v6

    .line 157399
    iget-object v8, v1, LX/0mww;->A0Y:Ljava/lang/String;

    if-nez v8, :cond_19

    .line 157400
    const-string v3, "CachedSegmentManager"

    const-string v2, "format missing id -- skipping"

    :goto_c
    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {v3, v2, v1}, LX/04aa;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_11

    .line 157401
    :cond_19
    iget-object v1, v0, LX/0cKB;->A01:LX/0oHp;

    .line 157402
    iget-object v1, v1, LX/0oHp;->A0d:Ljava/util/Map;

    .line 157403
    invoke-interface {v1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mZt;

    .line 157404
    if-eqz v1, :cond_21

    .line 157405
    iget-object v1, v1, LX/0mZt;->A02:LX/0rJI;

    if-nez v1, :cond_21

    .line 157406
    iget-object v1, v0, LX/0cKB;->A01:LX/0oHp;

    .line 157407
    iget-object v1, v1, LX/0oHp;->A0d:Ljava/util/Map;

    .line 157408
    invoke-interface {v1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mZt;

    .line 157409
    if-eqz v1, :cond_1a

    .line 157410
    iget-object v2, v1, LX/0mZt;->A03:LX/0mxP;

    .line 157411
    iget-object v7, v2, LX/0mxP;->A05:LX/0kDS;

    .line 157412
    if-eqz v7, :cond_1a

    .line 157413
    invoke-virtual {v2}, LX/0mxP;->A06()LX/0kDS;

    move-result-object v3

    invoke-virtual {v2}, LX/0mxP;->A08()Ljava/lang/String;

    move-result-object v2

    .line 157414
    invoke-virtual {v7, v3, v2}, LX/0kDS;->A01(LX/0kDS;Ljava/lang/String;)LX/0kDS;

    move-result-object v7

    .line 157415
    :goto_d
    invoke-virtual {v0, v8}, LX/0cKB;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v37

    if-eqz v7, :cond_20

    goto :goto_e

    .line 157416
    :cond_1a
    const/4 v7, 0x0

    goto :goto_d

    .line 157417
    :goto_e
    if-eqz v37, :cond_20

    .line 157418
    if-nez v1, :cond_1b

    const/16 v36, 0x0

    goto :goto_f

    :cond_1b
    iget-object v2, v1, LX/0mZt;->A03:LX/0mxP;

    invoke-virtual {v2}, LX/0mxP;->A08()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, LX/0kDS;->A00(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v36

    .line 157419
    :goto_f
    iget-wide v2, v7, LX/0kDS;->A02:J

    move-wide/from16 v45, v2

    iget-wide v15, v7, LX/0kDS;->A01:J

    .line 157420
    iget-object v2, v10, LX/04ep;->A05:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v8, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A4Z:Z

    iget-object v2, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2K:LX/03tp;

    iget-boolean v7, v2, LX/03tp;->A9N:Z

    iget-boolean v3, v2, LX/03tp;->A9L:Z

    if-nez v3, :cond_1c

    iget-boolean v3, v2, LX/03tp;->A9M:Z

    const/16 v42, 0x0

    if-eqz v3, :cond_1d

    :cond_1c
    const/16 v42, 0x1

    :cond_1d
    iget-boolean v3, v2, LX/03tp;->A49:Z

    move-object/from16 v38, v14

    move/from16 v39, v47

    move/from16 v40, v8

    move/from16 v41, v7

    move/from16 v43, v3

    invoke-static/range {v36 .. v43}, LX/04aa;->A01(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;ZZZZZ)Ljava/lang/String;

    move-result-object v29

    .line 157421
    iget-object v3, v10, LX/04ep;->A01:LX/04eh;

    .line 157422
    move-object/from16 v27, v3

    move-object/from16 v28, v36

    move-object/from16 v30, v14

    move-wide/from16 v31, v45

    move-wide/from16 v33, v15

    invoke-interface/range {v27 .. v34}, LX/04eh;->E7Y(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;JJ)Z

    move-result v3

    .line 157423
    if-eqz v3, :cond_21

    .line 157424
    iget-object v7, v10, LX/04ep;->A03:LX/04ej;

    iget-object v3, v10, LX/04ep;->A04:LX/04el;

    const/16 v31, 0x0

    new-instance v27, LX/0jHy;

    move-object/from16 v28, v7

    move-object/from16 v29, v3

    move-object/from16 v32, v31

    move-object/from16 v33, v31

    move/from16 v34, v5

    move/from16 v35, v47

    invoke-direct/range {v27 .. v35}, LX/0jHy;-><init>(LX/04ej;LX/04el;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 157425
    iget-boolean v2, v2, LX/03tp;->A4P:Z

    if-eqz v2, :cond_1e

    .line 157426
    sget-object v2, LX/04el;->A03:LX/04el;

    const/16 v44, 0x0

    if-ne v3, v2, :cond_1f

    const/16 v44, 0x1

    goto :goto_10

    :cond_1e
    const/16 v44, 0x0

    .line 157427
    :cond_1f
    :goto_10
    new-instance v41, Ljava/util/HashMap;

    invoke-direct/range {v41 .. v41}, Ljava/util/HashMap;-><init>()V

    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v3, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v2, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 157428
    sget-object v40, LX/0284;->A00:LX/0284;

    .line 157429
    move-object/from16 v38, v23

    move-object/from16 v39, v27

    move-object/from16 v42, v3

    move-object/from16 v43, v2

    invoke-virtual/range {v38 .. v44}, LX/04gy;->A04(LX/0jHy;Ljava/util/Collection;Ljava/util/Map;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Z)LX/19fl;

    move-result-object v12

    .line 157430
    const-string v11, "Failed to load initialization chunk"

    if-eqz v1, :cond_21

    .line 157431
    new-instance v8, LX/0mGI;

    move-object/from16 v32, v8

    move-object/from16 v33, v36

    move-object/from16 v34, v37

    move-wide/from16 v35, v45

    move-wide/from16 v37, v15

    invoke-direct/range {v32 .. v38}, LX/0mGI;-><init>(Landroid/net/Uri;Ljava/lang/String;JJ)V

    .line 157432
    iget-object v7, v8, LX/0mGI;->A06:Landroid/net/Uri;

    .line 157433
    iget-object v2, v8, LX/0mGI;->A0A:[B

    move-object/from16 v29, v2

    .line 157434
    iget-object v2, v8, LX/0mGI;->A09:Ljava/util/Map;

    move-object/from16 v24, v2

    .line 157435
    iget-wide v2, v8, LX/0mGI;->A04:J

    move-wide/from16 v27, v2

    .line 157436
    iget-wide v15, v8, LX/0mGI;->A03:J

    .line 157437
    iget-object v2, v8, LX/0mGI;->A08:Ljava/lang/String;

    move-object v3, v2

    .line 157438
    new-instance v53, LX/0mFt;

    invoke-direct/range {v53 .. v53}, LX/0mFt;-><init>()V

    .line 157439
    const-string v2, "The uri must be set."

    invoke-static {v7, v2}, LX/04fi;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 157440
    new-instance v51, LX/0mGI;

    move-object/from16 v52, v7

    move-object/from16 v54, v3

    move-object/from16 v55, v24

    move-object/from16 v56, v29

    move/from16 v57, v25

    move/from16 v58, v5

    move-wide/from16 v61, v27

    move-wide/from16 v63, v15

    invoke-direct/range {v51 .. v64}, LX/0mGI;-><init>(Landroid/net/Uri;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;[BIIJJJ)V

    .line 157441
    new-instance v2, LX/0muG;

    invoke-direct {v2, v12}, LX/0muG;-><init>(LX/1aYo;)V

    iget-object v3, v1, LX/0mZt;->A03:LX/0mxP;

    iget-object v7, v3, LX/0mxP;->A04:LX/0mww;

    iget-object v3, v1, LX/0mZt;->A05:LX/0qjx;

    new-instance v1, LX/0Rqx;

    move-object/from16 v32, v1

    move-object/from16 v33, v7

    move-object/from16 v34, v2

    move-object/from16 v35, v51

    move-object/from16 v36, v3

    move-object/from16 v37, v31

    move/from16 v38, v5

    invoke-direct/range {v32 .. v38}, LX/0Rqx;-><init>(LX/0mww;LX/1aYo;LX/0mGI;LX/0qjx;Ljava/lang/Object;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 157442
    :try_start_2
    invoke-virtual {v1}, LX/0Rqx;->EQq()V

    .line 157443
    iget-object v2, v0, LX/0cKB;->A01:LX/0oHp;

    invoke-virtual {v2, v1}, LX/0oHp;->ErB(LX/0nPC;)V

    goto :goto_11
    :try_end_2
    .catch Ljava/io/EOFException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    :try_start_3
    move-exception v3

    .line 157444
    const-string v2, "Exo2DashChunkSourceAccessor"

    new-array v1, v5, [Ljava/lang/Object;

    .line 157445
    invoke-static {v11, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1, v3}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_11

    .line 157446
    :cond_20
    const-string v3, "CachedSegmentManager"

    const-string v2, "format not valid -- skipping"

    goto/16 :goto_c

    :cond_21
    :goto_11
    add-int/lit8 v6, v6, 0x1

    .line 157447
    move/from16 v1, v22

    if-ge v6, v1, :cond_22

    goto/16 :goto_b

    .line 157448
    :cond_22
    const-string v3, "StitchAbrEvaluator"

    const-string v2, "completed loading init segments for video: %s"

    .line 157449
    move-object/from16 v1, v21

    iget-object v1, v1, LX/04eq;->A02:Ljava/lang/String;

    .line 157450
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    .line 157451
    invoke-static {v3, v2, v1}, LX/04aa;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_12
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 157452
    :catchall_0
    move-exception v0

    invoke-static {}, LX/04dl;->A00()V

    .line 157453
    throw v0

    .line 157454
    :goto_12
    invoke-static {}, LX/04dl;->A00()V

    .line 157455
    :cond_23
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 157456
    iget-object v2, v4, LX/04fe;->A04:LX/04fq;

    const/4 v11, 0x0

    .line 157457
    invoke-virtual {v2, v11, v9}, LX/04fq;->A03(Ljava/util/ArrayList;[LX/0mww;)I

    move-result v8

    .line 157458
    const/4 v6, 0x0

    :cond_24
    aget-object v3, p7, v6

    .line 157459
    iget v1, v3, LX/0mww;->A05:I

    if-le v1, v8, :cond_25

    add-int/lit8 v6, v6, 0x1

    .line 157460
    move/from16 v1, v22

    if-lt v6, v1, :cond_24

    .line 157461
    add-int/lit8 v1, v22, -0x1

    aget-object v3, p7, v1

    .line 157462
    :cond_25
    aget-object v28, p7, v5

    .line 157463
    iget-object v1, v4, LX/04fe;->A03:LX/04fr;

    invoke-virtual {v1, v9}, LX/04fr;->A00([LX/0mww;)I

    move-result v24

    .line 157464
    invoke-virtual {v2, v7, v9}, LX/04fq;->A03(Ljava/util/ArrayList;[LX/0mww;)I

    move-result v67

    .line 157465
    iget-object v14, v4, LX/04fe;->A08:LX/04fo;

    move-object/from16 v1, v71

    iget-object v12, v1, LX/0hdI;->A00:LX/0mww;

    .line 157466
    move-object/from16 v1, v21

    iget-object v8, v1, LX/04eq;->A04:Ljava/lang/String;

    .line 157467
    if-nez v26, :cond_3a

    .line 157468
    const-string v1, "UNKNOWN"

    .line 157469
    const/16 v47, 0x0

    .line 157470
    :goto_13
    iget-object v2, v0, LX/0cKB;->A01:LX/0oHp;

    if-eqz v2, :cond_39

    .line 157471
    iget-object v5, v2, LX/0oHp;->A0Z:LX/0nLZ;

    iget-object v6, v5, LX/0nLZ;->A0O:Ljava/lang/String;

    .line 157472
    :goto_14
    if-eqz v2, :cond_38

    .line 157473
    iget-object v2, v2, LX/0oHp;->A0Z:LX/0nLZ;

    iget-object v5, v2, LX/0nLZ;->A0K:Ljava/lang/String;

    .line 157474
    iget-object v2, v2, LX/0nLZ;->A0N:Ljava/lang/String;

    .line 157475
    :goto_15
    move/from16 v37, p9

    move-wide/from16 v69, p10

    move-wide/from16 v41, p12

    move-object/from16 v26, v14

    move-object/from16 v27, v12

    move-object/from16 v29, v3

    move-object/from16 v30, v8

    move-object/from16 v31, v1

    move-object/from16 v32, v6

    move-object/from16 v33, v5

    move-object/from16 v34, v2

    move-object/from16 v35, v7

    move-object/from16 v36, v9

    move/from16 v38, v24

    move-wide/from16 v39, v69

    move-wide/from16 v43, v19

    move-wide/from16 v45, v17

    invoke-interface/range {v26 .. v47}, LX/04fo;->GmZ(LX/0mww;LX/0mww;LX/0mww;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;[LX/0mww;FIJJJJZ)V

    .line 157476
    move-object/from16 v1, p8

    invoke-interface {v14, v1}, LX/04fo;->Guj([LX/0mww;)V

    .line 157477
    iget-object v8, v4, LX/04fe;->A07:Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

    .line 157478
    move-object/from16 v1, v71

    iget-object v12, v1, LX/0hdI;->A00:LX/0mww;

    const/4 v15, 0x0

    if-nez v12, :cond_26

    const/4 v15, 0x1

    .line 157479
    :cond_26
    iget-object v7, v4, LX/04fe;->A0J:Ljava/lang/String;

    .line 157480
    iget-object v6, v4, LX/04fe;->A0K:[LX/0mww;

    if-eqz v7, :cond_36

    if-eqz v6, :cond_36

    .line 157481
    array-length v5, v6

    const/4 v3, 0x0

    :goto_16
    if-ge v3, v5, :cond_36

    aget-object v2, v6, v3

    .line 157482
    iget-object v1, v2, LX/0mww;->A0Y:Ljava/lang/String;

    if-eqz v1, :cond_35

    iget-object v1, v2, LX/0mww;->A0Y:Ljava/lang/String;

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_35

    .line 157483
    new-instance v23, LX/0ne8;

    move-object/from16 v1, v23

    invoke-direct {v1, v2, v4}, LX/0ne8;-><init>(LX/0mww;LX/04fe;)V

    .line 157484
    :goto_17
    move-object/from16 v25, p5

    if-nez v13, :cond_34

    if-eqz v10, :cond_34

    .line 157485
    new-instance v3, LX/0hjB;

    move-object/from16 v1, v25

    invoke-direct {v3, v10, v4, v0, v1}, LX/0hjB;-><init>(LX/04ep;LX/04fe;LX/0cKB;Ljava/lang/Object;)V

    .line 157486
    :goto_18
    new-instance v45, LX/0nf1;

    invoke-direct/range {v45 .. v45}, LX/0nf1;-><init>()V

    .line 157487
    iget-object v1, v0, LX/0cKB;->A01:LX/0oHp;

    if-eqz v1, :cond_33

    iget-object v1, v1, LX/0oHp;->A0Z:LX/0nLZ;

    if-eqz v1, :cond_33

    .line 157488
    iget-wide v1, v1, LX/0nLZ;->A07:J

    .line 157489
    :goto_19
    invoke-static {v4, v13}, LX/04fe;->A00(LX/04fe;Z)I

    move-result v52

    .line 157490
    iget-object v5, v0, LX/0cKB;->A00:LX/0rHg;

    .line 157491
    const/16 v26, 0x0

    .line 157492
    new-instance v43, LX/0iGz;

    move-object/from16 v48, p2

    move-object/from16 v49, p4

    move-object/from16 v44, v3

    move-object/from16 v46, v11

    move-object/from16 v47, v5

    move-object/from16 v50, v25

    move/from16 v51, v37

    move-wide/from16 v53, v41

    move-wide/from16 v55, v69

    move-wide/from16 v57, v1

    invoke-direct/range {v43 .. v58}, LX/0iGz;-><init>(LX/0hjB;LX/0xe0;LX/0rGB;LX/0rHg;LX/0ZN1;Ljava/lang/Integer;Ljava/lang/Object;FIJJJ)V

    .line 157493
    iget-object v1, v0, LX/0cKB;->A01:LX/0oHp;

    if-eqz v1, :cond_32

    iget-object v1, v1, LX/0oHp;->A0Z:LX/0nLZ;

    if-eqz v1, :cond_32

    .line 157494
    invoke-virtual {v1}, LX/0nLZ;->A09()Z

    move-result v35

    .line 157495
    :goto_1a
    iget-object v1, v0, LX/0cKB;->A01:LX/0oHp;

    if-eqz v1, :cond_27

    iget-object v1, v1, LX/0oHp;->A0Z:LX/0nLZ;

    if-eqz v1, :cond_27

    .line 157496
    invoke-virtual {v1}, LX/0nLZ;->A07()Landroid/util/Pair;

    move-result-object v26

    .line 157497
    :cond_27
    iget-object v1, v0, LX/0cKB;->A01:LX/0oHp;

    if-eqz v1, :cond_31

    iget-object v1, v1, LX/0oHp;->A0Z:LX/0nLZ;

    if-eqz v1, :cond_31

    .line 157498
    invoke-virtual {v1}, LX/0nLZ;->A08()Ljava/lang/String;

    move-result-object v32

    .line 157499
    :goto_1b
    iget-object v1, v0, LX/0cKB;->A01:LX/0oHp;

    if-eqz v1, :cond_30

    iget-object v1, v1, LX/0oHp;->A0Z:LX/0nLZ;

    if-eqz v1, :cond_30

    .line 157500
    invoke-virtual {v1}, LX/0nLZ;->A00()D

    move-result-wide v33

    .line 157501
    :goto_1c
    iget-object v1, v0, LX/0cKB;->A01:LX/0oHp;

    if-eqz v1, :cond_2f

    iget-object v1, v1, LX/0oHp;->A0Z:LX/0nLZ;

    if-eqz v1, :cond_2f

    .line 157502
    invoke-virtual {v1}, LX/0nLZ;->A04()Landroid/util/Pair;

    move-result-object v27

    .line 157503
    :goto_1d
    iget-object v1, v0, LX/0cKB;->A01:LX/0oHp;

    if-eqz v1, :cond_2e

    iget-object v1, v1, LX/0oHp;->A0Z:LX/0nLZ;

    if-eqz v1, :cond_2e

    .line 157504
    invoke-virtual {v1}, LX/0nLZ;->A06()Landroid/util/Pair;

    move-result-object v28

    .line 157505
    :goto_1e
    iget-object v1, v0, LX/0cKB;->A01:LX/0oHp;

    if-eqz v1, :cond_2d

    iget-object v1, v1, LX/0oHp;->A0Z:LX/0nLZ;

    if-eqz v1, :cond_2d

    .line 157506
    invoke-virtual {v1}, LX/0nLZ;->A05()Landroid/util/Pair;

    move-result-object v29

    .line 157507
    :goto_1f
    iget-object v1, v0, LX/0cKB;->A01:LX/0oHp;

    if-eqz v1, :cond_2c

    iget-object v1, v1, LX/0oHp;->A0Z:LX/0nLZ;

    if-eqz v1, :cond_2c

    .line 157508
    invoke-virtual {v1}, LX/0nLZ;->A02()Landroid/util/Pair;

    move-result-object v30

    .line 157509
    :goto_20
    iget-object v1, v0, LX/0cKB;->A01:LX/0oHp;

    if-eqz v1, :cond_2b

    iget-object v1, v1, LX/0oHp;->A0Z:LX/0nLZ;

    if-eqz v1, :cond_2b

    .line 157510
    invoke-virtual {v1}, LX/0nLZ;->A03()Landroid/util/Pair;

    move-result-object v31

    .line 157511
    :goto_21
    invoke-static/range {v26 .. v35}, LX/0fzw;->A00(Landroid/util/Pair;Landroid/util/Pair;Landroid/util/Pair;Landroid/util/Pair;Landroid/util/Pair;Landroid/util/Pair;Ljava/lang/String;DZ)LX/0fDg;

    move-result-object v64

    .line 157512
    move-object/from16 v61, v23

    move-object/from16 v62, v12

    move-object/from16 v63, v43

    move-object/from16 v66, v9

    move/from16 v68, v24

    invoke-interface/range {v61 .. v68}, LX/04fx;->BB6(LX/0mww;LX/0iGz;LX/0fDg;Ljava/util/Map;[LX/0mww;II)LX/0bos;

    move-result-object v7

    .line 157513
    iget-object v3, v7, LX/0bos;->A02:LX/0mww;

    move-object/from16 v1, v71

    iput-object v3, v1, LX/0hdI;->A01:LX/0mww;

    if-nez v13, :cond_28

    .line 157514
    iget-wide v1, v7, LX/0bos;->A01:J

    .line 157515
    cmp-long v5, v1, v59

    if-ltz v5, :cond_2a

    const-wide/32 v11, 0x7fffffff

    cmp-long v5, v1, v11

    if-gtz v5, :cond_2a

    long-to-int v3, v1

    .line 157516
    :goto_22
    iput v3, v4, LX/04fe;->A0G:I

    .line 157517
    :cond_28
    move-object/from16 v1, v71

    iget-object v1, v1, LX/0hdI;->A01:LX/0mww;

    .line 157518
    if-eqz v13, :cond_29

    iput-object v1, v4, LX/04fe;->A0H:LX/0mww;

    .line 157519
    :goto_23
    invoke-virtual {v8}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->getMinMosForCachedQuality()I

    move-result v1

    int-to-float v2, v1

    .line 157520
    invoke-interface/range {v23 .. v23}, LX/04fx;->GjI()Z

    move-result v1

    if-nez v1, :cond_49

    if-eqz v10, :cond_49

    .line 157521
    invoke-interface/range {v23 .. v23}, LX/04fx;->EE5()Z

    move-result v1

    if-eqz v1, :cond_3c

    if-eqz v15, :cond_49

    goto :goto_24

    .line 157522
    :cond_29
    iput-object v1, v4, LX/04fe;->A0I:LX/0mww;

    goto :goto_23

    .line 157523
    :cond_2a
    iget v3, v3, LX/0mww;->A05:I

    goto :goto_22

    .line 157524
    :cond_2b
    const/16 v31, 0x0

    goto :goto_21

    .line 157525
    :cond_2c
    const/16 v30, 0x0

    goto :goto_20

    .line 157526
    :cond_2d
    const/16 v29, 0x0

    goto :goto_1f

    .line 157527
    :cond_2e
    const/16 v28, 0x0

    goto :goto_1e

    .line 157528
    :cond_2f
    const/16 v27, 0x0

    goto/16 :goto_1d

    .line 157529
    :cond_30
    const-wide/16 v33, 0x0

    goto/16 :goto_1c

    .line 157530
    :cond_31
    const/16 v32, 0x0

    goto/16 :goto_1b

    .line 157531
    :cond_32
    const/16 v35, 0x0

    goto/16 :goto_1a

    .line 157532
    :cond_33
    const-wide/16 v1, 0x0

    goto/16 :goto_19

    .line 157533
    :cond_34
    const/4 v3, 0x0

    goto/16 :goto_18

    .line 157534
    :cond_35
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_16

    .line 157535
    :cond_36
    if-eqz v13, :cond_37

    .line 157536
    const-string v1, ""

    .line 157537
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_37

    .line 157538
    move/from16 v1, v25

    invoke-direct {v4, v1}, LX/04fe;->A01(Z)LX/04fx;

    move-result-object v2

    .line 157539
    new-instance v23, LX/0ne9;

    move-object/from16 v1, v23

    invoke-direct {v1, v2, v8, v14}, LX/0ne9;-><init>(LX/04fx;Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;LX/04fo;)V

    goto/16 :goto_17

    .line 157540
    :cond_37
    invoke-direct {v4, v13}, LX/04fe;->A01(Z)LX/04fx;

    move-result-object v23

    goto/16 :goto_17

    .line 157541
    :cond_38
    const/4 v5, 0x0

    .line 157542
    const/4 v2, 0x0

    goto/16 :goto_15

    .line 157543
    :cond_39
    const/4 v6, 0x0

    goto/16 :goto_14

    .line 157544
    :cond_3a
    move-object/from16 v1, v26

    iget-object v1, v1, LX/04ca;->A02:Ljava/lang/String;

    if-nez v1, :cond_3b

    .line 157545
    const-string v1, "UNKNOWN"

    .line 157546
    :cond_3b
    invoke-virtual/range {v26 .. v26}, LX/04ca;->A02()Z

    move-result v47

    goto/16 :goto_13

    .line 157547
    :cond_3c
    :goto_24
    :try_start_4
    iget-object v13, v7, LX/0bos;->A02:LX/0mww;

    .line 157548
    move-object/from16 v1, v21

    iget-object v1, v1, LX/04eq;->A02:Ljava/lang/String;

    move-object/from16 v20, v1

    .line 157549
    if-nez v1, :cond_3d

    .line 157550
    const-string v20, ""

    .line 157551
    :cond_3d
    iget-object v1, v8, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/03sh;

    iget v1, v1, LX/03sh;->A0R:F

    move/from16 v19, v1

    .line 157552
    float-to-int v1, v2

    move/from16 v37, v1

    .line 157553
    move-object/from16 v1, v21

    iget-boolean v1, v1, LX/04eq;->A0B:Z

    move/from16 v36, v1

    .line 157554
    new-instance v3, LX/0j8l;

    invoke-direct {v3, v13}, LX/0j8l;-><init>(LX/0mww;)V

    .line 157555
    const/4 v11, 0x0

    :goto_25
    aget-object v8, p7, v11

    .line 157556
    iget-object v6, v8, LX/0mww;->A0Y:Ljava/lang/String;

    if-eqz v6, :cond_43

    .line 157557
    iget-object v1, v0, LX/0cKB;->A01:LX/0oHp;

    .line 157558
    iget-object v1, v1, LX/0oHp;->A0d:Ljava/util/Map;

    .line 157559
    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mZt;

    .line 157560
    if-eqz v1, :cond_43

    .line 157561
    iget-object v1, v0, LX/0cKB;->A01:LX/0oHp;

    .line 157562
    iget-object v1, v1, LX/0oHp;->A0d:Ljava/util/Map;

    .line 157563
    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mZt;

    .line 157564
    if-eqz v1, :cond_3e

    .line 157565
    iget-object v1, v1, LX/0mZt;->A02:LX/0rJI;

    if-nez v1, :cond_3e

    goto/16 :goto_27

    .line 157566
    :cond_3e
    iget-object v1, v0, LX/0cKB;->A01:LX/0oHp;

    .line 157567
    iget-object v1, v1, LX/0oHp;->A0d:Ljava/util/Map;

    .line 157568
    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0mZt;

    .line 157569
    if-eqz v12, :cond_43

    .line 157570
    iget-object v1, v0, LX/0cKB;->A01:LX/0oHp;

    move-object/from16 v2, v25

    check-cast v2, LX/0RY4;

    .line 157571
    iget-object v4, v12, LX/0mZt;->A02:LX/0rJI;

    if-eqz v4, :cond_43

    .line 157572
    move-wide/from16 v4, p14

    invoke-virtual {v1, v2, v12, v4, v5}, LX/0oHp;->A06(LX/0RY4;LX/0mZt;J)J

    move-result-wide v4

    .line 157573
    iget-object v1, v1, LX/0oHp;->A0O:LX/0mQx;

    .line 157574
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 157575
    :try_start_5
    invoke-virtual {v12}, LX/0mZt;->A01()J

    move-result-wide v17

    const-wide/16 v15, -0x1

    cmp-long v1, v17, v15

    if-eqz v1, :cond_3f

    cmp-long v1, v4, v17

    if-gtz v1, :cond_43

    .line 157576
    :cond_3f
    move-wide/from16 v1, v69

    invoke-virtual {v12, v1, v2}, LX/0mZt;->A06(J)Z

    move-result v1

    .line 157577
    if-eqz v1, :cond_43

    .line 157578
    iget-object v15, v12, LX/0mZt;->A02:LX/0rJI;

    iget-wide v1, v12, LX/0mZt;->A01:J

    sub-long/2addr v4, v1

    invoke-interface {v15, v4, v5}, LX/0rJI;->DI8(J)LX/0kDS;

    move-result-object v4

    .line 157579
    if-eqz v4, :cond_43
    :try_end_5
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 157580
    :try_start_6
    iget-object v1, v12, LX/0mZt;->A03:LX/0mxP;

    invoke-virtual {v1}, LX/0mxP;->A08()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/0kDS;->A00(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v26

    .line 157581
    iget-wide v1, v4, LX/0kDS;->A01:J

    cmp-long v5, v1, v59

    if-gez v5, :cond_40

    const-wide/16 v15, 0x0

    goto :goto_26

    .line 157582
    :cond_40
    long-to-float v5, v1

    mul-float v5, v5, v19

    float-to-long v15, v5

    .line 157583
    :goto_26
    invoke-virtual {v0, v6}, LX/0cKB;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    iget-wide v1, v4, LX/0kDS;->A02:J

    move-wide/from16 v34, v1

    .line 157584
    iget-object v1, v10, LX/04ep;->A05:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v2, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A4Z:Z

    move v12, v2

    iget-object v2, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2K:LX/03tp;

    iget-boolean v5, v2, LX/03tp;->A9N:Z

    iget-boolean v4, v2, LX/03tp;->A9L:Z

    if-nez v4, :cond_41

    iget-boolean v4, v2, LX/03tp;->A9M:Z

    const/16 v32, 0x0

    if-eqz v4, :cond_42

    :cond_41
    const/16 v32, 0x1

    :cond_42
    iget-boolean v2, v2, LX/03tp;->A49:Z

    move-object/from16 v28, v20

    move/from16 v29, v36

    move/from16 v30, v12

    move/from16 v31, v5

    move/from16 v33, v2

    invoke-static/range {v26 .. v33}, LX/04aa;->A01(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;ZZZZZ)Ljava/lang/String;

    move-result-object v29

    .line 157585
    iget-object v2, v10, LX/04ep;->A01:LX/04eh;

    .line 157586
    move-object/from16 v27, v2

    move-object/from16 v28, v26

    move-object/from16 v30, v20

    move-wide/from16 v31, v34

    move-wide/from16 v33, v15

    invoke-interface/range {v27 .. v34}, LX/04eh;->E7Y(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;JJ)Z

    move-result v2

    .line 157587
    if-eqz v2, :cond_43

    .line 157588
    iget v3, v8, LX/0mww;->A05:I

    iget v2, v13, LX/0mww;->A05:I

    if-ge v3, v2, :cond_46

    goto :goto_28

    .line 157589
    :catch_1
    move-exception v1

    .line 157590
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 157591
    :cond_43
    :goto_27
    add-int/lit8 v11, v11, 0x1

    .line 157592
    move/from16 v1, v22

    if-ge v11, v1, :cond_47

    goto/16 :goto_25

    .line 157593
    :goto_28
    cmp-long v2, p12, v59

    if-ltz v2, :cond_46

    .line 157594
    iget-object v1, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2G:LX/03sh;

    .line 157595
    iget-boolean v2, v1, LX/03sh;->A1Z:Z

    .line 157596
    move/from16 v1, v24

    invoke-static {v13, v1, v2}, Lcom/facebook/video/heroplayer/common/MosScoreCalculation;->A00(LX/0mww;IZ)F

    move-result v4

    .line 157597
    invoke-static {v8, v1, v2}, Lcom/facebook/video/heroplayer/common/MosScoreCalculation;->A00(LX/0mww;IZ)F

    move-result v3

    move/from16 v1, v37

    int-to-float v1, v1

    cmpl-float v1, v3, v1

    if-ltz v1, :cond_44

    .line 157598
    new-instance v3, LX/0j8l;

    invoke-direct {v3, v8}, LX/0j8l;-><init>(LX/0mww;)V

    .line 157599
    :goto_29
    iget-object v1, v3, LX/0j8l;->A00:LX/0mww;

    .line 157600
    invoke-virtual {v8, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 157601
    invoke-virtual {v0, v6}, LX/0cKB;->A00(Ljava/lang/String;)Ljava/lang/String;

    goto :goto_2a

    .line 157602
    :cond_44
    const/4 v2, 0x0

    mul-float/2addr v2, v3

    const/high16 v1, 0x42c80000    # 100.0f

    div-float/2addr v2, v1

    add-float/2addr v3, v2

    cmpg-float v1, v4, v3

    if-gtz v1, :cond_45

    move-object v13, v8

    .line 157603
    :cond_45
    new-instance v3, LX/0j8l;

    invoke-direct {v3, v13}, LX/0j8l;-><init>(LX/0mww;)V

    goto :goto_29

    .line 157604
    :cond_46
    invoke-virtual {v0, v6}, LX/0cKB;->A00(Ljava/lang/String;)Ljava/lang/String;

    .line 157605
    new-instance v3, LX/0j8l;

    invoke-direct {v3, v8}, LX/0j8l;-><init>(LX/0mww;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 157606
    :cond_47
    :goto_2a
    iget-object v1, v3, LX/0j8l;->A00:LX/0mww;

    if-eqz v1, :cond_49

    iget-object v0, v7, LX/0bos;->A02:LX/0mww;

    .line 157607
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_49

    .line 157608
    monitor-enter v21

    monitor-exit v21

    .line 157609
    iput-object v1, v7, LX/0bos;->A02:LX/0mww;

    .line 157610
    sget-object v0, LX/0ZsJ;->A0I:LX/0ZsJ;

    invoke-interface {v14, v0}, LX/04fo;->AMn(LX/0ZsJ;)V

    .line 157611
    iget-object v0, v3, LX/0j8l;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_48

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZsJ;

    .line 157612
    invoke-interface {v14, v0}, LX/04fo;->AMn(LX/0ZsJ;)V

    goto :goto_2b

    .line 157613
    :cond_48
    iget-object v0, v3, LX/0j8l;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_49

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    .line 157614
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, LX/0Zt2;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-interface {v14, v1, v0}, LX/04fo;->AMo(LX/0Zt2;Ljava/lang/String;)V

    goto :goto_2c

    .line 157615
    :catchall_1
    move-exception v0

    throw v0

    .line 157616
    :cond_49
    move-object/from16 v0, v71

    iget-object v1, v0, LX/0hdI;->A01:LX/0mww;

    .line 157617
    move-object/from16 v0, v23

    invoke-interface {v0, v1}, LX/04fx;->Ab2(LX/0mww;)V

    .line 157618
    iget-object v1, v7, LX/0bos;->A02:LX/0mww;

    move-object/from16 v0, v71

    iput-object v1, v0, LX/0hdI;->A00:LX/0mww;

    .line 157619
    iget-object v0, v7, LX/0bos;->A03:LX/0SQ8;

    invoke-interface {v14, v0}, LX/04fo;->Gu3(LX/0SQ8;)V

    .line 157620
    iget-object v0, v7, LX/0bos;->A04:LX/0SQC;

    invoke-interface {v14, v0}, LX/04fo;->GwY(LX/0SQC;)V

    .line 157621
    move-object/from16 v0, v71

    iget-object v0, v0, LX/0hdI;->A00:LX/0mww;

    invoke-interface {v14, v0}, LX/04fo;->B9x(LX/0mww;)V

    .line 157622
    invoke-interface {v14}, LX/04fo;->Bib()LX/0iMN;

    move-result-object v1

    move-object/from16 v0, v71

    iput-object v1, v0, LX/0hdI;->A02:LX/0iMN;

    return-void

    .line 157623
    :catchall_2
    move-exception v0

    :try_start_7
    monitor-exit v14
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    throw v0

    .line 157624
    :cond_4a
    return-void
.end method
