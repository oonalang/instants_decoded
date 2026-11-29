.class public final LX/04jn;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A14:LX/04eh;

.field public static final A15:[LX/04jp;


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:Landroid/os/Handler;

.field public A03:Landroid/os/HandlerThread;

.field public A04:LX/0lUN;

.field public A05:LX/0n5f;

.field public A06:Landroidx/media3/exoplayer/ExoPlayer;

.field public A07:LX/0rDM;

.field public A08:LX/04jp;

.field public A09:LX/0rFI;

.field public A0A:LX/0rFI;

.field public A0B:LX/0RsI;

.field public A0C:LX/04gy;

.field public A0D:LX/0rKH;

.field public A0E:LX/0zB7;

.field public A0F:LX/0id7;

.field public A0G:LX/0aTa;

.field public A0H:LX/0jJN;

.field public A0I:LX/0qOz;

.field public A0J:LX/04ds;

.field public A0K:LX/0gKk;

.field public A0L:LX/0oRk;

.field public A0M:LX/0mMB;

.field public A0N:Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;

.field public A0O:LX/0VQG;

.field public A0P:LX/0hk0;

.field public A0Q:LX/0mt9;

.field public A0R:Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;

.field public A0S:LX/15yN;

.field public A0T:Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;

.field public A0U:LX/0qLd;

.field public A0V:LX/00EB;

.field public A0W:LX/0cEa;

.field public A0X:LX/0idG;

.field public A0Y:LX/0mGK;

.field public A0Z:LX/01CA;

.field public A0a:LX/0cLT;

.field public A0b:LX/0jZm;

.field public A0c:LX/0nIh;

.field public A0d:LX/0nIk;

.field public A0e:LX/0nIp;

.field public A0f:LX/0JSB;

.field public A0g:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

.field public A0h:LX/03sc;

.field public A0i:LX/0nLZ;

.field public A0j:Ljava/util/List;

.field public A0k:Ljava/util/Map;

.field public A0l:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0m:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0n:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0o:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0p:Ljava/util/concurrent/atomic/AtomicReference;

.field public A0q:Ljava/util/concurrent/atomic/AtomicReference;

.field public A0r:Ljava/util/concurrent/atomic/AtomicReference;

.field public A0s:Z

.field public A0t:Z

.field public A0u:LX/0nKI;

.field public A0v:LX/0nIk;

.field public A0w:Z

.field public volatile A0x:F

.field public volatile A0y:I

.field public volatile A0z:J

.field public volatile A10:LX/0mGq;

.field public volatile A11:Lkotlin/jvm/functions/Function0;

.field public volatile A12:Z

.field public volatile A13:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 0
    sget-object v2, LX/04jp;->A02:LX/04jp;

    .line 1
    .line 2
    sget-object v1, LX/04jp;->A05:LX/04jp;

    .line 3
    .line 4
    sget-object v0, LX/04jp;->A06:LX/04jp;

    .line 5
    .line 6
    filled-new-array {v2, v1, v0}, [LX/04jp;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, LX/04jn;->A15:[LX/04jp;

    .line 11
    .line 12
    const-wide/32 v1, 0x1e8480

    .line 13
    .line 14
    .line 15
    new-instance v0, LX/04jp;

    .line 16
    .line 17
    invoke-direct {v0, v1, v2, v1, v2}, LX/04jp;-><init>(JJ)V

    .line 18
    .line 19
    .line 20
    new-instance v0, LX/0neJ;

    .line 21
    .line 22
    invoke-direct {v0}, LX/0neJ;-><init>()V

    .line 23
    .line 24
    .line 25
    sput-object v0, LX/04jn;->A14:LX/04eh;

    .line 26
    .line 27
    return-void
.end method

.method public static A00(LX/04jn;I)J
    .locals 6

    .line 0
    iget-object v0, p0, LX/04jn;->A0a:LX/0cLT;

    .line 1
    .line 2
    iget-object v0, v0, LX/0cLT;->A02:[LX/0rJo;

    .line 3
    .line 4
    aget-object v0, v0, p1

    .line 5
    .line 6
    invoke-interface {v0}, LX/0rJo;->DVu()LX/0rCn;

    .line 7
    .line 8
    .line 9
    move-result-object v5

    .line 10
    instance-of v0, v5, LX/0nNd;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    check-cast v5, LX/0nNd;

    .line 15
    .line 16
    invoke-virtual {v5}, LX/0nNd;->BXl()J

    .line 17
    .line 18
    .line 19
    move-result-wide v3

    .line 20
    const-wide/high16 v1, -0x8000000000000000L

    .line 21
    .line 22
    cmp-long v0, v3, v1

    .line 23
    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    iget-object v0, p0, LX/04jn;->A06:Landroidx/media3/exoplayer/ExoPlayer;

    .line 27
    .line 28
    invoke-interface {v0}, LX/18z0;->ByS()J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    return-wide v0

    .line 33
    :cond_0
    invoke-virtual {v5}, LX/0nNd;->BXl()J

    .line 34
    .line 35
    .line 36
    move-result-wide v1

    .line 37
    sget-object v0, LX/0iJn;->A04:Ljava/util/UUID;

    .line 38
    .line 39
    invoke-static {v1, v2}, Landroidx/media3/common/util/Util;->A0D(J)J

    .line 40
    .line 41
    .line 42
    move-result-wide v0

    .line 43
    return-wide v0

    .line 44
    :cond_1
    const-wide/16 v0, -0x1

    .line 45
    .line 46
    return-wide v0
.end method

.method public static A01(LX/04jn;I)J
    .locals 3

    .line 0
    iget-object v0, p0, LX/04jn;->A0a:LX/0cLT;

    .line 1
    .line 2
    iget-object v0, v0, LX/0cLT;->A02:[LX/0rJo;

    .line 3
    .line 4
    aget-object v0, v0, p1

    .line 5
    .line 6
    invoke-interface {v0}, LX/0rJo;->DVu()LX/0rCn;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    instance-of v0, v1, LX/0nNd;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    check-cast v1, LX/0nNd;

    .line 15
    .line 16
    iget-object v0, v1, LX/0nNd;->A0A:LX/0nTq;

    .line 17
    .line 18
    invoke-virtual {v0}, LX/0nTq;->A07()J

    .line 19
    .line 20
    .line 21
    move-result-wide p0

    .line 22
    const-wide/high16 v1, -0x8000000000000000L

    .line 23
    .line 24
    cmp-long v0, p0, v1

    .line 25
    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    const-wide/16 v0, 0x0

    .line 29
    .line 30
    return-wide v0

    .line 31
    :cond_0
    invoke-static {p0, p1}, Landroidx/media3/common/util/Util;->A0D(J)J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    return-wide v0

    .line 36
    :cond_1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    return-wide v0
.end method

.method public static A02(LX/04jn;J)J
    .locals 6

    .line 0
    iget-object v5, p0, LX/04jn;->A0Q:LX/0mt9;

    .line 1
    .line 2
    iget-object v0, p0, LX/04jn;->A0I:LX/0qOz;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, LX/0qOz;->A04()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    if-eqz v5, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, LX/04jn;->A06:Landroidx/media3/exoplayer/ExoPlayer;

    .line 15
    .line 16
    invoke-interface {v0}, LX/18z0;->Bqg()Landroidx/media3/common/Timeline;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    iget-object v0, p0, LX/04jn;->A06:Landroidx/media3/exoplayer/ExoPlayer;

    .line 21
    .line 22
    invoke-interface {v0}, LX/18z0;->BqG()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    iget-wide v1, v5, LX/0mt9;->A08:J

    .line 27
    .line 28
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    cmp-long v0, v1, p1

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    invoke-virtual {v4}, Landroidx/media3/common/Timeline;->A0F()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_0

    .line 42
    .line 43
    const/4 v0, -0x1

    .line 44
    if-eq v3, v0, :cond_0

    .line 45
    .line 46
    invoke-virtual {v4}, Landroidx/media3/common/Timeline;->A02()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-ge v3, v0, :cond_0

    .line 51
    .line 52
    iget-wide p1, v5, LX/0mt9;->A08:J

    .line 53
    .line 54
    iget-object v1, p0, LX/04jn;->A05:LX/0n5f;

    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    invoke-virtual {v4, v1, v3, v0}, Landroidx/media3/common/Timeline;->A0G(LX/0n5f;IZ)LX/0n5f;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget-wide v0, v0, LX/0n5f;->A02:J

    .line 62
    .line 63
    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->A0D(J)J

    .line 64
    .line 65
    .line 66
    move-result-wide v0

    .line 67
    add-long/2addr p1, v0

    .line 68
    :cond_0
    return-wide p1
.end method

.method private A03(LX/0qOz;)LX/0rDM;
    .locals 19

    .line 0
    move-object/from16 v3, p0

    .line 1
    .line 2
    iget-object v2, v3, LX/04jn;->A0g:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 3
    .line 4
    iget-boolean v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A3X:Z

    .line 5
    .line 6
    if-eqz v0, :cond_9

    .line 7
    .line 8
    iget v10, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A08:F

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    cmpg-float v0, v0, v10

    .line 12
    .line 13
    if-gez v0, :cond_0

    .line 14
    .line 15
    const/high16 v0, 0x3f800000    # 1.0f

    .line 16
    .line 17
    cmpg-float v1, v10, v0

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    if-lez v1, :cond_1

    .line 21
    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    :cond_1
    invoke-static {v0}, LX/04fi;->A04(Z)V

    .line 24
    .line 25
    .line 26
    iget v9, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A07:F

    .line 27
    .line 28
    const/high16 v0, 0x3f800000    # 1.0f

    .line 29
    .line 30
    cmpl-float v1, v9, v0

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    if-ltz v1, :cond_2

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    :cond_2
    invoke-static {v0}, LX/04fi;->A04(Z)V

    .line 37
    .line 38
    .line 39
    iget-wide v15, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A1i:J

    .line 40
    .line 41
    const-wide/16 v7, 0x0

    .line 42
    .line 43
    cmp-long v1, v15, v7

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    if-lez v1, :cond_3

    .line 47
    .line 48
    const/4 v0, 0x1

    .line 49
    :cond_3
    invoke-static {v0}, LX/04fi;->A04(Z)V

    .line 50
    .line 51
    .line 52
    iget v12, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A0A:F

    .line 53
    .line 54
    const/4 v6, 0x0

    .line 55
    cmpl-float v1, v12, v6

    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    if-lez v1, :cond_4

    .line 59
    .line 60
    const/4 v0, 0x1

    .line 61
    :cond_4
    invoke-static {v0}, LX/04fi;->A04(Z)V

    .line 62
    .line 63
    .line 64
    const v0, 0x49742400    # 1000000.0f

    .line 65
    .line 66
    .line 67
    div-float/2addr v12, v0

    .line 68
    iget-wide v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A1h:J

    .line 69
    .line 70
    cmp-long v5, v0, v7

    .line 71
    .line 72
    const/4 v4, 0x0

    .line 73
    if-lez v5, :cond_5

    .line 74
    .line 75
    const/4 v4, 0x1

    .line 76
    :cond_5
    invoke-static {v4}, LX/04fi;->A04(Z)V

    .line 77
    .line 78
    .line 79
    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->A0C(J)J

    .line 80
    .line 81
    .line 82
    move-result-wide v13

    .line 83
    iget-wide v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A1j:J

    .line 84
    .line 85
    cmp-long v5, v0, v7

    .line 86
    .line 87
    const/4 v4, 0x0

    .line 88
    if-ltz v5, :cond_6

    .line 89
    .line 90
    const/4 v4, 0x1

    .line 91
    :cond_6
    invoke-static {v4}, LX/04fi;->A04(Z)V

    .line 92
    .line 93
    .line 94
    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->A0C(J)J

    .line 95
    .line 96
    .line 97
    move-result-wide v17

    .line 98
    iget v11, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A09:F

    .line 99
    .line 100
    cmpl-float v0, v11, v6

    .line 101
    .line 102
    if-ltz v0, :cond_7

    .line 103
    .line 104
    const/high16 v0, 0x3f800000    # 1.0f

    .line 105
    .line 106
    cmpg-float v1, v11, v0

    .line 107
    .line 108
    const/4 v0, 0x1

    .line 109
    if-ltz v1, :cond_8

    .line 110
    .line 111
    :cond_7
    const/4 v0, 0x0

    .line 112
    :cond_8
    invoke-static {v0}, LX/04fi;->A04(Z)V

    .line 113
    .line 114
    .line 115
    :goto_0
    invoke-static/range {v9 .. v18}, LX/0flf;->A00(FFFFJJJ)LX/0nIo;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    iget-object v5, v3, LX/04jn;->A0b:LX/0jZm;

    .line 120
    .line 121
    invoke-virtual/range {p1 .. p1}, LX/0qOz;->A03()Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_a

    .line 126
    .line 127
    iget-wide v3, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A1g:J

    .line 128
    .line 129
    const-wide/16 v1, 0x0

    .line 130
    .line 131
    cmp-long v0, v3, v1

    .line 132
    .line 133
    if-lez v0, :cond_a

    .line 134
    .line 135
    if-eqz v5, :cond_a

    .line 136
    .line 137
    invoke-static {v6}, LX/00AQ;->A00(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    new-instance v2, LX/0nIn;

    .line 141
    .line 142
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 143
    .line 144
    .line 145
    iput-object v6, v2, LX/0nIn;->A01:LX/0rDM;

    .line 146
    .line 147
    iput-object v5, v2, LX/0nIn;->A02:LX/0jZm;

    .line 148
    .line 149
    invoke-static {v3, v4}, Landroidx/media3/common/util/Util;->A0C(J)J

    .line 150
    .line 151
    .line 152
    move-result-wide v0

    .line 153
    iput-wide v0, v2, LX/0nIn;->A00:J

    .line 154
    .line 155
    const/4 v0, 0x0

    .line 156
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 157
    .line 158
    return-object v2

    .line 159
    :cond_9
    const v10, 0x3f7851ec    # 0.97f

    .line 160
    .line 161
    .line 162
    const v9, 0x3f83d70a    # 1.03f

    .line 163
    .line 164
    .line 165
    const-wide/16 v15, 0x3e8

    .line 166
    .line 167
    const v12, 0x33d6bf95    # 1.0E-7f

    .line 168
    .line 169
    .line 170
    const-wide/16 v13, 0x4e20

    .line 171
    .line 172
    const-wide/32 v17, 0x7a120

    .line 173
    .line 174
    .line 175
    const v11, 0x3f7fbe77    # 0.999f

    .line 176
    .line 177
    .line 178
    goto :goto_0

    .line 179
    :cond_a
    return-object v6
.end method

.method public static A04(JJJJ)Ljava/lang/Long;
    .locals 6

    .line 0
    const/4 v5, 0x0

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p2, v0

    .line 4
    .line 5
    if-ltz v2, :cond_1

    .line 6
    .line 7
    cmp-long v2, p0, v0

    .line 8
    .line 9
    if-ltz v2, :cond_1

    .line 10
    .line 11
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    cmp-long v2, p4, v3

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    cmp-long v2, p0, p6

    .line 21
    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    move-wide p0, p4

    .line 25
    :cond_0
    sub-long/2addr p0, p2

    .line 26
    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->max(JJ)J

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    invoke-static {v2, v3}, Landroidx/media3/common/util/Util;->A0C(J)J

    .line 31
    .line 32
    .line 33
    move-result-wide v3

    .line 34
    cmp-long v2, v3, v0

    .line 35
    .line 36
    if-ltz v2, :cond_1

    .line 37
    .line 38
    const-wide/16 v0, 0x3e8

    .line 39
    .line 40
    div-long/2addr v3, v0

    .line 41
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    :cond_1
    return-object v5
.end method

.method private A05()V
    .locals 4

    .line 0
    iget-object v0, p0, LX/04jn;->A0I:LX/0qOz;

    .line 1
    .line 2
    if-eqz v0, :cond_1

    .line 3
    .line 4
    iget-object v0, v0, LX/0qOz;->A0Z:Ljava/util/List;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, LX/04jn;->A0I:LX/0qOz;

    .line 15
    .line 16
    iget-object v0, v0, LX/0qOz;->A0Z:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, LX/04mm;

    .line 33
    .line 34
    iget-object v1, v2, LX/04mm;->A01:LX/04mj;

    .line 35
    .line 36
    sget-object v0, LX/04mj;->A0I:LX/04mj;

    .line 37
    .line 38
    if-ne v1, v0, :cond_0

    .line 39
    .line 40
    invoke-static {v2}, LX/04lx;->A02(LX/04mm;)I

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void
.end method

.method public static A06(LX/0qOz;LX/04jn;Z)V
    .locals 6

    .line 0
    iget-object v1, p1, LX/04jn;->A0S:LX/15yN;

    .line 1
    .line 2
    iget-object v3, p1, LX/04jn;->A0h:LX/03sc;

    .line 3
    .line 4
    iget-object v4, p1, LX/04jn;->A0o:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    iget-object v5, p1, LX/04jn;->A0l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    .line 8
    move-object v2, p0

    .line 9
    iget-boolean p0, p0, LX/0qOz;->A10:Z

    .line 10
    .line 11
    invoke-interface/range {v1 .. v6}, LX/15yN;->CYx(LX/0qOz;LX/03sc;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Z)LX/0rJH;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    iget-boolean v0, p1, LX/04jn;->A0t:Z

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    instance-of v0, v4, LX/0muv;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    move-object v1, v4

    .line 24
    check-cast v1, LX/0muv;

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    iput-boolean v0, v1, LX/0muv;->A08:Z

    .line 28
    .line 29
    :cond_0
    invoke-virtual {v2}, LX/0qOz;->A03()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    iget-object v1, p1, LX/04jn;->A0g:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 36
    .line 37
    iget v0, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A0v:I

    .line 38
    .line 39
    if-gtz v0, :cond_1

    .line 40
    .line 41
    iget v0, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A0u:I

    .line 42
    .line 43
    if-lez v0, :cond_2

    .line 44
    .line 45
    :cond_1
    instance-of v0, v4, LX/0muv;

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    move-object v1, v4

    .line 50
    check-cast v1, LX/0muv;

    .line 51
    .line 52
    iget-object v0, p1, LX/04jn;->A0H:LX/0jJN;

    .line 53
    .line 54
    iput-object v0, v1, LX/0muv;->A0U:LX/0jJN;

    .line 55
    .line 56
    :cond_2
    if-nez p2, :cond_3

    .line 57
    .line 58
    iget-object v1, p1, LX/04jn;->A0e:LX/0nIp;

    .line 59
    .line 60
    if-eqz v1, :cond_3

    .line 61
    .line 62
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    .line 63
    .line 64
    iput-object v0, v1, LX/0nIp;->A03:Ljava/lang/Integer;

    .line 65
    .line 66
    iput-object v4, v1, LX/0nIp;->A00:LX/0rJH;

    .line 67
    .line 68
    :goto_0
    invoke-static {p1}, LX/04jn;->A0C(LX/04jn;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_3
    iget-object v3, p1, LX/04jn;->A0L:LX/0oRk;

    .line 73
    .line 74
    iget-object v2, p1, LX/04jn;->A0g:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 75
    .line 76
    new-instance v1, LX/0nIp;

    .line 77
    .line 78
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 79
    .line 80
    .line 81
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    .line 82
    .line 83
    iput-object v0, v1, LX/0nIp;->A03:Ljava/lang/Integer;

    .line 84
    .line 85
    const/4 v0, 0x1

    .line 86
    iput-boolean v0, v1, LX/0nIp;->A04:Z

    .line 87
    .line 88
    iput-object v4, v1, LX/0nIp;->A00:LX/0rJH;

    .line 89
    .line 90
    iput-object v3, v1, LX/0nIp;->A01:LX/0oRk;

    .line 91
    .line 92
    iput-object v2, v1, LX/0nIp;->A02:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 93
    .line 94
    const/4 v0, 0x0

    .line 95
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 96
    .line 97
    iput-object v1, p1, LX/04jn;->A0e:LX/0nIp;

    .line 98
    .line 99
    goto :goto_0
.end method

.method public static A07(LX/0qOz;LX/04jn;Z)V
    .locals 12

    .line 0
    iget-object v9, p1, LX/04jn;->A0i:LX/0nLZ;

    .line 1
    .line 2
    const/4 v10, 0x0

    .line 3
    if-nez p2, :cond_3

    .line 4
    .line 5
    iget-object v3, p1, LX/04jn;->A0B:LX/0RsI;

    .line 6
    .line 7
    if-eqz v3, :cond_3

    .line 8
    .line 9
    iget-object v6, p1, LX/04jn;->A0g:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 10
    .line 11
    iget-object v7, p1, LX/04jn;->A01:Landroid/content/Context;

    .line 12
    .line 13
    iget-object v1, p1, LX/04jn;->A0T:Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;

    .line 14
    .line 15
    new-instance v5, LX/0nGs;

    .line 16
    .line 17
    invoke-direct {v5}, LX/0nGs;-><init>()V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 22
    .line 23
    instance-of v4, v3, LX/0H4T;

    .line 24
    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    move-object v2, v3

    .line 28
    check-cast v2, LX/0H4T;

    .line 29
    .line 30
    invoke-static {v7, v2, v6, v9}, LX/0joy;->A01(Landroid/content/Context;LX/0H4T;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;LX/0nLZ;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p0, v9}, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A06(LX/0qOz;LX/0nLZ;)LX/0mxW;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    new-instance v1, LX/0nOK;

    .line 38
    .line 39
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v0, v1, LX/0nOK;->A00:LX/0qk6;

    .line 43
    .line 44
    iget-object v0, v2, LX/0H4T;->A02:LX/0nOK;

    .line 45
    .line 46
    iput-object v1, v0, LX/0nOK;->A00:LX/0qk6;

    .line 47
    .line 48
    :cond_0
    invoke-static {v5, p0, v6, v9}, LX/0joy;->A00(LX/0qhS;LX/0qOz;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;LX/0nLZ;)LX/0J95;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v3, v0}, LX/0RsI;->A0G(LX/0J95;)V

    .line 53
    .line 54
    .line 55
    if-eqz v4, :cond_1

    .line 56
    .line 57
    move-object v1, v3

    .line 58
    check-cast v1, LX/0H4T;

    .line 59
    .line 60
    const/4 v0, 0x0

    .line 61
    iput-boolean v0, v1, LX/0H4T;->A06:Z

    .line 62
    .line 63
    :cond_1
    iget-object v0, v6, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2K:LX/03tp;

    .line 64
    .line 65
    iget-boolean v0, v0, LX/03tp;->A9E:Z

    .line 66
    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    if-eqz v4, :cond_2

    .line 70
    .line 71
    check-cast v3, LX/0H4T;

    .line 72
    .line 73
    iget-object v0, p0, LX/0qOz;->A0O:LX/0mLN;

    .line 74
    .line 75
    iget v0, v0, LX/0mLN;->A02:I

    .line 76
    .line 77
    iput v0, v3, LX/0H4T;->A08:I

    .line 78
    .line 79
    :cond_2
    return-void

    .line 80
    :cond_3
    iget-object v8, p1, LX/04jn;->A0g:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 81
    .line 82
    iget-object v0, v8, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2K:LX/03tp;

    .line 83
    .line 84
    iget-boolean v0, v0, LX/03tp;->ACO:Z

    .line 85
    .line 86
    if-eqz v0, :cond_6

    .line 87
    .line 88
    iget-object v0, p1, LX/04jn;->A0Z:LX/01CA;

    .line 89
    .line 90
    if-eqz v0, :cond_6

    .line 91
    .line 92
    iget-object v3, v0, LX/01CA;->A04:LX/0fiU;

    .line 93
    .line 94
    instance-of v0, v3, LX/0RsI;

    .line 95
    .line 96
    if-eqz v0, :cond_6

    .line 97
    .line 98
    instance-of v0, v3, LX/0H4T;

    .line 99
    .line 100
    if-eqz v0, :cond_5

    .line 101
    .line 102
    check-cast v3, LX/0H4T;

    .line 103
    .line 104
    iget-boolean v0, v3, LX/0H4T;->A06:Z

    .line 105
    .line 106
    if-eqz v0, :cond_4

    .line 107
    .line 108
    invoke-virtual {v3}, LX/0RsI;->A0F()LX/0J96;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    new-instance v2, LX/0J95;

    .line 113
    .line 114
    invoke-direct {v2, v0}, LX/0J95;-><init>(LX/0J96;)V

    .line 115
    .line 116
    .line 117
    iget v1, v3, LX/0H4T;->A01:I

    .line 118
    .line 119
    iget v0, v3, LX/0H4T;->A00:I

    .line 120
    .line 121
    iput v1, v2, LX/0mxr;->A06:I

    .line 122
    .line 123
    iput v0, v2, LX/0mxr;->A05:I

    .line 124
    .line 125
    invoke-virtual {v3, v2}, LX/0RsI;->A0G(LX/0J95;)V

    .line 126
    .line 127
    .line 128
    const/4 v0, 0x0

    .line 129
    iput-boolean v0, v3, LX/0H4T;->A06:Z

    .line 130
    .line 131
    :cond_4
    iget-object v0, p0, LX/0qOz;->A0O:LX/0mLN;

    .line 132
    .line 133
    iget v0, v0, LX/0mLN;->A02:I

    .line 134
    .line 135
    iput v0, v3, LX/0H4T;->A08:I

    .line 136
    .line 137
    :cond_5
    iget-object v0, p1, LX/04jn;->A0Z:LX/01CA;

    .line 138
    .line 139
    iget-object v4, v0, LX/01CA;->A04:LX/0fiU;

    .line 140
    .line 141
    check-cast v4, LX/0RsI;

    .line 142
    .line 143
    :goto_0
    iput-object v4, p1, LX/04jn;->A0B:LX/0RsI;

    .line 144
    .line 145
    return-void

    .line 146
    :cond_6
    iget-object v7, p1, LX/04jn;->A01:Landroid/content/Context;

    .line 147
    .line 148
    iget-object v2, p1, LX/04jn;->A0T:Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;

    .line 149
    .line 150
    new-instance v1, LX/0nGs;

    .line 151
    .line 152
    invoke-direct {v1}, LX/0nGs;-><init>()V

    .line 153
    .line 154
    .line 155
    const/4 v0, 0x0

    .line 156
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 157
    .line 158
    invoke-static {v1, p0, v8, v9}, LX/0joy;->A00(LX/0qhS;LX/0qOz;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;LX/0nLZ;)LX/0J95;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    new-instance v11, LX/0J96;

    .line 163
    .line 164
    invoke-direct {v11, v0}, LX/0J96;-><init>(LX/0J95;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v2, p0, v9}, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A06(LX/0qOz;LX/0nLZ;)LX/0mxW;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    new-instance v6, LX/0nOK;

    .line 172
    .line 173
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 174
    .line 175
    .line 176
    iput-object v0, v6, LX/0nOK;->A00:LX/0qk6;

    .line 177
    .line 178
    iget-boolean v0, v8, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A4V:Z

    .line 179
    .line 180
    if-eqz v0, :cond_7

    .line 181
    .line 182
    iget-object v0, v8, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2K:LX/03tp;

    .line 183
    .line 184
    iget-boolean v0, v0, LX/03tp;->AAK:Z

    .line 185
    .line 186
    const/4 v5, 0x1

    .line 187
    if-nez v0, :cond_8

    .line 188
    .line 189
    :cond_7
    const/4 v5, 0x0

    .line 190
    :cond_8
    iget-object v4, v8, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2K:LX/03tp;

    .line 191
    .line 192
    iget-boolean v3, v4, LX/03tp;->ACc:Z

    .line 193
    .line 194
    iget-object v0, p0, LX/0qOz;->A0O:LX/0mLN;

    .line 195
    .line 196
    iget v2, v0, LX/0mLN;->A02:I

    .line 197
    .line 198
    iget-boolean v1, v4, LX/03tp;->A9E:Z

    .line 199
    .line 200
    iget-boolean v0, v4, LX/03tp;->AAP:Z

    .line 201
    .line 202
    new-instance v4, LX/0H4T;

    .line 203
    .line 204
    invoke-direct {v4, v10, v11, v6}, LX/0RsI;-><init>(Landroid/content/Context;LX/0mZL;LX/0qk6;)V

    .line 205
    .line 206
    .line 207
    iput-boolean v5, v4, LX/0H4T;->A04:Z

    .line 208
    .line 209
    iput-boolean v3, v4, LX/0H4T;->A07:Z

    .line 210
    .line 211
    iput-object v6, v4, LX/0H4T;->A02:LX/0nOK;

    .line 212
    .line 213
    iput v2, v4, LX/0H4T;->A08:I

    .line 214
    .line 215
    iput-boolean v1, v4, LX/0H4T;->A03:Z

    .line 216
    .line 217
    iput-boolean v0, v4, LX/0H4T;->A05:Z

    .line 218
    .line 219
    const/4 v0, 0x0

    .line 220
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 221
    .line 222
    invoke-static {v7, v4, v8, v9}, LX/0joy;->A01(Landroid/content/Context;LX/0H4T;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;LX/0nLZ;)V

    .line 223
    .line 224
    .line 225
    goto :goto_0
.end method

.method public static A08(LX/0qOz;LX/04jn;Z)V
    .locals 8

    .line 0
    iget-object v0, p1, LX/04jn;->A0J:LX/04ds;

    .line 1
    .line 2
    iget-object v1, v0, LX/04ds;->A05:LX/04aI;

    .line 3
    .line 4
    iget-object v0, p1, LX/04jn;->A0g:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 5
    .line 6
    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2K:LX/03tp;

    .line 7
    .line 8
    iget-boolean v0, v0, LX/03tp;->A8I:Z

    .line 9
    .line 10
    if-eqz v0, :cond_8

    .line 11
    .line 12
    if-eqz v1, :cond_8

    .line 13
    .line 14
    invoke-static {p0, p1}, LX/04jn;->A0K(LX/0qOz;LX/04jn;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz v0, :cond_c

    .line 20
    .line 21
    iget-object v7, p1, LX/04jn;->A0v:LX/0nIk;

    .line 22
    .line 23
    if-nez v7, :cond_0

    .line 24
    .line 25
    invoke-virtual {v1}, LX/04aI;->A0C()LX/1aXo;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    iget-object v1, p1, LX/04jn;->A0L:LX/0oRk;

    .line 30
    .line 31
    new-instance v0, LX/0hEa;

    .line 32
    .line 33
    invoke-direct {v0, v1, p1}, LX/0hEa;-><init>(LX/0oRk;LX/04jn;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v3, v0}, LX/1aXo;->B1l(LX/0hEa;)LX/0rDM;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    new-instance v7, LX/0nIk;

    .line 43
    .line 44
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v0, v7, LX/0nIk;->A00:LX/0rDM;

    .line 48
    .line 49
    new-instance v0, Ljava/lang/Object;

    .line 50
    .line 51
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v0, v7, LX/0nIk;->A01:Ljava/lang/Object;

    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 58
    .line 59
    iput-object v7, p1, LX/04jn;->A0v:LX/0nIk;

    .line 60
    .line 61
    :cond_0
    :goto_0
    iget-object v6, p1, LX/04jn;->A0c:LX/0nIh;

    .line 62
    .line 63
    iget-object v4, p1, LX/04jn;->A07:LX/0rDM;

    .line 64
    .line 65
    if-eqz v7, :cond_b

    .line 66
    .line 67
    iget-object v0, v7, LX/0nIk;->A00:LX/0rDM;

    .line 68
    .line 69
    :goto_1
    iput-object v0, p1, LX/04jn;->A07:LX/0rDM;

    .line 70
    .line 71
    iput-object v7, p1, LX/04jn;->A0d:LX/0nIk;

    .line 72
    .line 73
    const/4 v5, 0x1

    .line 74
    if-eqz v7, :cond_1

    .line 75
    .line 76
    const/4 v0, 0x1

    .line 77
    if-nez v6, :cond_2

    .line 78
    .line 79
    :cond_1
    const/4 v0, 0x0

    .line 80
    :cond_2
    iput-boolean v0, p1, LX/04jn;->A0t:Z

    .line 81
    .line 82
    if-eqz v6, :cond_5

    .line 83
    .line 84
    if-nez v7, :cond_a

    .line 85
    .line 86
    iget-object v3, v6, LX/0nIh;->A00:LX/0rDM;

    .line 87
    .line 88
    const/4 v0, 0x0

    .line 89
    invoke-static {v3, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 90
    .line 91
    .line 92
    new-instance v1, LX/0eYP;

    .line 93
    .line 94
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 95
    .line 96
    .line 97
    iput-object v3, v1, LX/0eYP;->A00:LX/0rDM;

    .line 98
    .line 99
    iput-boolean v0, v1, LX/0eYP;->A01:Z

    .line 100
    .line 101
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 102
    .line 103
    :goto_2
    iput-object v1, v6, LX/0nIh;->A01:LX/0eYP;

    .line 104
    .line 105
    iget-object v0, p1, LX/04jn;->A0e:LX/0nIp;

    .line 106
    .line 107
    if-eqz v0, :cond_3

    .line 108
    .line 109
    iget-object v2, v0, LX/0nIp;->A00:LX/0rJH;

    .line 110
    .line 111
    :cond_3
    instance-of v0, v2, LX/0muv;

    .line 112
    .line 113
    if-eqz v0, :cond_5

    .line 114
    .line 115
    check-cast v2, LX/0muv;

    .line 116
    .line 117
    if-nez v7, :cond_4

    .line 118
    .line 119
    const/4 v5, 0x0

    .line 120
    :cond_4
    iput-boolean v5, v2, LX/0muv;->A08:Z

    .line 121
    .line 122
    :cond_5
    iget-object v0, p1, LX/04jn;->A07:LX/0rDM;

    .line 123
    .line 124
    if-eq v4, v0, :cond_6

    .line 125
    .line 126
    const/4 v1, 0x0

    .line 127
    instance-of v0, v4, LX/0oeS;

    .line 128
    .line 129
    if-eqz v0, :cond_6

    .line 130
    .line 131
    check-cast v4, LX/0oeS;

    .line 132
    .line 133
    iget-object v0, v4, LX/0oeS;->A0H:Lkotlin/jvm/functions/Function1;

    .line 134
    .line 135
    if-eqz v0, :cond_6

    .line 136
    .line 137
    iput-boolean v1, v4, LX/0oeS;->A0M:Z

    .line 138
    .line 139
    :cond_6
    invoke-static {p1}, LX/04jn;->A0C(LX/04jn;)V

    .line 140
    .line 141
    .line 142
    if-eqz p2, :cond_8

    .line 143
    .line 144
    iget-object p0, p1, LX/04jn;->A0d:LX/0nIk;

    .line 145
    .line 146
    iget-object v6, p1, LX/04jn;->A06:Landroidx/media3/exoplayer/ExoPlayer;

    .line 147
    .line 148
    if-eqz p0, :cond_9

    .line 149
    .line 150
    if-eqz v6, :cond_9

    .line 151
    .line 152
    iget-object v7, p1, LX/04jn;->A0Y:LX/0mGK;

    .line 153
    .line 154
    if-nez v7, :cond_7

    .line 155
    .line 156
    const/4 v0, 0x3

    .line 157
    new-instance v5, LX/0uDz;

    .line 158
    .line 159
    invoke-direct {v5, p1, v0}, LX/0uDz;-><init>(Ljava/lang/Object;I)V

    .line 160
    .line 161
    .line 162
    const/4 v0, 0x1

    .line 163
    new-instance v4, LX/0aB3;

    .line 164
    .line 165
    invoke-direct {v4, v0}, LX/0aB3;-><init>(I)V

    .line 166
    .line 167
    .line 168
    const-wide/16 v2, 0xc8

    .line 169
    .line 170
    const-wide/16 v0, 0x3e8

    .line 171
    .line 172
    new-instance v7, LX/0mGK;

    .line 173
    .line 174
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 175
    .line 176
    .line 177
    iput-object v5, v7, LX/0mGK;->A08:Lkotlin/jvm/functions/Function0;

    .line 178
    .line 179
    iput-wide v2, v7, LX/0mGK;->A01:J

    .line 180
    .line 181
    iput-wide v0, v7, LX/0mGK;->A00:J

    .line 182
    .line 183
    iput-object v4, v7, LX/0mGK;->A09:Lkotlin/jvm/functions/Function1;

    .line 184
    .line 185
    new-instance v0, LX/0qoc;

    .line 186
    .line 187
    invoke-direct {v0, v7}, LX/0qoc;-><init>(LX/0mGK;)V

    .line 188
    .line 189
    .line 190
    iput-object v0, v7, LX/0mGK;->A07:Ljava/lang/Runnable;

    .line 191
    .line 192
    const/4 v0, 0x0

    .line 193
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 194
    .line 195
    iput-object v7, p1, LX/04jn;->A0Y:LX/0mGK;

    .line 196
    .line 197
    :cond_7
    iget-object v0, v7, LX/0mGK;->A03:LX/18z0;

    .line 198
    .line 199
    if-ne v6, v0, :cond_d

    .line 200
    .line 201
    iget-object v0, v7, LX/0mGK;->A04:LX/0rDM;

    .line 202
    .line 203
    if-ne p0, v0, :cond_d

    .line 204
    .line 205
    :cond_8
    return-void

    .line 206
    :cond_9
    iget-object v0, p1, LX/04jn;->A0Y:LX/0mGK;

    .line 207
    .line 208
    if-eqz v0, :cond_8

    .line 209
    .line 210
    invoke-virtual {v0}, LX/0mGK;->A05()V

    .line 211
    .line 212
    .line 213
    return-void

    .line 214
    :cond_a
    new-instance v1, LX/0eYP;

    .line 215
    .line 216
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 217
    .line 218
    .line 219
    iput-object v7, v1, LX/0eYP;->A00:LX/0rDM;

    .line 220
    .line 221
    iput-boolean v5, v1, LX/0eYP;->A01:Z

    .line 222
    .line 223
    const/4 v0, 0x0

    .line 224
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 225
    .line 226
    goto :goto_2

    .line 227
    :cond_b
    move-object v0, v2

    .line 228
    goto/16 :goto_1

    .line 229
    .line 230
    :cond_c
    move-object v7, v2

    .line 231
    goto/16 :goto_0

    .line 232
    .line 233
    :cond_d
    invoke-virtual {v7}, LX/0mGK;->A05()V

    .line 234
    .line 235
    .line 236
    iput-object v6, v7, LX/0mGK;->A03:LX/18z0;

    .line 237
    .line 238
    iput-object p0, v7, LX/0mGK;->A04:LX/0rDM;

    .line 239
    .line 240
    iget-object v0, v7, LX/0mGK;->A09:Lkotlin/jvm/functions/Function1;

    .line 241
    .line 242
    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    check-cast v0, Landroid/os/Handler;

    .line 247
    .line 248
    iput-object v0, v7, LX/0mGK;->A02:Landroid/os/Handler;

    .line 249
    .line 250
    new-instance v0, LX/0mtD;

    .line 251
    .line 252
    invoke-direct {v0, v6, v7}, LX/0mtD;-><init>(LX/18z0;LX/0mGK;)V

    .line 253
    .line 254
    .line 255
    iput-object v0, v7, LX/0mGK;->A05:LX/0mtD;

    .line 256
    .line 257
    invoke-interface {v6, v0}, LX/18z0;->AO1(LX/0rJh;)V

    .line 258
    .line 259
    .line 260
    invoke-static {v7}, LX/0mGK;->A03(LX/0mGK;)V

    .line 261
    .line 262
    .line 263
    return-void
.end method

.method public static declared-synchronized A09(LX/0qOz;LX/04jn;Z)V
    .locals 61

    .line 0
    const-string v21, "playerId="

    .line 1
    .line 2
    move-object/from16 v2, p1

    .line 3
    .line 4
    monitor-enter v2

    .line 5
    :try_start_0
    iget-object v1, v2, LX/04jn;->A07:LX/0rDM;

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    instance-of v0, v1, LX/0oeS;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    check-cast v1, LX/0oeS;

    .line 13
    .line 14
    iget-object v0, v1, LX/0oeS;->A0H:Lkotlin/jvm/functions/Function1;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iput-boolean v4, v1, LX/0oeS;->A0M:Z

    .line 19
    .line 20
    :cond_0
    iput-boolean v4, v2, LX/04jn;->A0t:Z

    .line 21
    .line 22
    const/4 v15, 0x0

    .line 23
    iput-object v15, v2, LX/04jn;->A07:LX/0rDM;

    .line 24
    .line 25
    iget-object v0, v2, LX/04jn;->A0Y:LX/0mGK;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0}, LX/0mGK;->A05()V

    .line 30
    .line 31
    .line 32
    :cond_1
    iput-object v15, v2, LX/04jn;->A0c:LX/0nIh;

    .line 33
    .line 34
    iput-object v15, v2, LX/04jn;->A0v:LX/0nIk;

    .line 35
    .line 36
    iput-object v15, v2, LX/04jn;->A0d:LX/0nIk;

    .line 37
    .line 38
    const/16 v16, 0x1

    .line 39
    .line 40
    move-object/from16 p1, p0

    .line 41
    .line 42
    move/from16 v1, v16

    .line 43
    .line 44
    move-object/from16 v0, p1

    .line 45
    .line 46
    invoke-static {v0, v2, v1}, LX/04jn;->A06(LX/0qOz;LX/04jn;Z)V

    .line 47
    .line 48
    .line 49
    invoke-static {v0, v2, v1}, LX/04jn;->A07(LX/0qOz;LX/04jn;Z)V

    .line 50
    .line 51
    .line 52
    iget-object v1, v2, LX/04jn;->A0g:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 53
    .line 54
    if-eqz v1, :cond_3

    .line 55
    .line 56
    iget-object v5, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A01:LX/03rv;

    .line 57
    .line 58
    if-eqz v5, :cond_3

    .line 59
    .line 60
    iget-boolean v0, v5, LX/03rv;->A0O:Z

    .line 61
    .line 62
    if-nez v0, :cond_2

    .line 63
    .line 64
    iget-object v0, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2K:LX/03tp;

    .line 65
    .line 66
    iget-boolean v0, v0, LX/03tp;->A6v:Z

    .line 67
    .line 68
    const/4 v3, 0x0

    .line 69
    if-eqz v0, :cond_4

    .line 70
    .line 71
    :cond_2
    const/4 v3, 0x1

    .line 72
    goto :goto_0

    .line 73
    :cond_3
    const/4 v3, 0x0

    .line 74
    const/16 v34, 0x1

    .line 75
    .line 76
    if-eqz v1, :cond_5

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_4
    :goto_0
    iget-boolean v0, v5, LX/03rv;->A0f:Z

    .line 80
    .line 81
    move/from16 v34, v0

    .line 82
    .line 83
    :goto_1
    iget-boolean v0, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A4b:Z

    .line 84
    .line 85
    if-eqz v0, :cond_5

    .line 86
    .line 87
    move-object/from16 v0, p1

    .line 88
    .line 89
    iget-boolean v0, v0, LX/0qOz;->A0g:Z

    .line 90
    .line 91
    const/4 v10, 0x1

    .line 92
    if-eqz v0, :cond_6

    .line 93
    .line 94
    :cond_5
    const/4 v10, 0x0

    .line 95
    :cond_6
    if-nez v3, :cond_7

    .line 96
    .line 97
    move-object/from16 v0, p1

    .line 98
    .line 99
    iget-boolean v0, v0, LX/0qOz;->A0l:Z

    .line 100
    .line 101
    const/4 v5, 0x0

    .line 102
    if-eqz v0, :cond_8

    .line 103
    .line 104
    :cond_7
    const/4 v5, 0x1

    .line 105
    :cond_8
    iput-boolean v5, v2, LX/04jn;->A0s:Z

    .line 106
    .line 107
    iget-object v3, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2K:LX/03tp;

    .line 108
    .line 109
    iget-boolean v0, v3, LX/03tp;->A9U:Z

    .line 110
    .line 111
    if-nez v0, :cond_a

    .line 112
    .line 113
    iget-boolean v0, v3, LX/03tp;->A9V:Z

    .line 114
    .line 115
    if-nez v0, :cond_a

    .line 116
    .line 117
    invoke-virtual/range {p1 .. p1}, LX/0qOz;->A03()Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-eqz v0, :cond_9

    .line 122
    .line 123
    iget-wide v6, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A1l:J

    .line 124
    .line 125
    :goto_2
    invoke-virtual/range {p1 .. p1}, LX/0qOz;->A03()Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-eqz v0, :cond_b

    .line 130
    .line 131
    iget-boolean v0, v3, LX/03tp;->A9F:Z

    .line 132
    .line 133
    const/4 v8, 0x1

    .line 134
    if-nez v0, :cond_c

    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_9
    iget-wide v6, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A1m:J

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_a
    const-wide/16 v6, -0x1

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_b
    :goto_3
    const/4 v8, 0x0

    .line 144
    :cond_c
    const-wide/16 v40, 0x0

    .line 145
    .line 146
    if-eqz v5, :cond_2b

    .line 147
    .line 148
    const-string v5, "Leveraging ExoPlayerImpl v2 (2.18.6)"

    .line 149
    .line 150
    new-array v0, v4, [Ljava/lang/Object;

    .line 151
    .line 152
    invoke-static {v5, v0}, LX/04tm;->A02(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    iget-object v0, v2, LX/04jn;->A01:Landroid/content/Context;

    .line 156
    .line 157
    move-object/from16 v35, v0

    .line 158
    .line 159
    new-instance v12, LX/0mwS;

    .line 160
    .line 161
    invoke-direct {v12, v2}, LX/0mwS;-><init>(LX/04jn;)V

    .line 162
    .line 163
    .line 164
    sget-object v13, LX/0rIo;->A00:LX/0rIo;

    .line 165
    .line 166
    iget-object v0, v2, LX/04jn;->A0B:LX/0RsI;

    .line 167
    .line 168
    move-object/from16 v22, v0

    .line 169
    .line 170
    iget-object v14, v2, LX/04jn;->A0e:LX/0nIp;

    .line 171
    .line 172
    iget-object v0, v2, LX/04jn;->A0S:LX/15yN;

    .line 173
    .line 174
    invoke-interface {v0}, LX/15yN;->BTZ()LX/04ew;

    .line 175
    .line 176
    .line 177
    move-result-object v20

    .line 178
    iget-object v0, v2, LX/04jn;->A0g:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 179
    .line 180
    if-eqz v0, :cond_e

    .line 181
    .line 182
    iget-object v5, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2K:LX/03tp;

    .line 183
    .line 184
    iget-boolean v0, v5, LX/03tp;->A6o:Z

    .line 185
    .line 186
    if-nez v0, :cond_e

    .line 187
    .line 188
    iget-boolean v0, v5, LX/03tp;->A6q:Z

    .line 189
    .line 190
    if-nez v0, :cond_e

    .line 191
    .line 192
    iget-boolean v0, v5, LX/03tp;->AD4:Z

    .line 193
    .line 194
    if-eqz v0, :cond_e

    .line 195
    .line 196
    new-instance v11, LX/0nJu;

    .line 197
    .line 198
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 199
    .line 200
    .line 201
    :goto_4
    const/4 v0, 0x0

    .line 202
    const/16 v25, 0x0

    .line 203
    .line 204
    const/4 v9, 0x2

    .line 205
    new-instance v33, LX/0oZk;

    .line 206
    .line 207
    move-object/from16 v5, v33

    .line 208
    .line 209
    invoke-direct {v5, v12, v9}, LX/0oZk;-><init>(Ljava/lang/Object;I)V

    .line 210
    .line 211
    .line 212
    const/4 v9, 0x3

    .line 213
    new-instance v32, LX/0oZk;

    .line 214
    .line 215
    move-object/from16 v5, v32

    .line 216
    .line 217
    invoke-direct {v5, v13, v9}, LX/0oZk;-><init>(Ljava/lang/Object;I)V

    .line 218
    .line 219
    .line 220
    const/4 v12, 0x4

    .line 221
    new-instance v31, LX/0oZk;

    .line 222
    .line 223
    move-object/from16 v9, v31

    .line 224
    .line 225
    move-object/from16 v5, v22

    .line 226
    .line 227
    invoke-direct {v9, v5, v12}, LX/0oZk;-><init>(Ljava/lang/Object;I)V

    .line 228
    .line 229
    .line 230
    const/4 v9, 0x5

    .line 231
    new-instance v30, LX/0oZk;

    .line 232
    .line 233
    move-object/from16 v5, v30

    .line 234
    .line 235
    invoke-direct {v5, v14, v9}, LX/0oZk;-><init>(Ljava/lang/Object;I)V

    .line 236
    .line 237
    .line 238
    const/4 v12, 0x6

    .line 239
    new-instance v29, LX/0oZk;

    .line 240
    .line 241
    move-object/from16 v9, v29

    .line 242
    .line 243
    move-object/from16 v5, v20

    .line 244
    .line 245
    invoke-direct {v9, v5, v12}, LX/0oZk;-><init>(Ljava/lang/Object;I)V

    .line 246
    .line 247
    .line 248
    new-instance v28, LX/0oIf;

    .line 249
    .line 250
    move-object/from16 v5, v28

    .line 251
    .line 252
    invoke-direct {v5, v11}, LX/0oIf;-><init>(LX/0rJf;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual/range {v35 .. v35}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 259
    .line 260
    .line 261
    move-result-object v36

    .line 262
    if-nez v36, :cond_d

    .line 263
    .line 264
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 265
    .line 266
    .line 267
    move-result-object v36

    .line 268
    :cond_d
    sget-object v38, LX/0jMM;->A03:LX/0jMM;

    .line 269
    .line 270
    const/16 v56, 0x0

    .line 271
    .line 272
    sget-object v43, LX/04jp;->A03:LX/04jp;

    .line 273
    .line 274
    sget-object v19, LX/0mWp;->A03:LX/0mWp;

    .line 275
    .line 276
    sget-object v39, LX/04ch;->A00:LX/04ch;

    .line 277
    .line 278
    const-wide/16 v57, 0x1f4

    .line 279
    .line 280
    const v18, 0x927c0

    .line 281
    .line 282
    .line 283
    sget v27, LX/0mVo;->A0I:I

    .line 284
    .line 285
    const v26, 0xea60

    .line 286
    .line 287
    .line 288
    const v17, 0x927c0

    .line 289
    .line 290
    .line 291
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    .line 293
    .line 294
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    .line 296
    .line 297
    iget-boolean v11, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A55:Z

    .line 298
    .line 299
    iget-boolean v9, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A4X:Z

    .line 300
    .line 301
    invoke-direct {v2}, LX/04jn;->A05()V

    .line 302
    .line 303
    .line 304
    new-instance v14, LX/0jEA;

    .line 305
    .line 306
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 307
    .line 308
    .line 309
    iput-wide v6, v14, LX/0jEA;->A00:J

    .line 310
    .line 311
    move/from16 v5, v16

    .line 312
    .line 313
    iput-boolean v5, v14, LX/0jEA;->A05:Z

    .line 314
    .line 315
    iput-boolean v10, v14, LX/0jEA;->A03:Z

    .line 316
    .line 317
    iput-boolean v11, v14, LX/0jEA;->A04:Z

    .line 318
    .line 319
    iput-boolean v9, v14, LX/0jEA;->A02:Z

    .line 320
    .line 321
    iput-boolean v8, v14, LX/0jEA;->A01:Z

    .line 322
    .line 323
    goto :goto_5

    .line 324
    :cond_e
    sget-object v0, LX/04ch;->A00:LX/04ch;

    .line 325
    .line 326
    new-instance v11, LX/0nKB;

    .line 327
    .line 328
    invoke-direct {v11, v0}, LX/0nKB;-><init>(LX/04ch;)V

    .line 329
    .line 330
    .line 331
    goto/16 :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 332
    .line 333
    :goto_5
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 334
    .line 335
    :try_start_1
    iget-object v5, v2, LX/04jn;->A0J:LX/04ds;

    .line 336
    .line 337
    iget-object v6, v5, LX/04ds;->A05:LX/04aI;

    .line 338
    .line 339
    iget-object v5, v2, LX/04jn;->A0g:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 340
    .line 341
    iget-object v5, v5, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2K:LX/03tp;

    .line 342
    .line 343
    iget-boolean v5, v5, LX/03tp;->A8I:Z

    .line 344
    .line 345
    if-eqz v5, :cond_f

    .line 346
    .line 347
    if-eqz v6, :cond_f

    .line 348
    .line 349
    goto :goto_6

    .line 350
    :cond_f
    move-object/from16 v5, p1

    .line 351
    .line 352
    invoke-static {v5, v2}, LX/04jn;->A0K(LX/0qOz;LX/04jn;)Z

    .line 353
    .line 354
    .line 355
    move-result v5

    .line 356
    if-eqz v5, :cond_10

    .line 357
    .line 358
    if-eqz v6, :cond_10

    .line 359
    .line 360
    invoke-virtual {v6}, LX/04aI;->A0C()LX/1aXo;

    .line 361
    .line 362
    .line 363
    move-result-object v7

    .line 364
    iget-object v6, v2, LX/04jn;->A0L:LX/0oRk;

    .line 365
    .line 366
    new-instance v5, LX/0hEa;

    .line 367
    .line 368
    invoke-direct {v5, v6, v2}, LX/0hEa;-><init>(LX/0oRk;LX/04jn;)V

    .line 369
    .line 370
    .line 371
    invoke-interface {v7, v5}, LX/1aXo;->B1l(LX/0hEa;)LX/0rDM;

    .line 372
    .line 373
    .line 374
    move-result-object v9

    .line 375
    if-eqz v9, :cond_10

    .line 376
    .line 377
    move/from16 v5, v16

    .line 378
    .line 379
    iput-boolean v5, v2, LX/04jn;->A0t:Z

    .line 380
    .line 381
    iput-object v9, v2, LX/04jn;->A07:LX/0rDM;

    .line 382
    .line 383
    goto :goto_7

    .line 384
    :cond_10
    move-object/from16 v5, p1

    .line 385
    .line 386
    invoke-direct {v2, v5}, LX/04jn;->A03(LX/0qOz;)LX/0rDM;

    .line 387
    .line 388
    .line 389
    move-result-object v9

    .line 390
    goto :goto_7

    .line 391
    :goto_6
    move-object/from16 v5, p1

    .line 392
    .line 393
    invoke-direct {v2, v5}, LX/04jn;->A03(LX/0qOz;)LX/0rDM;

    .line 394
    .line 395
    .line 396
    move-result-object v6

    .line 397
    new-instance v9, LX/0nIh;

    .line 398
    .line 399
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 400
    .line 401
    .line 402
    iput-object v6, v9, LX/0nIh;->A00:LX/0rDM;

    .line 403
    .line 404
    new-instance v5, LX/0eYP;

    .line 405
    .line 406
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 407
    .line 408
    .line 409
    iput-object v6, v5, LX/0eYP;->A00:LX/0rDM;

    .line 410
    .line 411
    iput-boolean v4, v5, LX/0eYP;->A01:Z

    .line 412
    .line 413
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 414
    .line 415
    iput-object v5, v9, LX/0nIh;->A01:LX/0eYP;

    .line 416
    .line 417
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 418
    .line 419
    iput-object v9, v2, LX/04jn;->A0c:LX/0nIh;

    .line 420
    .line 421
    move-object/from16 v5, p1

    .line 422
    .line 423
    invoke-static {v5, v2, v4}, LX/04jn;->A08(LX/0qOz;LX/04jn;Z)V

    .line 424
    .line 425
    .line 426
    :goto_7
    iget-object v1, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A01:LX/03rv;

    .line 427
    .line 428
    move-object/from16 p0, v1

    .line 429
    .line 430
    iget-boolean v1, v1, LX/03rv;->A0e:Z

    .line 431
    .line 432
    if-eqz v1, :cond_11

    .line 433
    .line 434
    const/high16 v56, -0x80000000

    .line 435
    .line 436
    :cond_11
    iget-object v1, v3, LX/03tp;->A3x:Ljava/lang/String;

    .line 437
    .line 438
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 439
    .line 440
    .line 441
    move-result v5

    .line 442
    if-nez v5, :cond_1a

    .line 443
    .line 444
    iget-object v0, v2, LX/04jn;->A03:Landroid/os/HandlerThread;

    .line 445
    .line 446
    if-eqz v0, :cond_14

    .line 447
    .line 448
    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    .line 449
    .line 450
    .line 451
    move-result v0

    .line 452
    if-eqz v0, :cond_14

    .line 453
    .line 454
    :goto_8
    iget-object v0, v2, LX/04jn;->A03:Landroid/os/HandlerThread;

    .line 455
    .line 456
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    :goto_9
    iget-object v1, v2, LX/04jn;->A0g:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 461
    .line 462
    iget-object v1, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2K:LX/03tp;

    .line 463
    .line 464
    iget-boolean v1, v1, LX/03tp;->A9J:Z

    .line 465
    .line 466
    if-eqz v1, :cond_12

    .line 467
    .line 468
    new-instance v25, LX/0jpZ;

    .line 469
    .line 470
    invoke-direct/range {v25 .. v25}, Ljava/lang/Object;-><init>()V

    .line 471
    .line 472
    .line 473
    new-instance v5, Ljava/lang/Object;

    .line 474
    .line 475
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 476
    .line 477
    .line 478
    move-object/from16 v1, v25

    .line 479
    .line 480
    iput-object v5, v1, LX/0jpZ;->A03:Ljava/lang/Object;

    .line 481
    .line 482
    iput-object v0, v1, LX/0jpZ;->A02:Landroid/os/Looper;

    .line 483
    .line 484
    iput-object v15, v1, LX/0jpZ;->A01:Landroid/os/HandlerThread;

    .line 485
    .line 486
    iput v4, v1, LX/0jpZ;->A00:I

    .line 487
    .line 488
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 489
    .line 490
    :cond_12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 491
    .line 492
    move-object/from16 v5, v21

    .line 493
    .line 494
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 495
    .line 496
    .line 497
    iget-object v5, v2, LX/04jn;->A0L:LX/0oRk;

    .line 498
    .line 499
    iget-wide v5, v5, LX/0oRk;->A0V:J

    .line 500
    .line 501
    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 502
    .line 503
    .line 504
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v13

    .line 508
    move-object/from16 v1, p1

    .line 509
    .line 510
    iget-object v1, v1, LX/0qOz;->A0O:LX/0mLN;

    .line 511
    .line 512
    if-eqz v1, :cond_13

    .line 513
    .line 514
    iget-object v5, v1, LX/0mLN;->A0Q:Ljava/lang/String;

    .line 515
    .line 516
    if-eqz v5, :cond_13

    .line 517
    .line 518
    new-instance v1, Ljava/lang/StringBuilder;

    .line 519
    .line 520
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 521
    .line 522
    .line 523
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524
    .line 525
    .line 526
    const-string v6, "::videoId="

    .line 527
    .line 528
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 529
    .line 530
    .line 531
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 532
    .line 533
    .line 534
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v13

    .line 538
    :cond_13
    iget-boolean v15, v3, LX/03tp;->A6c:Z

    .line 539
    .line 540
    iget-wide v7, v3, LX/03tp;->A0H:D

    .line 541
    .line 542
    iget-wide v5, v3, LX/03tp;->A0G:D

    .line 543
    .line 544
    const-wide/16 v23, 0x0

    .line 545
    .line 546
    cmpl-double v1, v7, v23

    .line 547
    .line 548
    if-gtz v1, :cond_1f

    .line 549
    .line 550
    goto/16 :goto_c

    .line 551
    .line 552
    :cond_14
    sget-object v5, LX/04mj;->A0B:LX/04mj;

    .line 553
    .line 554
    iget-object v0, v2, LX/04jn;->A0I:LX/0qOz;

    .line 555
    .line 556
    if-eqz v0, :cond_15

    .line 557
    .line 558
    iget-object v0, v0, LX/0qOz;->A0X:Ljava/lang/String;

    .line 559
    .line 560
    :goto_a
    invoke-static {v5, v1, v0, v4}, LX/04lx;->A01(LX/04mj;Ljava/lang/String;Ljava/lang/String;Z)I

    .line 561
    .line 562
    .line 563
    move-result v5

    .line 564
    iget-object v0, v2, LX/04jn;->A0Z:LX/01CA;

    .line 565
    .line 566
    const v1, -0x7fffffff

    .line 567
    .line 568
    .line 569
    if-eqz v0, :cond_18

    .line 570
    .line 571
    iget-object v0, v0, LX/01CA;->A01:Landroid/os/HandlerThread;

    .line 572
    .line 573
    if-eqz v0, :cond_18

    .line 574
    .line 575
    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    .line 576
    .line 577
    .line 578
    move-result v0

    .line 579
    if-eqz v0, :cond_18

    .line 580
    .line 581
    iget-object v0, v2, LX/04jn;->A0Z:LX/01CA;

    .line 582
    .line 583
    iget-object v0, v0, LX/01CA;->A01:Landroid/os/HandlerThread;

    .line 584
    .line 585
    iput-object v0, v2, LX/04jn;->A03:Landroid/os/HandlerThread;

    .line 586
    .line 587
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getThreadId()I

    .line 588
    .line 589
    .line 590
    move-result v0

    .line 591
    const/4 v6, -0x1

    .line 592
    if-eq v0, v6, :cond_17

    .line 593
    .line 594
    goto :goto_b

    .line 595
    :cond_15
    const-string v0, ""

    .line 596
    .line 597
    goto :goto_a

    .line 598
    :goto_b
    if-ne v5, v1, :cond_16

    .line 599
    .line 600
    const/16 v5, -0x10

    .line 601
    .line 602
    :cond_16
    const v1, 0x33f6ca07

    .line 603
    .line 604
    .line 605
    invoke-static {v0, v5, v1}, LX/0NBy;->A03(III)V

    .line 606
    .line 607
    .line 608
    :cond_17
    iget-object v0, v2, LX/04jn;->A0Z:LX/01CA;

    .line 609
    .line 610
    iget-object v0, v0, LX/01CA;->A02:Landroid/os/Looper;

    .line 611
    .line 612
    goto/16 :goto_9

    .line 613
    .line 614
    :cond_18
    if-ne v5, v1, :cond_19

    .line 615
    .line 616
    const/16 v5, -0x10

    .line 617
    .line 618
    :cond_19
    const-string v1, "ExoPlayer:Playback"

    .line 619
    .line 620
    new-instance v0, Landroid/os/HandlerThread;

    .line 621
    .line 622
    invoke-direct {v0, v1, v5}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    .line 623
    .line 624
    .line 625
    invoke-static {v0}, LX/0MNC;->A00(Landroid/os/HandlerThread;)V

    .line 626
    .line 627
    .line 628
    iput-object v0, v2, LX/04jn;->A03:Landroid/os/HandlerThread;

    .line 629
    .line 630
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 631
    .line 632
    .line 633
    goto/16 :goto_8

    .line 634
    .line 635
    :cond_1a
    iget-object v5, v2, LX/04jn;->A0Z:LX/01CA;

    .line 636
    .line 637
    const/16 v1, -0x10

    .line 638
    .line 639
    if-eqz v5, :cond_1e

    .line 640
    .line 641
    iget-object v0, v5, LX/01CA;->A01:Landroid/os/HandlerThread;

    .line 642
    .line 643
    iput-object v0, v2, LX/04jn;->A03:Landroid/os/HandlerThread;

    .line 644
    .line 645
    if-eqz v0, :cond_1c

    .line 646
    .line 647
    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    .line 648
    .line 649
    .line 650
    move-result v0

    .line 651
    if-eqz v0, :cond_1c

    .line 652
    .line 653
    iget-object v0, v2, LX/04jn;->A03:Landroid/os/HandlerThread;

    .line 654
    .line 655
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getThreadId()I

    .line 656
    .line 657
    .line 658
    move-result v5

    .line 659
    const/4 v0, -0x1

    .line 660
    if-eq v5, v0, :cond_1b

    .line 661
    .line 662
    const v0, -0x1fd40441

    .line 663
    .line 664
    .line 665
    invoke-static {v5, v1, v0}, LX/0NBy;->A03(III)V

    .line 666
    .line 667
    .line 668
    :cond_1b
    iget-object v0, v2, LX/04jn;->A0Z:LX/01CA;

    .line 669
    .line 670
    iget-object v0, v0, LX/01CA;->A02:Landroid/os/Looper;

    .line 671
    .line 672
    goto/16 :goto_9

    .line 673
    .line 674
    :cond_1c
    iget-boolean v0, v3, LX/03tp;->ACo:Z

    .line 675
    .line 676
    if-eqz v0, :cond_1d

    .line 677
    .line 678
    const-string v5, "ExoPlayer:Playback"

    .line 679
    .line 680
    new-instance v0, Landroid/os/HandlerThread;

    .line 681
    .line 682
    invoke-direct {v0, v5, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    .line 683
    .line 684
    .line 685
    invoke-static {v0}, LX/0MNC;->A00(Landroid/os/HandlerThread;)V

    .line 686
    .line 687
    .line 688
    iput-object v0, v2, LX/04jn;->A03:Landroid/os/HandlerThread;

    .line 689
    .line 690
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 691
    .line 692
    .line 693
    iget-object v0, v2, LX/04jn;->A03:Landroid/os/HandlerThread;

    .line 694
    .line 695
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 696
    .line 697
    .line 698
    move-result-object v0

    .line 699
    goto/16 :goto_9

    .line 700
    .line 701
    :cond_1d
    iget-object v0, v2, LX/04jn;->A0Z:LX/01CA;

    .line 702
    .line 703
    iget-object v0, v0, LX/01CA;->A02:Landroid/os/Looper;

    .line 704
    .line 705
    goto/16 :goto_9

    .line 706
    .line 707
    :cond_1e
    iget-boolean v5, v3, LX/03tp;->A9r:Z

    .line 708
    .line 709
    if-eqz v5, :cond_12

    .line 710
    .line 711
    const-string v5, "ExoPlayer:Playback"

    .line 712
    .line 713
    new-instance v0, Landroid/os/HandlerThread;

    .line 714
    .line 715
    invoke-direct {v0, v5, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    .line 716
    .line 717
    .line 718
    invoke-static {v0}, LX/0MNC;->A00(Landroid/os/HandlerThread;)V

    .line 719
    .line 720
    .line 721
    iput-object v0, v2, LX/04jn;->A03:Landroid/os/HandlerThread;

    .line 722
    .line 723
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 724
    .line 725
    .line 726
    iget-object v0, v2, LX/04jn;->A03:Landroid/os/HandlerThread;

    .line 727
    .line 728
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 729
    .line 730
    .line 731
    move-result-object v0

    .line 732
    goto/16 :goto_9

    .line 733
    .line 734
    :goto_c
    cmpl-double v1, v5, v23

    .line 735
    .line 736
    if-lez v1, :cond_23

    .line 737
    .line 738
    :cond_1f
    move-object/from16 v1, v19

    .line 739
    .line 740
    iget-object v12, v1, LX/0mWp;->A00:Lcom/google/common/collect/ImmutableSet;

    .line 741
    .line 742
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 743
    .line 744
    .line 745
    move-result-object v11

    .line 746
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 747
    .line 748
    .line 749
    move-result-object v10

    .line 750
    const/16 v22, 0x1

    .line 751
    .line 752
    const-wide/high16 v20, 0x3ff0000000000000L    # 1.0

    .line 753
    .line 754
    cmpl-double v1, v7, v23

    .line 755
    .line 756
    if-ltz v1, :cond_20

    .line 757
    .line 758
    cmpg-double v19, v7, v20

    .line 759
    .line 760
    const/4 v1, 0x1

    .line 761
    if-lez v19, :cond_21

    .line 762
    .line 763
    :cond_20
    const/4 v1, 0x0

    .line 764
    :cond_21
    invoke-static {v1}, LX/04fi;->A04(Z)V

    .line 765
    .line 766
    .line 767
    cmpl-double v1, v5, v23

    .line 768
    .line 769
    if-ltz v1, :cond_22

    .line 770
    .line 771
    cmpg-double v1, v5, v20

    .line 772
    .line 773
    if-gtz v1, :cond_22

    .line 774
    .line 775
    goto :goto_d

    .line 776
    :cond_22
    const/16 v22, 0x0

    .line 777
    .line 778
    :goto_d
    invoke-static/range {v22 .. v22}, LX/04fi;->A04(Z)V

    .line 779
    .line 780
    .line 781
    new-instance v19, LX/0mWp;

    .line 782
    .line 783
    move-object/from16 v1, v19

    .line 784
    .line 785
    invoke-direct {v1, v12, v10, v11}, LX/0mWp;-><init>(Lcom/google/common/collect/ImmutableSet;Ljava/lang/Double;Ljava/lang/Double;)V

    .line 786
    .line 787
    .line 788
    :cond_23
    iget-wide v5, v3, LX/03tp;->A2f:J

    .line 789
    .line 790
    cmp-long v1, v5, v40

    .line 791
    .line 792
    if-lez v1, :cond_24

    .line 793
    .line 794
    move-wide/from16 v57, v5

    .line 795
    .line 796
    :cond_24
    iget-boolean v1, v3, LX/03tp;->A9Z:Z

    .line 797
    .line 798
    if-eqz v1, :cond_3d

    .line 799
    .line 800
    iget-wide v5, v3, LX/03tp;->A3L:J

    .line 801
    .line 802
    cmp-long v1, v5, v40

    .line 803
    .line 804
    if-lez v1, :cond_26

    .line 805
    .line 806
    long-to-int v1, v5

    .line 807
    move/from16 v18, v1

    .line 808
    .line 809
    const/4 v1, 0x1

    .line 810
    if-gtz v18, :cond_25

    .line 811
    .line 812
    const/4 v1, 0x0

    .line 813
    :cond_25
    invoke-static {v1}, LX/04fi;->A04(Z)V

    .line 814
    .line 815
    .line 816
    :cond_26
    iget-wide v5, v3, LX/03tp;->A3P:J

    .line 817
    .line 818
    cmp-long v1, v5, v40

    .line 819
    .line 820
    if-lez v1, :cond_28

    .line 821
    .line 822
    long-to-int v1, v5

    .line 823
    move/from16 v27, v1

    .line 824
    .line 825
    const/4 v1, 0x1

    .line 826
    if-gtz v27, :cond_27

    .line 827
    .line 828
    const/4 v1, 0x0

    .line 829
    :cond_27
    invoke-static {v1}, LX/04fi;->A04(Z)V

    .line 830
    .line 831
    .line 832
    :cond_28
    iget-wide v5, v3, LX/03tp;->A3Q:J

    .line 833
    .line 834
    cmp-long v1, v5, v40

    .line 835
    .line 836
    if-lez v1, :cond_2a

    .line 837
    .line 838
    long-to-int v1, v5

    .line 839
    move/from16 v26, v1

    .line 840
    .line 841
    const/4 v1, 0x1

    .line 842
    if-gtz v26, :cond_29

    .line 843
    .line 844
    const/4 v1, 0x0

    .line 845
    :cond_29
    invoke-static {v1}, LX/04fi;->A04(Z)V

    .line 846
    .line 847
    .line 848
    :cond_2a
    iget-wide v5, v3, LX/03tp;->A3R:J

    .line 849
    .line 850
    cmp-long v1, v5, v40

    .line 851
    .line 852
    if-lez v1, :cond_3d

    .line 853
    .line 854
    long-to-int v1, v5

    .line 855
    move/from16 v17, v1

    .line 856
    .line 857
    const/4 v1, 0x1

    .line 858
    if-gtz v17, :cond_3c

    .line 859
    .line 860
    const/4 v1, 0x0

    .line 861
    goto/16 :goto_11

    .line 862
    .line 863
    :cond_2b
    const-string v5, "Leveraging ExoPlayerImpl v1"

    .line 864
    .line 865
    new-array v0, v4, [Ljava/lang/Object;

    .line 866
    .line 867
    invoke-static {v5, v0}, LX/04tm;->A02(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 868
    .line 869
    .line 870
    iget-object v5, v2, LX/04jn;->A01:Landroid/content/Context;

    .line 871
    .line 872
    new-instance v9, LX/0mwU;

    .line 873
    .line 874
    invoke-direct {v9, v2}, LX/0mwU;-><init>(LX/04jn;)V

    .line 875
    .line 876
    .line 877
    new-instance v11, LX/0oZk;

    .line 878
    .line 879
    move/from16 v0, v16

    .line 880
    .line 881
    invoke-direct {v11, v9, v0}, LX/0oZk;-><init>(Ljava/lang/Object;I)V

    .line 882
    .line 883
    .line 884
    new-instance v14, LX/0qbV;

    .line 885
    .line 886
    invoke-direct {v14, v5, v4}, LX/0qbV;-><init>(Ljava/lang/Object;I)V

    .line 887
    .line 888
    .line 889
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 890
    .line 891
    .line 892
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 893
    .line 894
    .line 895
    move-result-object v0

    .line 896
    if-nez v0, :cond_2c

    .line 897
    .line 898
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 899
    .line 900
    .line 901
    :cond_2c
    sget-object v18, LX/0jMM;->A03:LX/0jMM;

    .line 902
    .line 903
    sget-object v23, LX/04jp;->A03:LX/04jp;

    .line 904
    .line 905
    sget-object v0, LX/0mWp;->A03:LX/0mWp;

    .line 906
    .line 907
    sget-object v9, LX/04ch;->A00:LX/04ch;

    .line 908
    .line 909
    iget-object v0, v2, LX/04jn;->A0B:LX/0RsI;

    .line 910
    .line 911
    move-object/from16 v30, v0

    .line 912
    .line 913
    const/16 v17, 0x1

    .line 914
    .line 915
    invoke-virtual/range {v30 .. v30}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 916
    .line 917
    .line 918
    iget-object v0, v2, LX/04jn;->A0e:LX/0nIp;

    .line 919
    .line 920
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 921
    .line 922
    .line 923
    new-instance v13, LX/0oZk;

    .line 924
    .line 925
    invoke-direct {v13, v0, v4}, LX/0oZk;-><init>(Ljava/lang/Object;I)V

    .line 926
    .line 927
    .line 928
    iget-boolean v0, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A55:Z

    .line 929
    .line 930
    iget-boolean v1, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A4X:Z

    .line 931
    .line 932
    invoke-direct {v2}, LX/04jn;->A05()V

    .line 933
    .line 934
    .line 935
    new-instance v5, LX/0jEA;

    .line 936
    .line 937
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 938
    .line 939
    .line 940
    iput-wide v6, v5, LX/0jEA;->A00:J

    .line 941
    .line 942
    move/from16 v6, v16

    .line 943
    .line 944
    iput-boolean v6, v5, LX/0jEA;->A05:Z

    .line 945
    .line 946
    iput-boolean v10, v5, LX/0jEA;->A03:Z

    .line 947
    .line 948
    iput-boolean v0, v5, LX/0jEA;->A04:Z

    .line 949
    .line 950
    iput-boolean v1, v5, LX/0jEA;->A02:Z

    .line 951
    .line 952
    iput-boolean v8, v5, LX/0jEA;->A01:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 953
    .line 954
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 955
    .line 956
    :try_start_2
    iget-boolean v0, v3, LX/03tp;->A9Z:Z

    .line 957
    .line 958
    if-eqz v0, :cond_34

    .line 959
    .line 960
    iget-wide v0, v3, LX/03tp;->A3L:J

    .line 961
    .line 962
    cmp-long v6, v0, v40

    .line 963
    .line 964
    if-lez v6, :cond_2e

    .line 965
    .line 966
    long-to-int v6, v0

    .line 967
    const/4 v0, 0x1

    .line 968
    if-gtz v6, :cond_2d

    .line 969
    .line 970
    const/4 v0, 0x0

    .line 971
    :cond_2d
    invoke-static {v0}, LX/04fi;->A04(Z)V

    .line 972
    .line 973
    .line 974
    :cond_2e
    iget-wide v0, v3, LX/03tp;->A3P:J

    .line 975
    .line 976
    cmp-long v6, v0, v40

    .line 977
    .line 978
    if-lez v6, :cond_30

    .line 979
    .line 980
    long-to-int v6, v0

    .line 981
    const/4 v0, 0x1

    .line 982
    if-gtz v6, :cond_2f

    .line 983
    .line 984
    const/4 v0, 0x0

    .line 985
    :cond_2f
    invoke-static {v0}, LX/04fi;->A04(Z)V

    .line 986
    .line 987
    .line 988
    :cond_30
    iget-wide v0, v3, LX/03tp;->A3Q:J

    .line 989
    .line 990
    cmp-long v6, v0, v40

    .line 991
    .line 992
    if-lez v6, :cond_32

    .line 993
    .line 994
    long-to-int v6, v0

    .line 995
    const/4 v0, 0x1

    .line 996
    if-gtz v6, :cond_31

    .line 997
    .line 998
    const/4 v0, 0x0

    .line 999
    :cond_31
    invoke-static {v0}, LX/04fi;->A04(Z)V

    .line 1000
    .line 1001
    .line 1002
    :cond_32
    iget-wide v0, v3, LX/03tp;->A3R:J

    .line 1003
    .line 1004
    cmp-long v6, v0, v40

    .line 1005
    .line 1006
    if-lez v6, :cond_34

    .line 1007
    .line 1008
    long-to-int v6, v0

    .line 1009
    const/4 v0, 0x1

    .line 1010
    if-gtz v6, :cond_33

    .line 1011
    .line 1012
    const/4 v0, 0x0

    .line 1013
    :cond_33
    invoke-static {v0}, LX/04fi;->A04(Z)V

    .line 1014
    .line 1015
    .line 1016
    :cond_34
    invoke-virtual {v11}, LX/0oZk;->get()Ljava/lang/Object;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v24

    .line 1020
    check-cast v24, LX/0qiQ;

    .line 1021
    .line 1022
    move-object/from16 v25, v15

    .line 1023
    .line 1024
    move-object/from16 v26, v15

    .line 1025
    .line 1026
    move-object/from16 v27, v15

    .line 1027
    .line 1028
    move-object/from16 v28, v15

    .line 1029
    .line 1030
    move-object/from16 v29, v15

    .line 1031
    .line 1032
    invoke-interface/range {v24 .. v29}, LX/0qiQ;->B2R(Landroid/os/Handler;LX/0rFE;LX/0ybF;LX/0qtB;LX/0rEo;)[LX/0rJo;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v12

    .line 1036
    invoke-virtual {v13}, LX/0oZk;->get()Ljava/lang/Object;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v6

    .line 1040
    check-cast v6, LX/0rJH;

    .line 1041
    .line 1042
    invoke-virtual {v14}, LX/0qbV;->get()Ljava/lang/Object;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v11

    .line 1046
    check-cast v11, LX/04ey;

    .line 1047
    .line 1048
    iget-wide v0, v5, LX/0jEA;->A00:J

    .line 1049
    .line 1050
    move-wide/from16 v21, v0

    .line 1051
    .line 1052
    iget-boolean v0, v5, LX/0jEA;->A05:Z

    .line 1053
    .line 1054
    move/from16 v20, v0

    .line 1055
    .line 1056
    iget-boolean v0, v5, LX/0jEA;->A03:Z

    .line 1057
    .line 1058
    move/from16 v28, v0

    .line 1059
    .line 1060
    iget-boolean v0, v5, LX/0jEA;->A04:Z

    .line 1061
    .line 1062
    move/from16 v27, v0

    .line 1063
    .line 1064
    iget-boolean v0, v5, LX/0jEA;->A02:Z

    .line 1065
    .line 1066
    move/from16 v26, v0

    .line 1067
    .line 1068
    new-instance v8, LX/0J7h;

    .line 1069
    .line 1070
    invoke-direct {v8}, LX/0nGK;-><init>()V

    .line 1071
    .line 1072
    .line 1073
    new-instance v0, LX/0nJv;

    .line 1074
    .line 1075
    invoke-direct {v0, v8}, LX/0nJv;-><init>(LX/0J7h;)V

    .line 1076
    .line 1077
    .line 1078
    iput-object v0, v8, LX/0J7h;->A0W:LX/0rJf;

    .line 1079
    .line 1080
    new-instance v19, LX/0kDM;

    .line 1081
    .line 1082
    invoke-direct/range {v19 .. v19}, LX/0kDM;-><init>()V

    .line 1083
    .line 1084
    .line 1085
    move-object/from16 v0, v19

    .line 1086
    .line 1087
    iput-object v0, v8, LX/0J7h;->A0P:LX/0kDM;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 1088
    .line 1089
    :try_start_3
    array-length v7, v12

    .line 1090
    if-gtz v7, :cond_35

    .line 1091
    .line 1092
    const/16 v17, 0x0

    .line 1093
    .line 1094
    :cond_35
    invoke-static/range {v17 .. v17}, LX/04fi;->A05(Z)V

    .line 1095
    .line 1096
    .line 1097
    iput-object v12, v8, LX/0J7h;->A0h:[LX/0rJo;

    .line 1098
    .line 1099
    move-object/from16 v0, v30

    .line 1100
    .line 1101
    iput-object v0, v8, LX/0J7h;->A0Z:LX/0fiU;

    .line 1102
    .line 1103
    iput-boolean v4, v8, LX/0J7h;->A0e:Z

    .line 1104
    .line 1105
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1106
    .line 1107
    iput v0, v8, LX/0J7h;->A00:F

    .line 1108
    .line 1109
    iput v4, v8, LX/0J7h;->A05:I

    .line 1110
    .line 1111
    sget-object v0, LX/0mXg;->A0Y:LX/0mXg;

    .line 1112
    .line 1113
    iput-object v0, v8, LX/0J7h;->A0E:LX/0mXg;

    .line 1114
    .line 1115
    iput-object v0, v8, LX/0J7h;->A0F:LX/0mXg;

    .line 1116
    .line 1117
    iput-object v0, v8, LX/0J7h;->A0G:LX/0mXg;

    .line 1118
    .line 1119
    iput-boolean v4, v8, LX/0J7h;->A0g:Z

    .line 1120
    .line 1121
    move-object/from16 v0, v18

    .line 1122
    .line 1123
    iput-object v0, v8, LX/0J7h;->A0D:LX/0jMM;

    .line 1124
    .line 1125
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 1126
    .line 1127
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 1128
    .line 1129
    .line 1130
    iput-object v0, v8, LX/0J7h;->A0c:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 1131
    .line 1132
    iget-object v0, v8, LX/0J7h;->A0W:LX/0rJf;

    .line 1133
    .line 1134
    iput-object v0, v8, LX/0J7h;->A0X:LX/0rJf;

    .line 1135
    .line 1136
    move-object/from16 v0, v23

    .line 1137
    .line 1138
    iput-object v0, v8, LX/0J7h;->A0V:LX/04jp;

    .line 1139
    .line 1140
    new-instance v0, LX/0mwP;

    .line 1141
    .line 1142
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1143
    .line 1144
    .line 1145
    iput-object v0, v8, LX/0J7h;->A0T:LX/0mwP;

    .line 1146
    .line 1147
    new-array v5, v7, [LX/0jnA;

    .line 1148
    .line 1149
    new-array v1, v7, [LX/0rKZ;

    .line 1150
    .line 1151
    sget-object v0, LX/0kAp;->A01:LX/0kAp;

    .line 1152
    .line 1153
    new-instance v14, LX/0jtQ;

    .line 1154
    .line 1155
    invoke-direct {v14, v0, v15, v5, v1}, LX/0jtQ;-><init>(LX/0kAp;Ljava/lang/Object;[LX/0jnA;[LX/0rKZ;)V

    .line 1156
    .line 1157
    .line 1158
    iput-object v14, v8, LX/0J7h;->A0a:LX/0jtQ;

    .line 1159
    .line 1160
    new-instance v0, LX/0n5f;

    .line 1161
    .line 1162
    invoke-direct {v0}, LX/0n5f;-><init>()V

    .line 1163
    .line 1164
    .line 1165
    iput-object v0, v8, LX/0J7h;->A0L:LX/0n5f;

    .line 1166
    .line 1167
    new-instance v10, LX/0kBT;

    .line 1168
    .line 1169
    invoke-direct {v10}, LX/0kBT;-><init>()V

    .line 1170
    .line 1171
    .line 1172
    const/16 v5, 0x15

    .line 1173
    .line 1174
    new-array v1, v5, [I

    .line 1175
    .line 1176
    fill-array-data v1, :array_0

    .line 1177
    .line 1178
    .line 1179
    const/4 v0, 0x0

    .line 1180
    :cond_36
    aget v13, v1, v0

    .line 1181
    .line 1182
    invoke-virtual {v10, v13}, LX/0kBT;->A01(I)V

    .line 1183
    .line 1184
    .line 1185
    add-int/lit8 v0, v0, 0x1

    .line 1186
    .line 1187
    if-lt v0, v5, :cond_36

    .line 1188
    .line 1189
    const/16 v0, 0x1d

    .line 1190
    .line 1191
    invoke-virtual {v10, v0}, LX/0kBT;->A01(I)V

    .line 1192
    .line 1193
    .line 1194
    sget-object v0, LX/0mWK;->A01:LX/0mWK;

    .line 1195
    .line 1196
    invoke-virtual {v10}, LX/0kBT;->A00()LX/0jmu;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v1

    .line 1200
    new-instance v0, LX/0mWK;

    .line 1201
    .line 1202
    invoke-direct {v0, v1}, LX/0mWK;-><init>(LX/0jmu;)V

    .line 1203
    .line 1204
    .line 1205
    iput-object v0, v8, LX/0J7h;->A0J:LX/0mWK;

    .line 1206
    .line 1207
    new-instance v1, LX/0kBT;

    .line 1208
    .line 1209
    invoke-direct {v1}, LX/0kBT;-><init>()V

    .line 1210
    .line 1211
    .line 1212
    iget-object v0, v0, LX/0mWK;->A00:LX/0jmu;

    .line 1213
    .line 1214
    invoke-virtual {v1, v0}, LX/0kBT;->A02(LX/0jmu;)V

    .line 1215
    .line 1216
    .line 1217
    const/4 v0, 0x4

    .line 1218
    invoke-virtual {v1, v0}, LX/0kBT;->A01(I)V

    .line 1219
    .line 1220
    .line 1221
    const/16 v0, 0xa

    .line 1222
    .line 1223
    invoke-virtual {v1, v0}, LX/0kBT;->A01(I)V

    .line 1224
    .line 1225
    .line 1226
    invoke-virtual {v1}, LX/0kBT;->A00()LX/0jmu;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v1

    .line 1230
    new-instance v0, LX/0mWK;

    .line 1231
    .line 1232
    invoke-direct {v0, v1}, LX/0mWK;-><init>(LX/0jmu;)V

    .line 1233
    .line 1234
    .line 1235
    iput-object v0, v8, LX/0J7h;->A0I:LX/0mWK;

    .line 1236
    .line 1237
    sget-object v0, LX/0mNO;->A01:LX/0mNO;

    .line 1238
    .line 1239
    iput-object v0, v8, LX/0J7h;->A0N:LX/0mNO;

    .line 1240
    .line 1241
    sget-object v0, LX/0lUN;->A03:LX/0lUN;

    .line 1242
    .line 1243
    iput-object v0, v8, LX/0J7h;->A0H:LX/0lUN;

    .line 1244
    .line 1245
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v0

    .line 1249
    iput-object v0, v8, LX/0J7h;->A0A:Landroid/os/Looper;

    .line 1250
    .line 1251
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v0

    .line 1255
    if-eqz v0, :cond_37

    .line 1256
    .line 1257
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v0

    .line 1261
    :goto_e
    new-instance v10, LX/0IUD;

    .line 1262
    .line 1263
    invoke-direct {v10, v0, v8, v4}, LX/0IUD;-><init>(Landroid/os/Looper;Ljava/lang/Object;I)V

    .line 1264
    .line 1265
    .line 1266
    iput-object v10, v8, LX/0J7h;->A08:Landroid/os/Handler;

    .line 1267
    .line 1268
    iput-object v9, v8, LX/0J7h;->A0O:LX/04ch;

    .line 1269
    .line 1270
    iput-object v8, v8, LX/0J7h;->A0K:LX/18z0;

    .line 1271
    .line 1272
    sget-object v37, Landroidx/media3/common/Timeline;->A00:Landroidx/media3/common/Timeline;

    .line 1273
    .line 1274
    sget-object v38, LX/0mZB;->A03:LX/0mZB;

    .line 1275
    .line 1276
    new-instance v0, LX/0n1k;

    .line 1277
    .line 1278
    move-object/from16 v36, v0

    .line 1279
    .line 1280
    move-object/from16 v39, v14

    .line 1281
    .line 1282
    invoke-direct/range {v36 .. v41}, LX/0n1k;-><init>(Landroidx/media3/common/Timeline;LX/0mZB;LX/0jtQ;J)V

    .line 1283
    .line 1284
    .line 1285
    iput-object v0, v8, LX/0J7h;->A0U:LX/0n1k;

    .line 1286
    .line 1287
    iget-boolean v0, v8, LX/0J7h;->A0e:Z

    .line 1288
    .line 1289
    move/from16 v25, v0

    .line 1290
    .line 1291
    iget v0, v8, LX/0J7h;->A05:I

    .line 1292
    .line 1293
    move/from16 v24, v0

    .line 1294
    .line 1295
    iget-boolean v15, v8, LX/0J7h;->A0g:Z

    .line 1296
    .line 1297
    sget-object v13, LX/0mZc;->A03:LX/0mZc;

    .line 1298
    .line 1299
    new-instance v5, LX/0nLh;

    .line 1300
    .line 1301
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 1302
    .line 1303
    .line 1304
    const-wide v17, -0x7fffffffffffffffL    # -4.9E-324

    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    move-wide/from16 v0, v17

    .line 1310
    .line 1311
    iput-wide v0, v5, LX/0nLh;->A06:J

    .line 1312
    .line 1313
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    .line 1314
    .line 1315
    iput-object v0, v5, LX/0nLh;->A0T:Ljava/lang/Integer;

    .line 1316
    .line 1317
    iput-object v12, v5, LX/0nLh;->A0g:[LX/0rJo;

    .line 1318
    .line 1319
    move-object/from16 v0, v30

    .line 1320
    .line 1321
    iput-object v0, v5, LX/0nLh;->A0P:LX/0fiU;

    .line 1322
    .line 1323
    iput-object v14, v5, LX/0nLh;->A0Q:LX/0jtQ;

    .line 1324
    .line 1325
    iput-object v6, v5, LX/0nLh;->A0I:LX/0rJH;

    .line 1326
    .line 1327
    iput-object v11, v5, LX/0nLh;->A0R:LX/04ey;

    .line 1328
    .line 1329
    move/from16 v0, v25

    .line 1330
    .line 1331
    iput-boolean v0, v5, LX/0nLh;->A0Y:Z

    .line 1332
    .line 1333
    move/from16 v0, v24

    .line 1334
    .line 1335
    iput v0, v5, LX/0nLh;->A03:I

    .line 1336
    .line 1337
    iput-boolean v15, v5, LX/0nLh;->A0d:Z

    .line 1338
    .line 1339
    iput-object v10, v5, LX/0nLh;->A09:Landroid/os/Handler;

    .line 1340
    .line 1341
    iput-object v9, v5, LX/0nLh;->A0D:LX/04ch;

    .line 1342
    .line 1343
    new-instance v0, LX/0nBB;

    .line 1344
    .line 1345
    invoke-direct {v0}, LX/0nBB;-><init>()V

    .line 1346
    .line 1347
    .line 1348
    iput-object v0, v5, LX/0nLh;->A0J:LX/0nBB;

    .line 1349
    .line 1350
    move-wide/from16 v0, v21

    .line 1351
    .line 1352
    iput-wide v0, v5, LX/0nLh;->A08:J

    .line 1353
    .line 1354
    move/from16 v0, v20

    .line 1355
    .line 1356
    iput-boolean v0, v5, LX/0nLh;->A0e:Z

    .line 1357
    .line 1358
    move/from16 v0, v28

    .line 1359
    .line 1360
    iput-boolean v0, v5, LX/0nLh;->A0X:Z

    .line 1361
    .line 1362
    move/from16 v0, v27

    .line 1363
    .line 1364
    iput-boolean v0, v5, LX/0nLh;->A0Z:Z

    .line 1365
    .line 1366
    move/from16 v0, v26

    .line 1367
    .line 1368
    iput-boolean v0, v5, LX/0nLh;->A0V:Z

    .line 1369
    .line 1370
    sget-object v0, LX/04jy;->A04:LX/04jy;

    .line 1371
    .line 1372
    invoke-static {v0}, LX/04jx;->A00(LX/04jy;)I

    .line 1373
    .line 1374
    .line 1375
    move-result v0

    .line 1376
    if-gtz v0, :cond_38

    .line 1377
    .line 1378
    goto :goto_f

    .line 1379
    :cond_37
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v0

    .line 1383
    goto :goto_e

    .line 1384
    :goto_f
    const/16 v0, 0xa

    .line 1385
    .line 1386
    :cond_38
    iput v0, v5, LX/0nLh;->A02:I

    .line 1387
    .line 1388
    cmp-long v1, v21, v40

    .line 1389
    .line 1390
    const/4 v0, 0x0

    .line 1391
    if-lez v1, :cond_39

    .line 1392
    .line 1393
    const/4 v0, 0x1

    .line 1394
    :cond_39
    iput-boolean v0, v5, LX/0nLh;->A0W:Z

    .line 1395
    .line 1396
    invoke-interface {v6, v13}, LX/0rJH;->BSI(LX/0mZc;)J

    .line 1397
    .line 1398
    .line 1399
    move-result-wide v0

    .line 1400
    iput-wide v0, v5, LX/0nLh;->A04:J

    .line 1401
    .line 1402
    invoke-interface {v6, v13}, LX/0rJH;->GDa(LX/0mZc;)Z

    .line 1403
    .line 1404
    .line 1405
    move-result v0

    .line 1406
    iput-boolean v0, v5, LX/0nLh;->A0c:Z

    .line 1407
    .line 1408
    move-object/from16 v0, v23

    .line 1409
    .line 1410
    iput-object v0, v5, LX/0nLh;->A0M:LX/04jp;

    .line 1411
    .line 1412
    new-instance v0, LX/0n1k;

    .line 1413
    .line 1414
    move-object/from16 v21, v0

    .line 1415
    .line 1416
    move-object/from16 v22, v37

    .line 1417
    .line 1418
    move-object/from16 v23, v38

    .line 1419
    .line 1420
    move-object/from16 v24, v14

    .line 1421
    .line 1422
    move-wide/from16 v25, v17

    .line 1423
    .line 1424
    invoke-direct/range {v21 .. v26}, LX/0n1k;-><init>(Landroidx/media3/common/Timeline;LX/0mZB;LX/0jtQ;J)V

    .line 1425
    .line 1426
    .line 1427
    iput-object v0, v5, LX/0nLh;->A0K:LX/0n1k;

    .line 1428
    .line 1429
    const/4 v1, 0x0

    .line 1430
    new-instance v0, LX/0je8;

    .line 1431
    .line 1432
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1433
    .line 1434
    .line 1435
    iput-object v0, v5, LX/0nLh;->A0G:LX/0je8;

    .line 1436
    .line 1437
    new-array v10, v7, [LX/0rDZ;

    .line 1438
    .line 1439
    iput-object v10, v5, LX/0nLh;->A0h:[LX/0rDZ;

    .line 1440
    .line 1441
    const/4 v6, 0x0

    .line 1442
    :goto_10
    if-ge v6, v7, :cond_3a

    .line 1443
    .line 1444
    aget-object v0, v12, v6

    .line 1445
    .line 1446
    invoke-interface {v0, v9, v13, v6}, LX/0rJo;->E3d(LX/04ch;LX/0mZc;I)V

    .line 1447
    .line 1448
    .line 1449
    invoke-interface {v0}, LX/0rJo;->BbA()LX/0rDZ;

    .line 1450
    .line 1451
    .line 1452
    move-result-object v0

    .line 1453
    aput-object v0, v10, v6

    .line 1454
    .line 1455
    add-int/lit8 v6, v6, 0x1

    .line 1456
    .line 1457
    goto :goto_10

    .line 1458
    :cond_3a
    new-instance v0, LX/0nIs;

    .line 1459
    .line 1460
    invoke-direct {v0, v9, v5}, LX/0nIs;-><init>(LX/04ch;LX/0qi0;)V

    .line 1461
    .line 1462
    .line 1463
    iput-object v0, v5, LX/0nLh;->A0F:LX/0nIs;

    .line 1464
    .line 1465
    new-instance v0, LX/0nIr;

    .line 1466
    .line 1467
    invoke-direct {v0, v9}, LX/0nIr;-><init>(LX/04ch;)V

    .line 1468
    .line 1469
    .line 1470
    iput-object v0, v5, LX/0nLh;->A0N:LX/0nIr;

    .line 1471
    .line 1472
    if-eqz v20, :cond_3b

    .line 1473
    .line 1474
    new-instance v1, LX/0K7H;

    .line 1475
    .line 1476
    invoke-direct {v1, v9}, LX/0nIr;-><init>(LX/04ch;)V

    .line 1477
    .line 1478
    .line 1479
    :cond_3b
    iput-object v1, v5, LX/0nLh;->A0S:LX/0K7H;

    .line 1480
    .line 1481
    new-instance v0, Ljava/util/ArrayList;

    .line 1482
    .line 1483
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1484
    .line 1485
    .line 1486
    iput-object v0, v5, LX/0nLh;->A0U:Ljava/util/ArrayList;

    .line 1487
    .line 1488
    new-array v0, v4, [LX/0rJo;

    .line 1489
    .line 1490
    iput-object v0, v5, LX/0nLh;->A0f:[LX/0rJo;

    .line 1491
    .line 1492
    new-instance v0, LX/0mZK;

    .line 1493
    .line 1494
    invoke-direct {v0}, LX/0mZK;-><init>()V

    .line 1495
    .line 1496
    .line 1497
    iput-object v0, v5, LX/0nLh;->A0C:LX/0mZK;

    .line 1498
    .line 1499
    new-instance v0, LX/0n5f;

    .line 1500
    .line 1501
    invoke-direct {v0}, LX/0n5f;-><init>()V

    .line 1502
    .line 1503
    .line 1504
    iput-object v0, v5, LX/0nLh;->A0B:LX/0n5f;

    .line 1505
    .line 1506
    move-object/from16 v0, v30

    .line 1507
    .line 1508
    iput-object v5, v0, LX/0fiU;->A00:LX/0qk7;

    .line 1509
    .line 1510
    iput-object v11, v0, LX/0fiU;->A01:LX/04ey;

    .line 1511
    .line 1512
    const-string v6, "ExoPlayerImplInternal:Handler"

    .line 1513
    .line 1514
    const/16 v1, -0x10

    .line 1515
    .line 1516
    new-instance v0, Landroid/os/HandlerThread;

    .line 1517
    .line 1518
    invoke-direct {v0, v6, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    .line 1519
    .line 1520
    .line 1521
    invoke-static {v0}, LX/0MNC;->A00(Landroid/os/HandlerThread;)V

    .line 1522
    .line 1523
    .line 1524
    iput-object v0, v5, LX/0nLh;->A0A:Landroid/os/HandlerThread;

    .line 1525
    .line 1526
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 1527
    .line 1528
    .line 1529
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 1530
    .line 1531
    .line 1532
    move-result-object v0

    .line 1533
    invoke-interface {v9, v5, v0}, LX/04ch;->B1Y(Landroid/os/Handler$Callback;Landroid/os/Looper;)LX/0mtL;

    .line 1534
    .line 1535
    .line 1536
    move-result-object v0

    .line 1537
    iput-object v0, v5, LX/0nLh;->A0E:LX/0rJK;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 1538
    .line 1539
    :try_start_4
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 1540
    .line 1541
    :try_start_5
    iput-object v5, v8, LX/0J7h;->A0S:LX/0nLh;

    .line 1542
    .line 1543
    sget-object v0, LX/0lKp;->A03:LX/0lKp;

    .line 1544
    .line 1545
    iput-object v0, v8, LX/0J7h;->A0M:LX/0lKp;

    .line 1546
    .line 1547
    sget-object v0, LX/0mYc;->A02:LX/0mYc;

    .line 1548
    .line 1549
    iput-object v0, v8, LX/0J7h;->A0Q:LX/0mYc;

    .line 1550
    .line 1551
    iget-object v0, v5, LX/0nLh;->A0A:Landroid/os/HandlerThread;

    .line 1552
    .line 1553
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 1554
    .line 1555
    .line 1556
    move-result-object v1

    .line 1557
    new-instance v0, Landroid/os/Handler;

    .line 1558
    .line 1559
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 1560
    .line 1561
    .line 1562
    iput-object v0, v8, LX/0J7h;->A09:Landroid/os/Handler;

    .line 1563
    .line 1564
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 1565
    .line 1566
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 1567
    .line 1568
    .line 1569
    iput-object v0, v8, LX/0J7h;->A0b:Ljava/util/concurrent/CopyOnWriteArraySet;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 1570
    .line 1571
    :try_start_6
    invoke-virtual/range {v19 .. v19}, LX/0kDM;->A02()Z

    .line 1572
    .line 1573
    .line 1574
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 1575
    .line 1576
    iput-object v8, v2, LX/04jn;->A06:Landroidx/media3/exoplayer/ExoPlayer;

    .line 1577
    .line 1578
    invoke-static {v2}, LX/04jn;->A0B(LX/04jn;)V

    .line 1579
    .line 1580
    .line 1581
    goto :goto_12

    .line 1582
    :cond_3c
    :goto_11
    invoke-static {v1}, LX/04fi;->A04(Z)V

    .line 1583
    .line 1584
    .line 1585
    :cond_3d
    new-instance v1, LX/0J83;

    .line 1586
    .line 1587
    move-object/from16 v37, v0

    .line 1588
    .line 1589
    move-object/from16 v40, v9

    .line 1590
    .line 1591
    move-object/from16 v41, v25

    .line 1592
    .line 1593
    move-object/from16 v42, v19

    .line 1594
    .line 1595
    move-object/from16 v44, v14

    .line 1596
    .line 1597
    move-object/from16 v45, v28

    .line 1598
    .line 1599
    move-object/from16 v46, v29

    .line 1600
    .line 1601
    move-object/from16 v47, v30

    .line 1602
    .line 1603
    move-object/from16 v48, v32

    .line 1604
    .line 1605
    move-object/from16 v49, v33

    .line 1606
    .line 1607
    move-object/from16 v50, v31

    .line 1608
    .line 1609
    move-object/from16 v51, v13

    .line 1610
    .line 1611
    move/from16 v52, v18

    .line 1612
    .line 1613
    move/from16 v53, v27

    .line 1614
    .line 1615
    move/from16 v54, v26

    .line 1616
    .line 1617
    move/from16 v55, v17

    .line 1618
    .line 1619
    move/from16 v59, v15

    .line 1620
    .line 1621
    move/from16 v60, v34

    .line 1622
    .line 1623
    move-object/from16 v34, v1

    .line 1624
    .line 1625
    invoke-direct/range {v34 .. v60}, LX/0J83;-><init>(Landroid/content/Context;Landroid/os/Looper;Landroid/os/Looper;LX/0jMM;LX/04ch;LX/0rDM;LX/0jpZ;LX/0mWp;LX/04jp;LX/0jEA;LX/04vs;Lcom/google/common/base/Supplier;Lcom/google/common/base/Supplier;Lcom/google/common/base/Supplier;Lcom/google/common/base/Supplier;Lcom/google/common/base/Supplier;Ljava/lang/String;IIIIIJZZ)V

    .line 1626
    .line 1627
    .line 1628
    iput-object v1, v2, LX/04jn;->A06:Landroidx/media3/exoplayer/ExoPlayer;

    .line 1629
    .line 1630
    invoke-static {v2}, LX/04jn;->A0B(LX/04jn;)V

    .line 1631
    .line 1632
    .line 1633
    iget-boolean v0, v2, LX/04jn;->A0t:Z

    .line 1634
    .line 1635
    if-eqz v0, :cond_3e

    .line 1636
    .line 1637
    iget-object v0, v2, LX/04jn;->A0e:LX/0nIp;

    .line 1638
    .line 1639
    iget-object v1, v0, LX/0nIp;->A00:LX/0rJH;

    .line 1640
    .line 1641
    instance-of v0, v1, LX/0muv;

    .line 1642
    .line 1643
    if-eqz v0, :cond_3e

    .line 1644
    .line 1645
    check-cast v1, LX/0muv;

    .line 1646
    .line 1647
    move/from16 v0, v16

    .line 1648
    .line 1649
    iput-boolean v0, v1, LX/0muv;->A08:Z

    .line 1650
    .line 1651
    :cond_3e
    invoke-static {v2}, LX/04jn;->A0C(LX/04jn;)V

    .line 1652
    .line 1653
    .line 1654
    iget-boolean v0, v3, LX/03tp;->A9q:Z

    .line 1655
    .line 1656
    if-eqz v0, :cond_3f

    .line 1657
    .line 1658
    iget-object v1, v2, LX/04jn;->A06:Landroidx/media3/exoplayer/ExoPlayer;

    .line 1659
    .line 1660
    new-instance v0, LX/0nKD;

    .line 1661
    .line 1662
    invoke-direct {v0, v2}, LX/0nKD;-><init>(LX/04jn;)V

    .line 1663
    .line 1664
    .line 1665
    invoke-interface {v1, v0}, Landroidx/media3/exoplayer/ExoPlayer;->AMv(LX/0rFD;)V

    .line 1666
    .line 1667
    .line 1668
    :cond_3f
    iget-boolean v0, v3, LX/03tp;->A9r:Z

    .line 1669
    .line 1670
    if-eqz v0, :cond_40

    .line 1671
    .line 1672
    iget-object v0, v2, LX/04jn;->A03:Landroid/os/HandlerThread;

    .line 1673
    .line 1674
    if-nez v0, :cond_40

    .line 1675
    .line 1676
    iget-object v0, v2, LX/04jn;->A06:Landroidx/media3/exoplayer/ExoPlayer;

    .line 1677
    .line 1678
    invoke-interface {v0}, Landroidx/media3/exoplayer/ExoPlayer;->CxR()Landroid/os/Looper;

    .line 1679
    .line 1680
    .line 1681
    move-result-object v0

    .line 1682
    if-eqz v0, :cond_40

    .line 1683
    .line 1684
    new-instance v1, Landroid/os/Handler;

    .line 1685
    .line 1686
    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 1687
    .line 1688
    .line 1689
    new-instance v0, LX/0qoZ;

    .line 1690
    .line 1691
    invoke-direct {v0, v2}, LX/0qoZ;-><init>(LX/04jn;)V

    .line 1692
    .line 1693
    .line 1694
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1695
    .line 1696
    .line 1697
    :cond_40
    move-object/from16 v0, p0

    .line 1698
    .line 1699
    iget-boolean v0, v0, LX/03rv;->A0G:Z

    .line 1700
    .line 1701
    if-eqz v0, :cond_41

    .line 1702
    .line 1703
    iget-object v0, v2, LX/04jn;->A06:Landroidx/media3/exoplayer/ExoPlayer;

    .line 1704
    .line 1705
    invoke-interface {v0}, Landroidx/media3/exoplayer/ExoPlayer;->GeM()V

    .line 1706
    .line 1707
    .line 1708
    :cond_41
    :goto_12
    move-object/from16 v0, p1

    .line 1709
    .line 1710
    iget-boolean v0, v0, LX/0qOz;->A1C:Z

    .line 1711
    .line 1712
    if-eqz v0, :cond_42

    .line 1713
    .line 1714
    iget-object v0, v2, LX/04jn;->A06:Landroidx/media3/exoplayer/ExoPlayer;

    .line 1715
    .line 1716
    invoke-interface {v0}, Landroidx/media3/exoplayer/ExoPlayer;->Gg7()V

    .line 1717
    .line 1718
    .line 1719
    :cond_42
    if-eqz p2, :cond_43

    .line 1720
    .line 1721
    iget-object v1, v2, LX/04jn;->A06:Landroidx/media3/exoplayer/ExoPlayer;

    .line 1722
    .line 1723
    iget-object v0, v2, LX/04jn;->A0Q:LX/0mt9;

    .line 1724
    .line 1725
    invoke-interface {v1, v0}, LX/18z0;->AO1(LX/0rJh;)V

    .line 1726
    .line 1727
    .line 1728
    :cond_43
    iget-object v0, v2, LX/04jn;->A0g:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 1729
    .line 1730
    if-eqz v0, :cond_45

    .line 1731
    .line 1732
    iget-object v1, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2K:LX/03tp;

    .line 1733
    .line 1734
    iget-boolean v0, v1, LX/03tp;->A6o:Z

    .line 1735
    .line 1736
    if-nez v0, :cond_44

    .line 1737
    .line 1738
    iget-boolean v0, v1, LX/03tp;->A6q:Z

    .line 1739
    .line 1740
    if-eqz v0, :cond_45

    .line 1741
    .line 1742
    :cond_44
    iget-boolean v0, v3, LX/03tp;->A6p:Z

    .line 1743
    .line 1744
    new-instance v3, LX/0nKI;

    .line 1745
    .line 1746
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 1747
    .line 1748
    .line 1749
    iput-boolean v0, v3, LX/0nKI;->A07:Z

    .line 1750
    .line 1751
    new-instance v1, LX/0nKM;

    .line 1752
    .line 1753
    invoke-direct {v1}, LX/0nKM;-><init>()V

    .line 1754
    .line 1755
    .line 1756
    iput-object v1, v3, LX/0nKI;->A03:LX/0rDe;

    .line 1757
    .line 1758
    new-instance v0, Ljava/util/HashMap;

    .line 1759
    .line 1760
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 1761
    .line 1762
    .line 1763
    iput-object v0, v3, LX/0nKI;->A05:Ljava/util/Map;

    .line 1764
    .line 1765
    new-instance v0, Ljava/util/HashMap;

    .line 1766
    .line 1767
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 1768
    .line 1769
    .line 1770
    iput-object v0, v3, LX/0nKI;->A06:Ljava/util/Map;

    .line 1771
    .line 1772
    sget-object v0, LX/0lx1;->A0e:LX/0lx1;

    .line 1773
    .line 1774
    iput-object v0, v3, LX/0nKI;->A04:LX/0lx1;

    .line 1775
    .line 1776
    new-instance v0, LX/0n5f;

    .line 1777
    .line 1778
    invoke-direct {v0}, LX/0n5f;-><init>()V

    .line 1779
    .line 1780
    .line 1781
    iput-object v0, v3, LX/0nKI;->A01:LX/0n5f;

    .line 1782
    .line 1783
    sget-object v0, LX/0lKp;->A03:LX/0lKp;

    .line 1784
    .line 1785
    iput-object v0, v3, LX/0nKI;->A02:LX/0lKp;

    .line 1786
    .line 1787
    iput-object v3, v1, LX/0nKM;->A02:LX/0rCm;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 1788
    .line 1789
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 1790
    .line 1791
    :try_start_7
    iget-object v0, v2, LX/04jn;->A06:Landroidx/media3/exoplayer/ExoPlayer;

    .line 1792
    .line 1793
    invoke-interface {v0, v3}, Landroidx/media3/exoplayer/ExoPlayer;->AMv(LX/0rFD;)V

    .line 1794
    .line 1795
    .line 1796
    iput-object v3, v2, LX/04jn;->A0u:LX/0nKI;

    .line 1797
    .line 1798
    :cond_45
    new-instance v0, LX/0hk0;

    .line 1799
    .line 1800
    invoke-direct {v0}, LX/0hk0;-><init>()V

    .line 1801
    .line 1802
    .line 1803
    iput-object v0, v2, LX/04jn;->A0P:LX/0hk0;

    .line 1804
    .line 1805
    move-object/from16 v0, p1

    .line 1806
    .line 1807
    invoke-static {v0, v2}, LX/04jn;->A0J(LX/0qOz;LX/04jn;)Z

    .line 1808
    .line 1809
    .line 1810
    move-result v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 1811
    iget-object v1, v2, LX/04jn;->A06:Landroidx/media3/exoplayer/ExoPlayer;

    .line 1812
    .line 1813
    if-eqz v0, :cond_46

    .line 1814
    .line 1815
    :try_start_8
    new-instance v0, LX/0my0;

    .line 1816
    .line 1817
    invoke-direct {v0, v2}, LX/0my0;-><init>(LX/04jn;)V

    .line 1818
    .line 1819
    .line 1820
    invoke-interface {v1, v0}, Landroidx/media3/exoplayer/ExoPlayer;->Gfr(LX/0qkT;)V

    .line 1821
    .line 1822
    .line 1823
    goto :goto_13

    .line 1824
    :cond_46
    iget-object v0, v2, LX/04jn;->A0a:LX/0cLT;

    .line 1825
    .line 1826
    iget-object v0, v0, LX/0cLT;->A02:[LX/0rJo;

    .line 1827
    .line 1828
    aget-object v0, v0, v4

    .line 1829
    .line 1830
    invoke-interface {v1, v0}, Landroidx/media3/exoplayer/ExoPlayer;->B1u(LX/0qi9;)LX/0fj2;

    .line 1831
    .line 1832
    .line 1833
    move-result-object v1

    .line 1834
    const/4 v0, 0x7

    .line 1835
    invoke-virtual {v1, v0}, LX/0fj2;->A01(I)V

    .line 1836
    .line 1837
    .line 1838
    new-instance v0, LX/0my0;

    .line 1839
    .line 1840
    invoke-direct {v0, v2}, LX/0my0;-><init>(LX/04jn;)V

    .line 1841
    .line 1842
    .line 1843
    invoke-virtual {v1, v0}, LX/0fj2;->A02(Ljava/lang/Object;)V

    .line 1844
    .line 1845
    .line 1846
    invoke-virtual {v1}, LX/0fj2;->A00()V

    .line 1847
    .line 1848
    .line 1849
    :goto_13
    move/from16 v1, v16

    .line 1850
    .line 1851
    move-object/from16 v0, p1

    .line 1852
    .line 1853
    invoke-static {v0, v2, v1}, LX/04jn;->A08(LX/0qOz;LX/04jn;Z)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 1854
    .line 1855
    .line 1856
    monitor-exit v2

    .line 1857
    return-void

    .line 1858
    :catchall_0
    :try_start_9
    move-exception v1

    .line 1859
    iget-object v0, v8, LX/0J7h;->A0P:LX/0kDM;

    .line 1860
    .line 1861
    invoke-virtual {v0}, LX/0kDM;->A02()Z

    .line 1862
    .line 1863
    .line 1864
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 1865
    :catchall_1
    move-exception v0

    .line 1866
    :try_start_a
    monitor-exit v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 1867
    throw v0

    .line 1868
    :array_0
    .array-data 4
        0x1
        0x2
        0x3
        0xd
        0xe
        0xf
        0x10
        0x11
        0x12
        0x13
        0x1f
        0x14
        0x1e
        0x15
        0x16
        0x17
        0x18
        0x19
        0x1a
        0x1b
        0x1c
    .end array-data
.end method

.method public static A0A(LX/04jn;)V
    .locals 4

    .line 0
    iget-wide v2, p0, LX/04jn;->A0z:J

    .line 1
    .line 2
    const-wide/16 v0, 0x1

    .line 3
    .line 4
    add-long/2addr v2, v0

    .line 5
    iput-wide v2, p0, LX/04jn;->A0z:J

    .line 6
    .line 7
    iget-object v2, p0, LX/04jn;->A0A:LX/0rFI;

    .line 8
    .line 9
    iget-object v1, p0, LX/04jn;->A0D:LX/0rKH;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, LX/04jn;->A0A:LX/0rFI;

    .line 13
    .line 14
    iput-object v0, p0, LX/04jn;->A0D:LX/0rKH;

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-interface {v2, v1}, LX/0rFI;->G7V(LX/0rEB;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v2, p0, LX/04jn;->A0Q:LX/0mt9;

    .line 24
    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    iput-wide v0, v2, LX/0mt9;->A02:J

    .line 33
    .line 34
    iput-wide v0, v2, LX/0mt9;->A08:J

    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method public static A0B(LX/04jn;)V
    .locals 4

    .line 0
    iget-object v3, p0, LX/04jn;->A0U:LX/0qLd;

    .line 1
    .line 2
    if-eqz v3, :cond_0

    .line 3
    .line 4
    iget-object v2, p0, LX/04jn;->A06:Landroidx/media3/exoplayer/ExoPlayer;

    .line 5
    .line 6
    iget-object v1, p0, LX/04jn;->A0I:LX/0qOz;

    .line 7
    .line 8
    iget-object v0, p0, LX/04jn;->A09:LX/0rFI;

    .line 9
    .line 10
    iput-object v2, v3, LX/0qLd;->A0D:Landroidx/media3/exoplayer/ExoPlayer;

    .line 11
    .line 12
    iput-object v1, v3, LX/0qLd;->A0F:LX/0qOz;

    .line 13
    .line 14
    iput-object v0, v3, LX/0qLd;->A0E:LX/0rFI;

    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public static A0C(LX/04jn;)V
    .locals 4

    .line 0
    iget-object v0, p0, LX/04jn;->A0e:LX/0nIp;

    .line 1
    .line 2
    if-eqz v0, :cond_3

    .line 3
    .line 4
    iget-object v3, v0, LX/0nIp;->A00:LX/0rJH;

    .line 5
    .line 6
    :goto_0
    iget-object v2, p0, LX/04jn;->A07:LX/0rDM;

    .line 7
    .line 8
    iget-boolean v0, p0, LX/04jn;->A0t:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, LX/04jn;->A04:LX/0lUN;

    .line 13
    .line 14
    iget v1, v0, LX/0lUN;->A01:F

    .line 15
    .line 16
    const/high16 v0, 0x3f800000    # 1.0f

    .line 17
    .line 18
    cmpl-float v0, v1, v0

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    instance-of v0, v3, LX/0muv;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    check-cast v3, LX/0muv;

    .line 27
    .line 28
    iget-boolean v0, v3, LX/0muv;->A08:Z

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    :cond_0
    const/4 v1, 0x0

    .line 34
    :cond_1
    instance-of v0, v2, LX/0oeS;

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    check-cast v2, LX/0oeS;

    .line 39
    .line 40
    iget-object v0, v2, LX/0oeS;->A0H:Lkotlin/jvm/functions/Function1;

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    iput-boolean v1, v2, LX/0oeS;->A0M:Z

    .line 45
    .line 46
    :cond_2
    return-void

    .line 47
    :cond_3
    const/4 v3, 0x0

    .line 48
    goto :goto_0
.end method

.method public static A0D(LX/04jn;)V
    .locals 3

    .line 0
    iget-object v0, p0, LX/04jn;->A0W:LX/0cEa;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    iget-object v0, v0, LX/0cEa;->A06:LX/0VQG;

    .line 5
    .line 6
    invoke-virtual {v0}, LX/0VQG;->A0K()V

    .line 7
    .line 8
    .line 9
    :cond_0
    const/4 v2, 0x0

    .line 10
    iput-object v2, p0, LX/04jn;->A0W:LX/0cEa;

    .line 11
    .line 12
    iget-object v1, p0, LX/04jn;->A0H:LX/0jJN;

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    iget-object v0, v1, LX/0jJN;->A0J:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object v2, v1, LX/0jJN;->A0F:Ljava/util/concurrent/atomic/AtomicLong;

    .line 22
    .line 23
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public static A0E(LX/04jn;)V
    .locals 3

    .line 0
    iget-object v2, p0, LX/04jn;->A0d:LX/0nIk;

    .line 1
    .line 2
    if-nez v2, :cond_0

    .line 3
    .line 4
    iget-object v2, p0, LX/04jn;->A07:LX/0rDM;

    .line 5
    .line 6
    if-nez v2, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v1, p0, LX/04jn;->A06:Landroidx/media3/exoplayer/ExoPlayer;

    .line 10
    .line 11
    new-instance v0, LX/0nJK;

    .line 12
    .line 13
    invoke-direct {v0, v2}, LX/0nJK;-><init>(LX/0rDM;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v1, v0}, Landroidx/media3/exoplayer/ExoPlayer;->B1u(LX/0qi9;)LX/0fj2;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iget-object v0, p0, LX/04jn;->A06:Landroidx/media3/exoplayer/ExoPlayer;

    .line 21
    .line 22
    invoke-interface {v0}, Landroidx/media3/exoplayer/ExoPlayer;->CxR()Landroid/os/Looper;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget-boolean v0, v2, LX/0fj2;->A0B:Z

    .line 27
    .line 28
    xor-int/lit8 v0, v0, 0x1

    .line 29
    .line 30
    invoke-static {v0}, LX/04fi;->A05(Z)V

    .line 31
    .line 32
    .line 33
    iput-object v1, v2, LX/0fj2;->A03:Landroid/os/Looper;

    .line 34
    .line 35
    invoke-virtual {v2}, LX/0fj2;->A00()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public static A0F(LX/04jn;)V
    .locals 6

    .line 0
    iget-object v0, p0, LX/04jn;->A06:Landroidx/media3/exoplayer/ExoPlayer;

    .line 1
    .line 2
    invoke-interface {v0}, LX/18z0;->ByS()J

    .line 3
    .line 4
    .line 5
    move-result-wide v2

    .line 6
    const-wide/16 v0, 0x7d0

    .line 7
    .line 8
    sub-long/2addr v2, v0

    .line 9
    iget-object v0, p0, LX/04jn;->A06:Landroidx/media3/exoplayer/ExoPlayer;

    .line 10
    .line 11
    invoke-interface {v0}, LX/18z0;->ByS()J

    .line 12
    .line 13
    .line 14
    move-result-wide v4

    .line 15
    cmp-long v0, v2, v4

    .line 16
    .line 17
    if-lez v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, LX/04jn;->A06:Landroidx/media3/exoplayer/ExoPlayer;

    .line 20
    .line 21
    invoke-interface {v0}, LX/18z0;->ByS()J

    .line 22
    .line 23
    .line 24
    move-result-wide v2

    .line 25
    const-wide/16 v0, 0x2

    .line 26
    .line 27
    div-long/2addr v2, v0

    .line 28
    :cond_0
    iget-object v1, p0, LX/04jn;->A06:Landroidx/media3/exoplayer/ExoPlayer;

    .line 29
    .line 30
    new-instance v0, LX/0mw7;

    .line 31
    .line 32
    invoke-direct {v0, p0}, LX/0mw7;-><init>(LX/04jn;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {v1, v0}, Landroidx/media3/exoplayer/ExoPlayer;->B1u(LX/0qi9;)LX/0fj2;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iget-boolean v0, v1, LX/0fj2;->A0B:Z

    .line 40
    .line 41
    xor-int/lit8 v0, v0, 0x1

    .line 42
    .line 43
    invoke-static {v0}, LX/04fi;->A05(Z)V

    .line 44
    .line 45
    .line 46
    iput-wide v2, v1, LX/0fj2;->A02:J

    .line 47
    .line 48
    invoke-virtual {v1}, LX/0fj2;->A00()V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public static A0G(Ljava/lang/String;)V
    .locals 4

    .line 0
    const/4 v3, 0x0

    .line 1
    :try_start_0
    invoke-static {p0, v3, v3}, LX/0mNc;->A05(Ljava/lang/String;ZZ)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    return-void
    :try_end_0
    .catch LX/0a8X; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_1

    .line 5
    :catch_0
    :try_start_1
    move-exception v2

    .line 6
    const-string v1, "MediaCodecUtil"

    .line 7
    .line 8
    const-string v0, "Codec warming failed"

    .line 9
    .line 10
    invoke-static {v1, v0, v2}, LX/04jA;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    return-void
    :try_end_1
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_1 .. :try_end_1} :catch_1

    .line 14
    :catch_1
    const-string v1, "Codec warming failed with UnsatisfiedLinkError"

    .line 15
    .line 16
    new-array v0, v3, [Ljava/lang/Object;

    .line 17
    .line 18
    invoke-static {v1, v0}, LX/04tm;->A02(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static A0H(Landroidx/media3/common/PlaybackException;)Z
    .locals 4

    .line 0
    iget v1, p0, Landroidx/media3/common/PlaybackException;->A00:I

    .line 1
    .line 2
    const/4 v3, 0x1

    .line 3
    const/4 v2, 0x0

    .line 4
    const/16 v0, 0xfa1

    .line 5
    .line 6
    if-eq v1, v0, :cond_2

    .line 7
    .line 8
    const/16 v0, 0xfa3

    .line 9
    .line 10
    if-ne v1, v0, :cond_1

    .line 11
    .line 12
    move-object v1, p0

    .line 13
    :cond_0
    instance-of v0, v1, Landroid/media/MediaCodec$CodecException;

    .line 14
    .line 15
    if-eqz v0, :cond_4

    .line 16
    .line 17
    move-object v0, v1

    .line 18
    check-cast v0, Landroid/media/MediaCodec$CodecException;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/media/MediaCodec$CodecException;->isRecoverable()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_4

    .line 25
    .line 26
    :cond_1
    return v2

    .line 27
    :cond_2
    move-object v1, p0

    .line 28
    :cond_3
    instance-of v0, v1, LX/0dp3;

    .line 29
    .line 30
    if-nez v0, :cond_6

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    if-nez v1, :cond_3

    .line 37
    .line 38
    const-class v1, LX/0dpA;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_4
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    if-nez v1, :cond_0

    .line 46
    .line 47
    move-object v1, p0

    .line 48
    :cond_5
    instance-of v0, v1, LX/0K29;

    .line 49
    .line 50
    if-nez v0, :cond_6

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    if-nez v1, :cond_5

    .line 57
    .line 58
    const-class v1, Landroid/media/MediaCodec$CodecException;

    .line 59
    .line 60
    :goto_0
    invoke-virtual {v1, p0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_6

    .line 65
    .line 66
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    if-eqz p0, :cond_1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_6
    return v3
.end method

.method public static A0I(LX/0fj2;J)Z
    .locals 5

    .line 0
    const-wide/16 v1, 0x0

    .line 1
    .line 2
    const/4 v4, 0x0

    .line 3
    cmp-long v0, p1, v1

    .line 4
    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    :try_start_0
    invoke-virtual {p0, p1, p2}, LX/0fj2;->A04(J)Z

    .line 8
    .line 9
    .line 10
    move-result v4

    .line 11
    return v4

    .line 12
    :cond_0
    monitor-enter p0
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    :try_start_1
    iget-boolean v0, p0, LX/0fj2;->A0B:Z

    .line 14
    .line 15
    invoke-static {v0}, LX/04fi;->A05(Z)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, LX/0fj2;->A03:Landroid/os/Looper;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const/4 v0, 0x0

    .line 29
    if-eq v2, v1, :cond_1

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    :cond_1
    invoke-static {v0}, LX/04fi;->A05(Z)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-boolean v0, p0, LX/0fj2;->A0A:Z

    .line 36
    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/lang/Object;->wait()V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    iget-boolean v0, p0, LX/0fj2;->A09:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    .line 45
    :try_start_2
    monitor-exit p0

    .line 46
    return v0
    :try_end_2
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_0

    .line 47
    :catchall_0
    move-exception v0

    .line 48
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 49
    :try_start_4
    throw v0
    :try_end_4
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_0

    .line 50
    :catch_0
    move-exception v3

    .line 51
    const-string v2, "Surface push cannot block on the playback thread"

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :catch_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 59
    .line 60
    .line 61
    return v4

    .line 62
    :catch_2
    move-exception v3

    .line 63
    const-string v2, "Surface push timed out"

    .line 64
    .line 65
    :goto_1
    new-array v0, v4, [Ljava/lang/Object;

    .line 66
    .line 67
    const-string v1, "HeroService"

    .line 68
    .line 69
    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {v1, v0, v3}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    return v4
.end method

.method public static A0J(LX/0qOz;LX/04jn;)Z
    .locals 3

    .line 0
    iget-object v0, p1, LX/04jn;->A0g:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 1
    .line 2
    iget-object v2, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2K:LX/03tp;

    .line 3
    .line 4
    iget-boolean v0, v2, LX/03tp;->A9H:Z

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    if-eqz p0, :cond_2

    .line 10
    .line 11
    iget-object v0, p0, LX/0qOz;->A0O:LX/0mLN;

    .line 12
    .line 13
    invoke-virtual {v0}, LX/0mLN;->A08()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-boolean v0, v2, LX/03tp;->A5A:Z

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    :cond_0
    return v1

    .line 24
    :cond_1
    iget-object v0, p0, LX/0qOz;->A0Q:Ljava/lang/Boolean;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    return v1

    .line 33
    :cond_2
    const/4 v1, 0x1

    .line 34
    return v1
.end method

.method public static A0K(LX/0qOz;LX/04jn;)Z
    .locals 1

    .line 0
    iget-object v0, p1, LX/04jn;->A0g:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 1
    .line 2
    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2K:LX/03tp;

    .line 3
    .line 4
    iget-boolean v0, v0, LX/03tp;->A8I:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p1, LX/04jn;->A0J:LX/04ds;

    .line 9
    .line 10
    iget-object v0, v0, LX/04ds;->A05:LX/04aI;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, LX/0qOz;->A0O:LX/0mLN;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, LX/0qOz;->A04()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    return v0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    return v0
.end method


# virtual methods
.method public final A0L(I)I
    .locals 1

    .line 0
    iget-object v0, p0, LX/04jn;->A0B:LX/0RsI;

    .line 1
    .line 2
    invoke-virtual {v0}, LX/0RsI;->A0F()LX/0J96;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    iget-object v0, v0, LX/0J96;->A01:Landroid/util/SparseBooleanArray;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, -0x1

    .line 15
    return v0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    return v0
.end method

.method public final A0M()J
    .locals 6

    .line 0
    iget-object v0, p0, LX/04jn;->A0Q:LX/0mt9;

    .line 1
    .line 2
    if-eqz v0, :cond_2

    .line 3
    .line 4
    iget-object v4, v0, LX/0mt9;->A04:LX/0nLZ;

    .line 5
    .line 6
    :goto_0
    const-wide/16 v2, 0x0

    .line 7
    .line 8
    if-eqz v4, :cond_3

    .line 9
    .line 10
    iget-object v1, v4, LX/0nLZ;->A0R:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_3

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/4 v0, 0x1

    .line 23
    sub-int/2addr v1, v0

    .line 24
    iget-object v0, v4, LX/0nLZ;->A0R:Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, LX/0jgK;

    .line 31
    .line 32
    iget-object v0, v0, LX/0jgK;->A03:Ljava/util/List;

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    :cond_0
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    check-cast v4, LX/0mQU;

    .line 49
    .line 50
    iget v1, v4, LX/0mQU;->A06:I

    .line 51
    .line 52
    const/4 v0, 0x1

    .line 53
    if-eq v1, v0, :cond_1

    .line 54
    .line 55
    const/4 v0, 0x2

    .line 56
    if-eq v1, v0, :cond_1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    iget-object v0, v4, LX/0mQU;->A0E:Ljava/util/List;

    .line 60
    .line 61
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_0

    .line 70
    .line 71
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, LX/0mxP;

    .line 76
    .line 77
    invoke-virtual {v0}, LX/0mxP;->A04()J

    .line 78
    .line 79
    .line 80
    move-result-wide v0

    .line 81
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 82
    .line 83
    .line 84
    move-result-wide v2

    .line 85
    goto :goto_2

    .line 86
    :cond_2
    const/4 v4, 0x0

    .line 87
    goto :goto_0

    .line 88
    :cond_3
    return-wide v2
.end method

.method public final A0N()LX/0lx1;
    .locals 3

    .line 0
    iget-object v0, p0, LX/04jn;->A0u:LX/0nKI;

    .line 1
    .line 2
    if-eqz v0, :cond_1

    .line 3
    .line 4
    iget-object v2, v0, LX/0nKI;->A03:LX/0rDe;

    .line 5
    .line 6
    check-cast v2, LX/0nKM;

    .line 7
    .line 8
    monitor-enter v2

    .line 9
    :try_start_0
    iget-object v1, v2, LX/0nKM;->A03:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    monitor-exit v2

    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object v0, v0, LX/0nKI;->A05:Ljava/util/Map;

    .line 16
    .line 17
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, LX/0n9k;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-virtual {v1, v0}, LX/0n9k;->A07(Z)LX/0lx1;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    :cond_0
    return-object v2

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    throw v0

    .line 34
    :cond_1
    const/4 v2, 0x0

    .line 35
    return-object v2
.end method

.method public final A0O()LX/0E2f;
    .locals 2

    .line 0
    iget-object v1, p0, LX/04jn;->A09:LX/0rFI;

    .line 1
    .line 2
    instance-of v0, v1, LX/0E2f;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast v1, LX/0E2f;

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    return-object v1
.end method

.method public final A0P()Ljava/lang/Integer;
    .locals 4

    .line 0
    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    .line 1
    .line 2
    invoke-virtual {p0}, LX/04jn;->A0b()Z

    .line 3
    .line 4
    .line 5
    move-result v2

    .line 6
    iget-object v0, p0, LX/04jn;->A0a:LX/0cLT;

    .line 7
    .line 8
    iget-object v1, v0, LX/0cLT;->A02:[LX/0rJo;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    :cond_0
    aget-object v1, v1, v0

    .line 15
    .line 16
    instance-of v0, v1, LX/0H4I;

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    check-cast v1, LX/0H4I;

    .line 21
    .line 22
    iget-object v1, v1, LX/0H4I;->A0G:LX/0rJo;

    .line 23
    .line 24
    instance-of v0, v1, LX/0K75;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    check-cast v1, LX/0K75;

    .line 29
    .line 30
    iget-object v1, v1, LX/0K75;->A0J:Ljava/lang/Integer;

    .line 31
    .line 32
    :goto_0
    iget-object v0, p0, LX/04jn;->A0e:LX/0nIp;

    .line 33
    .line 34
    iget-object v0, v0, LX/0nIp;->A03:Ljava/lang/Integer;

    .line 35
    .line 36
    if-eq v0, v3, :cond_3

    .line 37
    .line 38
    return-object v0

    .line 39
    :cond_1
    instance-of v0, v1, LX/0K6B;

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    check-cast v1, LX/0K6B;

    .line 44
    .line 45
    iget-object v1, v1, LX/0K6B;->A0H:Ljava/lang/Integer;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    move-object v1, v3

    .line 49
    goto :goto_0

    .line 50
    :cond_3
    return-object v1
.end method

.method public final A0Q()V
    .locals 11

    .line 0
    iget-object v0, p0, LX/04jn;->A09:LX/0rFI;

    .line 1
    .line 2
    if-eqz v0, :cond_2

    .line 3
    .line 4
    iget-object v0, p0, LX/04jn;->A0I:LX/0qOz;

    .line 5
    .line 6
    iget-object v0, v0, LX/0qOz;->A0b:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    iget-object v6, p0, LX/04jn;->A0I:LX/0qOz;

    .line 12
    .line 13
    iget v5, v6, LX/0qOz;->A04:I

    .line 14
    .line 15
    const/4 v4, -0x1

    .line 16
    if-ne v5, v4, :cond_0

    .line 17
    .line 18
    iget v1, v6, LX/0qOz;->A03:I

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    if-eq v1, v4, :cond_1

    .line 22
    .line 23
    :cond_0
    const/4 v0, 0x1

    .line 24
    :cond_1
    const/4 v3, 0x1

    .line 25
    if-eqz v0, :cond_5

    .line 26
    .line 27
    const-wide/16 v1, 0x3e8

    .line 28
    .line 29
    if-eq v5, v4, :cond_4

    .line 30
    .line 31
    int-to-long v7, v5

    .line 32
    mul-long/2addr v7, v1

    .line 33
    :goto_0
    iget v0, v6, LX/0qOz;->A03:I

    .line 34
    .line 35
    if-eq v0, v4, :cond_3

    .line 36
    .line 37
    int-to-long v9, v0

    .line 38
    mul-long/2addr v9, v1

    .line 39
    :goto_1
    iget-object v0, p0, LX/04jn;->A06:Landroidx/media3/exoplayer/ExoPlayer;

    .line 40
    .line 41
    iget-object v6, p0, LX/04jn;->A09:LX/0rFI;

    .line 42
    .line 43
    new-instance v5, LX/0R1P;

    .line 44
    .line 45
    invoke-direct/range {v5 .. v10}, LX/0R1P;-><init>(LX/0rFI;JJ)V

    .line 46
    .line 47
    .line 48
    :goto_2
    invoke-interface {v0, v5, v3}, Landroidx/media3/exoplayer/ExoPlayer;->FzP(LX/0rFI;Z)V

    .line 49
    .line 50
    .line 51
    invoke-static {p0}, LX/04jn;->A0E(LX/04jn;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    return-void

    .line 55
    :cond_3
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_4
    const-wide/16 v7, 0x0

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_5
    iget-object v0, p0, LX/04jn;->A06:Landroidx/media3/exoplayer/ExoPlayer;

    .line 65
    .line 66
    iget-object v5, p0, LX/04jn;->A09:LX/0rFI;

    .line 67
    .line 68
    goto :goto_2
.end method

.method public final A0R(F)V
    .locals 4

    .line 0
    const/4 v3, 0x2

    .line 1
    const/4 v2, 0x1

    .line 2
    iget-object v1, p0, LX/04jn;->A06:Landroidx/media3/exoplayer/ExoPlayer;

    .line 3
    .line 4
    iget-object v0, p0, LX/04jn;->A0a:LX/0cLT;

    .line 5
    .line 6
    iget-object v0, v0, LX/0cLT;->A02:[LX/0rJo;

    .line 7
    .line 8
    aget-object v0, v0, v2

    .line 9
    .line 10
    invoke-interface {v1, v0}, Landroidx/media3/exoplayer/ExoPlayer;->B1u(LX/0qi9;)LX/0fj2;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1, v3}, LX/0fj2;->A01(I)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v1, v0}, LX/0fj2;->A02(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, LX/0fj2;->A00()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final A0S(FF)V
    .locals 2

    .line 0
    new-instance v1, LX/0lUN;

    .line 1
    .line 2
    invoke-direct {v1, p1, p2}, LX/0lUN;-><init>(FF)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, LX/04jn;->A06:Landroidx/media3/exoplayer/ExoPlayer;

    .line 6
    .line 7
    invoke-interface {v0, v1}, LX/18z0;->GYD(LX/0lUN;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, LX/04jn;->A0b:LX/0jZm;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0, v1}, LX/0jZm;->A04(LX/0lUN;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iput-object v1, p0, LX/04jn;->A04:LX/0lUN;

    .line 18
    .line 19
    iget-object v0, p0, LX/04jn;->A0Y:LX/0mGK;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, LX/0mGK;->A04()V

    .line 24
    .line 25
    .line 26
    :cond_1
    invoke-static {p0}, LX/04jn;->A0C(LX/04jn;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final A0T(II)V
    .locals 3

    .line 0
    const/4 v0, -0x1

    .line 1
    const/4 v2, 0x0

    .line 2
    if-ne p2, v0, :cond_0

    .line 3
    .line 4
    const/4 v2, 0x1

    .line 5
    :cond_0
    iget-object v0, p0, LX/04jn;->A0B:LX/0RsI;

    .line 6
    .line 7
    invoke-virtual {v0}, LX/0RsI;->A0F()LX/0J96;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, LX/0J95;

    .line 12
    .line 13
    invoke-direct {v1, v0}, LX/0J95;-><init>(LX/0J96;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p1, v2}, LX/0J95;->A0D(IZ)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, LX/04jn;->A0B:LX/0RsI;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, LX/0RsI;->A0G(LX/0J95;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final A0U(JZ)V
    .locals 2

    .line 0
    if-nez p3, :cond_2

    .line 1
    .line 2
    iget-object v1, p0, LX/04jn;->A0I:LX/0qOz;

    .line 3
    .line 4
    if-eqz v1, :cond_1

    .line 5
    .line 6
    iget-boolean v0, v1, LX/0qOz;->A1B:Z

    .line 7
    .line 8
    if-nez v0, :cond_2

    .line 9
    .line 10
    iget-boolean v0, v1, LX/0qOz;->A18:Z

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object v0, v1, LX/0qOz;->A0O:LX/0mLN;

    .line 15
    .line 16
    invoke-virtual {v0}, LX/0mLN;->A07()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, LX/04jn;->A0g:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 23
    .line 24
    iget-boolean v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A5L:Z

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    :cond_0
    iget-object v1, p0, LX/04jn;->A06:Landroidx/media3/exoplayer/ExoPlayer;

    .line 29
    .line 30
    sget-object v0, LX/04jp;->A06:LX/04jp;

    .line 31
    .line 32
    :goto_0
    invoke-interface {v1, v0}, Landroidx/media3/exoplayer/ExoPlayer;->Gbi(LX/04jp;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-object v0, p0, LX/04jn;->A06:Landroidx/media3/exoplayer/ExoPlayer;

    .line 36
    .line 37
    invoke-interface {v0, p1, p2}, LX/18z0;->GGC(J)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_2
    iget-object v1, p0, LX/04jn;->A06:Landroidx/media3/exoplayer/ExoPlayer;

    .line 42
    .line 43
    sget-object v0, LX/04jp;->A04:LX/04jp;

    .line 44
    .line 45
    goto :goto_0
.end method

.method public final A0V(JZ)V
    .locals 2

    .line 0
    iget-object v1, p0, LX/04jn;->A0I:LX/0qOz;

    .line 1
    .line 2
    if-eqz v1, :cond_1

    .line 3
    .line 4
    iget-boolean v0, v1, LX/0qOz;->A1B:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, LX/04jn;->A06:Landroidx/media3/exoplayer/ExoPlayer;

    .line 9
    .line 10
    sget-object v0, LX/04jp;->A04:LX/04jp;

    .line 11
    .line 12
    :goto_0
    invoke-interface {v1, v0}, Landroidx/media3/exoplayer/ExoPlayer;->Gbi(LX/04jp;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, LX/04jn;->A06:Landroidx/media3/exoplayer/ExoPlayer;

    .line 16
    .line 17
    invoke-interface {v0, p1, p2}, LX/18z0;->GGC(J)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-boolean v0, v1, LX/0qOz;->A18:Z

    .line 22
    .line 23
    if-nez v0, :cond_3

    .line 24
    .line 25
    iget-object v0, v1, LX/0qOz;->A0O:LX/0mLN;

    .line 26
    .line 27
    invoke-virtual {v0}, LX/0mLN;->A07()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget-object v0, p0, LX/04jn;->A0g:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 34
    .line 35
    iget-boolean v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A5L:Z

    .line 36
    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    :cond_1
    iget-object v1, p0, LX/04jn;->A06:Landroidx/media3/exoplayer/ExoPlayer;

    .line 40
    .line 41
    if-eqz p3, :cond_2

    .line 42
    .line 43
    iget-object v0, p0, LX/04jn;->A08:LX/04jp;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    sget-object v0, LX/04jp;->A03:LX/04jp;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    iget-object v1, p0, LX/04jn;->A06:Landroidx/media3/exoplayer/ExoPlayer;

    .line 50
    .line 51
    sget-object v0, LX/04jp;->A06:LX/04jp;

    .line 52
    .line 53
    goto :goto_0
.end method

.method public final A0W(LX/0mYc;)V
    .locals 3

    .line 0
    iget-object v2, p0, LX/04jn;->A06:Landroidx/media3/exoplayer/ExoPlayer;

    .line 1
    .line 2
    iget-object v0, p0, LX/04jn;->A0a:LX/0cLT;

    .line 3
    .line 4
    iget-object v1, v0, LX/0cLT;->A02:[LX/0rJo;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    aget-object v0, v1, v0

    .line 8
    .line 9
    invoke-interface {v2, v0}, Landroidx/media3/exoplayer/ExoPlayer;->B1u(LX/0qi9;)LX/0fj2;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/16 v0, 0xe

    .line 14
    .line 15
    invoke-virtual {v1, v0}, LX/0fj2;->A01(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p1}, LX/0fj2;->A02(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, LX/0fj2;->A00()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final A0X(LX/0qOz;Z)V
    .locals 28

    .line 0
    const/4 v5, 0x0

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v27, p1

    .line 4
    .line 5
    if-eqz p2, :cond_8

    .line 6
    .line 7
    iget-object v0, v1, LX/04jn;->A0g:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2K:LX/03tp;

    .line 10
    .line 11
    iget-boolean v0, v0, LX/03tp;->A8y:Z

    .line 12
    .line 13
    if-eqz v0, :cond_8

    .line 14
    .line 15
    iget-object v8, v1, LX/04jn;->A0V:LX/00EB;

    .line 16
    .line 17
    if-eqz v8, :cond_8

    .line 18
    .line 19
    invoke-virtual/range {v27 .. v27}, LX/0qOz;->A03()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v7, 0x0

    .line 24
    if-nez v0, :cond_4

    .line 25
    .line 26
    iget-object v2, v8, LX/00EB;->A0A:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 27
    .line 28
    move-object/from16 v0, v27

    .line 29
    .line 30
    invoke-static {v0, v2}, LX/0qOz;->A00(LX/0qOz;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    iget-object v6, v8, LX/00EB;->A0B:Ljava/lang/Object;

    .line 35
    .line 36
    monitor-enter v6

    .line 37
    :try_start_0
    iget-object v0, v8, LX/00EB;->A03:Landroid/util/LruCache;

    .line 38
    .line 39
    invoke-virtual {v0, v3}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    check-cast v4, LX/01CA;

    .line 44
    .line 45
    if-eqz v4, :cond_0

    .line 46
    .line 47
    move-object/from16 v0, v27

    .line 48
    .line 49
    invoke-virtual {v4, v0}, LX/01CA;->A00(LX/0qOz;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_1

    .line 54
    .line 55
    iget-object v2, v8, LX/00EB;->A09:LX/0mx4;

    .line 56
    .line 57
    iget-object v0, v4, LX/01CA;->A08:LX/0iMM;

    .line 58
    .line 59
    iget-object v0, v0, LX/0iMM;->A07:LX/0rFI;

    .line 60
    .line 61
    invoke-virtual {v2, v0}, LX/0mx4;->A07(LX/0rFI;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, v8, LX/00EB;->A03:Landroid/util/LruCache;

    .line 65
    .line 66
    invoke-virtual {v0, v3}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    :cond_0
    move-object v4, v7

    .line 70
    :cond_1
    iget-object v2, v8, LX/00EB;->A04:Landroid/util/LruCache;

    .line 71
    .line 72
    if-eqz v2, :cond_2

    .line 73
    .line 74
    const-string v0, ""

    .line 75
    .line 76
    invoke-virtual {v2, v3, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    :cond_2
    if-eqz v4, :cond_3

    .line 80
    .line 81
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 82
    .line 83
    .line 84
    move-result-wide v2

    .line 85
    iput-wide v2, v4, LX/01CA;->A00:J

    .line 86
    .line 87
    monitor-exit v6

    .line 88
    goto :goto_0

    .line 89
    :cond_3
    monitor-exit v6

    .line 90
    goto :goto_1

    .line 91
    :catchall_0
    move-exception v0

    .line 92
    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 93
    throw v0

    .line 94
    :goto_0
    move-object v7, v4

    .line 95
    :cond_4
    :goto_1
    iput-object v7, v1, LX/04jn;->A0Z:LX/01CA;

    .line 96
    .line 97
    if-eqz v7, :cond_9

    .line 98
    .line 99
    iget-object v0, v7, LX/01CA;->A06:LX/0emx;

    .line 100
    .line 101
    if-eqz v0, :cond_5

    .line 102
    .line 103
    iput-boolean v5, v0, LX/0emx;->A03:Z

    .line 104
    .line 105
    :cond_5
    iget-object v0, v7, LX/01CA;->A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 106
    .line 107
    if-eqz v0, :cond_6

    .line 108
    .line 109
    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 110
    .line 111
    .line 112
    :cond_6
    iget-object v0, v1, LX/04jn;->A0Z:LX/01CA;

    .line 113
    .line 114
    iget-object v0, v0, LX/01CA;->A05:LX/0oQm;

    .line 115
    .line 116
    if-eqz v0, :cond_9

    .line 117
    .line 118
    iget-object v3, v0, LX/0oQm;->A01:LX/00DX;

    .line 119
    .line 120
    instance-of v0, v3, LX/0UZd;

    .line 121
    .line 122
    if-eqz v0, :cond_9

    .line 123
    .line 124
    check-cast v3, LX/0UZd;

    .line 125
    .line 126
    iget-object v0, v1, LX/04jn;->A0L:LX/0oRk;

    .line 127
    .line 128
    iget-object v0, v0, LX/0oRk;->A1D:LX/0oQm;

    .line 129
    .line 130
    iput-object v0, v3, LX/0UZd;->A00:LX/0oQm;

    .line 131
    .line 132
    :cond_7
    :goto_2
    iget-object v2, v3, LX/0UZd;->A01:Ljava/util/Queue;

    .line 133
    .line 134
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-nez v0, :cond_9

    .line 139
    .line 140
    invoke-interface {v2}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    check-cast v0, Ljava/lang/Runnable;

    .line 145
    .line 146
    if-eqz v0, :cond_7

    .line 147
    .line 148
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 149
    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_8
    const/4 v0, 0x0

    .line 153
    iput-object v0, v1, LX/04jn;->A0Z:LX/01CA;

    .line 154
    .line 155
    :cond_9
    iget-object v0, v1, LX/04jn;->A0Z:LX/01CA;

    .line 156
    .line 157
    const/16 v19, 0x1

    .line 158
    .line 159
    if-eqz v0, :cond_a

    .line 160
    .line 161
    iget-object v0, v0, LX/01CA;->A0A:Ljava/lang/String;

    .line 162
    .line 163
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    const-string v0, "Leveraging Preloaded Media Source with key: %s"

    .line 168
    .line 169
    invoke-static {v0, v2}, LX/04tm;->A02(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    iget-object v3, v1, LX/04jn;->A0Z:LX/01CA;

    .line 173
    .line 174
    invoke-static {v3, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 175
    .line 176
    .line 177
    new-instance v2, LX/0oSm;

    .line 178
    .line 179
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 180
    .line 181
    .line 182
    iget-object v0, v3, LX/01CA;->A07:LX/15yN;

    .line 183
    .line 184
    invoke-static {v0}, LX/0423;->A0i(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    iput-object v0, v2, LX/0oSm;->A00:LX/15yN;

    .line 188
    .line 189
    iput-object v3, v2, LX/0oSm;->A01:LX/01CA;

    .line 190
    .line 191
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 192
    .line 193
    iput-object v2, v1, LX/04jn;->A0S:LX/15yN;

    .line 194
    .line 195
    iget-object v0, v1, LX/04jn;->A0o:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 196
    .line 197
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    invoke-virtual {v2, v0}, LX/0oSm;->GRx(Z)V

    .line 202
    .line 203
    .line 204
    :goto_3
    iget-object v2, v1, LX/04jn;->A0S:LX/15yN;

    .line 205
    .line 206
    new-instance v0, LX/0gLZ;

    .line 207
    .line 208
    invoke-direct {v0, v1}, LX/0gLZ;-><init>(LX/04jn;)V

    .line 209
    .line 210
    .line 211
    invoke-interface {v2, v0}, LX/15yN;->GYH(LX/0gLZ;)V

    .line 212
    .line 213
    .line 214
    iget-object v10, v1, LX/04jn;->A01:Landroid/content/Context;

    .line 215
    .line 216
    iget-object v9, v1, LX/04jn;->A0k:Ljava/util/Map;

    .line 217
    .line 218
    iget-object v8, v1, LX/04jn;->A0N:Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;

    .line 219
    .line 220
    iget-object v7, v1, LX/04jn;->A02:Landroid/os/Handler;

    .line 221
    .line 222
    iget-object v6, v1, LX/04jn;->A0L:LX/0oRk;

    .line 223
    .line 224
    iget-object v5, v1, LX/04jn;->A0S:LX/15yN;

    .line 225
    .line 226
    iget-object v4, v1, LX/04jn;->A0f:LX/0JSB;

    .line 227
    .line 228
    iget-object v3, v1, LX/04jn;->A0E:LX/0zB7;

    .line 229
    .line 230
    iget-object v2, v1, LX/04jn;->A0J:LX/04ds;

    .line 231
    .line 232
    iget-object v0, v1, LX/04jn;->A0M:LX/0mMB;

    .line 233
    .line 234
    new-instance v11, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;

    .line 235
    .line 236
    move-object v12, v10

    .line 237
    move-object v13, v7

    .line 238
    move-object v14, v3

    .line 239
    move-object/from16 v15, v27

    .line 240
    .line 241
    move-object/from16 v16, v2

    .line 242
    .line 243
    move-object/from16 v17, v6

    .line 244
    .line 245
    move-object/from16 v18, v0

    .line 246
    .line 247
    move-object/from16 v19, v8

    .line 248
    .line 249
    move-object/from16 v20, v5

    .line 250
    .line 251
    move-object/from16 v21, v4

    .line 252
    .line 253
    move-object/from16 v22, v9

    .line 254
    .line 255
    invoke-direct/range {v11 .. v22}, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;-><init>(Landroid/content/Context;Landroid/os/Handler;LX/0zB7;LX/0qOz;LX/04ds;LX/18yy;LX/0mMB;Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;LX/15yN;LX/0JSB;Ljava/util/Map;)V

    .line 256
    .line 257
    .line 258
    iput-object v11, v1, LX/04jn;->A0T:Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;

    .line 259
    .line 260
    invoke-interface {v5}, LX/15yN;->D90()LX/0jZm;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    iput-object v0, v1, LX/04jn;->A0b:LX/0jZm;

    .line 265
    .line 266
    return-void

    .line 267
    :cond_a
    move-object/from16 v0, v27

    .line 268
    .line 269
    iget-object v0, v0, LX/0qOz;->A0O:LX/0mLN;

    .line 270
    .line 271
    iget-object v2, v0, LX/0mLN;->A0A:LX/0Zqr;

    .line 272
    .line 273
    sget-object v0, LX/0Zqr;->A04:LX/0Zqr;

    .line 274
    .line 275
    if-ne v2, v0, :cond_b

    .line 276
    .line 277
    iget-object v8, v1, LX/04jn;->A01:Landroid/content/Context;

    .line 278
    .line 279
    iget-object v7, v1, LX/04jn;->A0g:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 280
    .line 281
    iget-object v5, v1, LX/04jn;->A0N:Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;

    .line 282
    .line 283
    iget-object v4, v1, LX/04jn;->A0J:LX/04ds;

    .line 284
    .line 285
    iget-object v0, v4, LX/04ds;->A0D:Ljava/util/concurrent/atomic/AtomicReference;

    .line 286
    .line 287
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v12

    .line 291
    check-cast v12, LX/0rGH;

    .line 292
    .line 293
    iget-object v3, v1, LX/04jn;->A0C:LX/04gy;

    .line 294
    .line 295
    iget-object v2, v4, LX/04ds;->A0A:LX/04ai;

    .line 296
    .line 297
    iget-object v0, v4, LX/04ds;->A06:LX/0rHN;

    .line 298
    .line 299
    new-instance v6, LX/0oSx;

    .line 300
    .line 301
    move-object v9, v6

    .line 302
    move-object v10, v8

    .line 303
    move-object v11, v3

    .line 304
    move-object v13, v0

    .line 305
    move-object v14, v5

    .line 306
    move-object v15, v7

    .line 307
    move-object/from16 v16, v2

    .line 308
    .line 309
    invoke-direct/range {v9 .. v16}, LX/0oSx;-><init>(Landroid/content/Context;LX/04gy;LX/0rGH;LX/0rHN;Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;LX/04ai;)V

    .line 310
    .line 311
    .line 312
    :goto_4
    iput-object v6, v1, LX/04jn;->A0S:LX/15yN;

    .line 313
    .line 314
    goto :goto_3

    .line 315
    :cond_b
    invoke-virtual/range {v27 .. v27}, LX/0qOz;->A03()Z

    .line 316
    .line 317
    .line 318
    move-result v0

    .line 319
    if-eqz v0, :cond_f

    .line 320
    .line 321
    iget-object v3, v1, LX/04jn;->A01:Landroid/content/Context;

    .line 322
    .line 323
    iget-object v2, v1, LX/04jn;->A0k:Ljava/util/Map;

    .line 324
    .line 325
    iget-object v8, v1, LX/04jn;->A0N:Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;

    .line 326
    .line 327
    iget-object v6, v1, LX/04jn;->A0C:LX/04gy;

    .line 328
    .line 329
    iget-object v0, v1, LX/04jn;->A02:Landroid/os/Handler;

    .line 330
    .line 331
    move-object/from16 v26, v0

    .line 332
    .line 333
    new-instance v7, LX/0oTf;

    .line 334
    .line 335
    invoke-direct {v7, v1}, LX/0oTf;-><init>(LX/04jn;)V

    .line 336
    .line 337
    .line 338
    iget-object v0, v1, LX/04jn;->A0o:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 339
    .line 340
    move-object/from16 v25, v0

    .line 341
    .line 342
    iget-object v0, v1, LX/04jn;->A0m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 343
    .line 344
    move-object/from16 v24, v0

    .line 345
    .line 346
    iget-object v0, v1, LX/04jn;->A0f:LX/0JSB;

    .line 347
    .line 348
    move-object/from16 v23, v0

    .line 349
    .line 350
    iget-object v4, v1, LX/04jn;->A0J:LX/04ds;

    .line 351
    .line 352
    iget-object v0, v1, LX/04jn;->A0G:LX/0aTa;

    .line 353
    .line 354
    move-object/from16 v22, v0

    .line 355
    .line 356
    iget-object v9, v1, LX/04jn;->A0F:LX/0id7;

    .line 357
    .line 358
    iget-object v0, v1, LX/04jn;->A0l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 359
    .line 360
    move-object/from16 v21, v0

    .line 361
    .line 362
    iget-object v12, v4, LX/04ds;->A09:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 363
    .line 364
    iget-object v0, v4, LX/04ds;->A0D:Ljava/util/concurrent/atomic/AtomicReference;

    .line 365
    .line 366
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v11

    .line 370
    check-cast v11, LX/0rGH;

    .line 371
    .line 372
    iget-object v0, v4, LX/04ds;->A0A:LX/04ai;

    .line 373
    .line 374
    new-instance v10, LX/0c0j;

    .line 375
    .line 376
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 377
    .line 378
    .line 379
    iput-object v3, v10, LX/0c0j;->A00:Landroid/content/Context;

    .line 380
    .line 381
    iput-object v12, v10, LX/0c0j;->A05:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 382
    .line 383
    iput-object v8, v10, LX/0c0j;->A04:Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;

    .line 384
    .line 385
    iput-object v6, v10, LX/0c0j;->A01:LX/04gy;

    .line 386
    .line 387
    iput-object v11, v10, LX/0c0j;->A03:LX/0rGH;

    .line 388
    .line 389
    iput-object v0, v10, LX/0c0j;->A06:LX/04ai;

    .line 390
    .line 391
    iput-object v9, v10, LX/0c0j;->A02:LX/0id7;

    .line 392
    .line 393
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 394
    .line 395
    new-instance v6, LX/0oTc;

    .line 396
    .line 397
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 398
    .line 399
    .line 400
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    .line 401
    .line 402
    iput-object v0, v6, LX/0oTc;->A0N:Ljava/lang/Integer;

    .line 403
    .line 404
    iput-object v3, v6, LX/0oTc;->A00:Landroid/content/Context;

    .line 405
    .line 406
    iput-object v2, v6, LX/0oTc;->A0Q:Ljava/util/Map;

    .line 407
    .line 408
    iget-object v0, v4, LX/04ds;->A09:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 409
    .line 410
    iput-object v0, v6, LX/0oTc;->A0L:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 411
    .line 412
    iget-object v2, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2T:Ljava/lang/String;

    .line 413
    .line 414
    const/16 v18, 0x0

    .line 415
    .line 416
    if-eqz v2, :cond_d

    .line 417
    .line 418
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 423
    .line 424
    .line 425
    move-result v0

    .line 426
    if-nez v0, :cond_d

    .line 427
    .line 428
    new-instance v11, Ljava/util/ArrayList;

    .line 429
    .line 430
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 431
    .line 432
    .line 433
    :try_start_1
    const-string v0, ","

    .line 434
    .line 435
    invoke-virtual {v2, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v13

    .line 439
    array-length v0, v13

    .line 440
    move/from16 v20, v0

    .line 441
    .line 442
    const/4 v14, 0x0

    .line 443
    :goto_5
    move/from16 v0, v20

    .line 444
    .line 445
    if-ge v14, v0, :cond_c

    .line 446
    .line 447
    aget-object v2, v13, v14

    .line 448
    .line 449
    const-string v0, ":"

    .line 450
    .line 451
    invoke-virtual {v2, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v12

    .line 455
    array-length v2, v12

    .line 456
    const/4 v0, 0x3

    .line 457
    if-ne v2, v0, :cond_d

    .line 458
    .line 459
    aget-object v0, v12, v5

    .line 460
    .line 461
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 466
    .line 467
    .line 468
    move-result-wide v2

    .line 469
    aget-object v0, v12, v19

    .line 470
    .line 471
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 476
    .line 477
    .line 478
    move-result v15

    .line 479
    const/4 v0, 0x2

    .line 480
    aget-object v0, v12, v0

    .line 481
    .line 482
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 487
    .line 488
    .line 489
    move-result v0

    .line 490
    const-wide/16 v16, 0x0

    .line 491
    .line 492
    cmp-long v12, v2, v16

    .line 493
    .line 494
    if-lez v12, :cond_d

    .line 495
    .line 496
    if-lez v15, :cond_d

    .line 497
    .line 498
    if-lez v0, :cond_d

    .line 499
    .line 500
    new-instance v12, LX/0bLg;

    .line 501
    .line 502
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 503
    .line 504
    .line 505
    iput-wide v2, v12, LX/0bLg;->A02:J

    .line 506
    .line 507
    iput v15, v12, LX/0bLg;->A00:I

    .line 508
    .line 509
    iput v0, v12, LX/0bLg;->A01:I
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    .line 510
    .line 511
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 512
    .line 513
    :try_start_2
    invoke-virtual {v11, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 514
    .line 515
    .line 516
    add-int/lit8 v14, v14, 0x1

    .line 517
    .line 518
    goto :goto_5
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_0

    .line 519
    :cond_c
    const/4 v2, 0x3

    .line 520
    new-instance v0, LX/0Cds;

    .line 521
    .line 522
    invoke-direct {v0, v2}, LX/0Cds;-><init>(I)V

    .line 523
    .line 524
    .line 525
    invoke-static {v11, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 526
    .line 527
    .line 528
    move-object/from16 v18, v11

    .line 529
    .line 530
    :catch_0
    :cond_d
    move-object/from16 v0, v18

    .line 531
    .line 532
    iput-object v0, v6, LX/0oTc;->A0P:Ljava/util/List;

    .line 533
    .line 534
    iget-object v0, v4, LX/04ds;->A0D:Ljava/util/concurrent/atomic/AtomicReference;

    .line 535
    .line 536
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    check-cast v0, LX/0rGH;

    .line 541
    .line 542
    iput-object v0, v6, LX/0oTc;->A0C:LX/0rGH;

    .line 543
    .line 544
    iget-object v0, v4, LX/04ds;->A0A:LX/04ai;

    .line 545
    .line 546
    iput-object v0, v6, LX/0oTc;->A0M:LX/04ai;

    .line 547
    .line 548
    iget-object v0, v4, LX/04ds;->A04:LX/04ca;

    .line 549
    .line 550
    iput-object v0, v6, LX/0oTc;->A09:LX/04ca;

    .line 551
    .line 552
    iget-object v0, v4, LX/04ds;->A00:LX/04cb;

    .line 553
    .line 554
    iput-object v0, v6, LX/0oTc;->A04:LX/04cb;

    .line 555
    .line 556
    iget-object v0, v4, LX/04ds;->A03:LX/04dy;

    .line 557
    .line 558
    iput-object v0, v6, LX/0oTc;->A07:LX/04dy;

    .line 559
    .line 560
    iget-object v0, v4, LX/04ds;->A01:LX/04af;

    .line 561
    .line 562
    iput-object v0, v6, LX/0oTc;->A05:LX/04af;

    .line 563
    .line 564
    iput-object v8, v6, LX/0oTc;->A0F:Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;

    .line 565
    .line 566
    iput-object v9, v6, LX/0oTc;->A0A:LX/0id7;

    .line 567
    .line 568
    iput-object v10, v6, LX/0oTc;->A0G:LX/0c0j;

    .line 569
    .line 570
    move-object/from16 v0, v26

    .line 571
    .line 572
    iput-object v0, v6, LX/0oTc;->A01:Landroid/os/Handler;

    .line 573
    .line 574
    iput-object v7, v6, LX/0oTc;->A0K:LX/11zM;

    .line 575
    .line 576
    move-object/from16 v0, v25

    .line 577
    .line 578
    iput-object v0, v6, LX/0oTc;->A0T:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 579
    .line 580
    move-object/from16 v0, v21

    .line 581
    .line 582
    iput-object v0, v6, LX/0oTc;->A0R:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 583
    .line 584
    move-object/from16 v0, v24

    .line 585
    .line 586
    iput-object v0, v6, LX/0oTc;->A0S:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 587
    .line 588
    move-object/from16 v0, v23

    .line 589
    .line 590
    iput-object v0, v6, LX/0oTc;->A0J:LX/0JSB;

    .line 591
    .line 592
    move-object/from16 v0, v22

    .line 593
    .line 594
    iput-object v0, v6, LX/0oTc;->A0B:LX/0aTa;

    .line 595
    .line 596
    new-instance v0, LX/0VPh;

    .line 597
    .line 598
    invoke-direct {v0}, LX/0VPh;-><init>()V

    .line 599
    .line 600
    .line 601
    iput-object v0, v6, LX/0oTc;->A0I:LX/0jZm;

    .line 602
    .line 603
    iget-object v0, v4, LX/04ds;->A05:LX/04aI;

    .line 604
    .line 605
    iput-object v0, v6, LX/0oTc;->A0E:LX/04aI;

    .line 606
    .line 607
    iget-object v0, v4, LX/04ds;->A0F:LX/0ulk;

    .line 608
    .line 609
    if-eqz v0, :cond_e

    .line 610
    .line 611
    iput-object v0, v6, LX/0oTc;->A0D:LX/0ulk;

    .line 612
    .line 613
    :cond_e
    iget-object v0, v4, LX/04ds;->A02:LX/0rGn;

    .line 614
    .line 615
    iput-object v0, v6, LX/0oTc;->A06:LX/0rGn;

    .line 616
    .line 617
    new-instance v0, LX/04ec;

    .line 618
    .line 619
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 620
    .line 621
    .line 622
    iput-object v0, v6, LX/0oTc;->A08:LX/04ed;

    .line 623
    .line 624
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 625
    .line 626
    goto/16 :goto_4

    .line 627
    .line 628
    :cond_f
    iget-object v10, v1, LX/04jn;->A01:Landroid/content/Context;

    .line 629
    .line 630
    iget-object v9, v1, LX/04jn;->A0k:Ljava/util/Map;

    .line 631
    .line 632
    iget-object v8, v1, LX/04jn;->A0N:Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;

    .line 633
    .line 634
    iget-object v7, v1, LX/04jn;->A0C:LX/04gy;

    .line 635
    .line 636
    iget-object v5, v1, LX/04jn;->A0o:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 637
    .line 638
    iget-object v4, v1, LX/04jn;->A0n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 639
    .line 640
    iget-object v3, v1, LX/04jn;->A0m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 641
    .line 642
    iget-object v2, v1, LX/04jn;->A0J:LX/04ds;

    .line 643
    .line 644
    iget-object v0, v1, LX/04jn;->A0F:LX/0id7;

    .line 645
    .line 646
    new-instance v6, LX/0oTa;

    .line 647
    .line 648
    move-object v11, v6

    .line 649
    move-object v12, v10

    .line 650
    move-object v13, v7

    .line 651
    move-object v14, v0

    .line 652
    move-object v15, v2

    .line 653
    move-object/from16 v16, v8

    .line 654
    .line 655
    move-object/from16 v17, v9

    .line 656
    .line 657
    move-object/from16 v18, v5

    .line 658
    .line 659
    move-object/from16 v19, v4

    .line 660
    .line 661
    move-object/from16 v20, v3

    .line 662
    .line 663
    invoke-direct/range {v11 .. v20}, LX/0oTa;-><init>(Landroid/content/Context;LX/04gy;LX/0id7;LX/04ds;Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;Ljava/util/Map;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    .line 664
    .line 665
    .line 666
    goto/16 :goto_4
.end method

.method public final A0Y(LX/0idA;)V
    .locals 3

    .line 0
    iget-object v2, p0, LX/04jn;->A0j:Ljava/util/List;

    .line 1
    .line 2
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v1, LX/0mt9;

    .line 9
    .line 10
    invoke-direct {v1, p0}, LX/0mt9;-><init>(LX/04jn;)V

    .line 11
    .line 12
    .line 13
    iput-object v1, p0, LX/04jn;->A0Q:LX/0mt9;

    .line 14
    .line 15
    iget-object v0, p0, LX/04jn;->A06:Landroidx/media3/exoplayer/ExoPlayer;

    .line 16
    .line 17
    invoke-interface {v0, v1}, LX/18z0;->AO1(LX/0rJh;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final A0Z(Ljava/lang/Object;)V
    .locals 3

    .line 0
    iget-object v2, p0, LX/04jn;->A06:Landroidx/media3/exoplayer/ExoPlayer;

    .line 1
    .line 2
    iget-object v0, p0, LX/04jn;->A0a:LX/0cLT;

    .line 3
    .line 4
    iget-object v1, v0, LX/0cLT;->A02:[LX/0rJo;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    aget-object v0, v1, v0

    .line 8
    .line 9
    invoke-interface {v2, v0}, Landroidx/media3/exoplayer/ExoPlayer;->B1u(LX/0qi9;)LX/0fj2;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/16 v0, 0x2712

    .line 14
    .line 15
    invoke-virtual {v1, v0}, LX/0fj2;->A01(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p1}, LX/0fj2;->A02(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, LX/0fj2;->A00()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final A0a(Z)V
    .locals 8

    .line 0
    if-eqz p1, :cond_3

    .line 1
    .line 2
    iget-object v0, p0, LX/04jn;->A0g:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 3
    .line 4
    iget-object v5, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2K:LX/03tp;

    .line 5
    .line 6
    iget-wide v3, v5, LX/03tp;->A2Q:J

    .line 7
    .line 8
    const-wide/16 v1, 0x2

    .line 9
    .line 10
    cmp-long v0, v3, v1

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, LX/04jn;->A0S:LX/15yN;

    .line 15
    .line 16
    instance-of v0, v1, LX/0oTc;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    check-cast v1, LX/0oTc;

    .line 21
    .line 22
    invoke-virtual {v1}, LX/0oTc;->A05()V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-boolean v0, v5, LX/03tp;->AC9:Z

    .line 26
    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    iget-object v0, p0, LX/04jn;->A0a:LX/0cLT;

    .line 30
    .line 31
    iget-object v5, v0, LX/0cLT;->A02:[LX/0rJo;

    .line 32
    .line 33
    array-length v4, v5

    .line 34
    const/4 v3, 0x0

    .line 35
    :goto_0
    if-ge v3, v4, :cond_2

    .line 36
    .line 37
    aget-object v1, v5, v3

    .line 38
    .line 39
    instance-of v0, v1, LX/0H4I;

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    check-cast v1, LX/0H4I;

    .line 44
    .line 45
    iget-object v2, v1, LX/0H4I;->A0K:LX/0i7m;

    .line 46
    .line 47
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    iput-wide v0, v2, LX/0i7m;->A00:J

    .line 53
    .line 54
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    iget-object v0, p0, LX/04jn;->A0S:LX/15yN;

    .line 58
    .line 59
    invoke-interface {v0}, LX/15yN;->GCV()V

    .line 60
    .line 61
    .line 62
    :cond_3
    iget-object v1, p0, LX/04jn;->A0f:LX/0JSB;

    .line 63
    .line 64
    if-eqz v1, :cond_4

    .line 65
    .line 66
    iget-object v0, p0, LX/04jn;->A0g:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 67
    .line 68
    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2K:LX/03tp;

    .line 69
    .line 70
    iget-boolean v0, v0, LX/03tp;->AB4:Z

    .line 71
    .line 72
    if-eqz v0, :cond_4

    .line 73
    .line 74
    if-nez p1, :cond_5

    .line 75
    .line 76
    iget-object v0, p0, LX/04jn;->A06:Landroidx/media3/exoplayer/ExoPlayer;

    .line 77
    .line 78
    invoke-interface {v0}, LX/18z0;->CxG()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_4

    .line 83
    .line 84
    const/4 v0, 0x1

    .line 85
    :goto_1
    iput-boolean v0, p0, LX/04jn;->A0w:Z

    .line 86
    .line 87
    :cond_4
    iget-object v0, p0, LX/04jn;->A06:Landroidx/media3/exoplayer/ExoPlayer;

    .line 88
    .line 89
    invoke-interface {v0, p1}, LX/18z0;->GY9(Z)V

    .line 90
    .line 91
    .line 92
    if-eqz p1, :cond_6

    .line 93
    .line 94
    iget-object v2, p0, LX/04jn;->A0H:LX/0jJN;

    .line 95
    .line 96
    if-eqz v2, :cond_6

    .line 97
    .line 98
    iget-boolean v0, v2, LX/0jJN;->A0Q:Z

    .line 99
    .line 100
    if-eqz v0, :cond_6

    .line 101
    .line 102
    monitor-enter v2

    .line 103
    const/4 v0, 0x0

    .line 104
    goto :goto_2

    .line 105
    :cond_5
    iget-boolean v0, p0, LX/04jn;->A0w:Z

    .line 106
    .line 107
    if-eqz v0, :cond_4

    .line 108
    .line 109
    iget-object v0, v1, LX/0JSB;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 112
    .line 113
    .line 114
    const/4 v0, 0x0

    .line 115
    goto :goto_1

    .line 116
    :goto_2
    :try_start_0
    iput-boolean v0, v2, LX/0jJN;->A0Q:Z

    .line 117
    .line 118
    const-wide/16 v0, -0x1

    .line 119
    .line 120
    iput-wide v0, v2, LX/0jJN;->A01:J

    .line 121
    .line 122
    iput-wide v0, v2, LX/0jJN;->A04:J

    .line 123
    .line 124
    const-wide v0, 0x7fffffffffffffffL

    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    iput-wide v0, v2, LX/0jJN;->A02:J

    .line 130
    .line 131
    iput-wide v0, v2, LX/0jJN;->A05:J

    .line 132
    .line 133
    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 134
    :catchall_0
    move-exception v0

    .line 135
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 136
    throw v0

    .line 137
    :goto_3
    monitor-exit v2

    .line 138
    :cond_6
    iget-object v6, p0, LX/04jn;->A09:LX/0rFI;

    .line 139
    .line 140
    instance-of v0, v6, LX/0K88;

    .line 141
    .line 142
    if-eqz v0, :cond_8

    .line 143
    .line 144
    check-cast v6, LX/0K88;

    .line 145
    .line 146
    iput-boolean p1, v6, LX/0K88;->A0J:Z

    .line 147
    .line 148
    iget-object v7, v6, LX/0K88;->A0S:LX/0mQx;

    .line 149
    .line 150
    iget-wide v2, v7, LX/0mQx;->A0G:J

    .line 151
    .line 152
    const-wide/16 v4, 0x0

    .line 153
    .line 154
    cmp-long v0, v2, v4

    .line 155
    .line 156
    if-lez v0, :cond_8

    .line 157
    .line 158
    iget-object v1, v6, LX/0K88;->A08:Landroid/os/Handler;

    .line 159
    .line 160
    if-eqz v1, :cond_8

    .line 161
    .line 162
    if-eqz p1, :cond_9

    .line 163
    .line 164
    const/4 v0, 0x0

    .line 165
    iput-boolean v0, v6, LX/0K88;->A0k:Z

    .line 166
    .line 167
    iget-object v1, v6, LX/0K88;->A08:Landroid/os/Handler;

    .line 168
    .line 169
    iget-object v0, v6, LX/0K88;->A0V:Ljava/lang/Runnable;

    .line 170
    .line 171
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 172
    .line 173
    .line 174
    iget-boolean v0, v7, LX/0mQx;->A0l:Z

    .line 175
    .line 176
    if-eqz v0, :cond_7

    .line 177
    .line 178
    iget-boolean v0, v6, LX/0K88;->A0H:Z

    .line 179
    .line 180
    if-eqz v0, :cond_8

    .line 181
    .line 182
    :cond_7
    iget-object v1, v6, LX/0K88;->A0T:LX/0pBR;

    .line 183
    .line 184
    const-string v0, "on_play_when_ready_changed"

    .line 185
    .line 186
    iput-object v0, v1, LX/0pBR;->A00:Ljava/lang/String;

    .line 187
    .line 188
    iget-object v0, v6, LX/0K88;->A08:Landroid/os/Handler;

    .line 189
    .line 190
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 191
    .line 192
    .line 193
    :cond_8
    return-void

    .line 194
    :cond_9
    iget-object v0, v6, LX/0K88;->A0V:Ljava/lang/Runnable;

    .line 195
    .line 196
    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 197
    .line 198
    .line 199
    return-void
.end method

.method public final A0b()Z
    .locals 2

    .line 0
    iget-object v1, p0, LX/04jn;->A06:Landroidx/media3/exoplayer/ExoPlayer;

    .line 1
    .line 2
    instance-of v0, v1, LX/0J7h;

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    check-cast v1, LX/0J7h;

    .line 7
    .line 8
    iget-object v0, v1, LX/0J7h;->A0U:LX/0n1k;

    .line 9
    .line 10
    iget-boolean v1, v0, LX/0n1k;->A09:Z

    .line 11
    .line 12
    :cond_0
    return v1

    .line 13
    :cond_1
    iget v0, p0, LX/04jn;->A00:I

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    if-eq v0, v1, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    return v1
.end method
