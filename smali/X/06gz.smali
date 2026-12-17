.class public final LX/06gz;
.super LX/06hA;
.source ""

# interfaces
.implements LX/06dy;
.implements LX/06gs;


# instance fields
.field public A00:LX/06he;

.field public A01:LX/03yv;

.field public A02:LX/04a6;

.field public A03:LX/03yt;

.field public A04:LX/03ys;

.field public A05:LX/03yw;

.field public A06:LX/0BcO;

.field public A07:LX/09Db;

.field public A08:LX/04A9;

.field public A09:LX/0QS3;

.field public A0A:LX/0JM8;

.field public A0B:LX/06ZP;

.field public A0C:LX/04Rz;

.field public A0D:LX/03ze;

.field public A0E:LX/06ZH;

.field public A0F:LX/03zf;

.field public A0G:LX/03za;

.field public A0H:LX/03zj;

.field public A0I:LX/03zh;

.field public A0J:LX/06Kv;

.field public A0K:LX/06ZK;

.field public A0L:LX/04AE;

.field public A0M:LX/06hf;

.field public A0N:LX/06ZD;

.field public A0O:LX/03zk;

.field public A0P:LX/06LB;

.field public A0Q:LX/03zl;

.field public A0R:LX/06Ku;

.field public A0S:LX/04AC;

.field public A0T:LX/06Kw;

.field public A0U:LX/03zn;

.field public A0V:LX/06ZO;

.field public A0W:LX/0JM9;

.field public A0X:LX/03zp;

.field public A0Y:LX/03zx;

.field public A0Z:LX/04A0;

.field public A0a:LX/04A1;

.field public A0b:LX/04A2;

.field public A0c:LX/04A3;

.field public A0d:LX/0JMG;

.field public A0e:LX/03zu;

.field public A0f:LX/03zt;

.field public A0g:LX/03zs;

.field public A0h:LX/03zq;

.field public A0i:LX/03yy;


