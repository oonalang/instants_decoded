.class public final LX/04jm;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A19:LX/04ef;

.field public static final A1A:[LX/04jo;


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:Landroid/os/Handler;

.field public A03:Landroid/os/HandlerThread;

.field public A04:Landroid/os/HandlerThread;

.field public A05:LX/0mHQ;

.field public A06:LX/0mK5;

.field public A07:Landroidx/media3/exoplayer/ExoPlayer;

.field public A08:LX/0ycJ;

.field public A09:LX/04jo;

.field public A0A:LX/0yko;

.field public A0B:LX/0yko;

.field public A0C:LX/0O75;

.field public A0D:LX/04gx;

.field public A0E:LX/0zCk;

.field public A0F:LX/0yNl;

.field public A0G:LX/0jFi;

.field public A0H:LX/0dhe;

.field public A0I:LX/0joz;

.field public A0J:LX/0qNk;

.field public A0K:LX/04dq;

.field public A0L:LX/0hw1;

.field public A0M:LX/0oqR;

.field public A0N:LX/0nE2;

.field public A0O:Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;

.field public A0P:LX/0IS7;

.field public A0Q:LX/0iiZ;

.field public A0R:LX/0nhV;

.field public A0S:Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;

.field public A0T:LX/0yl0;

.field public A0U:Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;

.field public A0V:LX/0pTN;

.field public A0W:LX/00Do;

.field public A0X:LX/0fFr;

.field public A0Y:LX/0jGA;

.field public A0Z:LX/0nBs;

.field public A0a:LX/01EA;

.field public A0b:LX/0fPi;

.field public A0c:LX/0kEQ;

.field public A0d:LX/0nv4;

.field public A0e:LX/0nv5;

.field public A0f:LX/0nvW;

.field public A0g:LX/0RyF;

.field public A0h:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

.field public A0i:LX/03sb;

.field public A0j:LX/0o2e;

.field public A0k:Ljava/util/List;

.field public A0l:Ljava/util/Map;

.field public A0m:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0n:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0o:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0p:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0q:Ljava/util/concurrent/atomic/AtomicReference;

.field public A0r:Ljava/util/concurrent/atomic/AtomicReference;

.field public A0s:Ljava/util/concurrent/atomic/AtomicReference;

.field public A0t:Z

.field public A0u:Z

.field public A0v:LX/0nzW;

.field public A0w:LX/0nv5;

.field public A0x:Z

.field public A0y:Z

.field public volatile A0z:F

.field public volatile A10:I

.field public volatile A11:I

.field public volatile A12:J

.field public volatile A13:LX/0O75;

.field public volatile A14:LX/0n1E;

.field public volatile A15:LX/0qNk;

.field public volatile A16:Lkotlin/jvm/functions/Function0;

.field public volatile A17:Z

.field public volatile A18:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 0
    sget-object v2, LX/04jo;->A02:LX/04jo;

    .line 1
    .line 2
    sget-object v1, LX/04jo;->A05:LX/04jo;

    .line 3
    .line 4
    sget-object v0, LX/04jo;->A06:LX/04jo;

    .line 5
    .line 6
    filled-new-array {v2, v1, v0}, [LX/04jo;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, LX/04jm;->A1A:[LX/04jo;

    .line 11
    .line 12
    const-wide/32 v1, 0x1e8480

    .line 13
    .line 14
    .line 15
    new-instance v0, LX/04jo;

    .line 16
    .line 17
    invoke-direct {v0, v1, v2, v1, v2}, LX/04jo;-><init>(JJ)V

    .line 18
    .line 19
    .line 20
    new-instance v0, LX/0oUN;

    .line 21
    .line 22
    invoke-direct {v0}, LX/0oUN;-><init>()V

    .line 23
    .line 24
    .line 25
    sput-object v0, LX/04jm;->A19:LX/04ef;

    .line 26
    .line 27
    return-void
.end method

.method public static A00(LX/04jm;I)J
    .locals 6

    .line 0
    iget-object v0, p0, LX/04jm;->A0b:LX/0fPi;

    .line 1
    .line 2
    iget-object v0, v0, LX/0fPi;->A04:[LX/0zBx;

    .line 3
    .line 4
    aget-object v0, v0, p1

    .line 5
    .line 6
    invoke-interface {v0}, LX/0zBx;->DFU()LX/0ybv;

    .line 7
    .line 8
    .line 9
    move-result-object v5

    .line 10
    instance-of v0, v5, LX/0o8g;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    check-cast v5, LX/0o8g;

    .line 15
    .line 16
    invoke-virtual {v5}, LX/0o8g;->BEQ()J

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
    iget-object v0, p0, LX/04jm;->A07:Landroidx/media3/exoplayer/ExoPlayer;

    .line 27
    .line 28
    invoke-interface {v0}, LX/12zR;->Bfb()J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    return-wide v0

    .line 33
    :cond_0
    invoke-virtual {v5}, LX/0o8g;->BEQ()J

    .line 34
    .line 35
    .line 36
    move-result-wide v1

    .line 37
    sget-object v0, LX/0hjV;->A04:Ljava/util/UUID;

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

.method public static A01(LX/04jm;I)J
    .locals 3

    .line 0
    iget-object v0, p0, LX/04jm;->A0b:LX/0fPi;

    .line 1
    .line 2
    iget-object v0, v0, LX/0fPi;->A04:[LX/0zBx;

    .line 3
    .line 4
    aget-object v0, v0, p1

    .line 5
    .line 6
    invoke-interface {v0}, LX/0zBx;->DFU()LX/0ybv;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    instance-of v0, v1, LX/0o8g;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    check-cast v1, LX/0o8g;

    .line 15
    .line 16
    iget-object v0, v1, LX/0o8g;->A0B:LX/0oJK;

    .line 17
    .line 18
    invoke-virtual {v0}, LX/0oJK;->A06()J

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

.method public static A02(LX/04jm;J)J
    .locals 6

    .line 0
    iget-object v5, p0, LX/04jm;->A0R:LX/0nhV;

    .line 1
    .line 2
    iget-object v0, p0, LX/04jm;->A0J:LX/0qNk;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, LX/0qNk;->A04()Z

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
    iget-object v0, p0, LX/04jm;->A07:Landroidx/media3/exoplayer/ExoPlayer;

    .line 15
    .line 16
    invoke-interface {v0}, LX/12zR;->BXf()Landroidx/media3/common/Timeline;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    iget-object v0, p0, LX/04jm;->A07:Landroidx/media3/exoplayer/ExoPlayer;

    .line 21
    .line 22
    invoke-interface {v0}, LX/12zR;->BXF()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    iget-wide v1, v5, LX/0nhV;->A08:J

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
    iget-wide p1, v5, LX/0nhV;->A08:J

    .line 53
    .line 54
    iget-object v1, p0, LX/04jm;->A06:LX/0mK5;

    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    invoke-virtual {v4, v1, v3, v0}, Landroidx/media3/common/Timeline;->A0G(LX/0mK5;IZ)LX/0mK5;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget-wide v0, v0, LX/0mK5;->A02:J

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

.method private A03(LX/0qNk;)LX/0ycJ;
    .locals 19

    .line 0
    move-object/from16 v3, p0

    .line 1
    .line 2
    iget-object v2, v3, LX/04jm;->A0h:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 3
    .line 4
    iget-boolean v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A3a:Z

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
    invoke-static {v0}, LX/04fh;->A04(Z)V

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
    invoke-static {v0}, LX/04fh;->A04(Z)V

    .line 37
    .line 38
    .line 39
    iget-wide v15, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A1k:J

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
    invoke-static {v0}, LX/04fh;->A04(Z)V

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
    invoke-static {v0}, LX/04fh;->A04(Z)V

    .line 62
    .line 63
    .line 64
    const v0, 0x49742400    # 1000000.0f

    .line 65
    .line 66
    .line 67
    div-float/2addr v12, v0

    .line 68
    iget-wide v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A1j:J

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
    invoke-static {v4}, LX/04fh;->A04(Z)V

    .line 77
    .line 78
    .line 79
    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->A0C(J)J

    .line 80
    .line 81
    .line 82
    move-result-wide v13

    .line 83
    iget-wide v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A1l:J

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
    invoke-static {v4}, LX/04fh;->A04(Z)V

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
    invoke-static {v0}, LX/04fh;->A04(Z)V

    .line 113
    .line 114
    .line 115
    :goto_0
    invoke-static/range {v9 .. v18}, LX/0gGb;->A00(FFFFJJJ)LX/0nv7;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    iget-object v5, v3, LX/04jm;->A0c:LX/0kEQ;

    .line 120
    .line 121
    invoke-virtual/range {p1 .. p1}, LX/0qNk;->A03()Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_a

    .line 126
    .line 127
    iget-wide v3, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A1i:J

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
    invoke-static {v6}, LX/00AN;->A00(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    new-instance v2, LX/0nv6;

    .line 141
    .line 142
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 143
    .line 144
    .line 145
    iput-object v6, v2, LX/0nv6;->A01:LX/0ycJ;

    .line 146
    .line 147
    iput-object v5, v2, LX/0nv6;->A02:LX/0kEQ;

    .line 148
    .line 149
    invoke-static {v3, v4}, Landroidx/media3/common/util/Util;->A0C(J)J

    .line 150
    .line 151
    .line 152
    move-result-wide v0

    .line 153
    iput-wide v0, v2, LX/0nv6;->A00:J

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
    iget-object v0, p0, LX/04jm;->A0J:LX/0qNk;

    .line 1
    .line 2
    if-eqz v0, :cond_1

    .line 3
    .line 4
    iget-object v0, v0, LX/0qNk;->A0Z:Ljava/util/List;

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
    iget-object v0, p0, LX/04jm;->A0J:LX/0qNk;

    .line 15
    .line 16
    iget-object v0, v0, LX/0qNk;->A0Z:Ljava/util/List;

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
    check-cast v2, LX/04mk;

    .line 33
    .line 34
    iget-object v1, v2, LX/04mk;->A01:LX/04mi;

    .line 35
    .line 36
    sget-object v0, LX/04mi;->A0I:LX/04mi;

    .line 37
    .line 38
    if-ne v1, v0, :cond_0

    .line 39
    .line 40
    invoke-static {v2}, LX/04lw;->A02(LX/04mk;)I

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void
.end method

.method private A06()V
    .locals 7

    .line 0
    iget-object v0, p0, LX/04jm;->A07:Landroidx/media3/exoplayer/ExoPlayer;

    .line 1
    .line 2
    invoke-interface {v0}, Landroidx/media3/exoplayer/ExoPlayer;->Cfy()Landroid/os/Looper;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    iget-object v6, p0, LX/04jm;->A0M:LX/0oqR;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 11
    .line 12
    .line 13
    move-result-object v5

    .line 14
    :goto_0
    iget-object v0, v6, LX/0oqR;->A1V:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    .line 17
    .line 18
    iget-wide v3, v0, LX/03to;->A0Z:J

    .line 19
    .line 20
    const-wide/16 v1, 0x0

    .line 21
    .line 22
    cmp-long v0, v3, v1

    .line 23
    .line 24
    if-lez v0, :cond_3

    .line 25
    .line 26
    iget-object v1, v6, LX/0oqR;->A1b:Ljava/lang/Runnable;

    .line 27
    .line 28
    monitor-enter v1

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    const/4 v5, 0x0

    .line 31
    goto :goto_0

    .line 32
    :goto_1
    :try_start_0
    iput-object v5, v6, LX/0oqR;->A1k:Ljava/lang/Thread;

    .line 33
    .line 34
    if-eqz v5, :cond_1

    .line 35
    .line 36
    iget-object v0, v6, LX/0oqR;->A1l:Ljava/lang/Thread;

    .line 37
    .line 38
    if-eq v0, v5, :cond_2

    .line 39
    .line 40
    :cond_1
    invoke-static {v6}, LX/0oqR;->A0g(LX/0oqR;)V

    .line 41
    .line 42
    .line 43
    :cond_2
    monitor-exit v1

    .line 44
    return-void

    .line 45
    :catchall_0
    move-exception v0

    .line 46
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    throw v0

    .line 48
    :cond_3
    return-void
.end method

.method private A07(Landroid/os/Looper;LX/0n0M;)V
    .locals 2

    .line 0
    iget-object v0, p0, LX/04jm;->A0h:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 1
    .line 2
    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    .line 3
    .line 4
    iget-boolean v0, v0, LX/03to;->A9d:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v1, LX/0jkw;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v0, Ljava/lang/Object;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, v1, LX/0jkw;->A03:Ljava/lang/Object;

    .line 19
    .line 20
    iput-object p1, v1, LX/0jkw;->A02:Landroid/os/Looper;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-object v0, v1, LX/0jkw;->A01:Landroid/os/HandlerThread;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput v0, v1, LX/0jkw;->A00:I

    .line 27
    .line 28
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 29
    .line 30
    iget-boolean v0, p2, LX/0n0M;->A0N:Z

    .line 31
    .line 32
    xor-int/lit8 v0, v0, 0x1

    .line 33
    .line 34
    invoke-static {v0}, LX/04fh;->A05(Z)V

    .line 35
    .line 36
    .line 37
    iput-object v1, p2, LX/0n0M;->A0B:LX/0jkw;

    .line 38
    .line 39
    :cond_0
    iget-boolean v0, p2, LX/0n0M;->A0N:Z

    .line 40
    .line 41
    xor-int/lit8 v0, v0, 0x1

    .line 42
    .line 43
    invoke-static {v0}, LX/04fh;->A05(Z)V

    .line 44
    .line 45
    .line 46
    iput-object p1, p2, LX/0n0M;->A07:Landroid/os/Looper;

    .line 47
    .line 48
    return-void
.end method

.method public static A08(LX/0qNk;LX/04jm;Z)V
    .locals 6

    .line 0
    iget-object v1, p1, LX/04jm;->A0T:LX/0yl0;

    .line 1
    .line 2
    iget-object v3, p1, LX/04jm;->A0i:LX/03sb;

    .line 3
    .line 4
    iget-object v4, p1, LX/04jm;->A0p:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    iget-object v5, p1, LX/04jm;->A0m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    .line 8
    move-object v2, p0

    .line 9
    iget-boolean p0, p0, LX/0qNk;->A10:Z

    .line 10
    .line 11
    invoke-interface/range {v1 .. v6}, LX/0yl0;->CGi(LX/0qNk;LX/03sb;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Z)LX/0zB0;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    iget-boolean v0, p1, LX/04jm;->A0u:Z

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    instance-of v0, v4, LX/0nvX;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    move-object v1, v4

    .line 24
    check-cast v1, LX/0nvX;

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    iput-boolean v0, v1, LX/0nvX;->A08:Z

    .line 28
    .line 29
    :cond_0
    invoke-virtual {v2}, LX/0qNk;->A03()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    iget-object v1, p1, LX/04jm;->A0h:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 36
    .line 37
    iget v0, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A0w:I

    .line 38
    .line 39
    if-gtz v0, :cond_1

    .line 40
    .line 41
    iget v0, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A0v:I

    .line 42
    .line 43
    if-lez v0, :cond_2

    .line 44
    .line 45
    :cond_1
    instance-of v0, v4, LX/0nvX;

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    move-object v1, v4

    .line 50
    check-cast v1, LX/0nvX;

    .line 51
    .line 52
    iget-object v0, p1, LX/04jm;->A0I:LX/0joz;

    .line 53
    .line 54
    iput-object v0, v1, LX/0nvX;->A0U:LX/0joz;

    .line 55
    .line 56
    :cond_2
    if-nez p2, :cond_3

    .line 57
    .line 58
    iget-object v1, p1, LX/04jm;->A0f:LX/0nvW;

    .line 59
    .line 60
    if-eqz v1, :cond_3

    .line 61
    .line 62
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    .line 63
    .line 64
    iput-object v0, v1, LX/0nvW;->A03:Ljava/lang/Integer;

    .line 65
    .line 66
    iput-object v4, v1, LX/0nvW;->A00:LX/0zB0;

    .line 67
    .line 68
    :goto_0
    invoke-static {p1}, LX/04jm;->A0F(LX/04jm;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_3
    iget-object v3, p1, LX/04jm;->A0M:LX/0oqR;

    .line 73
    .line 74
    iget-object v2, p1, LX/04jm;->A0h:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 75
    .line 76
    new-instance v1, LX/0nvW;

    .line 77
    .line 78
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 79
    .line 80
    .line 81
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    .line 82
    .line 83
    iput-object v0, v1, LX/0nvW;->A03:Ljava/lang/Integer;

    .line 84
    .line 85
    const/4 v0, 0x1

    .line 86
    iput-boolean v0, v1, LX/0nvW;->A04:Z

    .line 87
    .line 88
    iput-object v4, v1, LX/0nvW;->A00:LX/0zB0;

    .line 89
    .line 90
    iput-object v3, v1, LX/0nvW;->A01:LX/0oqR;

    .line 91
    .line 92
    iput-object v2, v1, LX/0nvW;->A02:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 93
    .line 94
    const/4 v0, 0x0

    .line 95
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 96
    .line 97
    iput-object v1, p1, LX/04jm;->A0f:LX/0nvW;

    .line 98
    .line 99
    goto :goto_0
.end method

.method public static A09(LX/0qNk;LX/04jm;Z)V
    .locals 12

    .line 0
    iget-object v9, p1, LX/04jm;->A0j:LX/0o2e;

    .line 1
    .line 2
    const/4 v10, 0x0

    .line 3
    if-nez p2, :cond_3

    .line 4
    .line 5
    iget-object v3, p1, LX/04jm;->A0C:LX/0O75;

    .line 6
    .line 7
    if-eqz v3, :cond_3

    .line 8
    .line 9
    iget-object v6, p1, LX/04jm;->A0h:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 10
    .line 11
    iget-object v7, p1, LX/04jm;->A01:Landroid/content/Context;

    .line 12
    .line 13
    iget-object v1, p1, LX/04jm;->A0U:Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;

    .line 14
    .line 15
    new-instance v5, LX/0nm7;

    .line 16
    .line 17
    invoke-direct {v5}, LX/0nm7;-><init>()V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 22
    .line 23
    instance-of v4, v3, LX/0O5U;

    .line 24
    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    move-object v2, v3

    .line 28
    check-cast v2, LX/0O5U;

    .line 29
    .line 30
    invoke-static {v7, v2, v6, v9}, LX/0kTo;->A01(Landroid/content/Context;LX/0O5U;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;LX/0o2e;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p0, v9}, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A06(LX/0qNk;LX/0o2e;)LX/0oBv;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    new-instance v1, LX/0oBt;

    .line 38
    .line 39
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v0, v1, LX/0oBt;->A00:LX/0xe0;

    .line 43
    .line 44
    iget-object v0, v2, LX/0O5U;->A02:LX/0oBt;

    .line 45
    .line 46
    iput-object v1, v0, LX/0oBt;->A00:LX/0xe0;

    .line 47
    .line 48
    :cond_0
    invoke-static {v5, p0, v6, v9}, LX/0kTo;->A00(LX/0xbv;LX/0qNk;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;LX/0o2e;)LX/0J8D;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v3, v0}, LX/0O75;->A0G(LX/0J8D;)V

    .line 53
    .line 54
    .line 55
    if-eqz v4, :cond_1

    .line 56
    .line 57
    move-object v1, v3

    .line 58
    check-cast v1, LX/0O5U;

    .line 59
    .line 60
    const/4 v0, 0x0

    .line 61
    iput-boolean v0, v1, LX/0O5U;->A06:Z

    .line 62
    .line 63
    :cond_1
    iget-object v0, v6, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    .line 64
    .line 65
    iget-boolean v0, v0, LX/03to;->A9Y:Z

    .line 66
    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    if-eqz v4, :cond_2

    .line 70
    .line 71
    check-cast v3, LX/0O5U;

    .line 72
    .line 73
    iget-object v0, p0, LX/0qNk;->A0O:LX/0n5c;

    .line 74
    .line 75
    iget v0, v0, LX/0n5c;->A02:I

    .line 76
    .line 77
    iput v0, v3, LX/0O5U;->A08:I

    .line 78
    .line 79
    :cond_2
    return-void

    .line 80
    :cond_3
    iget-object v8, p1, LX/04jm;->A0h:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 81
    .line 82
    iget-object v0, v8, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    .line 83
    .line 84
    iget-boolean v0, v0, LX/03to;->ACu:Z

    .line 85
    .line 86
    if-eqz v0, :cond_6

    .line 87
    .line 88
    iget-object v0, p1, LX/04jm;->A0a:LX/01EA;

    .line 89
    .line 90
    if-eqz v0, :cond_6

    .line 91
    .line 92
    iget-object v3, v0, LX/01EA;->A04:LX/0g4m;

    .line 93
    .line 94
    instance-of v0, v3, LX/0O75;

    .line 95
    .line 96
    if-eqz v0, :cond_6

    .line 97
    .line 98
    instance-of v0, v3, LX/0O5U;

    .line 99
    .line 100
    if-eqz v0, :cond_5

    .line 101
    .line 102
    check-cast v3, LX/0O5U;

    .line 103
    .line 104
    iget-boolean v0, v3, LX/0O5U;->A06:Z

    .line 105
    .line 106
    if-eqz v0, :cond_4

    .line 107
    .line 108
    invoke-virtual {v3}, LX/0O75;->A0F()LX/0J8E;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    new-instance v2, LX/0J8D;

    .line 113
    .line 114
    invoke-direct {v2, v0}, LX/0J8D;-><init>(LX/0J8E;)V

    .line 115
    .line 116
    .line 117
    iget v1, v3, LX/0O5U;->A01:I

    .line 118
    .line 119
    iget v0, v3, LX/0O5U;->A00:I

    .line 120
    .line 121
    iput v1, v2, LX/0mu3;->A06:I

    .line 122
    .line 123
    iput v0, v2, LX/0mu3;->A05:I

    .line 124
    .line 125
    invoke-virtual {v3, v2}, LX/0O75;->A0G(LX/0J8D;)V

    .line 126
    .line 127
    .line 128
    const/4 v0, 0x0

    .line 129
    iput-boolean v0, v3, LX/0O5U;->A06:Z

    .line 130
    .line 131
    :cond_4
    iget-object v0, p0, LX/0qNk;->A0O:LX/0n5c;

    .line 132
    .line 133
    iget v0, v0, LX/0n5c;->A02:I

    .line 134
    .line 135
    iput v0, v3, LX/0O5U;->A08:I

    .line 136
    .line 137
    :cond_5
    iget-object v0, p1, LX/04jm;->A0a:LX/01EA;

    .line 138
    .line 139
    iget-object v4, v0, LX/01EA;->A04:LX/0g4m;

    .line 140
    .line 141
    check-cast v4, LX/0O75;

    .line 142
    .line 143
    :goto_0
    iput-object v4, p1, LX/04jm;->A0C:LX/0O75;

    .line 144
    .line 145
    return-void

    .line 146
    :cond_6
    iget-object v7, p1, LX/04jm;->A01:Landroid/content/Context;

    .line 147
    .line 148
    iget-object v2, p1, LX/04jm;->A0U:Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;

    .line 149
    .line 150
    new-instance v1, LX/0nm7;

    .line 151
    .line 152
    invoke-direct {v1}, LX/0nm7;-><init>()V

    .line 153
    .line 154
    .line 155
    const/4 v0, 0x0

    .line 156
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 157
    .line 158
    invoke-static {v1, p0, v8, v9}, LX/0kTo;->A00(LX/0xbv;LX/0qNk;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;LX/0o2e;)LX/0J8D;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    new-instance v11, LX/0J8E;

    .line 163
    .line 164
    invoke-direct {v11, v0}, LX/0J8E;-><init>(LX/0J8D;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v2, p0, v9}, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A06(LX/0qNk;LX/0o2e;)LX/0oBv;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    new-instance v6, LX/0oBt;

    .line 172
    .line 173
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 174
    .line 175
    .line 176
    iput-object v0, v6, LX/0oBt;->A00:LX/0xe0;

    .line 177
    .line 178
    iget-boolean v0, v8, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A4Z:Z

    .line 179
    .line 180
    if-eqz v0, :cond_7

    .line 181
    .line 182
    iget-object v0, v8, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    .line 183
    .line 184
    iget-boolean v0, v0, LX/03to;->AAf:Z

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
    iget-object v4, v8, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    .line 191
    .line 192
    iget-boolean v3, v4, LX/03to;->AD8:Z

    .line 193
    .line 194
    iget-object v0, p0, LX/0qNk;->A0O:LX/0n5c;

    .line 195
    .line 196
    iget v2, v0, LX/0n5c;->A02:I

    .line 197
    .line 198
    iget-boolean v1, v4, LX/03to;->A9Y:Z

    .line 199
    .line 200
    iget-boolean v0, v4, LX/03to;->AAm:Z

    .line 201
    .line 202
    new-instance v4, LX/0O5U;

    .line 203
    .line 204
    invoke-direct {v4, v10, v11, v6}, LX/0O75;-><init>(Landroid/content/Context;LX/0mIu;LX/0xe0;)V

    .line 205
    .line 206
    .line 207
    iput-boolean v5, v4, LX/0O5U;->A04:Z

    .line 208
    .line 209
    iput-boolean v3, v4, LX/0O5U;->A07:Z

    .line 210
    .line 211
    iput-object v6, v4, LX/0O5U;->A02:LX/0oBt;

    .line 212
    .line 213
    iput v2, v4, LX/0O5U;->A08:I

    .line 214
    .line 215
    iput-boolean v1, v4, LX/0O5U;->A03:Z

    .line 216
    .line 217
    iput-boolean v0, v4, LX/0O5U;->A05:Z

    .line 218
    .line 219
    const/4 v0, 0x0

    .line 220
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 221
    .line 222
    invoke-static {v7, v4, v8, v9}, LX/0kTo;->A01(Landroid/content/Context;LX/0O5U;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;LX/0o2e;)V

    .line 223
    .line 224
    .line 225
    goto :goto_0
.end method

.method public static A0A(LX/0qNk;LX/04jm;Z)V
    .locals 8

    .line 0
    iget-object v0, p1, LX/04jm;->A0K:LX/04dq;

    .line 1
    .line 2
    iget-object v1, v0, LX/04dq;->A05:LX/04aG;

    .line 3
    .line 4
    iget-object v0, p1, LX/04jm;->A0h:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 5
    .line 6
    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    .line 7
    .line 8
    iget-boolean v0, v0, LX/03to;->A8a:Z

    .line 9
    .line 10
    if-eqz v0, :cond_8

    .line 11
    .line 12
    if-eqz v1, :cond_8

    .line 13
    .line 14
    invoke-static {p0, p1}, LX/04jm;->A0N(LX/0qNk;LX/04jm;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz v0, :cond_e

    .line 20
    .line 21
    iget-object v7, p1, LX/04jm;->A0w:LX/0nv5;

    .line 22
    .line 23
    if-nez v7, :cond_0

    .line 24
    .line 25
    invoke-virtual {v1}, LX/04aG;->A0C()LX/0zB4;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    iget-object v1, p1, LX/04jm;->A0M:LX/0oqR;

    .line 30
    .line 31
    new-instance v0, LX/0iK1;

    .line 32
    .line 33
    invoke-direct {v0, v1, p1}, LX/0iK1;-><init>(LX/0oqR;LX/04jm;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v3, v0}, LX/0zB4;->Ai3(LX/0iK1;)LX/0ycJ;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    sget-object v0, LX/0hcG;->A00:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 43
    .line 44
    new-instance v7, LX/0nv5;

    .line 45
    .line 46
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v1, v7, LX/0nv5;->A00:LX/0ycJ;

    .line 50
    .line 51
    new-instance v0, Ljava/lang/Object;

    .line 52
    .line 53
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object v0, v7, LX/0nv5;->A01:Ljava/lang/Object;

    .line 57
    .line 58
    const/4 v0, 0x0

    .line 59
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 60
    .line 61
    iput-object v7, p1, LX/04jm;->A0w:LX/0nv5;

    .line 62
    .line 63
    :cond_0
    :goto_0
    iget-object v6, p1, LX/04jm;->A0d:LX/0nv4;

    .line 64
    .line 65
    iget-object v4, p1, LX/04jm;->A08:LX/0ycJ;

    .line 66
    .line 67
    if-eqz v7, :cond_d

    .line 68
    .line 69
    iget-object v0, v7, LX/0nv5;->A00:LX/0ycJ;

    .line 70
    .line 71
    :goto_1
    iput-object v0, p1, LX/04jm;->A08:LX/0ycJ;

    .line 72
    .line 73
    iput-object v7, p1, LX/04jm;->A0e:LX/0nv5;

    .line 74
    .line 75
    const/4 v5, 0x1

    .line 76
    if-eqz v7, :cond_1

    .line 77
    .line 78
    const/4 v0, 0x1

    .line 79
    if-nez v6, :cond_2

    .line 80
    .line 81
    :cond_1
    const/4 v0, 0x0

    .line 82
    :cond_2
    iput-boolean v0, p1, LX/04jm;->A0u:Z

    .line 83
    .line 84
    if-eqz v6, :cond_5

    .line 85
    .line 86
    if-nez v7, :cond_c

    .line 87
    .line 88
    iget-object v3, v6, LX/0nv4;->A00:LX/0ycJ;

    .line 89
    .line 90
    const/4 v0, 0x0

    .line 91
    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 92
    .line 93
    .line 94
    new-instance v1, LX/0eEG;

    .line 95
    .line 96
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 97
    .line 98
    .line 99
    iput-object v3, v1, LX/0eEG;->A00:LX/0ycJ;

    .line 100
    .line 101
    iput-boolean v0, v1, LX/0eEG;->A01:Z

    .line 102
    .line 103
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 104
    .line 105
    :goto_2
    iput-object v1, v6, LX/0nv4;->A01:LX/0eEG;

    .line 106
    .line 107
    iget-object v0, p1, LX/04jm;->A0f:LX/0nvW;

    .line 108
    .line 109
    if-eqz v0, :cond_3

    .line 110
    .line 111
    iget-object v2, v0, LX/0nvW;->A00:LX/0zB0;

    .line 112
    .line 113
    :cond_3
    instance-of v0, v2, LX/0nvX;

    .line 114
    .line 115
    if-eqz v0, :cond_5

    .line 116
    .line 117
    check-cast v2, LX/0nvX;

    .line 118
    .line 119
    if-nez v7, :cond_4

    .line 120
    .line 121
    const/4 v5, 0x0

    .line 122
    :cond_4
    iput-boolean v5, v2, LX/0nvX;->A08:Z

    .line 123
    .line 124
    :cond_5
    iget-object v0, p1, LX/04jm;->A08:LX/0ycJ;

    .line 125
    .line 126
    if-eq v4, v0, :cond_6

    .line 127
    .line 128
    const/4 v1, 0x0

    .line 129
    instance-of v0, v4, LX/0nvQ;

    .line 130
    .line 131
    if-eqz v0, :cond_6

    .line 132
    .line 133
    check-cast v4, LX/0nvQ;

    .line 134
    .line 135
    iget-object v0, v4, LX/0nvQ;->A0H:Lkotlin/jvm/functions/Function1;

    .line 136
    .line 137
    if-eqz v0, :cond_6

    .line 138
    .line 139
    iput-boolean v1, v4, LX/0nvQ;->A0M:Z

    .line 140
    .line 141
    :cond_6
    invoke-static {p1}, LX/04jm;->A0F(LX/04jm;)V

    .line 142
    .line 143
    .line 144
    if-eqz p2, :cond_8

    .line 145
    .line 146
    iget-object p0, p1, LX/04jm;->A0e:LX/0nv5;

    .line 147
    .line 148
    iget-object v6, p1, LX/04jm;->A07:Landroidx/media3/exoplayer/ExoPlayer;

    .line 149
    .line 150
    if-eqz p0, :cond_a

    .line 151
    .line 152
    if-eqz v6, :cond_a

    .line 153
    .line 154
    iget-object v7, p1, LX/04jm;->A0Z:LX/0nBs;

    .line 155
    .line 156
    if-nez v7, :cond_7

    .line 157
    .line 158
    const/4 v0, 0x3

    .line 159
    new-instance v5, LX/0tcA;

    .line 160
    .line 161
    invoke-direct {v5, p1, v0}, LX/0tcA;-><init>(Ljava/lang/Object;I)V

    .line 162
    .line 163
    .line 164
    const/4 v0, 0x0

    .line 165
    new-instance v4, LX/0keM;

    .line 166
    .line 167
    invoke-direct {v4, v0}, LX/0keM;-><init>(I)V

    .line 168
    .line 169
    .line 170
    const-wide/16 v2, 0xc8

    .line 171
    .line 172
    const-wide/16 v0, 0x3e8

    .line 173
    .line 174
    new-instance v7, LX/0nBs;

    .line 175
    .line 176
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 177
    .line 178
    .line 179
    iput-object v5, v7, LX/0nBs;->A08:Lkotlin/jvm/functions/Function0;

    .line 180
    .line 181
    iput-wide v2, v7, LX/0nBs;->A01:J

    .line 182
    .line 183
    iput-wide v0, v7, LX/0nBs;->A00:J

    .line 184
    .line 185
    iput-object v4, v7, LX/0nBs;->A09:Lkotlin/jvm/functions/Function1;

    .line 186
    .line 187
    new-instance v0, LX/0qeq;

    .line 188
    .line 189
    invoke-direct {v0, v7}, LX/0qeq;-><init>(LX/0nBs;)V

    .line 190
    .line 191
    .line 192
    iput-object v0, v7, LX/0nBs;->A07:Ljava/lang/Runnable;

    .line 193
    .line 194
    const/4 v0, 0x0

    .line 195
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 196
    .line 197
    iput-object v7, p1, LX/04jm;->A0Z:LX/0nBs;

    .line 198
    .line 199
    :cond_7
    iget-object v0, v7, LX/0nBs;->A03:LX/12zR;

    .line 200
    .line 201
    if-ne v6, v0, :cond_9

    .line 202
    .line 203
    iget-object v0, v7, LX/0nBs;->A04:LX/0ycJ;

    .line 204
    .line 205
    if-ne p0, v0, :cond_9

    .line 206
    .line 207
    :goto_3
    sget-object v0, LX/0hcG;->A00:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 208
    .line 209
    :cond_8
    return-void

    .line 210
    :cond_9
    invoke-virtual {v7}, LX/0nBs;->A05()V

    .line 211
    .line 212
    .line 213
    iput-object v6, v7, LX/0nBs;->A03:LX/12zR;

    .line 214
    .line 215
    iput-object p0, v7, LX/0nBs;->A04:LX/0ycJ;

    .line 216
    .line 217
    iget-object v0, v7, LX/0nBs;->A09:Lkotlin/jvm/functions/Function1;

    .line 218
    .line 219
    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    check-cast v0, Landroid/os/Handler;

    .line 224
    .line 225
    iput-object v0, v7, LX/0nBs;->A02:Landroid/os/Handler;

    .line 226
    .line 227
    new-instance v0, LX/0nz0;

    .line 228
    .line 229
    invoke-direct {v0, v6, v7}, LX/0nz0;-><init>(LX/12zR;LX/0nBs;)V

    .line 230
    .line 231
    .line 232
    iput-object v0, v7, LX/0nBs;->A05:LX/0nz0;

    .line 233
    .line 234
    invoke-interface {v6, v0}, LX/12zR;->AN6(LX/0ymk;)V

    .line 235
    .line 236
    .line 237
    invoke-static {v7}, LX/0nBs;->A03(LX/0nBs;)V

    .line 238
    .line 239
    .line 240
    goto :goto_3

    .line 241
    :cond_a
    iget-object v0, p1, LX/04jm;->A0Z:LX/0nBs;

    .line 242
    .line 243
    if-eqz v0, :cond_b

    .line 244
    .line 245
    invoke-virtual {v0}, LX/0nBs;->A05()V

    .line 246
    .line 247
    .line 248
    :cond_b
    if-nez p0, :cond_8

    .line 249
    .line 250
    goto :goto_3

    .line 251
    :cond_c
    new-instance v1, LX/0eEG;

    .line 252
    .line 253
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 254
    .line 255
    .line 256
    iput-object v7, v1, LX/0eEG;->A00:LX/0ycJ;

    .line 257
    .line 258
    iput-boolean v5, v1, LX/0eEG;->A01:Z

    .line 259
    .line 260
    const/4 v0, 0x0

    .line 261
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 262
    .line 263
    goto/16 :goto_2

    .line 264
    .line 265
    :cond_d
    move-object v0, v2

    .line 266
    goto/16 :goto_1

    .line 267
    .line 268
    :cond_e
    move-object v7, v2

    .line 269
    goto/16 :goto_0
.end method

.method public static declared-synchronized A0B(LX/0qNk;LX/04jm;Z)V
    .locals 35

    .line 0
    const-string v21, "playerId="

    .line 1
    .line 2
    move-object/from16 v6, p1

    .line 3
    .line 4
    monitor-enter v6

    .line 5
    :try_start_0
    iget-object v1, v6, LX/04jm;->A08:LX/0ycJ;

    .line 6
    .line 7
    const/4 v5, 0x0

    .line 8
    instance-of v0, v1, LX/0nvQ;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    check-cast v1, LX/0nvQ;

    .line 13
    .line 14
    iget-object v0, v1, LX/0nvQ;->A0H:Lkotlin/jvm/functions/Function1;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iput-boolean v5, v1, LX/0nvQ;->A0M:Z

    .line 19
    .line 20
    :cond_0
    iput-boolean v5, v6, LX/04jm;->A0u:Z

    .line 21
    .line 22
    const/4 v11, 0x0

    .line 23
    iput-object v11, v6, LX/04jm;->A08:LX/0ycJ;

    .line 24
    .line 25
    iget-object v0, v6, LX/04jm;->A0Z:LX/0nBs;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0}, LX/0nBs;->A05()V

    .line 30
    .line 31
    .line 32
    :cond_1
    iput-object v11, v6, LX/04jm;->A0d:LX/0nv4;

    .line 33
    .line 34
    iput-object v11, v6, LX/04jm;->A0w:LX/0nv5;

    .line 35
    .line 36
    iput-object v11, v6, LX/04jm;->A0e:LX/0nv5;

    .line 37
    .line 38
    const/4 v13, 0x1

    .line 39
    move-object/from16 v12, p0

    .line 40
    .line 41
    invoke-static {v12, v6, v13}, LX/04jm;->A08(LX/0qNk;LX/04jm;Z)V

    .line 42
    .line 43
    .line 44
    invoke-static {v12, v6, v13}, LX/04jm;->A09(LX/0qNk;LX/04jm;Z)V

    .line 45
    .line 46
    .line 47
    iget-object v9, v6, LX/04jm;->A0h:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 48
    .line 49
    if-eqz v9, :cond_3

    .line 50
    .line 51
    iget-object v2, v9, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A01:LX/03ru;

    .line 52
    .line 53
    if-eqz v2, :cond_3

    .line 54
    .line 55
    iget-boolean v0, v2, LX/03ru;->A0O:Z

    .line 56
    .line 57
    if-nez v0, :cond_2

    .line 58
    .line 59
    iget-object v0, v9, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    .line 60
    .line 61
    iget-boolean v0, v0, LX/03to;->A7C:Z

    .line 62
    .line 63
    const/4 v1, 0x0

    .line 64
    if-eqz v0, :cond_4

    .line 65
    .line 66
    :cond_2
    const/4 v1, 0x1

    .line 67
    goto :goto_0

    .line 68
    :cond_3
    const/4 v1, 0x0

    .line 69
    const/16 v20, 0x1

    .line 70
    .line 71
    if-eqz v9, :cond_5

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_4
    :goto_0
    iget-boolean v0, v2, LX/03ru;->A0f:Z

    .line 75
    .line 76
    move/from16 v20, v0

    .line 77
    .line 78
    :goto_1
    iget-boolean v0, v9, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A4f:Z

    .line 79
    .line 80
    if-eqz v0, :cond_5

    .line 81
    .line 82
    iget-boolean v0, v12, LX/0qNk;->A0g:Z

    .line 83
    .line 84
    const/4 v15, 0x1

    .line 85
    if-eqz v0, :cond_6

    .line 86
    .line 87
    :cond_5
    const/4 v15, 0x0

    .line 88
    :cond_6
    if-nez v1, :cond_7

    .line 89
    .line 90
    iget-boolean v0, v12, LX/0qNk;->A0l:Z

    .line 91
    .line 92
    const/4 v3, 0x0

    .line 93
    if-eqz v0, :cond_8

    .line 94
    .line 95
    :cond_7
    const/4 v3, 0x1

    .line 96
    :cond_8
    iput-boolean v3, v6, LX/04jm;->A0t:Z

    .line 97
    .line 98
    iget-object v4, v9, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    .line 99
    .line 100
    iget-boolean v0, v4, LX/03to;->A9o:Z

    .line 101
    .line 102
    if-nez v0, :cond_a

    .line 103
    .line 104
    iget-boolean v0, v4, LX/03to;->A9p:Z

    .line 105
    .line 106
    if-nez v0, :cond_a

    .line 107
    .line 108
    invoke-virtual {v12}, LX/0qNk;->A03()Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-eqz v0, :cond_9

    .line 113
    .line 114
    iget-wide v0, v9, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A1n:J

    .line 115
    .line 116
    :goto_2
    invoke-virtual {v12}, LX/0qNk;->A03()Z

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    if-eqz v2, :cond_b

    .line 121
    .line 122
    iget-boolean v2, v4, LX/03to;->A9Z:Z

    .line 123
    .line 124
    const/4 v8, 0x1

    .line 125
    if-nez v2, :cond_c

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_9
    iget-wide v0, v9, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A1o:J

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_a
    const-wide/16 v0, -0x1

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_b
    :goto_3
    const/4 v8, 0x0

    .line 135
    :cond_c
    const-wide/16 v34, 0x0

    .line 136
    .line 137
    move/from16 v25, p2

    .line 138
    .line 139
    if-eqz v3, :cond_32

    .line 140
    .line 141
    const-string v3, "Leveraging ExoPlayerImpl v2 (2.18.6)"

    .line 142
    .line 143
    new-array v2, v5, [Ljava/lang/Object;

    .line 144
    .line 145
    invoke-static {v3, v2}, LX/04tl;->A02(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    iget-object v2, v6, LX/04jm;->A01:Landroid/content/Context;

    .line 149
    .line 150
    move-object/from16 v24, v2

    .line 151
    .line 152
    new-instance v10, LX/0ny6;

    .line 153
    .line 154
    invoke-direct {v10, v6}, LX/0ny6;-><init>(LX/04jm;)V

    .line 155
    .line 156
    .line 157
    sget-object v14, LX/0zAs;->A00:LX/0zAs;

    .line 158
    .line 159
    iget-object v2, v6, LX/04jm;->A0C:LX/0O75;

    .line 160
    .line 161
    move-object/from16 v23, v2

    .line 162
    .line 163
    iget-object v2, v6, LX/04jm;->A0f:LX/0nvW;

    .line 164
    .line 165
    move-object/from16 v22, v2

    .line 166
    .line 167
    iget-object v2, v6, LX/04jm;->A0T:LX/0yl0;

    .line 168
    .line 169
    invoke-interface {v2}, LX/0yl0;->BAF()LX/04eu;

    .line 170
    .line 171
    .line 172
    move-result-object v19

    .line 173
    iget-object v2, v6, LX/04jm;->A0h:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 174
    .line 175
    if-eqz v2, :cond_d

    .line 176
    .line 177
    iget-object v3, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    .line 178
    .line 179
    iget-boolean v2, v3, LX/03to;->A75:Z

    .line 180
    .line 181
    if-nez v2, :cond_d

    .line 182
    .line 183
    iget-boolean v2, v3, LX/03to;->A77:Z

    .line 184
    .line 185
    if-nez v2, :cond_d

    .line 186
    .line 187
    iget-boolean v2, v3, LX/03to;->ADa:Z

    .line 188
    .line 189
    if-eqz v2, :cond_d

    .line 190
    .line 191
    new-instance v7, LX/0nz2;

    .line 192
    .line 193
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 194
    .line 195
    .line 196
    :goto_4
    const/4 v3, 0x2

    .line 197
    new-instance v18, LX/0pCI;

    .line 198
    .line 199
    move-object/from16 v2, v18

    .line 200
    .line 201
    invoke-direct {v2, v10, v3}, LX/0pCI;-><init>(Ljava/lang/Object;I)V

    .line 202
    .line 203
    .line 204
    new-instance v17, LX/0pC9;

    .line 205
    .line 206
    move-object/from16 v2, v17

    .line 207
    .line 208
    invoke-direct {v2, v14, v13}, LX/0pC9;-><init>(Ljava/lang/Object;I)V

    .line 209
    .line 210
    .line 211
    const/4 v10, 0x3

    .line 212
    new-instance v16, LX/0pCI;

    .line 213
    .line 214
    move-object/from16 v3, v16

    .line 215
    .line 216
    move-object/from16 v2, v23

    .line 217
    .line 218
    invoke-direct {v3, v2, v10}, LX/0pCI;-><init>(Ljava/lang/Object;I)V

    .line 219
    .line 220
    .line 221
    const/4 v3, 0x4

    .line 222
    new-instance v14, LX/0pCI;

    .line 223
    .line 224
    move-object/from16 v2, v22

    .line 225
    .line 226
    invoke-direct {v14, v2, v3}, LX/0pCI;-><init>(Ljava/lang/Object;I)V

    .line 227
    .line 228
    .line 229
    const/4 v10, 0x5

    .line 230
    new-instance v3, LX/0pCI;

    .line 231
    .line 232
    move-object/from16 v2, v19

    .line 233
    .line 234
    invoke-direct {v3, v2, v10}, LX/0pCI;-><init>(Ljava/lang/Object;I)V

    .line 235
    .line 236
    .line 237
    new-instance v2, LX/0pBP;

    .line 238
    .line 239
    invoke-direct {v2, v7}, LX/0pBP;-><init>(LX/0zBg;)V

    .line 240
    .line 241
    .line 242
    new-instance v7, LX/0n0M;

    .line 243
    .line 244
    move-object/from16 v26, v7

    .line 245
    .line 246
    move-object/from16 v27, v24

    .line 247
    .line 248
    move-object/from16 v28, v2

    .line 249
    .line 250
    move-object/from16 v29, v18

    .line 251
    .line 252
    move-object/from16 v30, v17

    .line 253
    .line 254
    move-object/from16 v31, v16

    .line 255
    .line 256
    move-object/from16 v32, v14

    .line 257
    .line 258
    move-object/from16 v33, v3

    .line 259
    .line 260
    invoke-direct/range {v26 .. v33}, LX/0n0M;-><init>(Landroid/content/Context;LX/04vr;Lcom/google/common/base/Supplier;Lcom/google/common/base/Supplier;Lcom/google/common/base/Supplier;Lcom/google/common/base/Supplier;Lcom/google/common/base/Supplier;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    .line 268
    .line 269
    iget-boolean v10, v9, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A5D:Z

    .line 270
    .line 271
    iget-boolean v3, v9, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A4b:Z

    .line 272
    .line 273
    invoke-direct {v6}, LX/04jm;->A05()V

    .line 274
    .line 275
    .line 276
    new-instance v2, LX/0inS;

    .line 277
    .line 278
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 279
    .line 280
    .line 281
    iput-wide v0, v2, LX/0inS;->A00:J

    .line 282
    .line 283
    iput-boolean v13, v2, LX/0inS;->A05:Z

    .line 284
    .line 285
    iput-boolean v15, v2, LX/0inS;->A03:Z

    .line 286
    .line 287
    iput-boolean v10, v2, LX/0inS;->A04:Z

    .line 288
    .line 289
    iput-boolean v3, v2, LX/0inS;->A02:Z

    .line 290
    .line 291
    iput-boolean v8, v2, LX/0inS;->A01:Z

    .line 292
    .line 293
    goto :goto_5

    .line 294
    :cond_d
    sget-object v2, LX/04cg;->A00:LX/04cg;

    .line 295
    .line 296
    new-instance v7, LX/0nzK;

    .line 297
    .line 298
    invoke-direct {v7, v2}, LX/0nzK;-><init>(LX/04cg;)V

    .line 299
    .line 300
    .line 301
    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 302
    :goto_5
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 303
    .line 304
    :try_start_1
    iput-object v2, v7, LX/0n0M;->A0F:LX/0inS;

    .line 305
    .line 306
    iget-boolean v0, v7, LX/0n0M;->A0N:Z

    .line 307
    .line 308
    xor-int/lit8 v0, v0, 0x1

    .line 309
    .line 310
    invoke-static {v0}, LX/04fh;->A05(Z)V

    .line 311
    .line 312
    .line 313
    move/from16 v0, v20

    .line 314
    .line 315
    iput-boolean v0, v7, LX/0n0M;->A0P:Z

    .line 316
    .line 317
    iget-object v0, v6, LX/04jm;->A0K:LX/04dq;

    .line 318
    .line 319
    iget-object v1, v0, LX/04dq;->A05:LX/04aG;

    .line 320
    .line 321
    iget-object v0, v6, LX/04jm;->A0h:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 322
    .line 323
    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    .line 324
    .line 325
    iget-boolean v0, v0, LX/03to;->A8a:Z

    .line 326
    .line 327
    if-eqz v0, :cond_e

    .line 328
    .line 329
    if-eqz v1, :cond_e

    .line 330
    .line 331
    goto :goto_6

    .line 332
    :cond_e
    invoke-static {v12, v6}, LX/04jm;->A0N(LX/0qNk;LX/04jm;)Z

    .line 333
    .line 334
    .line 335
    move-result v0

    .line 336
    if-eqz v0, :cond_f

    .line 337
    .line 338
    if-eqz v1, :cond_f

    .line 339
    .line 340
    invoke-virtual {v1}, LX/04aG;->A0C()LX/0zB4;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    iget-object v1, v6, LX/04jm;->A0M:LX/0oqR;

    .line 345
    .line 346
    new-instance v0, LX/0iK1;

    .line 347
    .line 348
    invoke-direct {v0, v1, v6}, LX/0iK1;-><init>(LX/0oqR;LX/04jm;)V

    .line 349
    .line 350
    .line 351
    invoke-interface {v2, v0}, LX/0zB4;->Ai3(LX/0iK1;)LX/0ycJ;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    if-eqz v2, :cond_f

    .line 356
    .line 357
    sget-object v0, LX/0hcG;->A00:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 358
    .line 359
    iput-boolean v13, v6, LX/04jm;->A0u:Z

    .line 360
    .line 361
    iput-object v2, v6, LX/04jm;->A08:LX/0ycJ;

    .line 362
    .line 363
    goto :goto_7

    .line 364
    :cond_f
    invoke-direct {v6, v12}, LX/04jm;->A03(LX/0qNk;)LX/0ycJ;

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    goto :goto_7

    .line 369
    :goto_6
    invoke-direct {v6, v12}, LX/04jm;->A03(LX/0qNk;)LX/0ycJ;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    new-instance v2, LX/0nv4;

    .line 374
    .line 375
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 376
    .line 377
    .line 378
    iput-object v0, v2, LX/0nv4;->A00:LX/0ycJ;

    .line 379
    .line 380
    new-instance v1, LX/0eEG;

    .line 381
    .line 382
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 383
    .line 384
    .line 385
    iput-object v0, v1, LX/0eEG;->A00:LX/0ycJ;

    .line 386
    .line 387
    iput-boolean v5, v1, LX/0eEG;->A01:Z

    .line 388
    .line 389
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 390
    .line 391
    iput-object v1, v2, LX/0nv4;->A01:LX/0eEG;

    .line 392
    .line 393
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 394
    .line 395
    iput-object v2, v6, LX/04jm;->A0d:LX/0nv4;

    .line 396
    .line 397
    invoke-static {v12, v6, v5}, LX/04jm;->A0A(LX/0qNk;LX/04jm;Z)V

    .line 398
    .line 399
    .line 400
    :goto_7
    iget-boolean v0, v7, LX/0n0M;->A0N:Z

    .line 401
    .line 402
    xor-int/lit8 v1, v0, 0x1

    .line 403
    .line 404
    invoke-static {v1}, LX/04fh;->A05(Z)V

    .line 405
    .line 406
    .line 407
    iput-object v2, v7, LX/0n0M;->A0A:LX/0ycJ;

    .line 408
    .line 409
    iget-object v15, v9, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A01:LX/03ru;

    .line 410
    .line 411
    iget-boolean v0, v15, LX/03ru;->A0e:Z

    .line 412
    .line 413
    if-eqz v0, :cond_10

    .line 414
    .line 415
    const/high16 v0, -0x80000000

    .line 416
    .line 417
    invoke-static {v1}, LX/04fh;->A05(Z)V

    .line 418
    .line 419
    .line 420
    iput v0, v7, LX/0n0M;->A04:I

    .line 421
    .line 422
    :cond_10
    iget-object v2, v4, LX/03to;->A47:Ljava/lang/String;

    .line 423
    .line 424
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 425
    .line 426
    .line 427
    move-result v0

    .line 428
    if-nez v0, :cond_17

    .line 429
    .line 430
    iget-object v0, v6, LX/04jm;->A03:Landroid/os/HandlerThread;

    .line 431
    .line 432
    if-eqz v0, :cond_11

    .line 433
    .line 434
    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    .line 435
    .line 436
    .line 437
    move-result v0

    .line 438
    if-eqz v0, :cond_11

    .line 439
    .line 440
    iget-object v0, v6, LX/04jm;->A0h:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 441
    .line 442
    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    .line 443
    .line 444
    iget-wide v0, v0, LX/03to;->A0Z:J

    .line 445
    .line 446
    cmp-long v3, v0, v34

    .line 447
    .line 448
    if-lez v3, :cond_1d

    .line 449
    .line 450
    iget-object v0, v6, LX/04jm;->A03:Landroid/os/HandlerThread;

    .line 451
    .line 452
    invoke-static {v0}, LX/0oqR;->A1V(Ljava/lang/Thread;)Z

    .line 453
    .line 454
    .line 455
    move-result v0

    .line 456
    if-eqz v0, :cond_1d

    .line 457
    .line 458
    iget-object v0, v6, LX/04jm;->A03:Landroid/os/HandlerThread;

    .line 459
    .line 460
    iput-object v0, v6, LX/04jm;->A04:Landroid/os/HandlerThread;

    .line 461
    .line 462
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    .line 463
    .line 464
    .line 465
    iput-object v11, v6, LX/04jm;->A03:Landroid/os/HandlerThread;

    .line 466
    .line 467
    :cond_11
    sget-object v1, LX/04mi;->A0B:LX/04mi;

    .line 468
    .line 469
    iget-object v0, v6, LX/04jm;->A0J:LX/0qNk;

    .line 470
    .line 471
    if-eqz v0, :cond_12

    .line 472
    .line 473
    iget-object v0, v0, LX/0qNk;->A0X:Ljava/lang/String;

    .line 474
    .line 475
    :goto_8
    invoke-static {v1, v2, v0, v5}, LX/04lw;->A01(LX/04mi;Ljava/lang/String;Ljava/lang/String;Z)I

    .line 476
    .line 477
    .line 478
    move-result v2

    .line 479
    iget-object v0, v6, LX/04jm;->A0a:LX/01EA;

    .line 480
    .line 481
    const v3, -0x7fffffff

    .line 482
    .line 483
    .line 484
    if-eqz v0, :cond_16

    .line 485
    .line 486
    iget-object v0, v0, LX/01EA;->A01:Landroid/os/HandlerThread;

    .line 487
    .line 488
    if-eqz v0, :cond_16

    .line 489
    .line 490
    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    .line 491
    .line 492
    .line 493
    move-result v0

    .line 494
    if-eqz v0, :cond_16

    .line 495
    .line 496
    iget-object v0, v6, LX/04jm;->A0h:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 497
    .line 498
    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    .line 499
    .line 500
    iget-wide v0, v0, LX/03to;->A0Z:J

    .line 501
    .line 502
    cmp-long v8, v0, v34

    .line 503
    .line 504
    if-lez v8, :cond_13

    .line 505
    .line 506
    iget-object v0, v6, LX/04jm;->A0a:LX/01EA;

    .line 507
    .line 508
    if-eqz v0, :cond_13

    .line 509
    .line 510
    iget-object v1, v0, LX/01EA;->A01:Landroid/os/HandlerThread;

    .line 511
    .line 512
    if-eqz v1, :cond_13

    .line 513
    .line 514
    iget-object v0, v6, LX/04jm;->A04:Landroid/os/HandlerThread;

    .line 515
    .line 516
    if-eq v1, v0, :cond_16

    .line 517
    .line 518
    invoke-static {v1}, LX/0oqR;->A1V(Ljava/lang/Thread;)Z

    .line 519
    .line 520
    .line 521
    move-result v0

    .line 522
    if-eqz v0, :cond_13

    .line 523
    .line 524
    goto :goto_a

    .line 525
    :cond_12
    const-string v0, ""

    .line 526
    .line 527
    goto :goto_8

    .line 528
    :cond_13
    iget-object v0, v6, LX/04jm;->A0a:LX/01EA;

    .line 529
    .line 530
    iget-object v0, v0, LX/01EA;->A01:Landroid/os/HandlerThread;

    .line 531
    .line 532
    iput-object v0, v6, LX/04jm;->A03:Landroid/os/HandlerThread;

    .line 533
    .line 534
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getThreadId()I

    .line 535
    .line 536
    .line 537
    move-result v1

    .line 538
    const/4 v0, -0x1

    .line 539
    if-eq v1, v0, :cond_15

    .line 540
    .line 541
    if-ne v2, v3, :cond_14

    .line 542
    .line 543
    const/16 v2, -0x10

    .line 544
    .line 545
    :cond_14
    const v0, 0x33f6ca07
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 546
    .line 547
    .line 548
    :try_start_2
    invoke-static {v1, v2, v0}, LX/0joQ;->A03(III)V

    .line 549
    .line 550
    .line 551
    goto :goto_9
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 552
    :catch_0
    :try_start_3
    const-string v2, "Preload playback thread died before priority boost, skipping"

    .line 553
    .line 554
    new-array v1, v5, [Ljava/lang/Object;

    .line 555
    .line 556
    const-string v0, "HeroService"

    .line 557
    .line 558
    invoke-static {v0, v2, v1}, LX/04aZ;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 559
    .line 560
    .line 561
    :cond_15
    :goto_9
    iget-object v0, v6, LX/04jm;->A0a:LX/01EA;

    .line 562
    .line 563
    iget-object v0, v0, LX/01EA;->A02:Landroid/os/Looper;

    .line 564
    .line 565
    goto/16 :goto_d

    .line 566
    .line 567
    :cond_16
    :goto_a
    if-ne v2, v3, :cond_1c

    .line 568
    .line 569
    const/16 v2, -0x10

    .line 570
    .line 571
    goto :goto_c

    .line 572
    :cond_17
    iget-object v0, v6, LX/04jm;->A0a:LX/01EA;

    .line 573
    .line 574
    const/16 v2, -0x10

    .line 575
    .line 576
    if-eqz v0, :cond_1b

    .line 577
    .line 578
    iget-object v0, v0, LX/01EA;->A01:Landroid/os/HandlerThread;

    .line 579
    .line 580
    iput-object v0, v6, LX/04jm;->A03:Landroid/os/HandlerThread;

    .line 581
    .line 582
    if-eqz v0, :cond_19

    .line 583
    .line 584
    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    .line 585
    .line 586
    .line 587
    move-result v0

    .line 588
    if-eqz v0, :cond_19

    .line 589
    .line 590
    iget-object v0, v6, LX/04jm;->A03:Landroid/os/HandlerThread;

    .line 591
    .line 592
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getThreadId()I

    .line 593
    .line 594
    .line 595
    move-result v1

    .line 596
    const/4 v0, -0x1

    .line 597
    if-eq v1, v0, :cond_18

    .line 598
    .line 599
    const v0, -0x1fd40441
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 600
    .line 601
    .line 602
    :try_start_4
    invoke-static {v1, v2, v0}, LX/0joQ;->A03(III)V

    .line 603
    .line 604
    .line 605
    goto :goto_b
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 606
    :catch_1
    :try_start_5
    const-string v2, "Preload playback thread died before priority boost, skipping"

    .line 607
    .line 608
    new-array v1, v5, [Ljava/lang/Object;

    .line 609
    .line 610
    const-string v0, "HeroService"

    .line 611
    .line 612
    invoke-static {v0, v2, v1}, LX/04aZ;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 613
    .line 614
    .line 615
    :cond_18
    :goto_b
    iget-object v0, v6, LX/04jm;->A0a:LX/01EA;

    .line 616
    .line 617
    iget-object v0, v0, LX/01EA;->A02:Landroid/os/Looper;

    .line 618
    .line 619
    invoke-direct {v6, v0, v7}, LX/04jm;->A07(Landroid/os/Looper;LX/0n0M;)V

    .line 620
    .line 621
    .line 622
    goto :goto_e

    .line 623
    :cond_19
    iget-boolean v0, v4, LX/03to;->ADK:Z

    .line 624
    .line 625
    if-eqz v0, :cond_1a

    .line 626
    .line 627
    const-string v1, "ExoPlayer:Playback"

    .line 628
    .line 629
    new-instance v0, Landroid/os/HandlerThread;

    .line 630
    .line 631
    invoke-direct {v0, v1, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    .line 632
    .line 633
    .line 634
    invoke-static {v0}, LX/0kyq;->A00(Landroid/os/HandlerThread;)V

    .line 635
    .line 636
    .line 637
    iput-object v0, v6, LX/04jm;->A03:Landroid/os/HandlerThread;

    .line 638
    .line 639
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 640
    .line 641
    .line 642
    iget-object v0, v6, LX/04jm;->A03:Landroid/os/HandlerThread;

    .line 643
    .line 644
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 645
    .line 646
    .line 647
    move-result-object v0

    .line 648
    invoke-direct {v6, v0, v7}, LX/04jm;->A07(Landroid/os/Looper;LX/0n0M;)V

    .line 649
    .line 650
    .line 651
    goto :goto_e

    .line 652
    :cond_1a
    iget-object v0, v6, LX/04jm;->A0a:LX/01EA;

    .line 653
    .line 654
    iget-object v0, v0, LX/01EA;->A02:Landroid/os/Looper;

    .line 655
    .line 656
    invoke-direct {v6, v0, v7}, LX/04jm;->A07(Landroid/os/Looper;LX/0n0M;)V

    .line 657
    .line 658
    .line 659
    goto :goto_e

    .line 660
    :cond_1b
    iget-boolean v0, v4, LX/03to;->AAC:Z

    .line 661
    .line 662
    if-eqz v0, :cond_1e

    .line 663
    .line 664
    const-string v1, "ExoPlayer:Playback"

    .line 665
    .line 666
    new-instance v0, Landroid/os/HandlerThread;

    .line 667
    .line 668
    invoke-direct {v0, v1, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    .line 669
    .line 670
    .line 671
    invoke-static {v0}, LX/0kyq;->A00(Landroid/os/HandlerThread;)V

    .line 672
    .line 673
    .line 674
    iput-object v0, v6, LX/04jm;->A03:Landroid/os/HandlerThread;

    .line 675
    .line 676
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 677
    .line 678
    .line 679
    iget-object v0, v6, LX/04jm;->A03:Landroid/os/HandlerThread;

    .line 680
    .line 681
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 682
    .line 683
    .line 684
    move-result-object v0

    .line 685
    invoke-direct {v6, v0, v7}, LX/04jm;->A07(Landroid/os/Looper;LX/0n0M;)V

    .line 686
    .line 687
    .line 688
    goto :goto_e

    .line 689
    :cond_1c
    :goto_c
    const-string v1, "ExoPlayer:Playback"

    .line 690
    .line 691
    new-instance v0, Landroid/os/HandlerThread;

    .line 692
    .line 693
    invoke-direct {v0, v1, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    .line 694
    .line 695
    .line 696
    invoke-static {v0}, LX/0kyq;->A00(Landroid/os/HandlerThread;)V

    .line 697
    .line 698
    .line 699
    iput-object v0, v6, LX/04jm;->A03:Landroid/os/HandlerThread;

    .line 700
    .line 701
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 702
    .line 703
    .line 704
    :cond_1d
    iget-object v0, v6, LX/04jm;->A03:Landroid/os/HandlerThread;

    .line 705
    .line 706
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 707
    .line 708
    .line 709
    move-result-object v0

    .line 710
    :goto_d
    invoke-direct {v6, v0, v7}, LX/04jm;->A07(Landroid/os/Looper;LX/0n0M;)V

    .line 711
    .line 712
    .line 713
    :cond_1e
    :goto_e
    iget-wide v8, v4, LX/03to;->A0Z:J

    .line 714
    .line 715
    cmp-long v0, v8, v34

    .line 716
    .line 717
    if-lez v0, :cond_22

    .line 718
    .line 719
    iget-boolean v0, v6, LX/04jm;->A0y:Z

    .line 720
    .line 721
    if-nez v0, :cond_21

    .line 722
    .line 723
    iget-object v0, v6, LX/04jm;->A0a:LX/01EA;

    .line 724
    .line 725
    if-eqz v0, :cond_21

    .line 726
    .line 727
    iget-object v1, v0, LX/01EA;->A01:Landroid/os/HandlerThread;

    .line 728
    .line 729
    if-eqz v1, :cond_21

    .line 730
    .line 731
    iget-object v0, v6, LX/04jm;->A04:Landroid/os/HandlerThread;

    .line 732
    .line 733
    if-eq v1, v0, :cond_1f

    .line 734
    .line 735
    invoke-static {v1}, LX/0oqR;->A1V(Ljava/lang/Thread;)Z

    .line 736
    .line 737
    .line 738
    move-result v0

    .line 739
    if-eqz v0, :cond_21

    .line 740
    .line 741
    :cond_1f
    iget-object v0, v6, LX/04jm;->A0a:LX/01EA;

    .line 742
    .line 743
    if-eqz v0, :cond_20

    .line 744
    .line 745
    iget-object v1, v6, LX/04jm;->A03:Landroid/os/HandlerThread;

    .line 746
    .line 747
    iget-object v0, v0, LX/01EA;->A01:Landroid/os/HandlerThread;

    .line 748
    .line 749
    if-ne v1, v0, :cond_20

    .line 750
    .line 751
    iput-object v11, v6, LX/04jm;->A03:Landroid/os/HandlerThread;

    .line 752
    .line 753
    :cond_20
    invoke-virtual {v6, v12, v5}, LX/04jm;->A0c(LX/0qNk;Z)V

    .line 754
    .line 755
    .line 756
    iput-boolean v13, v6, LX/04jm;->A0y:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 757
    .line 758
    :try_start_6
    move/from16 v0, v25

    .line 759
    .line 760
    invoke-static {v12, v6, v0}, LX/04jm;->A0B(LX/0qNk;LX/04jm;Z)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 761
    .line 762
    .line 763
    :try_start_7
    iput-boolean v5, v6, LX/04jm;->A0y:Z

    .line 764
    .line 765
    goto/16 :goto_16
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 766
    .line 767
    :catchall_0
    move-exception v1

    .line 768
    goto/16 :goto_17

    .line 769
    .line 770
    :cond_21
    :try_start_8
    iput-object v11, v6, LX/04jm;->A04:Landroid/os/HandlerThread;

    .line 771
    .line 772
    :cond_22
    new-instance v2, Ljava/lang/StringBuilder;

    .line 773
    .line 774
    move-object/from16 v0, v21

    .line 775
    .line 776
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 777
    .line 778
    .line 779
    iget-object v0, v6, LX/04jm;->A0M:LX/0oqR;

    .line 780
    .line 781
    iget-wide v0, v0, LX/0oqR;->A0b:J

    .line 782
    .line 783
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 784
    .line 785
    .line 786
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 787
    .line 788
    .line 789
    move-result-object v2

    .line 790
    iget-object v0, v12, LX/0qNk;->A0O:LX/0n5c;

    .line 791
    .line 792
    if-eqz v0, :cond_23

    .line 793
    .line 794
    iget-object v3, v0, LX/0n5c;->A0Q:Ljava/lang/String;

    .line 795
    .line 796
    if-eqz v3, :cond_23

    .line 797
    .line 798
    new-instance v1, Ljava/lang/StringBuilder;

    .line 799
    .line 800
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 801
    .line 802
    .line 803
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 804
    .line 805
    .line 806
    const-string v0, "::videoId="

    .line 807
    .line 808
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 809
    .line 810
    .line 811
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 812
    .line 813
    .line 814
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 815
    .line 816
    .line 817
    move-result-object v2

    .line 818
    :cond_23
    iget-boolean v0, v7, LX/0n0M;->A0N:Z

    .line 819
    .line 820
    xor-int/lit8 v11, v0, 0x1

    .line 821
    .line 822
    invoke-static {v11}, LX/04fh;->A05(Z)V

    .line 823
    .line 824
    .line 825
    iput-object v2, v7, LX/0n0M;->A0M:Ljava/lang/String;

    .line 826
    .line 827
    iget-boolean v0, v4, LX/03to;->A6t:Z

    .line 828
    .line 829
    invoke-static {v11}, LX/04fh;->A05(Z)V

    .line 830
    .line 831
    .line 832
    iput-boolean v0, v7, LX/0n0M;->A0O:Z

    .line 833
    .line 834
    iget-wide v2, v4, LX/03to;->A0H:D

    .line 835
    .line 836
    iget-wide v0, v4, LX/03to;->A0G:D

    .line 837
    .line 838
    const-wide/16 v20, 0x0

    .line 839
    .line 840
    cmpl-double v10, v2, v20

    .line 841
    .line 842
    if-gtz v10, :cond_24

    .line 843
    .line 844
    cmpl-double v10, v0, v20

    .line 845
    .line 846
    if-lez v10, :cond_28

    .line 847
    .line 848
    :cond_24
    sget-object v10, LX/0m4n;->A03:LX/0m4n;

    .line 849
    .line 850
    iget-object v14, v10, LX/0m4n;->A00:Lcom/google/common/collect/ImmutableSet;

    .line 851
    .line 852
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 853
    .line 854
    .line 855
    move-result-object v11

    .line 856
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 857
    .line 858
    .line 859
    move-result-object v10

    .line 860
    const/16 v19, 0x1

    .line 861
    .line 862
    const-wide/high16 v17, 0x3ff0000000000000L    # 1.0

    .line 863
    .line 864
    cmpl-double v16, v2, v20

    .line 865
    .line 866
    if-ltz v16, :cond_25

    .line 867
    .line 868
    cmpg-double v16, v2, v17

    .line 869
    .line 870
    const/4 v2, 0x1

    .line 871
    if-lez v16, :cond_26

    .line 872
    .line 873
    :cond_25
    const/4 v2, 0x0

    .line 874
    :cond_26
    invoke-static {v2}, LX/04fh;->A04(Z)V

    .line 875
    .line 876
    .line 877
    cmpl-double v2, v0, v20

    .line 878
    .line 879
    if-ltz v2, :cond_27

    .line 880
    .line 881
    cmpg-double v2, v0, v17

    .line 882
    .line 883
    if-gtz v2, :cond_27

    .line 884
    .line 885
    goto :goto_f

    .line 886
    :cond_27
    const/16 v19, 0x0

    .line 887
    .line 888
    :goto_f
    invoke-static/range {v19 .. v19}, LX/04fh;->A04(Z)V

    .line 889
    .line 890
    .line 891
    new-instance v0, LX/0m4n;

    .line 892
    .line 893
    invoke-direct {v0, v14, v10, v11}, LX/0m4n;-><init>(Lcom/google/common/collect/ImmutableSet;Ljava/lang/Double;Ljava/lang/Double;)V

    .line 894
    .line 895
    .line 896
    iget-boolean v1, v7, LX/0n0M;->A0N:Z

    .line 897
    .line 898
    xor-int/lit8 v11, v1, 0x1

    .line 899
    .line 900
    invoke-static {v11}, LX/04fh;->A05(Z)V

    .line 901
    .line 902
    .line 903
    iput-object v0, v7, LX/0n0M;->A0C:LX/0m4n;

    .line 904
    .line 905
    :cond_28
    iget-wide v0, v4, LX/03to;->A2o:J

    .line 906
    .line 907
    cmp-long v2, v0, v34

    .line 908
    .line 909
    if-lez v2, :cond_29

    .line 910
    .line 911
    invoke-static {v11}, LX/04fh;->A05(Z)V

    .line 912
    .line 913
    .line 914
    iput-wide v0, v7, LX/0n0M;->A05:J

    .line 915
    .line 916
    :cond_29
    sget-object v0, LX/0jkv;->A03:LX/0jkv;

    .line 917
    .line 918
    invoke-static {v11}, LX/04fh;->A05(Z)V

    .line 919
    .line 920
    .line 921
    iput-object v0, v7, LX/0n0M;->A08:LX/0jkv;

    .line 922
    .line 923
    iget-boolean v0, v4, LX/03to;->A9t:Z

    .line 924
    .line 925
    if-eqz v0, :cond_31

    .line 926
    .line 927
    iget-wide v0, v4, LX/03to;->A3U:J

    .line 928
    .line 929
    cmp-long v2, v0, v34

    .line 930
    .line 931
    if-lez v2, :cond_2b

    .line 932
    .line 933
    long-to-int v2, v0

    .line 934
    const/4 v0, 0x1

    .line 935
    invoke-static {v11}, LX/04fh;->A05(Z)V

    .line 936
    .line 937
    .line 938
    if-gtz v2, :cond_2a

    .line 939
    .line 940
    const/4 v0, 0x0

    .line 941
    :cond_2a
    invoke-static {v0}, LX/04fh;->A04(Z)V

    .line 942
    .line 943
    .line 944
    iput v2, v7, LX/0n0M;->A00:I

    .line 945
    .line 946
    :cond_2b
    iget-wide v0, v4, LX/03to;->A3Y:J

    .line 947
    .line 948
    cmp-long v2, v0, v34

    .line 949
    .line 950
    if-lez v2, :cond_2d

    .line 951
    .line 952
    long-to-int v2, v0

    .line 953
    iget-boolean v0, v7, LX/0n0M;->A0N:Z

    .line 954
    .line 955
    const/4 v1, 0x1

    .line 956
    xor-int/lit8 v0, v0, 0x1

    .line 957
    .line 958
    invoke-static {v0}, LX/04fh;->A05(Z)V

    .line 959
    .line 960
    .line 961
    if-gtz v2, :cond_2c

    .line 962
    .line 963
    const/4 v1, 0x0

    .line 964
    :cond_2c
    invoke-static {v1}, LX/04fh;->A04(Z)V

    .line 965
    .line 966
    .line 967
    iput v2, v7, LX/0n0M;->A01:I

    .line 968
    .line 969
    :cond_2d
    iget-wide v0, v4, LX/03to;->A3Z:J

    .line 970
    .line 971
    cmp-long v2, v0, v34

    .line 972
    .line 973
    if-lez v2, :cond_2f

    .line 974
    .line 975
    long-to-int v2, v0

    .line 976
    iget-boolean v0, v7, LX/0n0M;->A0N:Z

    .line 977
    .line 978
    const/4 v1, 0x1

    .line 979
    xor-int/lit8 v0, v0, 0x1

    .line 980
    .line 981
    invoke-static {v0}, LX/04fh;->A05(Z)V

    .line 982
    .line 983
    .line 984
    if-gtz v2, :cond_2e

    .line 985
    .line 986
    const/4 v1, 0x0

    .line 987
    :cond_2e
    invoke-static {v1}, LX/04fh;->A04(Z)V

    .line 988
    .line 989
    .line 990
    iput v2, v7, LX/0n0M;->A02:I

    .line 991
    .line 992
    :cond_2f
    iget-wide v0, v4, LX/03to;->A3a:J

    .line 993
    .line 994
    cmp-long v2, v0, v34

    .line 995
    .line 996
    if-lez v2, :cond_31

    .line 997
    .line 998
    long-to-int v2, v0

    .line 999
    iget-boolean v0, v7, LX/0n0M;->A0N:Z

    .line 1000
    .line 1001
    const/4 v1, 0x1

    .line 1002
    xor-int/lit8 v0, v0, 0x1

    .line 1003
    .line 1004
    invoke-static {v0}, LX/04fh;->A05(Z)V

    .line 1005
    .line 1006
    .line 1007
    if-gtz v2, :cond_30

    .line 1008
    .line 1009
    const/4 v1, 0x0

    .line 1010
    :cond_30
    invoke-static {v1}, LX/04fh;->A04(Z)V

    .line 1011
    .line 1012
    .line 1013
    iput v2, v7, LX/0n0M;->A03:I

    .line 1014
    .line 1015
    :cond_31
    invoke-virtual {v7}, LX/0n0M;->A00()LX/0J7I;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v0

    .line 1019
    iput-object v0, v6, LX/04jm;->A07:Landroidx/media3/exoplayer/ExoPlayer;

    .line 1020
    .line 1021
    invoke-static {v6}, LX/04jm;->A0E(LX/04jm;)V

    .line 1022
    .line 1023
    .line 1024
    cmp-long v0, v8, v34

    .line 1025
    .line 1026
    if-lez v0, :cond_44

    .line 1027
    .line 1028
    goto/16 :goto_13

    .line 1029
    .line 1030
    :cond_32
    const-string v3, "Leveraging ExoPlayerImpl v1"

    .line 1031
    .line 1032
    new-array v2, v5, [Ljava/lang/Object;

    .line 1033
    .line 1034
    invoke-static {v3, v2}, LX/04tl;->A02(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1035
    .line 1036
    .line 1037
    iget-object v10, v6, LX/04jm;->A01:Landroid/content/Context;

    .line 1038
    .line 1039
    new-instance v3, LX/0ny7;

    .line 1040
    .line 1041
    invoke-direct {v3, v6}, LX/0ny7;-><init>(LX/04jm;)V

    .line 1042
    .line 1043
    .line 1044
    sget-object v2, LX/0zAs;->A00:LX/0zAs;

    .line 1045
    .line 1046
    new-instance v7, LX/0pCI;

    .line 1047
    .line 1048
    invoke-direct {v7, v3, v13}, LX/0pCI;-><init>(Ljava/lang/Object;I)V

    .line 1049
    .line 1050
    .line 1051
    new-instance v3, LX/0pC9;

    .line 1052
    .line 1053
    invoke-direct {v3, v2, v5}, LX/0pC9;-><init>(Ljava/lang/Object;I)V

    .line 1054
    .line 1055
    .line 1056
    new-instance v2, LX/0n0M;

    .line 1057
    .line 1058
    invoke-direct {v2, v10, v7, v3}, LX/0n0M;-><init>(Landroid/content/Context;Lcom/google/common/base/Supplier;Lcom/google/common/base/Supplier;)V

    .line 1059
    .line 1060
    .line 1061
    iget-object v10, v6, LX/04jm;->A0C:LX/0O75;

    .line 1062
    .line 1063
    iget-boolean v3, v2, LX/0n0M;->A0N:Z

    .line 1064
    .line 1065
    xor-int/lit8 v3, v3, 0x1

    .line 1066
    .line 1067
    invoke-static {v3}, LX/04fh;->A05(Z)V

    .line 1068
    .line 1069
    .line 1070
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1071
    .line 1072
    .line 1073
    const/4 v7, 0x6

    .line 1074
    new-instance v3, LX/0pCI;

    .line 1075
    .line 1076
    invoke-direct {v3, v10, v7}, LX/0pCI;-><init>(Ljava/lang/Object;I)V

    .line 1077
    .line 1078
    .line 1079
    iput-object v3, v2, LX/0n0M;->A0L:Lcom/google/common/base/Supplier;

    .line 1080
    .line 1081
    iget-object v7, v6, LX/04jm;->A0f:LX/0nvW;

    .line 1082
    .line 1083
    iget-boolean v3, v2, LX/0n0M;->A0N:Z

    .line 1084
    .line 1085
    xor-int/lit8 v3, v3, 0x1

    .line 1086
    .line 1087
    invoke-static {v3}, LX/04fh;->A05(Z)V

    .line 1088
    .line 1089
    .line 1090
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1091
    .line 1092
    .line 1093
    new-instance v3, LX/0pCI;

    .line 1094
    .line 1095
    invoke-direct {v3, v7, v5}, LX/0pCI;-><init>(Ljava/lang/Object;I)V

    .line 1096
    .line 1097
    .line 1098
    iput-object v3, v2, LX/0n0M;->A0I:Lcom/google/common/base/Supplier;

    .line 1099
    .line 1100
    iget-boolean v10, v9, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A5D:Z

    .line 1101
    .line 1102
    iget-boolean v7, v9, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A4b:Z

    .line 1103
    .line 1104
    invoke-direct {v6}, LX/04jm;->A05()V

    .line 1105
    .line 1106
    .line 1107
    new-instance v3, LX/0inS;

    .line 1108
    .line 1109
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 1110
    .line 1111
    .line 1112
    iput-wide v0, v3, LX/0inS;->A00:J

    .line 1113
    .line 1114
    iput-boolean v13, v3, LX/0inS;->A05:Z

    .line 1115
    .line 1116
    iput-boolean v15, v3, LX/0inS;->A03:Z

    .line 1117
    .line 1118
    iput-boolean v10, v3, LX/0inS;->A04:Z

    .line 1119
    .line 1120
    iput-boolean v7, v3, LX/0inS;->A02:Z

    .line 1121
    .line 1122
    iput-boolean v8, v3, LX/0inS;->A01:Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 1123
    .line 1124
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 1125
    .line 1126
    :try_start_9
    iput-object v3, v2, LX/0n0M;->A0F:LX/0inS;

    .line 1127
    .line 1128
    iget-object v0, v9, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A01:LX/03ru;

    .line 1129
    .line 1130
    iget-boolean v0, v0, LX/03ru;->A0e:Z

    .line 1131
    .line 1132
    if-eqz v0, :cond_33

    .line 1133
    .line 1134
    const/high16 v1, -0x80000000

    .line 1135
    .line 1136
    iget-boolean v0, v2, LX/0n0M;->A0N:Z

    .line 1137
    .line 1138
    xor-int/lit8 v0, v0, 0x1

    .line 1139
    .line 1140
    invoke-static {v0}, LX/04fh;->A05(Z)V

    .line 1141
    .line 1142
    .line 1143
    iput v1, v2, LX/0n0M;->A04:I

    .line 1144
    .line 1145
    :cond_33
    iget-wide v0, v4, LX/03to;->A2o:J

    .line 1146
    .line 1147
    cmp-long v3, v0, v34

    .line 1148
    .line 1149
    if-lez v3, :cond_34

    .line 1150
    .line 1151
    iget-boolean v3, v2, LX/0n0M;->A0N:Z

    .line 1152
    .line 1153
    xor-int/lit8 v3, v3, 0x1

    .line 1154
    .line 1155
    invoke-static {v3}, LX/04fh;->A05(Z)V

    .line 1156
    .line 1157
    .line 1158
    iput-wide v0, v2, LX/0n0M;->A05:J

    .line 1159
    .line 1160
    :cond_34
    iget-boolean v0, v4, LX/03to;->A9t:Z

    .line 1161
    .line 1162
    if-eqz v0, :cond_3c

    .line 1163
    .line 1164
    iget-wide v0, v4, LX/03to;->A3U:J

    .line 1165
    .line 1166
    cmp-long v3, v0, v34

    .line 1167
    .line 1168
    if-lez v3, :cond_36

    .line 1169
    .line 1170
    long-to-int v3, v0

    .line 1171
    iget-boolean v0, v2, LX/0n0M;->A0N:Z

    .line 1172
    .line 1173
    const/4 v1, 0x1

    .line 1174
    xor-int/lit8 v0, v0, 0x1

    .line 1175
    .line 1176
    invoke-static {v0}, LX/04fh;->A05(Z)V

    .line 1177
    .line 1178
    .line 1179
    if-gtz v3, :cond_35

    .line 1180
    .line 1181
    const/4 v1, 0x0

    .line 1182
    :cond_35
    invoke-static {v1}, LX/04fh;->A04(Z)V

    .line 1183
    .line 1184
    .line 1185
    iput v3, v2, LX/0n0M;->A00:I

    .line 1186
    .line 1187
    :cond_36
    iget-wide v0, v4, LX/03to;->A3Y:J

    .line 1188
    .line 1189
    cmp-long v3, v0, v34

    .line 1190
    .line 1191
    if-lez v3, :cond_38

    .line 1192
    .line 1193
    long-to-int v3, v0

    .line 1194
    iget-boolean v0, v2, LX/0n0M;->A0N:Z

    .line 1195
    .line 1196
    const/4 v1, 0x1

    .line 1197
    xor-int/lit8 v0, v0, 0x1

    .line 1198
    .line 1199
    invoke-static {v0}, LX/04fh;->A05(Z)V

    .line 1200
    .line 1201
    .line 1202
    if-gtz v3, :cond_37

    .line 1203
    .line 1204
    const/4 v1, 0x0

    .line 1205
    :cond_37
    invoke-static {v1}, LX/04fh;->A04(Z)V

    .line 1206
    .line 1207
    .line 1208
    iput v3, v2, LX/0n0M;->A01:I

    .line 1209
    .line 1210
    :cond_38
    iget-wide v0, v4, LX/03to;->A3Z:J

    .line 1211
    .line 1212
    cmp-long v3, v0, v34

    .line 1213
    .line 1214
    if-lez v3, :cond_3a

    .line 1215
    .line 1216
    long-to-int v3, v0

    .line 1217
    iget-boolean v0, v2, LX/0n0M;->A0N:Z

    .line 1218
    .line 1219
    const/4 v1, 0x1

    .line 1220
    xor-int/lit8 v0, v0, 0x1

    .line 1221
    .line 1222
    invoke-static {v0}, LX/04fh;->A05(Z)V

    .line 1223
    .line 1224
    .line 1225
    if-gtz v3, :cond_39

    .line 1226
    .line 1227
    const/4 v1, 0x0

    .line 1228
    :cond_39
    invoke-static {v1}, LX/04fh;->A04(Z)V

    .line 1229
    .line 1230
    .line 1231
    iput v3, v2, LX/0n0M;->A02:I

    .line 1232
    .line 1233
    :cond_3a
    iget-wide v0, v4, LX/03to;->A3a:J

    .line 1234
    .line 1235
    cmp-long v3, v0, v34

    .line 1236
    .line 1237
    if-lez v3, :cond_3c

    .line 1238
    .line 1239
    long-to-int v3, v0

    .line 1240
    iget-boolean v0, v2, LX/0n0M;->A0N:Z

    .line 1241
    .line 1242
    const/4 v1, 0x1

    .line 1243
    xor-int/lit8 v0, v0, 0x1

    .line 1244
    .line 1245
    invoke-static {v0}, LX/04fh;->A05(Z)V

    .line 1246
    .line 1247
    .line 1248
    if-gtz v3, :cond_3b

    .line 1249
    .line 1250
    const/4 v1, 0x0

    .line 1251
    :cond_3b
    invoke-static {v1}, LX/04fh;->A04(Z)V

    .line 1252
    .line 1253
    .line 1254
    iput v3, v2, LX/0n0M;->A03:I

    .line 1255
    .line 1256
    :cond_3c
    iget-boolean v0, v2, LX/0n0M;->A0N:Z

    .line 1257
    .line 1258
    xor-int/lit8 v0, v0, 0x1

    .line 1259
    .line 1260
    invoke-static {v0}, LX/04fh;->A05(Z)V

    .line 1261
    .line 1262
    .line 1263
    iput-boolean v13, v2, LX/0n0M;->A0N:Z

    .line 1264
    .line 1265
    iget-object v0, v2, LX/0n0M;->A0K:Lcom/google/common/base/Supplier;

    .line 1266
    .line 1267
    invoke-interface {v0}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v14

    .line 1271
    check-cast v14, LX/0xcD;

    .line 1272
    .line 1273
    move-object v15, v11

    .line 1274
    move-object/from16 v16, v11

    .line 1275
    .line 1276
    move-object/from16 v17, v11

    .line 1277
    .line 1278
    move-object/from16 v18, v11

    .line 1279
    .line 1280
    move-object/from16 v19, v11

    .line 1281
    .line 1282
    invoke-interface/range {v14 .. v19}, LX/0xcD;->Aik(Landroid/os/Handler;LX/0ykM;LX/0xcK;LX/0yB3;LX/0yjL;)[LX/0zBx;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v24

    .line 1286
    iget-object v0, v2, LX/0n0M;->A0L:Lcom/google/common/base/Supplier;

    .line 1287
    .line 1288
    invoke-interface {v0}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v7

    .line 1292
    check-cast v7, LX/0g4m;

    .line 1293
    .line 1294
    iget-object v0, v2, LX/0n0M;->A0I:Lcom/google/common/base/Supplier;

    .line 1295
    .line 1296
    invoke-interface {v0}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v10

    .line 1300
    check-cast v10, LX/0zB0;

    .line 1301
    .line 1302
    iget-object v0, v2, LX/0n0M;->A0H:Lcom/google/common/base/Supplier;

    .line 1303
    .line 1304
    invoke-interface {v0}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v15

    .line 1308
    check-cast v15, LX/04ex;

    .line 1309
    .line 1310
    iget-object v3, v2, LX/0n0M;->A09:LX/04cg;

    .line 1311
    .line 1312
    iget-object v2, v2, LX/0n0M;->A0F:LX/0inS;

    .line 1313
    .line 1314
    iget-wide v0, v2, LX/0inS;->A00:J

    .line 1315
    .line 1316
    move-wide/from16 v20, v0

    .line 1317
    .line 1318
    iget-boolean v0, v2, LX/0inS;->A05:Z

    .line 1319
    .line 1320
    move/from16 v23, v0

    .line 1321
    .line 1322
    iget-boolean v0, v2, LX/0inS;->A03:Z

    .line 1323
    .line 1324
    move/from16 p2, v0

    .line 1325
    .line 1326
    iget-boolean v0, v2, LX/0inS;->A04:Z

    .line 1327
    .line 1328
    move/from16 p1, v0

    .line 1329
    .line 1330
    iget-boolean v0, v2, LX/0inS;->A02:Z

    .line 1331
    .line 1332
    move/from16 v29, v0

    .line 1333
    .line 1334
    new-instance v9, LX/0J7G;

    .line 1335
    .line 1336
    invoke-direct {v9}, LX/0ni5;-><init>()V

    .line 1337
    .line 1338
    .line 1339
    new-instance v0, LX/0nz5;

    .line 1340
    .line 1341
    invoke-direct {v0, v9}, LX/0nz5;-><init>(LX/0J7G;)V

    .line 1342
    .line 1343
    .line 1344
    iput-object v0, v9, LX/0J7G;->A0W:LX/0zBg;

    .line 1345
    .line 1346
    new-instance v22, LX/0kDK;

    .line 1347
    .line 1348
    invoke-direct/range {v22 .. v22}, LX/0kDK;-><init>()V

    .line 1349
    .line 1350
    .line 1351
    move-object/from16 v0, v22

    .line 1352
    .line 1353
    iput-object v0, v9, LX/0J7G;->A0P:LX/0kDK;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 1354
    .line 1355
    :try_start_a
    move-object/from16 v0, v24

    .line 1356
    .line 1357
    array-length v8, v0

    .line 1358
    const/4 v0, 0x0

    .line 1359
    if-lez v8, :cond_3d

    .line 1360
    .line 1361
    const/4 v0, 0x1

    .line 1362
    :cond_3d
    invoke-static {v0}, LX/04fh;->A05(Z)V

    .line 1363
    .line 1364
    .line 1365
    move-object/from16 v0, v24

    .line 1366
    .line 1367
    iput-object v0, v9, LX/0J7G;->A0h:[LX/0zBx;

    .line 1368
    .line 1369
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1370
    .line 1371
    .line 1372
    iput-object v7, v9, LX/0J7G;->A0Z:LX/0g4m;

    .line 1373
    .line 1374
    iput-boolean v5, v9, LX/0J7G;->A0e:Z

    .line 1375
    .line 1376
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1377
    .line 1378
    iput v0, v9, LX/0J7G;->A00:F

    .line 1379
    .line 1380
    iput v5, v9, LX/0J7G;->A05:I

    .line 1381
    .line 1382
    sget-object v0, LX/0mE9;->A0Y:LX/0mE9;

    .line 1383
    .line 1384
    iput-object v0, v9, LX/0J7G;->A0E:LX/0mE9;

    .line 1385
    .line 1386
    iput-object v0, v9, LX/0J7G;->A0F:LX/0mE9;

    .line 1387
    .line 1388
    iput-object v0, v9, LX/0J7G;->A0G:LX/0mE9;

    .line 1389
    .line 1390
    iput-boolean v5, v9, LX/0J7G;->A0g:Z

    .line 1391
    .line 1392
    sget-object v0, LX/0jkv;->A03:LX/0jkv;

    .line 1393
    .line 1394
    iput-object v0, v9, LX/0J7G;->A0D:LX/0jkv;

    .line 1395
    .line 1396
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 1397
    .line 1398
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 1399
    .line 1400
    .line 1401
    iput-object v0, v9, LX/0J7G;->A0c:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 1402
    .line 1403
    iget-object v0, v9, LX/0J7G;->A0W:LX/0zBg;

    .line 1404
    .line 1405
    iput-object v0, v9, LX/0J7G;->A0X:LX/0zBg;

    .line 1406
    .line 1407
    sget-object v19, LX/04jo;->A03:LX/04jo;

    .line 1408
    .line 1409
    move-object/from16 v0, v19

    .line 1410
    .line 1411
    iput-object v0, v9, LX/0J7G;->A0V:LX/04jo;

    .line 1412
    .line 1413
    new-instance v0, LX/0nx1;

    .line 1414
    .line 1415
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1416
    .line 1417
    .line 1418
    iput-object v0, v9, LX/0J7G;->A0T:LX/0nx1;

    .line 1419
    .line 1420
    new-array v14, v8, [LX/0jiw;

    .line 1421
    .line 1422
    new-array v2, v8, [LX/0zDm;

    .line 1423
    .line 1424
    sget-object v1, LX/0jsQ;->A01:LX/0jsQ;

    .line 1425
    .line 1426
    new-instance v18, LX/0jmA;

    .line 1427
    .line 1428
    move-object/from16 v0, v18

    .line 1429
    .line 1430
    invoke-direct {v0, v1, v11, v14, v2}, LX/0jmA;-><init>(LX/0jsQ;Ljava/lang/Object;[LX/0jiw;[LX/0zDm;)V

    .line 1431
    .line 1432
    .line 1433
    iput-object v0, v9, LX/0J7G;->A0a:LX/0jmA;

    .line 1434
    .line 1435
    new-instance v0, LX/0mK5;

    .line 1436
    .line 1437
    invoke-direct {v0}, LX/0mK5;-><init>()V

    .line 1438
    .line 1439
    .line 1440
    iput-object v0, v9, LX/0J7G;->A0L:LX/0mK5;

    .line 1441
    .line 1442
    new-instance v11, LX/0juL;

    .line 1443
    .line 1444
    invoke-direct {v11}, LX/0juL;-><init>()V

    .line 1445
    .line 1446
    .line 1447
    const/16 v2, 0x15

    .line 1448
    .line 1449
    new-array v1, v2, [I

    .line 1450
    .line 1451
    fill-array-data v1, :array_0

    .line 1452
    .line 1453
    .line 1454
    const/4 v0, 0x0

    .line 1455
    :cond_3e
    aget v14, v1, v0

    .line 1456
    .line 1457
    invoke-virtual {v11, v14}, LX/0juL;->A01(I)V

    .line 1458
    .line 1459
    .line 1460
    add-int/lit8 v0, v0, 0x1

    .line 1461
    .line 1462
    if-lt v0, v2, :cond_3e

    .line 1463
    .line 1464
    const/16 v0, 0x1d

    .line 1465
    .line 1466
    invoke-virtual {v11, v0}, LX/0juL;->A01(I)V

    .line 1467
    .line 1468
    .line 1469
    sget-object v0, LX/0jiu;->A01:LX/0jiu;

    .line 1470
    .line 1471
    invoke-virtual {v11}, LX/0juL;->A00()LX/0jht;

    .line 1472
    .line 1473
    .line 1474
    move-result-object v0

    .line 1475
    new-instance v2, LX/0jiu;

    .line 1476
    .line 1477
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 1478
    .line 1479
    .line 1480
    iput-object v0, v2, LX/0jiu;->A00:LX/0jht;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 1481
    .line 1482
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 1483
    .line 1484
    :try_start_b
    iput-object v2, v9, LX/0J7G;->A0J:LX/0jiu;

    .line 1485
    .line 1486
    new-instance v1, LX/0juL;

    .line 1487
    .line 1488
    invoke-direct {v1}, LX/0juL;-><init>()V

    .line 1489
    .line 1490
    .line 1491
    iget-object v0, v2, LX/0jiu;->A00:LX/0jht;

    .line 1492
    .line 1493
    invoke-virtual {v1, v0}, LX/0juL;->A02(LX/0jht;)V

    .line 1494
    .line 1495
    .line 1496
    const/4 v0, 0x4

    .line 1497
    invoke-virtual {v1, v0}, LX/0juL;->A01(I)V

    .line 1498
    .line 1499
    .line 1500
    const/16 v0, 0xa

    .line 1501
    .line 1502
    invoke-virtual {v1, v0}, LX/0juL;->A01(I)V

    .line 1503
    .line 1504
    .line 1505
    invoke-virtual {v1}, LX/0juL;->A00()LX/0jht;

    .line 1506
    .line 1507
    .line 1508
    move-result-object v0

    .line 1509
    new-instance v1, LX/0jiu;

    .line 1510
    .line 1511
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1512
    .line 1513
    .line 1514
    iput-object v0, v1, LX/0jiu;->A00:LX/0jht;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 1515
    .line 1516
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 1517
    .line 1518
    :try_start_c
    iput-object v1, v9, LX/0J7G;->A0I:LX/0jiu;

    .line 1519
    .line 1520
    sget-object v0, LX/0lZp;->A01:LX/0lZp;

    .line 1521
    .line 1522
    iput-object v0, v9, LX/0J7G;->A0N:LX/0lZp;

    .line 1523
    .line 1524
    sget-object v0, LX/0mHQ;->A03:LX/0mHQ;

    .line 1525
    .line 1526
    iput-object v0, v9, LX/0J7G;->A0H:LX/0mHQ;

    .line 1527
    .line 1528
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 1529
    .line 1530
    .line 1531
    move-result-object v0

    .line 1532
    iput-object v0, v9, LX/0J7G;->A0A:Landroid/os/Looper;

    .line 1533
    .line 1534
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 1535
    .line 1536
    .line 1537
    move-result-object v0

    .line 1538
    if-eqz v0, :cond_3f

    .line 1539
    .line 1540
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 1541
    .line 1542
    .line 1543
    move-result-object v0

    .line 1544
    :goto_10
    new-instance v11, LX/0H45;

    .line 1545
    .line 1546
    invoke-direct {v11, v0, v9, v5}, LX/0H45;-><init>(Landroid/os/Looper;Ljava/lang/Object;I)V

    .line 1547
    .line 1548
    .line 1549
    iput-object v11, v9, LX/0J7G;->A08:Landroid/os/Handler;

    .line 1550
    .line 1551
    iput-object v3, v9, LX/0J7G;->A0O:LX/04cg;

    .line 1552
    .line 1553
    iput-object v9, v9, LX/0J7G;->A0K:LX/12zR;

    .line 1554
    .line 1555
    sget-object v31, Landroidx/media3/common/Timeline;->A00:Landroidx/media3/common/Timeline;

    .line 1556
    .line 1557
    sget-object v32, LX/0mHW;->A03:LX/0mHW;

    .line 1558
    .line 1559
    new-instance v0, LX/0n0n;

    .line 1560
    .line 1561
    move-object/from16 v33, v18

    .line 1562
    .line 1563
    move-object/from16 v30, v0

    .line 1564
    .line 1565
    invoke-direct/range {v30 .. v35}, LX/0n0n;-><init>(Landroidx/media3/common/Timeline;LX/0mHW;LX/0jmA;J)V

    .line 1566
    .line 1567
    .line 1568
    iput-object v0, v9, LX/0J7G;->A0U:LX/0n0n;

    .line 1569
    .line 1570
    iget-boolean v0, v9, LX/0J7G;->A0e:Z

    .line 1571
    .line 1572
    move/from16 v28, v0

    .line 1573
    .line 1574
    iget v0, v9, LX/0J7G;->A05:I

    .line 1575
    .line 1576
    move/from16 v27, v0

    .line 1577
    .line 1578
    iget-boolean v0, v9, LX/0J7G;->A0g:Z

    .line 1579
    .line 1580
    move/from16 v26, v0

    .line 1581
    .line 1582
    sget-object v14, LX/0mJ3;->A03:LX/0mJ3;

    .line 1583
    .line 1584
    new-instance v2, LX/0o3C;

    .line 1585
    .line 1586
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 1587
    .line 1588
    .line 1589
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 1590
    .line 1591
    .line 1592
    .line 1593
    .line 1594
    move-wide/from16 v0, v16

    .line 1595
    .line 1596
    iput-wide v0, v2, LX/0o3C;->A06:J

    .line 1597
    .line 1598
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    .line 1599
    .line 1600
    iput-object v0, v2, LX/0o3C;->A0T:Ljava/lang/Integer;

    .line 1601
    .line 1602
    move-object/from16 v0, v24

    .line 1603
    .line 1604
    iput-object v0, v2, LX/0o3C;->A0g:[LX/0zBx;

    .line 1605
    .line 1606
    iput-object v7, v2, LX/0o3C;->A0P:LX/0g4m;

    .line 1607
    .line 1608
    move-object/from16 v0, v18

    .line 1609
    .line 1610
    iput-object v0, v2, LX/0o3C;->A0Q:LX/0jmA;

    .line 1611
    .line 1612
    iput-object v10, v2, LX/0o3C;->A0I:LX/0zB0;

    .line 1613
    .line 1614
    iput-object v15, v2, LX/0o3C;->A0R:LX/04ex;

    .line 1615
    .line 1616
    move/from16 v0, v28

    .line 1617
    .line 1618
    iput-boolean v0, v2, LX/0o3C;->A0Y:Z

    .line 1619
    .line 1620
    move/from16 v0, v27

    .line 1621
    .line 1622
    iput v0, v2, LX/0o3C;->A03:I

    .line 1623
    .line 1624
    move/from16 v0, v26

    .line 1625
    .line 1626
    iput-boolean v0, v2, LX/0o3C;->A0d:Z

    .line 1627
    .line 1628
    iput-object v11, v2, LX/0o3C;->A09:Landroid/os/Handler;

    .line 1629
    .line 1630
    iput-object v3, v2, LX/0o3C;->A0D:LX/04cg;

    .line 1631
    .line 1632
    new-instance v0, LX/0n9e;

    .line 1633
    .line 1634
    invoke-direct {v0}, LX/0n9e;-><init>()V

    .line 1635
    .line 1636
    .line 1637
    iput-object v0, v2, LX/0o3C;->A0J:LX/0n9e;

    .line 1638
    .line 1639
    move-wide/from16 v0, v20

    .line 1640
    .line 1641
    iput-wide v0, v2, LX/0o3C;->A08:J

    .line 1642
    .line 1643
    move/from16 v0, v23

    .line 1644
    .line 1645
    iput-boolean v0, v2, LX/0o3C;->A0e:Z

    .line 1646
    .line 1647
    move/from16 v0, p2

    .line 1648
    .line 1649
    iput-boolean v0, v2, LX/0o3C;->A0X:Z

    .line 1650
    .line 1651
    move/from16 v0, p1

    .line 1652
    .line 1653
    iput-boolean v0, v2, LX/0o3C;->A0Z:Z

    .line 1654
    .line 1655
    move/from16 v0, v29

    .line 1656
    .line 1657
    iput-boolean v0, v2, LX/0o3C;->A0V:Z

    .line 1658
    .line 1659
    sget-object v0, LX/04jx;->A04:LX/04jx;

    .line 1660
    .line 1661
    invoke-static {v0}, LX/04jw;->A00(LX/04jx;)I

    .line 1662
    .line 1663
    .line 1664
    move-result v0

    .line 1665
    if-gtz v0, :cond_40

    .line 1666
    .line 1667
    goto :goto_11

    .line 1668
    :cond_3f
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 1669
    .line 1670
    .line 1671
    move-result-object v0

    .line 1672
    goto :goto_10

    .line 1673
    :goto_11
    const/16 v0, 0xa

    .line 1674
    .line 1675
    :cond_40
    iput v0, v2, LX/0o3C;->A02:I

    .line 1676
    .line 1677
    cmp-long v1, v20, v34

    .line 1678
    .line 1679
    const/4 v0, 0x0

    .line 1680
    if-lez v1, :cond_41

    .line 1681
    .line 1682
    const/4 v0, 0x1

    .line 1683
    :cond_41
    iput-boolean v0, v2, LX/0o3C;->A0W:Z

    .line 1684
    .line 1685
    invoke-interface {v10, v14}, LX/0zB0;->B8w(LX/0mJ3;)J

    .line 1686
    .line 1687
    .line 1688
    move-result-wide v0

    .line 1689
    iput-wide v0, v2, LX/0o3C;->A04:J

    .line 1690
    .line 1691
    invoke-interface {v10, v14}, LX/0zB0;->Fyy(LX/0mJ3;)Z

    .line 1692
    .line 1693
    .line 1694
    move-result v0

    .line 1695
    iput-boolean v0, v2, LX/0o3C;->A0c:Z

    .line 1696
    .line 1697
    move-object/from16 v0, v19

    .line 1698
    .line 1699
    iput-object v0, v2, LX/0o3C;->A0M:LX/04jo;

    .line 1700
    .line 1701
    new-instance v0, LX/0n0n;

    .line 1702
    .line 1703
    move-object/from16 v26, v0

    .line 1704
    .line 1705
    move-object/from16 v27, v31

    .line 1706
    .line 1707
    move-object/from16 v28, v32

    .line 1708
    .line 1709
    move-object/from16 v29, v18

    .line 1710
    .line 1711
    move-wide/from16 v30, v16

    .line 1712
    .line 1713
    invoke-direct/range {v26 .. v31}, LX/0n0n;-><init>(Landroidx/media3/common/Timeline;LX/0mHW;LX/0jmA;J)V

    .line 1714
    .line 1715
    .line 1716
    iput-object v0, v2, LX/0o3C;->A0K:LX/0n0n;

    .line 1717
    .line 1718
    const/4 v11, 0x0

    .line 1719
    new-instance v0, LX/0jRL;

    .line 1720
    .line 1721
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1722
    .line 1723
    .line 1724
    iput-object v0, v2, LX/0o3C;->A0G:LX/0jRL;

    .line 1725
    .line 1726
    new-array v0, v8, [LX/0ycZ;

    .line 1727
    .line 1728
    iput-object v0, v2, LX/0o3C;->A0h:[LX/0ycZ;

    .line 1729
    .line 1730
    const/4 v10, 0x0

    .line 1731
    :goto_12
    if-ge v10, v8, :cond_42

    .line 1732
    .line 1733
    aget-object v1, v24, v10

    .line 1734
    .line 1735
    invoke-interface {v1, v3, v14, v10}, LX/0zBx;->DoC(LX/04cg;LX/0mJ3;I)V

    .line 1736
    .line 1737
    .line 1738
    iget-object v0, v2, LX/0o3C;->A0h:[LX/0ycZ;

    .line 1739
    .line 1740
    invoke-interface {v1}, LX/0zBx;->BHr()LX/0ycZ;

    .line 1741
    .line 1742
    .line 1743
    move-result-object v1

    .line 1744
    aput-object v1, v0, v10

    .line 1745
    .line 1746
    add-int/lit8 v10, v10, 0x1

    .line 1747
    .line 1748
    goto :goto_12

    .line 1749
    :cond_42
    new-instance v0, LX/0nw0;

    .line 1750
    .line 1751
    invoke-direct {v0, v3, v2}, LX/0nw0;-><init>(LX/04cg;LX/0xc4;)V

    .line 1752
    .line 1753
    .line 1754
    iput-object v0, v2, LX/0o3C;->A0F:LX/0nw0;

    .line 1755
    .line 1756
    new-instance v0, LX/0nw1;

    .line 1757
    .line 1758
    invoke-direct {v0, v3}, LX/0nw1;-><init>(LX/04cg;)V

    .line 1759
    .line 1760
    .line 1761
    iput-object v0, v2, LX/0o3C;->A0N:LX/0nw1;

    .line 1762
    .line 1763
    if-eqz v23, :cond_43

    .line 1764
    .line 1765
    new-instance v11, LX/0K33;

    .line 1766
    .line 1767
    invoke-direct {v11, v3}, LX/0nw1;-><init>(LX/04cg;)V

    .line 1768
    .line 1769
    .line 1770
    :cond_43
    iput-object v11, v2, LX/0o3C;->A0S:LX/0K33;

    .line 1771
    .line 1772
    new-instance v0, Ljava/util/ArrayList;

    .line 1773
    .line 1774
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1775
    .line 1776
    .line 1777
    iput-object v0, v2, LX/0o3C;->A0U:Ljava/util/ArrayList;

    .line 1778
    .line 1779
    new-array v0, v5, [LX/0zBx;

    .line 1780
    .line 1781
    iput-object v0, v2, LX/0o3C;->A0f:[LX/0zBx;

    .line 1782
    .line 1783
    new-instance v0, LX/0mIS;

    .line 1784
    .line 1785
    invoke-direct {v0}, LX/0mIS;-><init>()V

    .line 1786
    .line 1787
    .line 1788
    iput-object v0, v2, LX/0o3C;->A0C:LX/0mIS;

    .line 1789
    .line 1790
    new-instance v0, LX/0mK5;

    .line 1791
    .line 1792
    invoke-direct {v0}, LX/0mK5;-><init>()V

    .line 1793
    .line 1794
    .line 1795
    iput-object v0, v2, LX/0o3C;->A0B:LX/0mK5;

    .line 1796
    .line 1797
    iput-object v2, v7, LX/0g4m;->A00:LX/0xeL;

    .line 1798
    .line 1799
    iput-object v15, v7, LX/0g4m;->A01:LX/04ex;

    .line 1800
    .line 1801
    const-string v7, "ExoPlayerImplInternal:Handler"

    .line 1802
    .line 1803
    const/16 v1, -0x10

    .line 1804
    .line 1805
    new-instance v0, Landroid/os/HandlerThread;

    .line 1806
    .line 1807
    invoke-direct {v0, v7, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    .line 1808
    .line 1809
    .line 1810
    invoke-static {v0}, LX/0kyq;->A00(Landroid/os/HandlerThread;)V

    .line 1811
    .line 1812
    .line 1813
    iput-object v0, v2, LX/0o3C;->A0A:Landroid/os/HandlerThread;

    .line 1814
    .line 1815
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 1816
    .line 1817
    .line 1818
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 1819
    .line 1820
    .line 1821
    move-result-object v0

    .line 1822
    invoke-interface {v3, v2, v0}, LX/04cg;->Ahq(Landroid/os/Handler$Callback;Landroid/os/Looper;)LX/0nrV;

    .line 1823
    .line 1824
    .line 1825
    move-result-object v0

    .line 1826
    iput-object v0, v2, LX/0o3C;->A0E:LX/0ybs;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 1827
    .line 1828
    :try_start_d
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 1829
    .line 1830
    :try_start_e
    iput-object v2, v9, LX/0J7G;->A0S:LX/0o3C;

    .line 1831
    .line 1832
    sget-object v0, LX/0m3n;->A03:LX/0m3n;

    .line 1833
    .line 1834
    iput-object v0, v9, LX/0J7G;->A0M:LX/0m3n;

    .line 1835
    .line 1836
    sget-object v0, LX/0mH5;->A02:LX/0mH5;

    .line 1837
    .line 1838
    iput-object v0, v9, LX/0J7G;->A0Q:LX/0mH5;

    .line 1839
    .line 1840
    iget-object v0, v2, LX/0o3C;->A0A:Landroid/os/HandlerThread;

    .line 1841
    .line 1842
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 1843
    .line 1844
    .line 1845
    move-result-object v1

    .line 1846
    new-instance v0, Landroid/os/Handler;

    .line 1847
    .line 1848
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 1849
    .line 1850
    .line 1851
    iput-object v0, v9, LX/0J7G;->A09:Landroid/os/Handler;

    .line 1852
    .line 1853
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 1854
    .line 1855
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 1856
    .line 1857
    .line 1858
    iput-object v0, v9, LX/0J7G;->A0b:Ljava/util/concurrent/CopyOnWriteArraySet;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    .line 1859
    .line 1860
    :try_start_f
    invoke-virtual/range {v22 .. v22}, LX/0kDK;->A02()Z

    .line 1861
    .line 1862
    .line 1863
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 1864
    .line 1865
    iput-object v9, v6, LX/04jm;->A07:Landroidx/media3/exoplayer/ExoPlayer;

    .line 1866
    .line 1867
    invoke-static {v6}, LX/04jm;->A0E(LX/04jm;)V

    .line 1868
    .line 1869
    .line 1870
    iget-wide v0, v4, LX/03to;->A0Z:J

    .line 1871
    .line 1872
    cmp-long v2, v0, v34

    .line 1873
    .line 1874
    if-lez v2, :cond_48

    .line 1875
    .line 1876
    invoke-direct {v6}, LX/04jm;->A06()V

    .line 1877
    .line 1878
    .line 1879
    goto :goto_14

    .line 1880
    :goto_13
    invoke-direct {v6}, LX/04jm;->A06()V

    .line 1881
    .line 1882
    .line 1883
    :cond_44
    iget-boolean v0, v6, LX/04jm;->A0u:Z

    .line 1884
    .line 1885
    if-eqz v0, :cond_45

    .line 1886
    .line 1887
    iget-object v0, v6, LX/04jm;->A0f:LX/0nvW;

    .line 1888
    .line 1889
    iget-object v1, v0, LX/0nvW;->A00:LX/0zB0;

    .line 1890
    .line 1891
    instance-of v0, v1, LX/0nvX;

    .line 1892
    .line 1893
    if-eqz v0, :cond_45

    .line 1894
    .line 1895
    check-cast v1, LX/0nvX;

    .line 1896
    .line 1897
    iput-boolean v13, v1, LX/0nvX;->A08:Z

    .line 1898
    .line 1899
    :cond_45
    invoke-static {v6}, LX/04jm;->A0F(LX/04jm;)V

    .line 1900
    .line 1901
    .line 1902
    iget-boolean v0, v4, LX/03to;->AAB:Z

    .line 1903
    .line 1904
    if-eqz v0, :cond_46

    .line 1905
    .line 1906
    iget-object v1, v6, LX/04jm;->A07:Landroidx/media3/exoplayer/ExoPlayer;

    .line 1907
    .line 1908
    new-instance v0, LX/0nzQ;

    .line 1909
    .line 1910
    invoke-direct {v0, v6}, LX/0nzQ;-><init>(LX/04jm;)V

    .line 1911
    .line 1912
    .line 1913
    invoke-interface {v1, v0}, Landroidx/media3/exoplayer/ExoPlayer;->AM1(LX/0yk0;)V

    .line 1914
    .line 1915
    .line 1916
    :cond_46
    iget-boolean v0, v4, LX/03to;->AAC:Z

    .line 1917
    .line 1918
    if-eqz v0, :cond_47

    .line 1919
    .line 1920
    iget-object v0, v6, LX/04jm;->A03:Landroid/os/HandlerThread;

    .line 1921
    .line 1922
    if-nez v0, :cond_47

    .line 1923
    .line 1924
    iget-object v0, v6, LX/04jm;->A07:Landroidx/media3/exoplayer/ExoPlayer;

    .line 1925
    .line 1926
    invoke-interface {v0}, Landroidx/media3/exoplayer/ExoPlayer;->Cfy()Landroid/os/Looper;

    .line 1927
    .line 1928
    .line 1929
    move-result-object v0

    .line 1930
    if-eqz v0, :cond_47

    .line 1931
    .line 1932
    new-instance v1, Landroid/os/Handler;

    .line 1933
    .line 1934
    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 1935
    .line 1936
    .line 1937
    new-instance v0, LX/0pp4;

    .line 1938
    .line 1939
    invoke-direct {v0, v6}, LX/0pp4;-><init>(LX/04jm;)V

    .line 1940
    .line 1941
    .line 1942
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1943
    .line 1944
    .line 1945
    :cond_47
    iget-boolean v0, v15, LX/03ru;->A0G:Z

    .line 1946
    .line 1947
    if-eqz v0, :cond_48

    .line 1948
    .line 1949
    iget-object v0, v6, LX/04jm;->A07:Landroidx/media3/exoplayer/ExoPlayer;

    .line 1950
    .line 1951
    invoke-interface {v0}, Landroidx/media3/exoplayer/ExoPlayer;->GQa()V

    .line 1952
    .line 1953
    .line 1954
    :cond_48
    :goto_14
    iget-boolean v0, v12, LX/0qNk;->A1C:Z

    .line 1955
    .line 1956
    if-eqz v0, :cond_49

    .line 1957
    .line 1958
    iget-object v0, v6, LX/04jm;->A07:Landroidx/media3/exoplayer/ExoPlayer;

    .line 1959
    .line 1960
    invoke-interface {v0}, Landroidx/media3/exoplayer/ExoPlayer;->GSN()V

    .line 1961
    .line 1962
    .line 1963
    :cond_49
    if-eqz v25, :cond_4a

    .line 1964
    .line 1965
    iget-object v1, v6, LX/04jm;->A07:Landroidx/media3/exoplayer/ExoPlayer;

    .line 1966
    .line 1967
    iget-object v0, v6, LX/04jm;->A0R:LX/0nhV;

    .line 1968
    .line 1969
    invoke-interface {v1, v0}, LX/12zR;->AN6(LX/0ymk;)V

    .line 1970
    .line 1971
    .line 1972
    :cond_4a
    iget-object v0, v6, LX/04jm;->A0h:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 1973
    .line 1974
    if-eqz v0, :cond_4c

    .line 1975
    .line 1976
    iget-object v1, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    .line 1977
    .line 1978
    iget-boolean v0, v1, LX/03to;->A75:Z

    .line 1979
    .line 1980
    if-nez v0, :cond_4b

    .line 1981
    .line 1982
    iget-boolean v0, v1, LX/03to;->A77:Z

    .line 1983
    .line 1984
    if-eqz v0, :cond_4c

    .line 1985
    .line 1986
    :cond_4b
    iget-boolean v0, v4, LX/03to;->A76:Z

    .line 1987
    .line 1988
    new-instance v2, LX/0nzW;

    .line 1989
    .line 1990
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 1991
    .line 1992
    .line 1993
    iput-boolean v0, v2, LX/0nzW;->A07:Z

    .line 1994
    .line 1995
    new-instance v1, LX/0o0B;

    .line 1996
    .line 1997
    invoke-direct {v1}, LX/0o0B;-><init>()V

    .line 1998
    .line 1999
    .line 2000
    iput-object v1, v2, LX/0nzW;->A03:LX/0ycj;

    .line 2001
    .line 2002
    new-instance v0, Ljava/util/HashMap;

    .line 2003
    .line 2004
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 2005
    .line 2006
    .line 2007
    iput-object v0, v2, LX/0nzW;->A05:Ljava/util/Map;

    .line 2008
    .line 2009
    new-instance v0, Ljava/util/HashMap;

    .line 2010
    .line 2011
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 2012
    .line 2013
    .line 2014
    iput-object v0, v2, LX/0nzW;->A06:Ljava/util/Map;

    .line 2015
    .line 2016
    sget-object v0, LX/0mvQ;->A0e:LX/0mvQ;

    .line 2017
    .line 2018
    iput-object v0, v2, LX/0nzW;->A04:LX/0mvQ;

    .line 2019
    .line 2020
    new-instance v0, LX/0mK5;

    .line 2021
    .line 2022
    invoke-direct {v0}, LX/0mK5;-><init>()V

    .line 2023
    .line 2024
    .line 2025
    iput-object v0, v2, LX/0nzW;->A01:LX/0mK5;

    .line 2026
    .line 2027
    sget-object v0, LX/0m3n;->A03:LX/0m3n;

    .line 2028
    .line 2029
    iput-object v0, v2, LX/0nzW;->A02:LX/0m3n;

    .line 2030
    .line 2031
    iput-object v2, v1, LX/0o0B;->A02:LX/0ybu;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    .line 2032
    .line 2033
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 2034
    .line 2035
    :try_start_10
    iget-object v0, v6, LX/04jm;->A07:Landroidx/media3/exoplayer/ExoPlayer;

    .line 2036
    .line 2037
    invoke-interface {v0, v2}, Landroidx/media3/exoplayer/ExoPlayer;->AM1(LX/0yk0;)V

    .line 2038
    .line 2039
    .line 2040
    iput-object v2, v6, LX/04jm;->A0v:LX/0nzW;

    .line 2041
    .line 2042
    :cond_4c
    new-instance v0, LX/0iiZ;

    .line 2043
    .line 2044
    invoke-direct {v0}, LX/0iiZ;-><init>()V

    .line 2045
    .line 2046
    .line 2047
    iput-object v0, v6, LX/04jm;->A0Q:LX/0iiZ;

    .line 2048
    .line 2049
    invoke-static {v12, v6}, LX/04jm;->A0M(LX/0qNk;LX/04jm;)Z

    .line 2050
    .line 2051
    .line 2052
    move-result v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    .line 2053
    iget-object v1, v6, LX/04jm;->A07:Landroidx/media3/exoplayer/ExoPlayer;

    .line 2054
    .line 2055
    if-eqz v0, :cond_4d

    .line 2056
    .line 2057
    :try_start_11
    new-instance v0, LX/0oDM;

    .line 2058
    .line 2059
    invoke-direct {v0, v6}, LX/0oDM;-><init>(LX/04jm;)V

    .line 2060
    .line 2061
    .line 2062
    invoke-interface {v1, v0}, Landroidx/media3/exoplayer/ExoPlayer;->GS7(LX/0xfN;)V

    .line 2063
    .line 2064
    .line 2065
    goto :goto_15

    .line 2066
    :cond_4d
    iget-object v0, v6, LX/04jm;->A0b:LX/0fPi;

    .line 2067
    .line 2068
    iget-object v0, v0, LX/0fPi;->A04:[LX/0zBx;

    .line 2069
    .line 2070
    aget-object v0, v0, v5

    .line 2071
    .line 2072
    invoke-interface {v1, v0}, Landroidx/media3/exoplayer/ExoPlayer;->AiD(LX/0xc9;)LX/0kEy;

    .line 2073
    .line 2074
    .line 2075
    move-result-object v1

    .line 2076
    const/4 v0, 0x7

    .line 2077
    invoke-virtual {v1, v0}, LX/0kEy;->A02(I)V

    .line 2078
    .line 2079
    .line 2080
    new-instance v0, LX/0oDM;

    .line 2081
    .line 2082
    invoke-direct {v0, v6}, LX/0oDM;-><init>(LX/04jm;)V

    .line 2083
    .line 2084
    .line 2085
    invoke-virtual {v1, v0}, LX/0kEy;->A03(Ljava/lang/Object;)V

    .line 2086
    .line 2087
    .line 2088
    invoke-virtual {v1}, LX/0kEy;->A01()V

    .line 2089
    .line 2090
    .line 2091
    :goto_15
    invoke-static {v12, v6, v13}, LX/04jm;->A0A(LX/0qNk;LX/04jm;Z)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    .line 2092
    .line 2093
    .line 2094
    :goto_16
    monitor-exit v6

    .line 2095
    return-void

    .line 2096
    :catchall_1
    :try_start_12
    move-exception v1

    .line 2097
    iget-object v0, v9, LX/0J7G;->A0P:LX/0kDK;

    .line 2098
    .line 2099
    invoke-virtual {v0}, LX/0kDK;->A02()Z

    .line 2100
    .line 2101
    .line 2102
    goto :goto_18

    .line 2103
    :goto_17
    iput-boolean v5, v6, LX/04jm;->A0y:Z

    .line 2104
    .line 2105
    :goto_18
    throw v1
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    .line 2106
    :catchall_2
    move-exception v0

    .line 2107
    :try_start_13
    monitor-exit v6
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_2

    .line 2108
    throw v0

    .line 2109
    nop

    .line 2110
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

.method public static A0C(LX/04jm;)V
    .locals 4

    .line 0
    iget-object v0, p0, LX/04jm;->A13:LX/0O75;

    .line 1
    .line 2
    if-eqz v0, :cond_2

    .line 3
    .line 4
    iget-object v1, p0, LX/04jm;->A13:LX/0O75;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, LX/04jm;->A0C:LX/0O75;

    .line 9
    .line 10
    if-ne v1, v0, :cond_0

    .line 11
    .line 12
    iget-object v2, p0, LX/04jm;->A15:LX/0qNk;

    .line 13
    .line 14
    iget-object v0, p0, LX/04jm;->A0J:LX/0qNk;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    if-eq v2, v0, :cond_1

    .line 18
    .line 19
    :cond_0
    const/4 v1, 0x0

    .line 20
    :cond_1
    iget-object v3, p0, LX/04jm;->A13:LX/0O75;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-object v0, p0, LX/04jm;->A13:LX/0O75;

    .line 24
    .line 25
    iput-object v0, p0, LX/04jm;->A15:LX/0qNk;

    .line 26
    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    if-eqz v3, :cond_2

    .line 30
    .line 31
    invoke-virtual {v3}, LX/0O75;->A0F()LX/0J8E;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const/4 v2, 0x0

    .line 36
    iget-object v0, v0, LX/0J8E;->A01:Landroid/util/SparseBooleanArray;

    .line 37
    .line 38
    invoke-virtual {v0, v2}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    invoke-virtual {v3}, LX/0O75;->A0F()LX/0J8E;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    new-instance v0, LX/0J8D;

    .line 49
    .line 50
    invoke-direct {v0, v1}, LX/0J8D;-><init>(LX/0J8E;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v2, v2}, LX/0J8D;->A0D(IZ)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, v0}, LX/0O75;->A0G(LX/0J8D;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    return-void
.end method

.method public static A0D(LX/04jm;)V
    .locals 4

    .line 0
    iget-wide v2, p0, LX/04jm;->A12:J

    .line 1
    .line 2
    const-wide/16 v0, 0x1

    .line 3
    .line 4
    add-long/2addr v2, v0

    .line 5
    iput-wide v2, p0, LX/04jm;->A12:J

    .line 6
    .line 7
    iget-object v2, p0, LX/04jm;->A0B:LX/0yko;

    .line 8
    .line 9
    iget-object v1, p0, LX/04jm;->A0E:LX/0zCk;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, LX/04jm;->A0B:LX/0yko;

    .line 13
    .line 14
    iput-object v0, p0, LX/04jm;->A0E:LX/0zCk;

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-interface {v2, v1}, LX/0yko;->Fsu(LX/0yeL;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v2, p0, LX/04jm;->A0R:LX/0nhV;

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
    iput-wide v0, v2, LX/0nhV;->A02:J

    .line 33
    .line 34
    iput-wide v0, v2, LX/0nhV;->A08:J

    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method public static A0E(LX/04jm;)V
    .locals 4

    .line 0
    iget-object v3, p0, LX/04jm;->A0V:LX/0pTN;

    .line 1
    .line 2
    if-eqz v3, :cond_0

    .line 3
    .line 4
    iget-object v2, p0, LX/04jm;->A07:Landroidx/media3/exoplayer/ExoPlayer;

    .line 5
    .line 6
    iget-object v1, p0, LX/04jm;->A0J:LX/0qNk;

    .line 7
    .line 8
    iget-object v0, p0, LX/04jm;->A0A:LX/0yko;

    .line 9
    .line 10
    iput-object v2, v3, LX/0pTN;->A0D:Landroidx/media3/exoplayer/ExoPlayer;

    .line 11
    .line 12
    iput-object v1, v3, LX/0pTN;->A0F:LX/0qNk;

    .line 13
    .line 14
    iput-object v0, v3, LX/0pTN;->A0E:LX/0yko;

    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public static A0F(LX/04jm;)V
    .locals 4

    .line 0
    iget-object v0, p0, LX/04jm;->A0f:LX/0nvW;

    .line 1
    .line 2
    if-eqz v0, :cond_3

    .line 3
    .line 4
    iget-object v3, v0, LX/0nvW;->A00:LX/0zB0;

    .line 5
    .line 6
    :goto_0
    iget-object v2, p0, LX/04jm;->A08:LX/0ycJ;

    .line 7
    .line 8
    iget-boolean v0, p0, LX/04jm;->A0u:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, LX/04jm;->A05:LX/0mHQ;

    .line 13
    .line 14
    iget v1, v0, LX/0mHQ;->A01:F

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
    instance-of v0, v3, LX/0nvX;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    check-cast v3, LX/0nvX;

    .line 27
    .line 28
    iget-boolean v0, v3, LX/0nvX;->A08:Z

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
    instance-of v0, v2, LX/0nvQ;

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    check-cast v2, LX/0nvQ;

    .line 39
    .line 40
    iget-object v0, v2, LX/0nvQ;->A0H:Lkotlin/jvm/functions/Function1;

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    iput-boolean v1, v2, LX/0nvQ;->A0M:Z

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

.method public static A0G(LX/04jm;)V
    .locals 3

    .line 0
    iget-object v0, p0, LX/04jm;->A0X:LX/0fFr;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    iget-object v0, v0, LX/0fFr;->A06:LX/0IS7;

    .line 5
    .line 6
    invoke-virtual {v0}, LX/0IS7;->A0K()V

    .line 7
    .line 8
    .line 9
    :cond_0
    const/4 v2, 0x0

    .line 10
    iput-object v2, p0, LX/04jm;->A0X:LX/0fFr;

    .line 11
    .line 12
    iget-object v1, p0, LX/04jm;->A0I:LX/0joz;

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    iget-object v0, v1, LX/0joz;->A0J:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object v2, v1, LX/0joz;->A0F:Ljava/util/concurrent/atomic/AtomicLong;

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

.method public static A0H(LX/04jm;)V
    .locals 4

    .line 0
    iget-object v3, p0, LX/04jm;->A0e:LX/0nv5;

    .line 1
    .line 2
    if-nez v3, :cond_0

    .line 3
    .line 4
    iget-object v3, p0, LX/04jm;->A08:LX/0ycJ;

    .line 5
    .line 6
    if-nez v3, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v2, p0, LX/04jm;->A07:Landroidx/media3/exoplayer/ExoPlayer;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    new-instance v0, LX/0nwq;

    .line 13
    .line 14
    invoke-direct {v0, v3, v1}, LX/0nwq;-><init>(Ljava/lang/Object;I)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v2, v0}, Landroidx/media3/exoplayer/ExoPlayer;->AiD(LX/0xc9;)LX/0kEy;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iget-object v0, p0, LX/04jm;->A07:Landroidx/media3/exoplayer/ExoPlayer;

    .line 22
    .line 23
    invoke-interface {v0}, Landroidx/media3/exoplayer/ExoPlayer;->Cfy()Landroid/os/Looper;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-boolean v0, v2, LX/0kEy;->A0B:Z

    .line 28
    .line 29
    xor-int/lit8 v0, v0, 0x1

    .line 30
    .line 31
    invoke-static {v0}, LX/04fh;->A05(Z)V

    .line 32
    .line 33
    .line 34
    iput-object v1, v2, LX/0kEy;->A03:Landroid/os/Looper;

    .line 35
    .line 36
    invoke-virtual {v2}, LX/0kEy;->A01()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public static A0I(LX/04jm;)V
    .locals 6

    .line 0
    iget-object v0, p0, LX/04jm;->A07:Landroidx/media3/exoplayer/ExoPlayer;

    .line 1
    .line 2
    invoke-interface {v0}, LX/12zR;->Bfb()J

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
    iget-object v0, p0, LX/04jm;->A07:Landroidx/media3/exoplayer/ExoPlayer;

    .line 10
    .line 11
    invoke-interface {v0}, LX/12zR;->Bfb()J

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
    iget-object v0, p0, LX/04jm;->A07:Landroidx/media3/exoplayer/ExoPlayer;

    .line 20
    .line 21
    invoke-interface {v0}, LX/12zR;->Bfb()J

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
    iget-object v4, p0, LX/04jm;->A07:Landroidx/media3/exoplayer/ExoPlayer;

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    new-instance v0, LX/0nwq;

    .line 32
    .line 33
    invoke-direct {v0, p0, v1}, LX/0nwq;-><init>(Ljava/lang/Object;I)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v4, v0}, Landroidx/media3/exoplayer/ExoPlayer;->AiD(LX/0xc9;)LX/0kEy;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iget-boolean v0, v1, LX/0kEy;->A0B:Z

    .line 41
    .line 42
    xor-int/lit8 v0, v0, 0x1

    .line 43
    .line 44
    invoke-static {v0}, LX/04fh;->A05(Z)V

    .line 45
    .line 46
    .line 47
    iput-wide v2, v1, LX/0kEy;->A02:J

    .line 48
    .line 49
    invoke-virtual {v1}, LX/0kEy;->A01()V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public static A0J(Ljava/lang/String;)V
    .locals 4

    .line 0
    const/4 v3, 0x0

    .line 1
    :try_start_0
    invoke-static {p0, v3, v3}, LX/0nFY;->A07(Ljava/lang/String;ZZ)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    return-void
    :try_end_0
    .catch LX/0dQZ; {:try_start_0 .. :try_end_0} :catch_0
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
    invoke-static {v1, v0, v2}, LX/04iz;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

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
    invoke-static {v1, v0}, LX/04tl;->A02(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static A0K(Landroidx/media3/common/PlaybackException;)Z
    .locals 4

    .line 0
    invoke-static {p0}, LX/04jm;->A0L(Landroidx/media3/common/PlaybackException;)Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    const/4 v3, 0x1

    .line 5
    if-nez v0, :cond_3

    .line 6
    .line 7
    iget v1, p0, Landroidx/media3/common/PlaybackException;->A00:I

    .line 8
    .line 9
    const/16 v0, 0xfa3

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-ne v1, v0, :cond_1

    .line 13
    .line 14
    move-object v1, p0

    .line 15
    :cond_0
    instance-of v0, v1, Landroid/media/MediaCodec$CodecException;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    move-object v0, v1

    .line 20
    check-cast v0, Landroid/media/MediaCodec$CodecException;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/media/MediaCodec$CodecException;->isRecoverable()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    :cond_1
    return v2

    .line 29
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    instance-of v0, v0, Ljava/lang/IllegalStateException;

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    array-length v0, v1

    .line 52
    if-lez v0, :cond_1

    .line 53
    .line 54
    aget-object v0, v1, v2

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const-string v0, "android.media.MediaCodec"

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_1

    .line 67
    .line 68
    :cond_3
    return v3
.end method

.method public static A0L(Landroidx/media3/common/PlaybackException;)Z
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
    instance-of v0, v1, LX/0dTL;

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
    const-class v1, LX/0dUL;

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
    instance-of v0, v1, LX/0J93;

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

.method public static A0M(LX/0qNk;LX/04jm;)Z
    .locals 3

    .line 0
    iget-object v0, p1, LX/04jm;->A0h:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 1
    .line 2
    iget-object v2, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    .line 3
    .line 4
    iget-boolean v0, v2, LX/03to;->A9b:Z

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
    iget-object v0, p0, LX/0qNk;->A0O:LX/0n5c;

    .line 12
    .line 13
    invoke-virtual {v0}, LX/0n5c;->A06()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-boolean v0, v2, LX/03to;->A5R:Z

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    :cond_0
    return v1

    .line 24
    :cond_1
    iget-object v0, p0, LX/0qNk;->A0Q:Ljava/lang/Boolean;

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

.method public static A0N(LX/0qNk;LX/04jm;)Z
    .locals 1

    .line 0
    iget-object v0, p1, LX/04jm;->A0h:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 1
    .line 2
    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    .line 3
    .line 4
    iget-boolean v0, v0, LX/03to;->A8a:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p1, LX/04jm;->A0K:LX/04dq;

    .line 9
    .line 10
    iget-object v0, v0, LX/04dq;->A05:LX/04aG;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, LX/0qNk;->A0O:LX/0n5c;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, LX/0qNk;->A04()Z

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

.method public static A0O(LX/04jm;)Z
    .locals 5

    .line 0
    iget-object v0, p0, LX/04jm;->A0h:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 1
    .line 2
    if-eqz v0, :cond_1

    .line 3
    .line 4
    iget-object p0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    .line 5
    .line 6
    iget-wide v3, p0, LX/03to;->A3j:J

    .line 7
    .line 8
    const-wide/16 v1, 0x0

    .line 9
    .line 10
    cmp-long v0, v3, v1

    .line 11
    .line 12
    if-gtz v0, :cond_0

    .line 13
    .line 14
    iget-boolean v0, p0, LX/03to;->A8j:Z

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    :cond_0
    const/4 v0, 0x1

    .line 19
    return v0

    .line 20
    :cond_1
    const/4 v0, 0x0

    .line 21
    return v0
.end method


# virtual methods
.method public final A0P(I)I
    .locals 1

    .line 0
    iget-object v0, p0, LX/04jm;->A0C:LX/0O75;

    .line 1
    .line 2
    invoke-virtual {v0}, LX/0O75;->A0F()LX/0J8E;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    iget-object v0, v0, LX/0J8E;->A01:Landroid/util/SparseBooleanArray;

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

.method public final A0Q()J
    .locals 6

    .line 0
    iget-object v0, p0, LX/04jm;->A0R:LX/0nhV;

    .line 1
    .line 2
    if-eqz v0, :cond_2

    .line 3
    .line 4
    iget-object v4, v0, LX/0nhV;->A04:LX/0o2e;

    .line 5
    .line 6
    :goto_0
    const-wide/16 v2, 0x0

    .line 7
    .line 8
    if-eqz v4, :cond_3

    .line 9
    .line 10
    iget-object v1, v4, LX/0o2e;->A0R:Ljava/util/List;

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
    iget-object v0, v4, LX/0o2e;->A0R:Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, LX/0lzQ;

    .line 31
    .line 32
    iget-object v0, v0, LX/0lzQ;->A03:Ljava/util/List;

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
    check-cast v4, LX/0jCQ;

    .line 49
    .line 50
    iget v1, v4, LX/0jCQ;->A06:I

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
    iget-object v0, v4, LX/0jCQ;->A0E:Ljava/util/List;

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
    check-cast v0, LX/0n2G;

    .line 76
    .line 77
    invoke-virtual {v0}, LX/0n2G;->A03()J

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

.method public final A0R()LX/0mvQ;
    .locals 3

    .line 0
    iget-object v0, p0, LX/04jm;->A0v:LX/0nzW;

    .line 1
    .line 2
    if-eqz v0, :cond_1

    .line 3
    .line 4
    iget-object v2, v0, LX/0nzW;->A03:LX/0ycj;

    .line 5
    .line 6
    check-cast v2, LX/0o0B;

    .line 7
    .line 8
    monitor-enter v2

    .line 9
    :try_start_0
    iget-object v1, v2, LX/0o0B;->A03:Ljava/lang/String;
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
    iget-object v0, v0, LX/0nzW;->A05:Ljava/util/Map;

    .line 16
    .line 17
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, LX/0n8y;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-virtual {v1, v0}, LX/0n8y;->A07(Z)LX/0mvQ;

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

.method public final A0S()LX/0K59;
    .locals 2

    .line 0
    iget-object v1, p0, LX/04jm;->A0A:LX/0yko;

    .line 1
    .line 2
    instance-of v0, v1, LX/0K59;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast v1, LX/0K59;

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    return-object v1
.end method

.method public final A0T()Ljava/lang/Integer;
    .locals 4

    .line 0
    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    .line 1
    .line 2
    invoke-virtual {p0}, LX/04jm;->A0g()Z

    .line 3
    .line 4
    .line 5
    move-result v2

    .line 6
    iget-object v0, p0, LX/04jm;->A0b:LX/0fPi;

    .line 7
    .line 8
    iget-object v1, v0, LX/0fPi;->A04:[LX/0zBx;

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
    instance-of v0, v1, LX/0K25;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    check-cast v1, LX/0K25;

    .line 21
    .line 22
    invoke-virtual {v1}, LX/0K25;->A04()Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    :goto_0
    iget-object v0, p0, LX/04jm;->A0f:LX/0nvW;

    .line 27
    .line 28
    iget-object v0, v0, LX/0nvW;->A03:Ljava/lang/Integer;

    .line 29
    .line 30
    if-eq v0, v3, :cond_2

    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_1
    move-object v1, v3

    .line 34
    goto :goto_0

    .line 35
    :cond_2
    return-object v1
.end method

.method public final A0U()V
    .locals 11

    .line 0
    iget-object v0, p0, LX/04jm;->A0A:LX/0yko;

    .line 1
    .line 2
    if-eqz v0, :cond_2

    .line 3
    .line 4
    iget-object v0, p0, LX/04jm;->A0J:LX/0qNk;

    .line 5
    .line 6
    iget-object v0, v0, LX/0qNk;->A0b:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    iget-object v6, p0, LX/04jm;->A0J:LX/0qNk;

    .line 12
    .line 13
    iget v5, v6, LX/0qNk;->A04:I

    .line 14
    .line 15
    const/4 v4, -0x1

    .line 16
    if-ne v5, v4, :cond_0

    .line 17
    .line 18
    iget v1, v6, LX/0qNk;->A03:I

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
    iget v0, v6, LX/0qNk;->A03:I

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
    iget-object v0, p0, LX/04jm;->A07:Landroidx/media3/exoplayer/ExoPlayer;

    .line 40
    .line 41
    iget-object v6, p0, LX/04jm;->A0A:LX/0yko;

    .line 42
    .line 43
    new-instance v5, LX/0K48;

    .line 44
    .line 45
    invoke-direct/range {v5 .. v10}, LX/0K48;-><init>(LX/0yko;JJ)V

    .line 46
    .line 47
    .line 48
    :goto_2
    invoke-interface {v0, v5, v3}, Landroidx/media3/exoplayer/ExoPlayer;->Fkj(LX/0yko;Z)V

    .line 49
    .line 50
    .line 51
    invoke-static {p0}, LX/04jm;->A0H(LX/04jm;)V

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
    iget-object v0, p0, LX/04jm;->A07:Landroidx/media3/exoplayer/ExoPlayer;

    .line 65
    .line 66
    iget-object v5, p0, LX/04jm;->A0A:LX/0yko;

    .line 67
    .line 68
    goto :goto_2
.end method

.method public final A0V()V
    .locals 8

    .line 0
    const/4 v1, 0x0

    .line 1
    move-object v6, p0

    .line 2
    iget-object v3, p0, LX/04jm;->A07:Landroidx/media3/exoplayer/ExoPlayer;

    .line 3
    .line 4
    iget-object v4, p0, LX/04jm;->A0C:LX/0O75;

    .line 5
    .line 6
    iget-object v5, p0, LX/04jm;->A0J:LX/0qNk;

    .line 7
    .line 8
    iget v0, p0, LX/04jm;->A10:I

    .line 9
    .line 10
    add-int/lit8 v7, v0, 0x1

    .line 11
    .line 12
    iput v7, p0, LX/04jm;->A10:I

    .line 13
    .line 14
    const/4 v0, -0x1

    .line 15
    invoke-virtual {p0, v1, v0}, LX/04jm;->A0Y(II)V

    .line 16
    .line 17
    .line 18
    iput-object v4, p0, LX/04jm;->A13:LX/0O75;

    .line 19
    .line 20
    iput-object v5, p0, LX/04jm;->A15:LX/0qNk;

    .line 21
    .line 22
    new-instance v0, LX/0nwX;

    .line 23
    .line 24
    invoke-direct {v0}, LX/0nwX;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-interface {v3, v0}, Landroidx/media3/exoplayer/ExoPlayer;->AiD(LX/0xc9;)LX/0kEy;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-interface {v3}, Landroidx/media3/exoplayer/ExoPlayer;->Cfy()Landroid/os/Looper;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iget-boolean v0, v2, LX/0kEy;->A0B:Z

    .line 36
    .line 37
    xor-int/lit8 v0, v0, 0x1

    .line 38
    .line 39
    invoke-static {v0}, LX/04fh;->A05(Z)V

    .line 40
    .line 41
    .line 42
    iput-object v1, v2, LX/0kEy;->A03:Landroid/os/Looper;

    .line 43
    .line 44
    invoke-virtual {v2}, LX/0kEy;->A01()V

    .line 45
    .line 46
    .line 47
    new-instance v2, LX/0nwx;

    .line 48
    .line 49
    invoke-direct/range {v2 .. v7}, LX/0nwx;-><init>(Landroidx/media3/exoplayer/ExoPlayer;LX/0O75;LX/0qNk;LX/04jm;I)V

    .line 50
    .line 51
    .line 52
    invoke-interface {v3, v2}, Landroidx/media3/exoplayer/ExoPlayer;->AiD(LX/0xc9;)LX/0kEy;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-interface {v3}, LX/12zR;->B4q()Landroid/os/Looper;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iget-boolean v0, v2, LX/0kEy;->A0B:Z

    .line 61
    .line 62
    xor-int/lit8 v0, v0, 0x1

    .line 63
    .line 64
    invoke-static {v0}, LX/04fh;->A05(Z)V

    .line 65
    .line 66
    .line 67
    iput-object v1, v2, LX/0kEy;->A03:Landroid/os/Looper;

    .line 68
    .line 69
    invoke-virtual {v2}, LX/0kEy;->A01()V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public final A0W(F)V
    .locals 4

    .line 0
    const/4 v3, 0x2

    .line 1
    const/4 v2, 0x1

    .line 2
    iget-object v1, p0, LX/04jm;->A07:Landroidx/media3/exoplayer/ExoPlayer;

    .line 3
    .line 4
    iget-object v0, p0, LX/04jm;->A0b:LX/0fPi;

    .line 5
    .line 6
    iget-object v0, v0, LX/0fPi;->A04:[LX/0zBx;

    .line 7
    .line 8
    aget-object v0, v0, v2

    .line 9
    .line 10
    invoke-interface {v1, v0}, Landroidx/media3/exoplayer/ExoPlayer;->AiD(LX/0xc9;)LX/0kEy;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1, v3}, LX/0kEy;->A02(I)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v1, v0}, LX/0kEy;->A03(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, LX/0kEy;->A01()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final A0X(FF)V
    .locals 2

    .line 0
    new-instance v1, LX/0mHQ;

    .line 1
    .line 2
    invoke-direct {v1, p1, p2}, LX/0mHQ;-><init>(FF)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, LX/04jm;->A07:Landroidx/media3/exoplayer/ExoPlayer;

    .line 6
    .line 7
    invoke-interface {v0, v1}, LX/12zR;->GK9(LX/0mHQ;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, LX/04jm;->A0c:LX/0kEQ;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0, v1}, LX/0kEQ;->A04(LX/0mHQ;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iput-object v1, p0, LX/04jm;->A05:LX/0mHQ;

    .line 18
    .line 19
    iget-object v0, p0, LX/04jm;->A0Z:LX/0nBs;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, LX/0nBs;->A04()V

    .line 24
    .line 25
    .line 26
    :cond_1
    invoke-static {p0}, LX/04jm;->A0F(LX/04jm;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final A0Y(II)V
    .locals 3

    .line 0
    if-nez p1, :cond_0

    .line 1
    .line 2
    invoke-static {p0}, LX/04jm;->A0O(LX/04jm;)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, LX/04jm;->A13:LX/0O75;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, LX/04jm;->A13:LX/0O75;

    .line 14
    .line 15
    iput-object v0, p0, LX/04jm;->A15:LX/0qNk;

    .line 16
    .line 17
    :cond_0
    const/4 v0, -0x1

    .line 18
    const/4 v2, 0x0

    .line 19
    if-ne p2, v0, :cond_1

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    :cond_1
    iget-object v0, p0, LX/04jm;->A0C:LX/0O75;

    .line 23
    .line 24
    invoke-virtual {v0}, LX/0O75;->A0F()LX/0J8E;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v1, LX/0J8D;

    .line 29
    .line 30
    invoke-direct {v1, v0}, LX/0J8D;-><init>(LX/0J8E;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p1, v2}, LX/0J8D;->A0D(IZ)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, LX/04jm;->A0C:LX/0O75;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, LX/0O75;->A0G(LX/0J8D;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final A0Z(JZ)V
    .locals 2

    .line 0
    if-nez p3, :cond_2

    .line 1
    .line 2
    iget-object v1, p0, LX/04jm;->A0J:LX/0qNk;

    .line 3
    .line 4
    if-eqz v1, :cond_1

    .line 5
    .line 6
    iget-boolean v0, v1, LX/0qNk;->A1B:Z

    .line 7
    .line 8
    if-nez v0, :cond_2

    .line 9
    .line 10
    iget-boolean v0, v1, LX/0qNk;->A18:Z

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object v0, v1, LX/0qNk;->A0O:LX/0n5c;

    .line 15
    .line 16
    invoke-virtual {v0}, LX/0n5c;->A05()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, LX/04jm;->A0h:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 23
    .line 24
    iget-boolean v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A5T:Z

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    :cond_0
    iget-object v1, p0, LX/04jm;->A07:Landroidx/media3/exoplayer/ExoPlayer;

    .line 29
    .line 30
    sget-object v0, LX/04jo;->A06:LX/04jo;

    .line 31
    .line 32
    :goto_0
    invoke-interface {v1, v0}, Landroidx/media3/exoplayer/ExoPlayer;->GNq(LX/04jo;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-object v0, p0, LX/04jm;->A07:Landroidx/media3/exoplayer/ExoPlayer;

    .line 36
    .line 37
    invoke-interface {v0, p1, p2}, LX/12zR;->G1a(J)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_2
    iget-object v1, p0, LX/04jm;->A07:Landroidx/media3/exoplayer/ExoPlayer;

    .line 42
    .line 43
    sget-object v0, LX/04jo;->A04:LX/04jo;

    .line 44
    .line 45
    goto :goto_0
.end method

.method public final A0a(JZ)V
    .locals 2

    .line 0
    iget-object v1, p0, LX/04jm;->A0J:LX/0qNk;

    .line 1
    .line 2
    if-eqz v1, :cond_1

    .line 3
    .line 4
    iget-boolean v0, v1, LX/0qNk;->A1B:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, LX/04jm;->A07:Landroidx/media3/exoplayer/ExoPlayer;

    .line 9
    .line 10
    sget-object v0, LX/04jo;->A04:LX/04jo;

    .line 11
    .line 12
    :goto_0
    invoke-interface {v1, v0}, Landroidx/media3/exoplayer/ExoPlayer;->GNq(LX/04jo;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, LX/04jm;->A07:Landroidx/media3/exoplayer/ExoPlayer;

    .line 16
    .line 17
    invoke-interface {v0, p1, p2}, LX/12zR;->G1a(J)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-boolean v0, v1, LX/0qNk;->A18:Z

    .line 22
    .line 23
    if-nez v0, :cond_3

    .line 24
    .line 25
    iget-object v0, v1, LX/0qNk;->A0O:LX/0n5c;

    .line 26
    .line 27
    invoke-virtual {v0}, LX/0n5c;->A05()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget-object v0, p0, LX/04jm;->A0h:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 34
    .line 35
    iget-boolean v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A5T:Z

    .line 36
    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    :cond_1
    iget-object v1, p0, LX/04jm;->A07:Landroidx/media3/exoplayer/ExoPlayer;

    .line 40
    .line 41
    if-eqz p3, :cond_2

    .line 42
    .line 43
    iget-object v0, p0, LX/04jm;->A09:LX/04jo;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    sget-object v0, LX/04jo;->A03:LX/04jo;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    iget-object v1, p0, LX/04jm;->A07:Landroidx/media3/exoplayer/ExoPlayer;

    .line 50
    .line 51
    sget-object v0, LX/04jo;->A06:LX/04jo;

    .line 52
    .line 53
    goto :goto_0
.end method

.method public final A0b(LX/0mH5;)V
    .locals 3

    .line 0
    iget-object v2, p0, LX/04jm;->A07:Landroidx/media3/exoplayer/ExoPlayer;

    .line 1
    .line 2
    iget-object v0, p0, LX/04jm;->A0b:LX/0fPi;

    .line 3
    .line 4
    iget-object v1, v0, LX/0fPi;->A04:[LX/0zBx;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    aget-object v0, v1, v0

    .line 8
    .line 9
    invoke-interface {v2, v0}, Landroidx/media3/exoplayer/ExoPlayer;->AiD(LX/0xc9;)LX/0kEy;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/16 v0, 0xe

    .line 14
    .line 15
    invoke-virtual {v1, v0}, LX/0kEy;->A02(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p1}, LX/0kEy;->A03(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, LX/0kEy;->A01()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final A0c(LX/0qNk;Z)V
    .locals 28

    .line 0
    const/4 v5, 0x0

    .line 1
    const/4 v4, 0x0

    .line 2
    move-object/from16 v1, p0

    .line 3
    .line 4
    move-object/from16 v27, p1

    .line 5
    .line 6
    if-eqz p2, :cond_9

    .line 7
    .line 8
    iget-object v0, v1, LX/04jm;->A0h:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 9
    .line 10
    iget-object v7, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    .line 11
    .line 12
    iget-boolean v0, v7, LX/03to;->A9I:Z

    .line 13
    .line 14
    if-eqz v0, :cond_9

    .line 15
    .line 16
    iget-object v9, v1, LX/04jm;->A0W:LX/00Do;

    .line 17
    .line 18
    if-eqz v9, :cond_9

    .line 19
    .line 20
    invoke-virtual/range {v27 .. v27}, LX/0qNk;->A03()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_4

    .line 25
    .line 26
    iget-object v2, v9, LX/00Do;->A0A:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 27
    .line 28
    move-object/from16 v0, v27

    .line 29
    .line 30
    invoke-static {v0, v2}, LX/0qNk;->A00(LX/0qNk;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    iget-object v6, v9, LX/00Do;->A0B:Ljava/lang/Object;

    .line 35
    .line 36
    monitor-enter v6

    .line 37
    :try_start_0
    iget-object v0, v9, LX/00Do;->A03:Landroid/util/LruCache;

    .line 38
    .line 39
    invoke-virtual {v0, v3}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v8

    .line 43
    check-cast v8, LX/01EA;

    .line 44
    .line 45
    if-eqz v8, :cond_0

    .line 46
    .line 47
    move-object/from16 v0, v27

    .line 48
    .line 49
    invoke-virtual {v8, v0}, LX/01EA;->A00(LX/0qNk;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_1

    .line 54
    .line 55
    iget-object v2, v9, LX/00Do;->A09:LX/0mt7;

    .line 56
    .line 57
    iget-object v0, v8, LX/01EA;->A08:LX/0jCT;

    .line 58
    .line 59
    iget-object v0, v0, LX/0jCT;->A07:LX/0yko;

    .line 60
    .line 61
    invoke-virtual {v2, v0}, LX/0mt7;->A07(LX/0yko;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, v9, LX/00Do;->A03:Landroid/util/LruCache;

    .line 65
    .line 66
    invoke-virtual {v0, v3}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    :cond_0
    move-object v8, v5

    .line 70
    :cond_1
    iget-object v2, v9, LX/00Do;->A04:Landroid/util/LruCache;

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
    if-eqz v8, :cond_3

    .line 80
    .line 81
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 82
    .line 83
    .line 84
    move-result-wide v2

    .line 85
    iput-wide v2, v8, LX/01EA;->A00:J

    .line 86
    .line 87
    monitor-exit v6

    .line 88
    goto :goto_1

    .line 89
    :cond_3
    monitor-exit v6

    .line 90
    goto :goto_0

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
    :cond_4
    :goto_0
    move-object v8, v5

    .line 95
    :goto_1
    iput-object v8, v1, LX/04jm;->A0a:LX/01EA;

    .line 96
    .line 97
    iget-wide v2, v7, LX/03to;->A0Z:J

    .line 98
    .line 99
    const-wide/16 v6, 0x0

    .line 100
    .line 101
    cmp-long v0, v2, v6

    .line 102
    .line 103
    if-lez v0, :cond_5

    .line 104
    .line 105
    if-eqz v8, :cond_5

    .line 106
    .line 107
    iget-object v0, v8, LX/01EA;->A01:Landroid/os/HandlerThread;

    .line 108
    .line 109
    invoke-static {v0}, LX/0oqR;->A1V(Ljava/lang/Thread;)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_5

    .line 114
    .line 115
    iput-object v5, v1, LX/04jm;->A0a:LX/01EA;

    .line 116
    .line 117
    :cond_5
    iget-object v2, v1, LX/04jm;->A0a:LX/01EA;

    .line 118
    .line 119
    if-eqz v2, :cond_a

    .line 120
    .line 121
    iget-object v0, v2, LX/01EA;->A06:LX/0ejX;

    .line 122
    .line 123
    if-eqz v0, :cond_6

    .line 124
    .line 125
    iput-boolean v4, v0, LX/0ejX;->A03:Z

    .line 126
    .line 127
    :cond_6
    iget-object v0, v2, LX/01EA;->A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 128
    .line 129
    if-eqz v0, :cond_7

    .line 130
    .line 131
    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 132
    .line 133
    .line 134
    :cond_7
    iget-object v0, v1, LX/04jm;->A0a:LX/01EA;

    .line 135
    .line 136
    iget-object v0, v0, LX/01EA;->A05:LX/0ooD;

    .line 137
    .line 138
    if-eqz v0, :cond_a

    .line 139
    .line 140
    iget-object v3, v0, LX/0ooD;->A01:LX/00DV;

    .line 141
    .line 142
    instance-of v0, v3, LX/0UVJ;

    .line 143
    .line 144
    if-eqz v0, :cond_a

    .line 145
    .line 146
    check-cast v3, LX/0UVJ;

    .line 147
    .line 148
    iget-object v0, v1, LX/04jm;->A0M:LX/0oqR;

    .line 149
    .line 150
    iget-object v0, v0, LX/0oqR;->A1P:LX/0ooD;

    .line 151
    .line 152
    iput-object v0, v3, LX/0UVJ;->A00:LX/0ooD;

    .line 153
    .line 154
    :cond_8
    :goto_2
    iget-object v2, v3, LX/0UVJ;->A01:Ljava/util/Queue;

    .line 155
    .line 156
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-nez v0, :cond_a

    .line 161
    .line 162
    invoke-interface {v2}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    check-cast v0, Ljava/lang/Runnable;

    .line 167
    .line 168
    if-eqz v0, :cond_8

    .line 169
    .line 170
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 171
    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_9
    iput-object v5, v1, LX/04jm;->A0a:LX/01EA;

    .line 175
    .line 176
    :cond_a
    iget-object v0, v1, LX/04jm;->A0a:LX/01EA;

    .line 177
    .line 178
    const/16 v18, 0x1

    .line 179
    .line 180
    if-eqz v0, :cond_b

    .line 181
    .line 182
    iget-object v0, v0, LX/01EA;->A0A:Ljava/lang/String;

    .line 183
    .line 184
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    const-string v0, "Leveraging Preloaded Media Source with key: %s"

    .line 189
    .line 190
    invoke-static {v0, v2}, LX/04tl;->A02(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    iget-object v3, v1, LX/04jm;->A0a:LX/01EA;

    .line 194
    .line 195
    invoke-static {v3, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 196
    .line 197
    .line 198
    new-instance v2, LX/0oru;

    .line 199
    .line 200
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 201
    .line 202
    .line 203
    iget-object v0, v3, LX/01EA;->A07:LX/0yl0;

    .line 204
    .line 205
    invoke-static {v0}, LX/0996;->A0R(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    iput-object v0, v2, LX/0oru;->A00:LX/0yl0;

    .line 209
    .line 210
    iput-object v3, v2, LX/0oru;->A01:LX/01EA;

    .line 211
    .line 212
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 213
    .line 214
    iput-object v2, v1, LX/04jm;->A0T:LX/0yl0;

    .line 215
    .line 216
    iget-object v0, v1, LX/04jm;->A0p:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 217
    .line 218
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    invoke-virtual {v2, v0}, LX/0oru;->GDd(Z)V

    .line 223
    .line 224
    .line 225
    :goto_3
    iget-object v2, v1, LX/04jm;->A0T:LX/0yl0;

    .line 226
    .line 227
    new-instance v0, LX/0hzy;

    .line 228
    .line 229
    invoke-direct {v0, v1}, LX/0hzy;-><init>(LX/04jm;)V

    .line 230
    .line 231
    .line 232
    invoke-interface {v2, v0}, LX/0yl0;->GKD(LX/0hzy;)V

    .line 233
    .line 234
    .line 235
    iget-object v10, v1, LX/04jm;->A01:Landroid/content/Context;

    .line 236
    .line 237
    iget-object v9, v1, LX/04jm;->A0l:Ljava/util/Map;

    .line 238
    .line 239
    iget-object v8, v1, LX/04jm;->A0O:Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;

    .line 240
    .line 241
    iget-object v7, v1, LX/04jm;->A02:Landroid/os/Handler;

    .line 242
    .line 243
    iget-object v6, v1, LX/04jm;->A0M:LX/0oqR;

    .line 244
    .line 245
    iget-object v5, v1, LX/04jm;->A0T:LX/0yl0;

    .line 246
    .line 247
    iget-object v4, v1, LX/04jm;->A0g:LX/0RyF;

    .line 248
    .line 249
    iget-object v3, v1, LX/04jm;->A0F:LX/0yNl;

    .line 250
    .line 251
    iget-object v2, v1, LX/04jm;->A0K:LX/04dq;

    .line 252
    .line 253
    iget-object v0, v1, LX/04jm;->A0N:LX/0nE2;

    .line 254
    .line 255
    new-instance v11, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;

    .line 256
    .line 257
    move-object v12, v10

    .line 258
    move-object v13, v7

    .line 259
    move-object v14, v3

    .line 260
    move-object/from16 v15, v27

    .line 261
    .line 262
    move-object/from16 v16, v2

    .line 263
    .line 264
    move-object/from16 v17, v6

    .line 265
    .line 266
    move-object/from16 v18, v0

    .line 267
    .line 268
    move-object/from16 v19, v8

    .line 269
    .line 270
    move-object/from16 v20, v5

    .line 271
    .line 272
    move-object/from16 v21, v4

    .line 273
    .line 274
    move-object/from16 v22, v9

    .line 275
    .line 276
    invoke-direct/range {v11 .. v22}, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;-><init>(Landroid/content/Context;Landroid/os/Handler;LX/0yNl;LX/0qNk;LX/04dq;LX/0yn0;LX/0nE2;Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;LX/0yl0;LX/0RyF;Ljava/util/Map;)V

    .line 277
    .line 278
    .line 279
    iput-object v11, v1, LX/04jm;->A0U:Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;

    .line 280
    .line 281
    iget-object v0, v1, LX/04jm;->A0T:LX/0yl0;

    .line 282
    .line 283
    invoke-interface {v0}, LX/0yl0;->Cs9()LX/0kEQ;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    iput-object v0, v1, LX/04jm;->A0c:LX/0kEQ;

    .line 288
    .line 289
    return-void

    .line 290
    :cond_b
    move-object/from16 v0, v27

    .line 291
    .line 292
    iget-object v0, v0, LX/0qNk;->A0O:LX/0n5c;

    .line 293
    .line 294
    iget-object v2, v0, LX/0n5c;->A0A:LX/0bHZ;

    .line 295
    .line 296
    sget-object v0, LX/0bHZ;->A04:LX/0bHZ;

    .line 297
    .line 298
    if-ne v2, v0, :cond_c

    .line 299
    .line 300
    iget-object v7, v1, LX/04jm;->A01:Landroid/content/Context;

    .line 301
    .line 302
    iget-object v6, v1, LX/04jm;->A0h:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 303
    .line 304
    iget-object v5, v1, LX/04jm;->A0O:Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;

    .line 305
    .line 306
    iget-object v3, v1, LX/04jm;->A0K:LX/04dq;

    .line 307
    .line 308
    iget-object v0, v3, LX/04dq;->A0D:Ljava/util/concurrent/atomic/AtomicReference;

    .line 309
    .line 310
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v11

    .line 314
    check-cast v11, LX/0yqO;

    .line 315
    .line 316
    iget-object v4, v1, LX/04jm;->A0D:LX/04gx;

    .line 317
    .line 318
    iget-object v2, v3, LX/04dq;->A0A:LX/04ag;

    .line 319
    .line 320
    iget-object v0, v3, LX/04dq;->A06:LX/0ywO;

    .line 321
    .line 322
    new-instance v3, LX/0osP;

    .line 323
    .line 324
    move-object v8, v3

    .line 325
    move-object v9, v7

    .line 326
    move-object v10, v4

    .line 327
    move-object v12, v0

    .line 328
    move-object v13, v5

    .line 329
    move-object v14, v6

    .line 330
    move-object v15, v2

    .line 331
    invoke-direct/range {v8 .. v15}, LX/0osP;-><init>(Landroid/content/Context;LX/04gx;LX/0yqO;LX/0ywO;Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;LX/04ag;)V

    .line 332
    .line 333
    .line 334
    :goto_4
    iput-object v3, v1, LX/04jm;->A0T:LX/0yl0;

    .line 335
    .line 336
    goto :goto_3

    .line 337
    :cond_c
    invoke-virtual/range {v27 .. v27}, LX/0qNk;->A03()Z

    .line 338
    .line 339
    .line 340
    move-result v0

    .line 341
    if-eqz v0, :cond_10

    .line 342
    .line 343
    iget-object v7, v1, LX/04jm;->A01:Landroid/content/Context;

    .line 344
    .line 345
    iget-object v6, v1, LX/04jm;->A0l:Ljava/util/Map;

    .line 346
    .line 347
    iget-object v0, v1, LX/04jm;->A0O:Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;

    .line 348
    .line 349
    move-object/from16 v26, v0

    .line 350
    .line 351
    iget-object v3, v1, LX/04jm;->A0D:LX/04gx;

    .line 352
    .line 353
    iget-object v0, v1, LX/04jm;->A02:Landroid/os/Handler;

    .line 354
    .line 355
    move-object/from16 v25, v0

    .line 356
    .line 357
    new-instance v8, LX/0otP;

    .line 358
    .line 359
    invoke-direct {v8, v1}, LX/0otP;-><init>(LX/04jm;)V

    .line 360
    .line 361
    .line 362
    iget-object v0, v1, LX/04jm;->A0p:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 363
    .line 364
    move-object/from16 v24, v0

    .line 365
    .line 366
    iget-object v0, v1, LX/04jm;->A0n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 367
    .line 368
    move-object/from16 v23, v0

    .line 369
    .line 370
    iget-object v0, v1, LX/04jm;->A0g:LX/0RyF;

    .line 371
    .line 372
    move-object/from16 v22, v0

    .line 373
    .line 374
    iget-object v2, v1, LX/04jm;->A0K:LX/04dq;

    .line 375
    .line 376
    iget-object v0, v1, LX/04jm;->A0H:LX/0dhe;

    .line 377
    .line 378
    move-object/from16 v21, v0

    .line 379
    .line 380
    iget-object v9, v1, LX/04jm;->A0G:LX/0jFi;

    .line 381
    .line 382
    iget-object v0, v1, LX/04jm;->A0m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 383
    .line 384
    move-object/from16 v20, v0

    .line 385
    .line 386
    iget-object v13, v2, LX/04dq;->A09:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 387
    .line 388
    iget-object v0, v2, LX/04dq;->A0D:Ljava/util/concurrent/atomic/AtomicReference;

    .line 389
    .line 390
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v12

    .line 394
    check-cast v12, LX/0yqO;

    .line 395
    .line 396
    iget-object v11, v2, LX/04dq;->A0A:LX/04ag;

    .line 397
    .line 398
    new-instance v10, LX/0f0y;

    .line 399
    .line 400
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 401
    .line 402
    .line 403
    iput-object v7, v10, LX/0f0y;->A00:Landroid/content/Context;

    .line 404
    .line 405
    iput-object v13, v10, LX/0f0y;->A05:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 406
    .line 407
    move-object/from16 v0, v26

    .line 408
    .line 409
    iput-object v0, v10, LX/0f0y;->A04:Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;

    .line 410
    .line 411
    iput-object v3, v10, LX/0f0y;->A01:LX/04gx;

    .line 412
    .line 413
    iput-object v12, v10, LX/0f0y;->A03:LX/0yqO;

    .line 414
    .line 415
    iput-object v11, v10, LX/0f0y;->A06:LX/04ag;

    .line 416
    .line 417
    iput-object v9, v10, LX/0f0y;->A02:LX/0jFi;

    .line 418
    .line 419
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 420
    .line 421
    new-instance v3, LX/0osT;

    .line 422
    .line 423
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 424
    .line 425
    .line 426
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    .line 427
    .line 428
    iput-object v0, v3, LX/0osT;->A0N:Ljava/lang/Integer;

    .line 429
    .line 430
    iput-object v7, v3, LX/0osT;->A00:Landroid/content/Context;

    .line 431
    .line 432
    iput-object v6, v3, LX/0osT;->A0Q:Ljava/util/Map;

    .line 433
    .line 434
    iget-object v0, v2, LX/04dq;->A09:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 435
    .line 436
    iput-object v0, v3, LX/0osT;->A0L:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 437
    .line 438
    iget-object v6, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2W:Ljava/lang/String;

    .line 439
    .line 440
    if-eqz v6, :cond_e

    .line 441
    .line 442
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 447
    .line 448
    .line 449
    move-result v0

    .line 450
    if-nez v0, :cond_e

    .line 451
    .line 452
    new-instance v11, Ljava/util/ArrayList;

    .line 453
    .line 454
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 455
    .line 456
    .line 457
    :try_start_1
    const-string v0, ","

    .line 458
    .line 459
    invoke-virtual {v6, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v13

    .line 463
    array-length v0, v13

    .line 464
    move/from16 v19, v0

    .line 465
    .line 466
    const/4 v14, 0x0

    .line 467
    :goto_5
    move/from16 v0, v19

    .line 468
    .line 469
    if-ge v14, v0, :cond_d

    .line 470
    .line 471
    aget-object v6, v13, v14

    .line 472
    .line 473
    const-string v0, ":"

    .line 474
    .line 475
    invoke-virtual {v6, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v12

    .line 479
    array-length v6, v12

    .line 480
    const/4 v0, 0x3

    .line 481
    if-ne v6, v0, :cond_e

    .line 482
    .line 483
    aget-object v0, v12, v4

    .line 484
    .line 485
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 490
    .line 491
    .line 492
    move-result-wide v6

    .line 493
    aget-object v0, v12, v18

    .line 494
    .line 495
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 500
    .line 501
    .line 502
    move-result v15

    .line 503
    const/4 v0, 0x2

    .line 504
    aget-object v0, v12, v0

    .line 505
    .line 506
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 511
    .line 512
    .line 513
    move-result v0

    .line 514
    const-wide/16 v16, 0x0

    .line 515
    .line 516
    cmp-long v12, v6, v16

    .line 517
    .line 518
    if-lez v12, :cond_e

    .line 519
    .line 520
    if-lez v15, :cond_e

    .line 521
    .line 522
    if-lez v0, :cond_e

    .line 523
    .line 524
    new-instance v12, LX/0eQz;

    .line 525
    .line 526
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 527
    .line 528
    .line 529
    iput-wide v6, v12, LX/0eQz;->A02:J

    .line 530
    .line 531
    iput v15, v12, LX/0eQz;->A00:I

    .line 532
    .line 533
    iput v0, v12, LX/0eQz;->A01:I
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    .line 534
    .line 535
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 536
    .line 537
    :try_start_2
    invoke-virtual {v11, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 538
    .line 539
    .line 540
    add-int/lit8 v14, v14, 0x1

    .line 541
    .line 542
    goto :goto_5
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_0

    .line 543
    :cond_d
    const/4 v4, 0x3

    .line 544
    new-instance v0, LX/0A6y;

    .line 545
    .line 546
    invoke-direct {v0, v4}, LX/0A6y;-><init>(I)V

    .line 547
    .line 548
    .line 549
    invoke-static {v11, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 550
    .line 551
    .line 552
    move-object v5, v11

    .line 553
    :catch_0
    :cond_e
    iput-object v5, v3, LX/0osT;->A0P:Ljava/util/List;

    .line 554
    .line 555
    iget-object v0, v2, LX/04dq;->A0D:Ljava/util/concurrent/atomic/AtomicReference;

    .line 556
    .line 557
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v0

    .line 561
    check-cast v0, LX/0yqO;

    .line 562
    .line 563
    iput-object v0, v3, LX/0osT;->A0C:LX/0yqO;

    .line 564
    .line 565
    iget-object v0, v2, LX/04dq;->A0A:LX/04ag;

    .line 566
    .line 567
    iput-object v0, v3, LX/0osT;->A0M:LX/04ag;

    .line 568
    .line 569
    iget-object v0, v2, LX/04dq;->A04:LX/04cA;

    .line 570
    .line 571
    iput-object v0, v3, LX/0osT;->A09:LX/04cA;

    .line 572
    .line 573
    iget-object v0, v2, LX/04dq;->A00:LX/04ca;

    .line 574
    .line 575
    iput-object v0, v3, LX/0osT;->A04:LX/04ca;

    .line 576
    .line 577
    iget-object v0, v2, LX/04dq;->A03:LX/04dx;

    .line 578
    .line 579
    iput-object v0, v3, LX/0osT;->A07:LX/04dx;

    .line 580
    .line 581
    iget-object v0, v2, LX/04dq;->A01:LX/04ae;

    .line 582
    .line 583
    iput-object v0, v3, LX/0osT;->A05:LX/04ae;

    .line 584
    .line 585
    move-object/from16 v0, v26

    .line 586
    .line 587
    iput-object v0, v3, LX/0osT;->A0F:Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;

    .line 588
    .line 589
    iput-object v9, v3, LX/0osT;->A0A:LX/0jFi;

    .line 590
    .line 591
    iput-object v10, v3, LX/0osT;->A0G:LX/0f0y;

    .line 592
    .line 593
    move-object/from16 v0, v25

    .line 594
    .line 595
    iput-object v0, v3, LX/0osT;->A01:Landroid/os/Handler;

    .line 596
    .line 597
    iput-object v8, v3, LX/0osT;->A0K:LX/1Fam;

    .line 598
    .line 599
    move-object/from16 v0, v24

    .line 600
    .line 601
    iput-object v0, v3, LX/0osT;->A0T:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 602
    .line 603
    move-object/from16 v0, v20

    .line 604
    .line 605
    iput-object v0, v3, LX/0osT;->A0R:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 606
    .line 607
    move-object/from16 v0, v23

    .line 608
    .line 609
    iput-object v0, v3, LX/0osT;->A0S:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 610
    .line 611
    move-object/from16 v0, v22

    .line 612
    .line 613
    iput-object v0, v3, LX/0osT;->A0J:LX/0RyF;

    .line 614
    .line 615
    move-object/from16 v0, v21

    .line 616
    .line 617
    iput-object v0, v3, LX/0osT;->A0B:LX/0dhe;

    .line 618
    .line 619
    new-instance v0, LX/0UWZ;

    .line 620
    .line 621
    invoke-direct {v0}, LX/0UWZ;-><init>()V

    .line 622
    .line 623
    .line 624
    iput-object v0, v3, LX/0osT;->A0I:LX/0kEQ;

    .line 625
    .line 626
    iget-object v0, v2, LX/04dq;->A05:LX/04aG;

    .line 627
    .line 628
    iput-object v0, v3, LX/0osT;->A0E:LX/04aG;

    .line 629
    .line 630
    iget-object v0, v2, LX/04dq;->A0F:LX/0pTk;

    .line 631
    .line 632
    if-eqz v0, :cond_f

    .line 633
    .line 634
    iput-object v0, v3, LX/0osT;->A0D:LX/0pTk;

    .line 635
    .line 636
    :cond_f
    iget-object v0, v2, LX/04dq;->A02:LX/0ysO;

    .line 637
    .line 638
    iput-object v0, v3, LX/0osT;->A06:LX/0ysO;

    .line 639
    .line 640
    new-instance v0, LX/04eb;

    .line 641
    .line 642
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 643
    .line 644
    .line 645
    iput-object v0, v3, LX/0osT;->A08:LX/04ec;

    .line 646
    .line 647
    const/4 v0, 0x0

    .line 648
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 649
    .line 650
    goto/16 :goto_4

    .line 651
    .line 652
    :cond_10
    iget-object v10, v1, LX/04jm;->A01:Landroid/content/Context;

    .line 653
    .line 654
    iget-object v9, v1, LX/04jm;->A0l:Ljava/util/Map;

    .line 655
    .line 656
    iget-object v8, v1, LX/04jm;->A0O:Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;

    .line 657
    .line 658
    iget-object v7, v1, LX/04jm;->A0D:LX/04gx;

    .line 659
    .line 660
    iget-object v6, v1, LX/04jm;->A0p:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 661
    .line 662
    iget-object v5, v1, LX/04jm;->A0o:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 663
    .line 664
    iget-object v4, v1, LX/04jm;->A0n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 665
    .line 666
    iget-object v2, v1, LX/04jm;->A0K:LX/04dq;

    .line 667
    .line 668
    iget-object v0, v1, LX/04jm;->A0G:LX/0jFi;

    .line 669
    .line 670
    new-instance v3, LX/0osR;

    .line 671
    .line 672
    move-object v11, v3

    .line 673
    move-object v12, v10

    .line 674
    move-object v13, v7

    .line 675
    move-object v14, v0

    .line 676
    move-object v15, v2

    .line 677
    move-object/from16 v16, v8

    .line 678
    .line 679
    move-object/from16 v17, v9

    .line 680
    .line 681
    move-object/from16 v18, v6

    .line 682
    .line 683
    move-object/from16 v19, v5

    .line 684
    .line 685
    move-object/from16 v20, v4

    .line 686
    .line 687
    invoke-direct/range {v11 .. v20}, LX/0osR;-><init>(Landroid/content/Context;LX/04gx;LX/0jFi;LX/04dq;Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;Ljava/util/Map;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    .line 688
    .line 689
    .line 690
    goto/16 :goto_4
.end method

.method public final A0d(LX/0jFz;)V
    .locals 3

    .line 0
    iget-object v2, p0, LX/04jm;->A0k:Ljava/util/List;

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
    new-instance v1, LX/0nhV;

    .line 9
    .line 10
    invoke-direct {v1, p0}, LX/0nhV;-><init>(LX/04jm;)V

    .line 11
    .line 12
    .line 13
    iput-object v1, p0, LX/04jm;->A0R:LX/0nhV;

    .line 14
    .line 15
    iget-object v0, p0, LX/04jm;->A07:Landroidx/media3/exoplayer/ExoPlayer;

    .line 16
    .line 17
    invoke-interface {v0, v1}, LX/12zR;->AN6(LX/0ymk;)V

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

.method public final A0e(Ljava/lang/Object;)V
    .locals 3

    .line 0
    iget-object v2, p0, LX/04jm;->A07:Landroidx/media3/exoplayer/ExoPlayer;

    .line 1
    .line 2
    iget-object v0, p0, LX/04jm;->A0b:LX/0fPi;

    .line 3
    .line 4
    iget-object v1, v0, LX/0fPi;->A04:[LX/0zBx;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    aget-object v0, v1, v0

    .line 8
    .line 9
    invoke-interface {v2, v0}, Landroidx/media3/exoplayer/ExoPlayer;->AiD(LX/0xc9;)LX/0kEy;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/16 v0, 0x2712

    .line 14
    .line 15
    invoke-virtual {v1, v0}, LX/0kEy;->A02(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p1}, LX/0kEy;->A03(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, LX/0kEy;->A01()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final A0f(Z)V
    .locals 8

    .line 0
    if-eqz p1, :cond_3

    .line 1
    .line 2
    iget-object v0, p0, LX/04jm;->A0h:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 3
    .line 4
    iget-object v5, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    .line 5
    .line 6
    iget-wide v3, v5, LX/03to;->A2W:J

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
    iget-object v1, p0, LX/04jm;->A0T:LX/0yl0;

    .line 15
    .line 16
    instance-of v0, v1, LX/0osT;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    check-cast v1, LX/0osT;

    .line 21
    .line 22
    invoke-virtual {v1}, LX/0osT;->A05()V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-boolean v0, v5, LX/03to;->ACd:Z

    .line 26
    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    iget-object v0, p0, LX/04jm;->A0b:LX/0fPi;

    .line 30
    .line 31
    iget-object v5, v0, LX/0fPi;->A04:[LX/0zBx;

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
    instance-of v0, v1, LX/0K25;

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    check-cast v1, LX/0K25;

    .line 44
    .line 45
    iget-object v2, v1, LX/0K25;->A0L:LX/0inU;

    .line 46
    .line 47
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    iput-wide v0, v2, LX/0inU;->A00:J

    .line 53
    .line 54
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    iget-object v0, p0, LX/04jm;->A0T:LX/0yl0;

    .line 58
    .line 59
    invoke-interface {v0}, LX/0yl0;->Fxs()V

    .line 60
    .line 61
    .line 62
    :cond_3
    iget-object v1, p0, LX/04jm;->A0g:LX/0RyF;

    .line 63
    .line 64
    if-eqz v1, :cond_4

    .line 65
    .line 66
    iget-object v0, p0, LX/04jm;->A0h:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 67
    .line 68
    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    .line 69
    .line 70
    iget-boolean v0, v0, LX/03to;->ABR:Z

    .line 71
    .line 72
    if-eqz v0, :cond_4

    .line 73
    .line 74
    if-nez p1, :cond_5

    .line 75
    .line 76
    iget-object v0, p0, LX/04jm;->A07:Landroidx/media3/exoplayer/ExoPlayer;

    .line 77
    .line 78
    invoke-interface {v0}, LX/12zR;->Cfn()Z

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
    iput-boolean v0, p0, LX/04jm;->A0x:Z

    .line 86
    .line 87
    :cond_4
    iget-object v0, p0, LX/04jm;->A07:Landroidx/media3/exoplayer/ExoPlayer;

    .line 88
    .line 89
    invoke-interface {v0, p1}, LX/12zR;->GK5(Z)V

    .line 90
    .line 91
    .line 92
    if-eqz p1, :cond_6

    .line 93
    .line 94
    iget-object v2, p0, LX/04jm;->A0I:LX/0joz;

    .line 95
    .line 96
    if-eqz v2, :cond_6

    .line 97
    .line 98
    iget-boolean v0, v2, LX/0joz;->A0S:Z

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
    iget-boolean v0, p0, LX/04jm;->A0x:Z

    .line 106
    .line 107
    if-eqz v0, :cond_4

    .line 108
    .line 109
    iget-object v0, v1, LX/0RyF;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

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
    iput-boolean v0, v2, LX/0joz;->A0S:Z

    .line 117
    .line 118
    const-wide/16 v0, -0x1

    .line 119
    .line 120
    iput-wide v0, v2, LX/0joz;->A01:J

    .line 121
    .line 122
    iput-wide v0, v2, LX/0joz;->A04:J

    .line 123
    .line 124
    const-wide v0, 0x7fffffffffffffffL

    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    iput-wide v0, v2, LX/0joz;->A02:J

    .line 130
    .line 131
    iput-wide v0, v2, LX/0joz;->A05:J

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
    iget-object v6, p0, LX/04jm;->A0A:LX/0yko;

    .line 139
    .line 140
    instance-of v0, v6, LX/0K57;

    .line 141
    .line 142
    if-eqz v0, :cond_8

    .line 143
    .line 144
    check-cast v6, LX/0K57;

    .line 145
    .line 146
    iput-boolean p1, v6, LX/0K57;->A0J:Z

    .line 147
    .line 148
    iget-object v7, v6, LX/0K57;->A0S:LX/0lvs;

    .line 149
    .line 150
    iget-wide v2, v7, LX/0lvs;->A0G:J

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
    iget-object v1, v6, LX/0K57;->A08:Landroid/os/Handler;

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
    iput-boolean v0, v6, LX/0K57;->A0k:Z

    .line 166
    .line 167
    iget-object v1, v6, LX/0K57;->A08:Landroid/os/Handler;

    .line 168
    .line 169
    iget-object v0, v6, LX/0K57;->A0V:Ljava/lang/Runnable;

    .line 170
    .line 171
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 172
    .line 173
    .line 174
    iget-boolean v0, v7, LX/0lvs;->A0m:Z

    .line 175
    .line 176
    if-eqz v0, :cond_7

    .line 177
    .line 178
    iget-boolean v0, v6, LX/0K57;->A0H:Z

    .line 179
    .line 180
    if-eqz v0, :cond_8

    .line 181
    .line 182
    :cond_7
    iget-object v1, v6, LX/0K57;->A0T:LX/0qJK;

    .line 183
    .line 184
    const-string v0, "on_play_when_ready_changed"

    .line 185
    .line 186
    iput-object v0, v1, LX/0qJK;->A00:Ljava/lang/String;

    .line 187
    .line 188
    iget-object v0, v6, LX/0K57;->A08:Landroid/os/Handler;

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
    iget-object v0, v6, LX/0K57;->A0V:Ljava/lang/Runnable;

    .line 195
    .line 196
    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 197
    .line 198
    .line 199
    return-void
.end method

.method public final A0g()Z
    .locals 2

    .line 0
    iget-object v1, p0, LX/04jm;->A07:Landroidx/media3/exoplayer/ExoPlayer;

    .line 1
    .line 2
    instance-of v0, v1, LX/0J7G;

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    check-cast v1, LX/0J7G;

    .line 7
    .line 8
    iget-object v0, v1, LX/0J7G;->A0U:LX/0n0n;

    .line 9
    .line 10
    iget-boolean v1, v0, LX/0n0n;->A09:Z

    .line 11
    .line 12
    :cond_0
    return v1

    .line 13
    :cond_1
    iget v0, p0, LX/04jm;->A00:I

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