# direct methods
.method private final A00()V
    .locals 3

    .line 0
    iget-object v1, p0, LX/06hb;->A05:LX/03vd;

    .line 1
    .line 2
    const/4 v2, 0x0

    .line 3
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    iput-object v2, v1, LX/03vd;->A0P:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v2, v1, LX/03vd;->A0T:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v2, v1, LX/03vd;->A0F:LX/02M8;

    .line 11
    .line 12
    sget-object v0, LX/03vh;->A5O:LX/03vh;

    .line 13
    .line 14
    iput-object v0, v1, LX/03vd;->A09:LX/03vh;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-boolean v0, v1, LX/03vd;->A0c:Z

    .line 18
    .line 19
    const/4 v0, -0x1

    .line 20
    iput v0, v1, LX/03vd;->A00:I

    .line 21
    .line 22
    iget-object v0, v1, LX/03vd;->A0g:Ljava/util/Set;

    .line 23
    .line 24
    invoke-static {v0}, LX/0kJN;->A04(Ljava/lang/Object;)Ljava/util/Set;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 29
    .line 30
    .line 31
    iget-object v0, v1, LX/03vd;->A0e:Ljava/util/List;

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 34
    .line 35
    .line 36
    sget-object v0, LX/03xb;->A09:LX/03xb;

    .line 37
    .line 38
    iput-object v0, v1, LX/03vd;->A08:LX/03xb;

    .line 39
    .line 40
    iput-object v2, v1, LX/03vd;->A0C:LX/07rO;

    .line 41
    .line 42
    iput-object v2, v1, LX/03vd;->A07:LX/08Qy;

    .line 43
    .line 44
    iput-object v2, v1, LX/03vd;->A0G:Ljava/lang/Boolean;

    .line 45
    .line 46
    iput-object v2, v1, LX/03vd;->A0I:Ljava/lang/Integer;

    .line 47
    .line 48
    iput-object v2, v1, LX/03vd;->A0J:Ljava/lang/Integer;

    .line 49
    .line 50
    iput-object v2, v1, LX/03vd;->A0H:Ljava/lang/Integer;

    .line 51
    .line 52
    iput-object v2, v1, LX/03vd;->A0N:Ljava/lang/String;

    .line 53
    .line 54
    sget-object v0, LX/00Hz;->A7C:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 55
    .line 56
    invoke-static {v0, v2}, LX/04a6;->A01(Lcom/facebook/errorreporting/field/ReportFieldBase;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, LX/06hb;->A03:Lcom/instagram/common/session/UserSession;

    .line 60
    .line 61
    invoke-static {v0}, LX/09g5;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ub3;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iget-object v1, v0, LX/0Ub3;->A01:Ljava/lang/Object;

    .line 66
    .line 67
    monitor-enter v1

    .line 68
    :try_start_0
    iput-object v2, v0, LX/0Ub3;->A02:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    .line 70
    monitor-exit v1

    .line 71
    iget-object v0, p0, LX/06gz;->A04:LX/03ys;

    .line 72
    .line 73
    invoke-virtual {v0}, LX/03ys;->A05()V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :catchall_0
    move-exception v0

    .line 78
    monitor-exit v1

    .line 79
    throw v0
.end method

.method public static final A01(LX/06gz;Ljava/lang/String;)V
    .locals 3

    .line 0
    iget-object v0, p0, LX/06hb;->A05:LX/03vd;

    .line 1
    .line 2
    iget-object v0, v0, LX/03vd;->A0P:Ljava/lang/String;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, LX/06hA;->A00:LX/06ey;

    .line 7
    .line 8
    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v0, " mCameraSession is not null"

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v2, v0}, LX/06fA;->A00(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v1, p0, LX/06gz;->A0M:LX/06hf;

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    invoke-virtual {v1, v0}, LX/06hf;->A0a(Z)V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0}, LX/06gz;->A00()V

    .line 39
    .line 40
    .line 41
    iget-object v0, v1, LX/06hf;->A00:LX/04A6;

    .line 42
    .line 43
    invoke-static {}, LX/0NRo;->A00()LX/0QEg;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iget-object v0, v0, LX/04A6;->A03:LX/0mjm;

    .line 48
    .line 49
    invoke-virtual {v1, v0}, LX/0QEg;->A01(LX/0mjm;)V

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, LX/06gz;->A00:LX/06he;

    .line 53
    .line 54
    iget-object v0, v1, LX/06he;->A01:LX/06bv;

    .line 55
    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    iget-object v0, v1, LX/06he;->A05:LX/06bi;

    .line 59
    .line 60
    invoke-static {v0}, LX/06bv;->A02(LX/06bj;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    return-void
.end method


# virtual methods
.method public final A0N()V
    .locals 7

    .line 0
    iget-object v0, p0, LX/06hb;->A05:LX/03vd;

    .line 1
    .line 2
    iget-object v0, v0, LX/03vd;->A0F:LX/02M8;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v1, p0, LX/06gz;->A0M:LX/06hf;

    .line 7
    .line 8
    iget-object v0, v0, LX/02M8;->A07:LX/0Dxt;

    .line 9
    .line 10
    iget-object v0, v0, LX/0Dxt;->A00:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, LX/0Cnj;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, LX/06hf;->A0W(LX/0Cnj;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {p0}, LX/06hA;->A0L()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_5

    .line 22
    .line 23
    iget-object v4, p0, LX/06gz;->A0M:LX/06hf;

    .line 24
    .line 25
    iget-object v2, v4, LX/06hb;->A01:LX/06ep;

    .line 26
    .line 27
    const-string v1, "ig_camera_end_camera_session"

    .line 28
    .line 29
    iget-object v0, v2, LX/06ep;->A01:LX/06eo;

    .line 30
    .line 31
    invoke-virtual {v2, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const/16 v0, 0x17a

    .line 36
    .line 37
    new-instance v2, LX/00FJ;

    .line 38
    .line 39
    invoke-direct {v2, v1, v0}, LX/00FJ;-><init>(LX/01A8;I)V

    .line 40
    .line 41
    .line 42
    iget-object v0, v2, LX/01AC;->A00:LX/01A8;

    .line 43
    .line 44
    invoke-interface {v0}, LX/01A8;->isSampled()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_5

    .line 49
    .line 50
    invoke-virtual {v4}, LX/06hA;->A0E()LX/03xb;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const/4 v0, 0x1

    .line 55
    invoke-virtual {v2, v0}, LX/00FJ;->A1e(I)V

    .line 56
    .line 57
    .line 58
    iget-object v0, v4, LX/06hA;->A00:LX/06ey;

    .line 59
    .line 60
    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v2, v0}, LX/00FJ;->A27(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    if-nez v1, :cond_1

    .line 68
    .line 69
    sget-object v1, LX/03xb;->A09:LX/03xb;

    .line 70
    .line 71
    :cond_1
    const-string v0, "camera_destination"

    .line 72
    .line 73
    invoke-virtual {v2, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-object v3, v4, LX/06hb;->A05:LX/03vd;

    .line 77
    .line 78
    iget-object v0, v3, LX/03vd;->A0P:Ljava/lang/String;

    .line 79
    .line 80
    const-string v5, ""

    .line 81
    .line 82
    if-nez v0, :cond_2

    .line 83
    .line 84
    move-object v0, v5

    .line 85
    :cond_2
    invoke-virtual {v2, v0}, LX/00FJ;->A1y(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget v0, v3, LX/03vd;->A02:I

    .line 89
    .line 90
    const-string v6, "exit_point"

    .line 91
    .line 92
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    iget-object v0, v2, LX/01AC;->A00:LX/01A8;

    .line 97
    .line 98
    invoke-interface {v0, v6, v1}, LX/01A8;->AN0(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 99
    .line 100
    .line 101
    iget-object v0, v3, LX/03vd;->A09:LX/03vh;

    .line 102
    .line 103
    invoke-virtual {v2, v0}, LX/00FJ;->A1m(LX/03vh;)V

    .line 104
    .line 105
    .line 106
    iget v0, v3, LX/03vd;->A01:I

    .line 107
    .line 108
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-static {v0}, LX/06hA;->A02(Ljava/lang/Integer;)I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    invoke-virtual {v2, v0}, LX/00FJ;->A1c(I)V

    .line 117
    .line 118
    .line 119
    const-wide/16 v0, 0x0

    .line 120
    .line 121
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    const-string v0, "capture_format_index"

    .line 126
    .line 127
    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    .line 128
    .line 129
    .line 130
    const-string v0, "discovery_session_id"

    .line 131
    .line 132
    invoke-virtual {v2, v0, v5}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2, v5}, LX/00FJ;->A29(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v4}, LX/06hA;->A0D()LX/08Qy;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {v2, v0}, LX/00FJ;->A1k(LX/08Qy;)V

    .line 143
    .line 144
    .line 145
    iget-object v0, v3, LX/03vd;->A0C:LX/07rO;

    .line 146
    .line 147
    if-nez v0, :cond_3

    .line 148
    .line 149
    iget-object v0, v3, LX/03vd;->A0D:LX/07rO;

    .line 150
    .line 151
    :cond_3
    invoke-virtual {v2, v0}, LX/00FJ;->A1p(LX/07rO;)V

    .line 152
    .line 153
    .line 154
    iget-object v0, v4, LX/06hb;->A00:LX/02su;

    .line 155
    .line 156
    invoke-static {v0}, LX/06hg;->A09(Lcom/facebook/quicklog/QuickPerformanceLogger;)LX/01YS;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    const-string/jumbo v0, "system_info"

    .line 161
    .line 162
    .line 163
    invoke-virtual {v2, v1, v0}, LX/01AC;->A1H(LX/01AD;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    sget-object v0, LX/04vh;->A00:LX/04vi;

    .line 167
    .line 168
    invoke-virtual {v0}, LX/04vi;->A01()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-virtual {v2, v0}, LX/00FJ;->A28(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    iget-object v0, v3, LX/03vd;->A0L:Ljava/lang/Long;

    .line 176
    .line 177
    invoke-virtual {v2, v0}, LX/00FJ;->A1v(Ljava/lang/Long;)V

    .line 178
    .line 179
    .line 180
    const/4 v0, 0x0

    .line 181
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    const-string v0, "is_ncs_ads_flow"

    .line 186
    .line 187
    invoke-virtual {v2, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 188
    .line 189
    .line 190
    iget-object v1, v3, LX/03vd;->A0D:LX/07rO;

    .line 191
    .line 192
    sget-object v0, LX/07rO;->A0L:LX/07rO;

    .line 193
    .line 194
    if-ne v1, v0, :cond_4

    .line 195
    .line 196
    iget-object v0, v3, LX/03vd;->A0B:LX/03xm;

    .line 197
    .line 198
    invoke-virtual {v2, v0}, LX/00FJ;->A1n(LX/03xm;)V

    .line 199
    .line 200
    .line 201
    :cond_4
    invoke-virtual {v2}, LX/00FJ;->A1O()V

    .line 202
    .line 203
    .line 204
    :cond_5
    invoke-direct {p0}, LX/06gz;->A00()V

    .line 205
    .line 206
    .line 207
    iget-object v1, p0, LX/06gz;->A0M:LX/06hf;

    .line 208
    .line 209
    const/4 v0, 0x0

    .line 210
    invoke-virtual {v1, v0}, LX/06hf;->A0a(Z)V

    .line 211
    .line 212
    .line 213
    return-void
.end method

.method public final A0O(LX/03xb;LX/03vh;LX/07m5;LX/07rO;LX/0Yn7;LX/02M8;Lcom/instagram/reels/prompt/model/PromptStickerModel;LX/05ih;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V
    .locals 18

    .line 272268
    move-object/from16 v10, p2

    move-object/from16 v15, p11

    move-object/from16 v17, p12

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 272269
    move-object/from16 v11, p0

    iget-object v9, v11, LX/06hb;->A05:LX/03vd;

    .line 272270
    iget-object v1, v9, LX/03vd;->A0P:Ljava/lang/String;

    .line 272271
    const/4 v0, 0x0

    if-eqz v1, :cond_0

    .line 272272
    iget-object v1, v11, LX/06hA;->A00:LX/06ey;

    .line 272273
    invoke-interface {v1}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v2

    .line 272274
    const-string v1, "logStartCameraSession() mCameraSession is not null"

    .line 272275
    invoke-static {v2, v1, v0}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 272276
    :cond_0
    iput-object v10, v9, LX/03vd;->A09:LX/03vh;

    .line 272277
    const/16 v1, 0xf

    .line 272278
    iput v1, v9, LX/03vd;->A02:I

    .line 272279
    move-object/from16 v1, p6

    iput-object v1, v9, LX/03vd;->A0F:LX/02M8;

    .line 272280
    move-object/from16 v1, p4

    iput-object v1, v9, LX/03vd;->A0D:LX/07rO;

    .line 272281
    move/from16 v1, p15

    iput v1, v9, LX/03vd;->A01:I

    .line 272282
    sget-object v2, LX/05ih;->A06:LX/05ih;

    const/4 v1, 0x0

    move-object/from16 v3, p8

    if-ne v3, v2, :cond_1

    const/4 v1, 0x1

    .line 272283
    :cond_1
    iput-boolean v1, v9, LX/03vd;->A0c:Z

    .line 272284
    iget-object v1, v9, LX/03vd;->A0V:Ljava/lang/String;

    .line 272285
    if-eqz v1, :cond_3

    .line 272286
    invoke-static {v1}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    .line 272287
    :goto_0
    iput-object v1, v9, LX/03vd;->A0L:Ljava/lang/Long;

    .line 272288
    iget-object v1, v11, LX/06hb;->A03:Lcom/instagram/common/session/UserSession;

    move-object/from16 v16, v1

    .line 272289
    invoke-static/range {v16 .. v16}, LX/09g5;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ub3;

    move-result-object v1

    invoke-virtual {v1}, LX/0Ub3;->A00()Ljava/lang/String;

    move-result-object v8

    .line 272290
    invoke-virtual {v9}, Ljava/lang/Object;->hashCode()I

    .line 272291
    iput-object v8, v9, LX/03vd;->A0P:Ljava/lang/String;

    .line 272292
    move-object/from16 v1, p13

    iput-object v1, v9, LX/03vd;->A0S:Ljava/lang/String;

    .line 272293
    move-object/from16 v1, p1

    if-eqz p1, :cond_2

    .line 272294
    iput-object v1, v9, LX/03vd;->A08:LX/03xb;

    .line 272295
    :cond_2
    iget-object v7, v11, LX/06gz;->A0M:LX/06hf;

    .line 272296
    iget-object v6, v7, LX/06hf;->A00:LX/04A6;

    .line 272297
    iget-object v5, v6, LX/04A6;->A05:Ljava/lang/Object;

    monitor-enter v5

    goto :goto_1

    .line 272298
    :cond_3
    iget-object v1, v11, LX/06gz;->A0M:LX/06hf;

    .line 272299
    iget-object v1, v1, LX/06hf;->A01:Ljava/lang/String;

    .line 272300
    if-eqz v1, :cond_4

    .line 272301
    invoke-static {v1}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    goto :goto_0

    .line 272302
    :cond_4
    if-eqz p11, :cond_5

    .line 272303
    invoke-static {v15}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    goto :goto_0

    .line 272304
    :cond_5
    const/4 v1, 0x0

    goto :goto_0

    .line 272305
    :goto_1
    :try_start_0
    invoke-static {}, LX/01ev;->A00()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    .line 272306
    iget-object v4, v6, LX/04A6;->A04:LX/06he;

    .line 272307
    const/4 v12, 0x0

    const v13, 0x10d25d4

    const-wide/32 v1, 0x6ddd00

    .line 272308
    const/4 v3, 0x1

    invoke-virtual {v4, v13, v1, v2}, LX/06he;->A07(IJ)J

    move-result-wide v1

    .line 272309
    iput-wide v1, v6, LX/04A6;->A00:J

    .line 272310
    const-string v6, "creation_session"

    .line 272311
    invoke-virtual {v4, v1, v2, v6, v14}, LX/06he;->A0I(JLjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 272312
    monitor-exit v5

    .line 272313
    sget-object v2, LX/00Hz;->A7C:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 272314
    iget-object v1, v9, LX/03vd;->A0P:Ljava/lang/String;

    .line 272315
    invoke-static {v2, v1}, LX/04a6;->A01(Lcom/facebook/errorreporting/field/ReportFieldBase;Ljava/lang/String;)V

    .line 272316
    if-eqz p14, :cond_6

    .line 272317
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 272318
    invoke-interface/range {p14 .. p14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 272319
    check-cast v1, LX/014A;

    .line 272320
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    goto :goto_2

    .line 272321
    :pswitch_1
    sget-object v1, LX/002B;->A2t:LX/002B;

    goto :goto_3

    .line 272322
    :pswitch_2
    sget-object v1, LX/002B;->A3G:LX/002B;

    goto :goto_3

    .line 272323
    :pswitch_3
    sget-object v1, LX/002B;->A3E:LX/002B;

    goto :goto_3

    .line 272324
    :pswitch_4
    sget-object v1, LX/002B;->A2c:LX/002B;

    goto :goto_3

    .line 272325
    :pswitch_5
    sget-object v1, LX/002B;->A2b:LX/002B;

    goto :goto_3

    .line 272326
    :pswitch_6
    sget-object v1, LX/002B;->A2e:LX/002B;

    goto :goto_3

    .line 272327
    :pswitch_7
    sget-object v1, LX/002B;->A2f:LX/002B;

    goto :goto_3

    .line 272328
    :pswitch_8
    sget-object v1, LX/002B;->A38:LX/002B;

    goto :goto_3

    .line 272329
    :pswitch_9
    sget-object v1, LX/002B;->A5s:LX/002B;

    goto :goto_3

    .line 272330
    :pswitch_a
    sget-object v1, LX/002B;->A40:LX/002B;

    goto :goto_3

    .line 272331
    :pswitch_b
    sget-object v1, LX/002B;->A0J:LX/002B;

    goto :goto_3

    .line 272332
    :pswitch_c
    sget-object v1, LX/002B;->A0q:LX/002B;

    goto :goto_3

    .line 272333
    :pswitch_d
    sget-object v1, LX/002B;->A2T:LX/002B;

    goto :goto_3

    .line 272334
    :pswitch_e
    sget-object v1, LX/002B;->A29:LX/002B;

    goto :goto_3

    .line 272335
    :pswitch_f
    sget-object v1, LX/002B;->A0T:LX/002B;

    goto :goto_3

    .line 272336
    :pswitch_10
    sget-object v1, LX/002B;->A5M:LX/002B;

    goto :goto_3

    .line 272337
    :pswitch_11
    sget-object v1, LX/002B;->A4W:LX/002B;

    goto :goto_3

    .line 272338
    :pswitch_12
    sget-object v1, LX/002B;->A2B:LX/002B;

    goto :goto_3

    .line 272339
    :pswitch_13
    sget-object v1, LX/002B;->A2v:LX/002B;

    goto :goto_3

    .line 272340
    :pswitch_14
    sget-object v1, LX/002B;->A35:LX/002B;

    goto :goto_3

    .line 272341
    :pswitch_15
    sget-object v1, LX/002B;->A2w:LX/002B;

    goto :goto_3

    .line 272342
    :pswitch_16
    sget-object v1, LX/002B;->A2y:LX/002B;

    goto :goto_3

    .line 272343
    :pswitch_17
    sget-object v1, LX/002B;->A2z:LX/002B;

    goto :goto_3

    .line 272344
    :pswitch_18
    sget-object v1, LX/002B;->A3X:LX/002B;

    goto :goto_3

    .line 272345
    :pswitch_19
    sget-object v1, LX/002B;->A2E:LX/002B;

    goto :goto_3

    .line 272346
    :pswitch_1a
    sget-object v1, LX/002B;->A1v:LX/002B;

    goto :goto_3

    .line 272347
    :pswitch_1b
    sget-object v1, LX/002B;->A2n:LX/002B;

    goto :goto_3

    .line 272348
    :pswitch_1c
    sget-object v1, LX/002B;->A3w:LX/002B;

    goto :goto_3

    .line 272349
    :pswitch_1d
    sget-object v1, LX/002B;->A2U:LX/002B;

    goto :goto_3

    .line 272350
    :pswitch_1e
    sget-object v1, LX/002B;->A17:LX/002B;

    .line 272351
    :goto_3
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 272352
    :cond_6
    invoke-virtual {v11}, LX/06hA;->A0E()LX/03xb;

    move-result-object v4

    .line 272353
    invoke-static/range {v16 .. v16}, LX/08fG;->A00(Lcom/instagram/common/session/UserSession;)LX/0Fhy;

    move-result-object v2

    .line 272354
    iget-object v1, v9, LX/03vd;->A09:LX/03vh;

    .line 272355
    if-nez v4, :cond_7

    .line 272356
    sget-object v4, LX/03xb;->A06:LX/03xb;

    :cond_7
    if-nez v8, :cond_8

    .line 272357
    const-string v8, ""

    .line 272358
    :cond_8
    invoke-virtual {v2, v4, v1, v8}, LX/0Fhy;->A08(LX/03xb;LX/03vh;Ljava/lang/String;)V

    .line 272359
    iget-object v4, v7, LX/06hb;->A01:LX/06ep;

    .line 272360
    const-string v2, "ig_camera_start_camera_session"

    .line 272361
    iget-object v1, v4, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v4, v1, v2}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    .line 272362
    const/16 v1, 0x188

    new-instance v4, LX/00FJ;

    invoke-direct {v4, v2, v1}, LX/00FJ;-><init>(LX/01A8;I)V

    .line 272363
    iget-object v1, v4, LX/01AC;->A00:LX/01A8;

    invoke-interface {v1}, LX/01A8;->isSampled()Z

    move-result v1

    .line 272364
    if-eqz v1, :cond_21

    .line 272365
    iget-object v5, v7, LX/06hb;->A05:LX/03vd;

    .line 272366
    iget-object v1, v5, LX/03vd;->A0W:Ljava/lang/String;

    .line 272367
    if-nez v1, :cond_12

    .line 272368
    iget-object v1, v5, LX/03vd;->A0X:Ljava/lang/String;

    .line 272369
    if-nez v1, :cond_12

    .line 272370
    :goto_4
    const/4 v2, 0x0

    move-object/from16 v6, p7

    if-eqz p7, :cond_9

    .line 272371
    iget-object v12, v6, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A08:Ljava/lang/String;

    .line 272372
    :cond_9
    invoke-static {v12}, LX/0AID;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 272373
    iget v1, v5, LX/03vd;->A01:I

    .line 272374
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/06hA;->A02(Ljava/lang/Integer;)I

    move-result v1

    .line 272375
    invoke-virtual {v4, v1}, LX/00FJ;->A1c(I)V

    .line 272376
    iget-object v1, v5, LX/03vd;->A0P:Ljava/lang/String;

    .line 272377
    invoke-virtual {v4, v1}, LX/00FJ;->A1y(Ljava/lang/String;)V

    .line 272378
    invoke-virtual {v7}, LX/06hA;->A0E()LX/03xb;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/00FJ;->A1l(LX/03xb;)V

    .line 272379
    const-string v1, "nine_sixteen_layout_config"

    move-object/from16 v8, p3

    invoke-virtual {v4, v8, v1}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    .line 272380
    invoke-virtual {v4}, LX/00FJ;->A1X()V

    .line 272381
    iget-object v1, v5, LX/03vd;->A09:LX/03vh;

    .line 272382
    invoke-virtual {v4, v1}, LX/00FJ;->A1m(LX/03vh;)V

    .line 272383
    invoke-virtual {v4, v3}, LX/00FJ;->A1e(I)V

    .line 272384
    iget-object v1, v7, LX/06hA;->A00:LX/06ey;

    .line 272385
    invoke-interface {v1}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    .line 272386
    invoke-virtual {v4, v1}, LX/00FJ;->A27(Ljava/lang/String;)V

    .line 272387
    iget-object v1, v5, LX/03vd;->A0C:LX/07rO;

    .line 272388
    if-nez v1, :cond_a

    .line 272389
    iget-object v1, v5, LX/03vd;->A0D:LX/07rO;

    .line 272390
    :cond_a
    invoke-virtual {v4, v1}, LX/00FJ;->A1p(LX/07rO;)V

    .line 272391
    iget-object v8, v7, LX/06hf;->A02:Ljava/util/List;

    .line 272392
    const-string v1, "preloaded_audio_asset_id"

    invoke-virtual {v4, v1, v8}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    .line 272393
    iget-object v8, v7, LX/06hf;->A03:Ljava/util/List;

    .line 272394
    const-string v1, "preloaded_effect_id"

    invoke-virtual {v4, v1, v8}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    .line 272395
    iget-object v8, v7, LX/06hf;->A04:Ljava/util/List;

    .line 272396
    const-string v1, "preloaded_media_id"

    invoke-virtual {v4, v1, v8}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    .line 272397
    iget-boolean v1, v5, LX/03vd;->A0c:Z

    .line 272398
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    .line 272399
    const-string v1, "is_panavision"

    invoke-virtual {v4, v1, v8}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 272400
    sget-object v1, LX/04vh;->A00:LX/04vi;

    .line 272401
    invoke-virtual {v1}, LX/04vi;->A01()Ljava/lang/String;

    move-result-object v1

    .line 272402
    invoke-virtual {v4, v1}, LX/00FJ;->A28(Ljava/lang/String;)V

    .line 272403
    iget-object v1, v7, LX/06hf;->A01:Ljava/lang/String;

    if-eqz v1, :cond_b

    move-object v15, v1

    .line 272404
    :cond_b
    const-string/jumbo v1, "source_media_id"

    invoke-virtual {v4, v1, v15}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 272405
    iget-object v1, v5, LX/03vd;->A0L:Ljava/lang/Long;

    .line 272406
    invoke-virtual {v4, v1}, LX/00FJ;->A1v(Ljava/lang/Long;)V

    .line 272407
    move-object/from16 v1, v17

    invoke-virtual {v4, v1}, LX/00FJ;->A2K(Ljava/lang/String;)V

    .line 272408
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 272409
    iget-object v1, v5, LX/03vd;->A0F:LX/02M8;

    .line 272410
    if-eqz v1, :cond_13

    .line 272411
    iget-object v1, v1, LX/02M8;->A06:LX/0Dxt;

    .line 272412
    iget-object v1, v1, LX/0Dxt;->A00:Ljava/lang/Object;

    .line 272413
    check-cast v1, Ljava/util/Set;

    .line 272414
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    .line 272415
    instance-of v1, v12, LX/06RU;

    if-eqz v1, :cond_c

    const-string v1, "Story"

    .line 272416
    :goto_6
    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 272417
    :cond_c
    instance-of v1, v12, LX/06RV;

    if-eqz v1, :cond_d

    const-string v1, "Templates"

    goto :goto_6

    .line 272418
    :cond_d
    instance-of v1, v12, LX/06Qv;

    if-eqz v1, :cond_e

    const-string v1, "Post"

    goto :goto_6

    .line 272419
    :cond_e
    instance-of v1, v12, LX/06QT;

    if-eqz v1, :cond_f

    const-string v1, "Reels"

    goto :goto_6

    .line 272420
    :cond_f
    instance-of v1, v12, LX/06RH;

    if-eqz v1, :cond_10

    const-string v1, "Live"

    goto :goto_6

    .line 272421
    :cond_10
    instance-of v1, v12, LX/06Qr;

    if-eqz v1, :cond_11

    const-string v1, "Message"

    goto :goto_6

    .line 272422
    :cond_11
    const-string v1, ""

    goto :goto_6

    .line 272423
    :cond_12
    move-object/from16 v17, v1

    goto/16 :goto_4

    .line 272424
    :cond_13
    const-string v1, "bottom_camera_dial"

    invoke-virtual {v4, v1, v8}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    .line 272425
    iget-object v8, v5, LX/03vd;->A0M:Ljava/lang/String;

    .line 272426
    const-string v1, "app_package_name"

    invoke-virtual {v4, v1, v8}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 272427
    const-string v1, "prompt_sticker_type"

    invoke-virtual {v4, v1, v9}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 272428
    if-eqz p7, :cond_26

    .line 272429
    invoke-virtual {v6}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A03()LX/013A;

    move-result-object v1

    .line 272430
    iget-object v8, v1, LX/013A;->A00:Ljava/lang/String;

    .line 272431
    :goto_7
    const-string v1, "prompt_sticker_type_detailed"

    invoke-virtual {v4, v1, v8}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 272432
    if-eqz p7, :cond_14

    .line 272433
    iget-object v1, v6, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A07:Ljava/lang/String;

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v8, v1, 0x1

    .line 272434
    const/4 v1, 0x1

    if-eqz v8, :cond_15

    :cond_14
    const/4 v1, 0x0

    :cond_15
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    .line 272435
    const-string v1, "newly_created_sticker"

    invoke-virtual {v4, v1, v8}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 272436
    invoke-virtual {v4, v3}, LX/00FJ;->A1h(I)V

    if-eqz p7, :cond_25

    .line 272437
    iget-object v1, v6, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A00:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    invoke-interface {v1}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->DL0()Ljava/lang/String;

    move-result-object v3

    .line 272438
    :goto_8
    const-string v1, "add_yours_prompt"

    invoke-virtual {v4, v1, v3}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 272439
    if-eqz p7, :cond_24

    .line 272440
    iget-object v1, v6, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A07:Ljava/lang/String;

    .line 272441
    if-eqz v1, :cond_24

    .line 272442
    invoke-static {v1}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    .line 272443
    :goto_9
    const-string v1, "add_yours_prompt_id"

    invoke-virtual {v4, v1, v3}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    .line 272444
    if-eqz p7, :cond_16

    .line 272445
    iget-object v2, v6, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A01:Ljava/lang/String;

    .line 272446
    :cond_16
    const-string v1, "ayt_ranking_token"

    invoke-virtual {v4, v1, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 272447
    iget-object v1, v7, LX/06hb;->A00:LX/02su;

    .line 272448
    invoke-static {v1}, LX/06hg;->A09(Lcom/facebook/quicklog/QuickPerformanceLogger;)LX/01YS;

    move-result-object v2

    .line 272449
    const-string/jumbo v1, "system_info"

    invoke-virtual {v4, v2, v1}, LX/01AC;->A1H(LX/01AD;Ljava/lang/String;)V

    .line 272450
    if-eqz p10, :cond_17

    invoke-virtual/range {p10 .. p10}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_17

    .line 272451
    invoke-static/range {p10 .. p10}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    .line 272452
    if-eqz v2, :cond_17

    .line 272453
    const-string v1, "audio_id"

    invoke-virtual {v4, v1, v2}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    .line 272454
    :cond_17
    move-object/from16 v2, p9

    if-eqz p9, :cond_18

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_18

    .line 272455
    const-string v1, "pivot_page_session_id"

    invoke-virtual {v4, v1, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 272456
    :cond_18
    move-object/from16 v2, p5

    if-eqz p5, :cond_19

    .line 272457
    const-string v1, "pivot_page_entry_point"

    invoke-virtual {v4, v2, v1}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    .line 272458
    :cond_19
    iget-object v2, v5, LX/03vd;->A06:LX/08Ps;

    .line 272459
    if-eqz v2, :cond_1a

    .line 272460
    const-string v1, "folding_state"

    invoke-virtual {v4, v2, v1}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    .line 272461
    :cond_1a
    iget-object v1, v5, LX/03vd;->A07:LX/08Qy;

    .line 272462
    if-eqz v1, :cond_1b

    .line 272463
    invoke-virtual {v7}, LX/06hA;->A0D()LX/08Qy;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/00FJ;->A1k(LX/08Qy;)V

    .line 272464
    :cond_1b
    iget-object v2, v5, LX/03vd;->A08:LX/03xb;

    .line 272465
    sget-object v1, LX/03xb;->A09:LX/03xb;

    if-eq v2, v1, :cond_1c

    .line 272466
    invoke-virtual {v7}, LX/06hA;->A0E()LX/03xb;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/00FJ;->A1l(LX/03xb;)V

    .line 272467
    :cond_1c
    iget-object v2, v5, LX/03vd;->A0K:Ljava/lang/Long;

    .line 272468
    if-eqz v2, :cond_1d

    .line 272469
    const-string v1, "clips_template_media_id"

    invoke-virtual {v4, v1, v2}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    .line 272470
    :cond_1d
    if-eqz v0, :cond_1e

    .line 272471
    const-string v1, "camera_tools"

    invoke-virtual {v4, v1, v0}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    .line 272472
    :cond_1e
    if-eqz p7, :cond_1f

    .line 272473
    iget-object v0, v6, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A07:Ljava/lang/String;

    .line 272474
    if-eqz v0, :cond_1f

    .line 272475
    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    .line 272476
    const-string v0, "clips_template_media_id"

    invoke-virtual {v4, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    .line 272477
    :cond_1f
    iget-object v1, v5, LX/03vd;->A0S:Ljava/lang/String;

    .line 272478
    if-eqz v1, :cond_20

    .line 272479
    const-string v0, "export_session_id"

    invoke-virtual {v4, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 272480
    :cond_20
    invoke-virtual {v4}, LX/00FJ;->A1O()V

    .line 272481
    :cond_21
    sget-object v0, LX/03vh;->A2n:LX/03vh;

    if-eq v10, v0, :cond_22

    .line 272482
    sget-object v0, LX/03vh;->A5A:LX/03vh;

    if-ne v10, v0, :cond_23

    .line 272483
    :cond_22
    iget-object v3, v11, LX/06gz;->A0i:LX/03yy;

    .line 272484
    const/4 v2, -0x1

    .line 272485
    sget-object v1, LX/05ih;->A05:LX/05ih;

    .line 272486
    const-string v0, "external_share_to_clips"

    invoke-virtual {v3, v1, v0, v2}, LX/03yy;->A08(LX/05ih;Ljava/lang/String;I)V

    .line 272487
    :cond_23
    return-void

    .line 272488
    :cond_24
    move-object v3, v2

    goto/16 :goto_9

    .line 272489
    :cond_25
    move-object v3, v2

    goto/16 :goto_8

    .line 272490
    :cond_26
    move-object v8, v2

    goto/16 :goto_7

    .line 272491
    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1e
        :pswitch_1a
        :pswitch_1c
        :pswitch_1b
        :pswitch_0
        :pswitch_2
        :pswitch_1d
        :pswitch_12
        :pswitch_0
        :pswitch_11
        :pswitch_0
        :pswitch_0
        :pswitch_19
        :pswitch_10
        :pswitch_f
        :pswitch_0
        :pswitch_14
        :pswitch_0
        :pswitch_16
        :pswitch_0
        :pswitch_0
        :pswitch_15
        :pswitch_18
        :pswitch_18
        :pswitch_17
        :pswitch_0
        :pswitch_0
        :pswitch_13
        :pswitch_d
        :pswitch_e
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_5
        :pswitch_0
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_4
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method

.method public final A0P(LX/03xb;LX/03vh;LX/07rO;LX/02M8;LX/05ih;I)V
    .locals 16

    .line 0
    const/4 v3, 0x0

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v6, p4

    .line 10
    .line 11
    move-object/from16 v8, p5

    .line 12
    .line 13
    move-object v5, v3

    .line 14
    move-object v7, v3

    .line 15
    move-object v9, v3

    .line 16
    move-object v10, v3

    .line 17
    move-object v11, v3

    .line 18
    move-object v12, v3

    .line 19
    move-object v13, v3

    .line 20
    move-object v14, v3

    .line 21
    move/from16 v15, p6

    .line 22
    .line 23
    invoke-virtual/range {v0 .. v15}, LX/06gz;->A0O(LX/03xb;LX/03vh;LX/07m5;LX/07rO;LX/0Yn7;LX/02M8;Lcom/instagram/reels/prompt/model/PromptStickerModel;LX/05ih;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final onSessionWillEnd()V
    .locals 1

    .line 0
    const-string v0, "onSessionWillEnd"

    .line 1
    .line 2
    invoke-static {p0, v0}, LX/06gz;->A01(LX/06gz;Ljava/lang/String;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final onUserSessionWillEnd(Z)V
    .locals 1

    .line 0
    const-string v0, "onUserSessionWillEnd"

    .line 1
    .line 2
    invoke-static {p0, v0}, LX/06gz;->A01(LX/06gz;Ljava/lang/String;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method
