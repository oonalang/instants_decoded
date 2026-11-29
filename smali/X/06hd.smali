.class public final LX/06hd;
.super LX/06he;
.source ""

# interfaces
.implements LX/06eb;
.implements LX/06gw;


# instance fields
.field public A00:LX/06hi;

.field public A01:LX/03yw;

.field public A02:LX/04a7;

.field public A03:LX/03yu;

.field public A04:LX/03yt;

.field public A05:LX/03yx;

.field public A06:LX/0An4;

.field public A07:LX/0K2z;

.field public A08:LX/04AB;

.field public A09:LX/0KKT;

.field public A0A:LX/07DQ;

.field public A0B:LX/07DZ;

.field public A0C:LX/0Fs8;

.field public A0D:LX/03zf;

.field public A0E:LX/07DT;

.field public A0F:LX/03zg;

.field public A0G:LX/03zb;

.field public A0H:LX/03zk;

.field public A0I:LX/03zi;

.field public A0J:LX/07DV;

.field public A0K:LX/07DX;

.field public A0L:LX/04AF;

.field public A0M:LX/06hj;

.field public A0N:LX/07DR;

.field public A0O:LX/03zl;

.field public A0P:LX/0Fsa;

.field public A0Q:LX/03zm;

.field public A0R:LX/0Fs9;

.field public A0S:LX/04AD;

.field public A0T:LX/0FsK;

.field public A0U:LX/03zo;

.field public A0V:LX/07DY;

.field public A0W:LX/07DS;

.field public A0X:LX/03zq;

.field public A0Y:LX/03zz;

.field public A0Z:LX/04A1;

.field public A0a:LX/04A2;

.field public A0b:LX/04A3;

.field public A0c:LX/04A4;

.field public A0d:LX/0FsA;

.field public A0e:LX/03zv;

.field public A0f:LX/03zu;

.field public A0g:LX/03zt;

.field public A0h:LX/03zr;

.field public A0i:LX/03yz;


# direct methods
.method private final A00()V
    .locals 3

    .line 0
    iget-object v1, p0, LX/06hf;->A05:LX/03ve;

    .line 1
    .line 2
    const/4 v2, 0x0

    .line 3
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    iput-object v2, v1, LX/03ve;->A0O:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v2, v1, LX/03ve;->A0S:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v2, v1, LX/03ve;->A0F:LX/02R4;

    .line 11
    .line 12
    sget-object v0, LX/03vi;->A5K:LX/03vi;

    .line 13
    .line 14
    iput-object v0, v1, LX/03ve;->A09:LX/03vi;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-boolean v0, v1, LX/03ve;->A0b:Z

    .line 18
    .line 19
    const/4 v0, -0x1

    .line 20
    iput v0, v1, LX/03ve;->A00:I

    .line 21
    .line 22
    iget-object v0, v1, LX/03ve;->A0f:Ljava/util/Set;

    .line 23
    .line 24
    invoke-static {v0}, LX/0Tdw;->A04(Ljava/lang/Object;)Ljava/util/Set;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 29
    .line 30
    .line 31
    iget-object v0, v1, LX/03ve;->A0d:Ljava/util/List;

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 34
    .line 35
    .line 36
    sget-object v0, LX/03xc;->A09:LX/03xc;

    .line 37
    .line 38
    iput-object v0, v1, LX/03ve;->A08:LX/03xc;

    .line 39
    .line 40
    iput-object v2, v1, LX/03ve;->A0C:LX/08Sx;

    .line 41
    .line 42
    iput-object v2, v1, LX/03ve;->A07:LX/08Sp;

    .line 43
    .line 44
    iput-object v2, v1, LX/03ve;->A0G:Ljava/lang/Boolean;

    .line 45
    .line 46
    iput-object v2, v1, LX/03ve;->A0I:Ljava/lang/Integer;

    .line 47
    .line 48
    iput-object v2, v1, LX/03ve;->A0J:Ljava/lang/Integer;

    .line 49
    .line 50
    iput-object v2, v1, LX/03ve;->A0H:Ljava/lang/Integer;

    .line 51
    .line 52
    sget-object v0, LX/00Ik;->A7B:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 53
    .line 54
    invoke-static {v0, v2}, LX/04a7;->A01(Lcom/facebook/errorreporting/field/ReportFieldBase;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, LX/06hf;->A03:Lcom/instagram/common/session/UserSession;

    .line 58
    .line 59
    invoke-static {v0}, LX/0Bf7;->A00(Lcom/instagram/common/session/UserSession;)LX/0Mcm;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iget-object v1, v0, LX/0Mcm;->A01:Ljava/lang/Object;

    .line 64
    .line 65
    monitor-enter v1

    .line 66
    :try_start_0
    iput-object v2, v0, LX/0Mcm;->A02:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    .line 68
    monitor-exit v1

    .line 69
    iget-object v0, p0, LX/06hd;->A04:LX/03yt;

    .line 70
    .line 71
    invoke-virtual {v0}, LX/03yt;->A03()V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :catchall_0
    move-exception v0

    .line 76
    monitor-exit v1

    .line 77
    throw v0
.end method

.method public static final A01(LX/06hd;Ljava/lang/String;)V
    .locals 3

    .line 0
    iget-object v0, p0, LX/06hf;->A05:LX/03ve;

    .line 1
    .line 2
    iget-object v0, v0, LX/03ve;->A0O:Ljava/lang/String;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, LX/06he;->A00:LX/06fb;

    .line 7
    .line 8
    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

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
    invoke-static {v2, v0}, LX/06fe;->A00(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v1, p0, LX/06hd;->A0M:LX/06hj;

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    invoke-virtual {v1, v0}, LX/06hj;->A0a(Z)V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0}, LX/06hd;->A00()V

    .line 39
    .line 40
    .line 41
    iget-object v0, v1, LX/06hj;->A00:LX/04A7;

    .line 42
    .line 43
    invoke-static {}, LX/0I0l;->A00()LX/0Mz6;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iget-object v0, v0, LX/04A7;->A03:LX/0yhm;

    .line 48
    .line 49
    invoke-virtual {v1, v0}, LX/0Mz6;->A02(LX/0yhm;)V

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, LX/06hd;->A00:LX/06hi;

    .line 53
    .line 54
    iget-object v0, v1, LX/06hi;->A01:LX/06bx;

    .line 55
    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    iget-object v0, v1, LX/06hi;->A05:LX/06bk;

    .line 59
    .line 60
    invoke-static {v0}, LX/06bx;->A02(LX/06bl;)V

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
    iget-object v0, p0, LX/06hf;->A05:LX/03ve;

    .line 1
    .line 2
    iget-object v0, v0, LX/03ve;->A0F:LX/02R4;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v1, p0, LX/06hd;->A0M:LX/06hj;

    .line 7
    .line 8
    iget-object v0, v0, LX/02R4;->A07:LX/0Di1;

    .line 9
    .line 10
    iget-object v0, v0, LX/0Di1;->A00:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, LX/0Cf9;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, LX/06hj;->A0W(LX/0Cf9;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {p0}, LX/06he;->A0L()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_5

    .line 22
    .line 23
    iget-object v4, p0, LX/06hd;->A0M:LX/06hj;

    .line 24
    .line 25
    iget-object v2, v4, LX/06hf;->A01:LX/06et;

    .line 26
    .line 27
    const-string v1, "ig_camera_end_camera_session"

    .line 28
    .line 29
    iget-object v0, v2, LX/06et;->A01:LX/06es;

    .line 30
    .line 31
    invoke-virtual {v2, v0, v1}, LX/06et;->A00(LX/06es;Ljava/lang/String;)LX/01A4;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const/16 v0, 0x177

    .line 36
    .line 37
    new-instance v2, LX/00FL;

    .line 38
    .line 39
    invoke-direct {v2, v1, v0}, LX/00FL;-><init>(LX/01A4;I)V

    .line 40
    .line 41
    .line 42
    iget-object v0, v2, LX/01A7;->A00:LX/01A4;

    .line 43
    .line 44
    invoke-interface {v0}, LX/01A4;->isSampled()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_5

    .line 49
    .line 50
    invoke-virtual {v4}, LX/06he;->A0E()LX/03xc;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const/4 v0, 0x1

    .line 55
    invoke-virtual {v2, v0}, LX/00FL;->A1d(I)V

    .line 56
    .line 57
    .line 58
    iget-object v0, v4, LX/06he;->A00:LX/06fb;

    .line 59
    .line 60
    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v2, v0}, LX/00FL;->A24(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    if-nez v1, :cond_1

    .line 68
    .line 69
    sget-object v1, LX/03xc;->A09:LX/03xc;

    .line 70
    .line 71
    :cond_1
    const-string v0, "camera_destination"

    .line 72
    .line 73
    invoke-virtual {v2, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-object v3, v4, LX/06hf;->A05:LX/03ve;

    .line 77
    .line 78
    iget-object v0, v3, LX/03ve;->A0O:Ljava/lang/String;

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
    invoke-virtual {v2, v0}, LX/00FL;->A1w(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget v0, v3, LX/03ve;->A02:I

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
    iget-object v0, v2, LX/01A7;->A00:LX/01A4;

    .line 97
    .line 98
    invoke-interface {v0, v6, v1}, LX/01A4;->ANv(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 99
    .line 100
    .line 101
    iget-object v1, v3, LX/03ve;->A09:LX/03vi;

    .line 102
    .line 103
    const-string v0, "entry_point"

    .line 104
    .line 105
    invoke-virtual {v2, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    iget v0, v3, LX/03ve;->A01:I

    .line 109
    .line 110
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-static {v0}, LX/06he;->A02(Ljava/lang/Integer;)I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    invoke-virtual {v2, v0}, LX/00FL;->A1b(I)V

    .line 119
    .line 120
    .line 121
    const-wide/16 v0, 0x0

    .line 122
    .line 123
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    const-string v0, "capture_format_index"

    .line 128
    .line 129
    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    .line 130
    .line 131
    .line 132
    const-string v0, "discovery_session_id"

    .line 133
    .line 134
    invoke-virtual {v2, v0, v5}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2, v5}, LX/00FL;->A26(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v4}, LX/06he;->A0D()LX/08Sp;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {v2, v0}, LX/00FL;->A1j(LX/08Sp;)V

    .line 145
    .line 146
    .line 147
    iget-object v0, v3, LX/03ve;->A0C:LX/08Sx;

    .line 148
    .line 149
    if-nez v0, :cond_3

    .line 150
    .line 151
    iget-object v0, v3, LX/03ve;->A0D:LX/08Sx;

    .line 152
    .line 153
    :cond_3
    invoke-virtual {v2, v0}, LX/00FL;->A1o(LX/08Sx;)V

    .line 154
    .line 155
    .line 156
    iget-object v0, v4, LX/06hf;->A00:LX/02sv;

    .line 157
    .line 158
    invoke-static {v0}, LX/06hk;->A09(Lcom/facebook/quicklog/QuickPerformanceLogger;)LX/036D;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    const-string v0, "system_info"

    .line 163
    .line 164
    invoke-virtual {v2, v1, v0}, LX/01A7;->A1H(LX/01A8;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    sget-object v0, LX/04vi;->A00:LX/04vj;

    .line 168
    .line 169
    invoke-virtual {v0}, LX/04vj;->A01()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-virtual {v2, v0}, LX/00FL;->A25(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    iget-object v0, v3, LX/03ve;->A0L:Ljava/lang/Long;

    .line 177
    .line 178
    invoke-virtual {v2, v0}, LX/00FL;->A1t(Ljava/lang/Long;)V

    .line 179
    .line 180
    .line 181
    const/4 v0, 0x0

    .line 182
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    const-string v0, "is_ncs_ads_flow"

    .line 187
    .line 188
    invoke-virtual {v2, v0, v1}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 189
    .line 190
    .line 191
    iget-object v1, v3, LX/03ve;->A0D:LX/08Sx;

    .line 192
    .line 193
    sget-object v0, LX/08Sx;->A0L:LX/08Sx;

    .line 194
    .line 195
    if-ne v1, v0, :cond_4

    .line 196
    .line 197
    iget-object v0, v3, LX/03ve;->A0B:LX/03xn;

    .line 198
    .line 199
    invoke-virtual {v2, v0}, LX/00FL;->A1m(LX/03xn;)V

    .line 200
    .line 201
    .line 202
    :cond_4
    invoke-virtual {v2}, LX/00FL;->A1O()V

    .line 203
    .line 204
    .line 205
    :cond_5
    invoke-direct {p0}, LX/06hd;->A00()V

    .line 206
    .line 207
    .line 208
    iget-object v1, p0, LX/06hd;->A0M:LX/06hj;

    .line 209
    .line 210
    const/4 v0, 0x0

    .line 211
    invoke-virtual {v1, v0}, LX/06hj;->A0a(Z)V

    .line 212
    .line 213
    .line 214
    return-void
.end method

.method public final A0O(LX/03xc;LX/03vi;LX/08RG;LX/08Sx;LX/0SC8;LX/02R4;Lcom/instagram/reels/prompt/model/PromptStickerModel;LX/05ii;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V
    .locals 18

    .line 248140
    move-object/from16 v11, p2

    move-object/from16 v15, p11

    move-object/from16 v17, p12

    invoke-static {v11}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 248141
    move-object/from16 v12, p0

    iget-object v10, v12, LX/06hf;->A05:LX/03ve;

    .line 248142
    iget-object v0, v10, LX/03ve;->A0O:Ljava/lang/String;

    .line 248143
    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 248144
    iget-object v0, v12, LX/06he;->A00:LX/06fb;

    .line 248145
    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v2

    .line 248146
    const-string v0, "logStartCameraSession() mCameraSession is not null"

    .line 248147
    invoke-static {v2, v0, v1}, LX/06fe;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 248148
    :cond_0
    iput-object v11, v10, LX/03ve;->A09:LX/03vi;

    .line 248149
    const/16 v0, 0xf

    .line 248150
    iput v0, v10, LX/03ve;->A02:I

    .line 248151
    move-object/from16 v0, p6

    iput-object v0, v10, LX/03ve;->A0F:LX/02R4;

    .line 248152
    move-object/from16 v0, p4

    iput-object v0, v10, LX/03ve;->A0D:LX/08Sx;

    .line 248153
    move/from16 v0, p15

    iput v0, v10, LX/03ve;->A01:I

    .line 248154
    sget-object v2, LX/05ii;->A06:LX/05ii;

    const/4 v0, 0x0

    move-object/from16 v3, p8

    if-ne v3, v2, :cond_1

    const/4 v0, 0x1

    .line 248155
    :cond_1
    iput-boolean v0, v10, LX/03ve;->A0b:Z

    .line 248156
    iget-object v0, v10, LX/03ve;->A0U:Ljava/lang/String;

    .line 248157
    if-eqz v0, :cond_3

    .line 248158
    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    .line 248159
    :goto_0
    iput-object v0, v10, LX/03ve;->A0L:Ljava/lang/Long;

    .line 248160
    iget-object v0, v12, LX/06hf;->A03:Lcom/instagram/common/session/UserSession;

    move-object/from16 v16, v0

    .line 248161
    invoke-static/range {v16 .. v16}, LX/0Bf7;->A00(Lcom/instagram/common/session/UserSession;)LX/0Mcm;

    move-result-object v0

    invoke-virtual {v0}, LX/0Mcm;->A00()Ljava/lang/String;

    move-result-object v9

    .line 248162
    invoke-virtual {v10}, Ljava/lang/Object;->hashCode()I

    .line 248163
    iput-object v9, v10, LX/03ve;->A0O:Ljava/lang/String;

    .line 248164
    move-object/from16 v0, p13

    iput-object v0, v10, LX/03ve;->A0R:Ljava/lang/String;

    .line 248165
    move-object/from16 v0, p1

    if-eqz p1, :cond_2

    .line 248166
    iput-object v0, v10, LX/03ve;->A08:LX/03xc;

    .line 248167
    :cond_2
    iget-object v8, v12, LX/06hd;->A0M:LX/06hj;

    .line 248168
    iget-object v7, v8, LX/06hj;->A00:LX/04A7;

    .line 248169
    iget-object v6, v7, LX/04A7;->A05:Ljava/lang/Object;

    monitor-enter v6

    goto :goto_1

    .line 248170
    :cond_3
    iget-object v0, v12, LX/06hd;->A0M:LX/06hj;

    .line 248171
    iget-object v0, v0, LX/06hj;->A01:Ljava/lang/String;

    .line 248172
    if-eqz v0, :cond_4

    .line 248173
    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    goto :goto_0

    .line 248174
    :cond_4
    if-eqz p11, :cond_5

    .line 248175
    invoke-static {v15}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    goto :goto_0

    .line 248176
    :cond_5
    const/4 v0, 0x0

    goto :goto_0

    .line 248177
    :goto_1
    :try_start_0
    invoke-static {}, LX/01gu;->A00()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    .line 248178
    iget-object v5, v7, LX/04A7;->A04:LX/06hi;

    .line 248179
    const/4 v0, 0x0

    const v13, 0x10d25d4

    const-wide/32 v2, 0x6ddd00

    .line 248180
    const/4 v4, 0x1

    invoke-virtual {v5, v13, v2, v3}, LX/06hi;->A07(IJ)J

    move-result-wide v2

    .line 248181
    iput-wide v2, v7, LX/04A7;->A00:J

    .line 248182
    const-string v7, "creation_session"

    .line 248183
    invoke-virtual {v5, v2, v3, v7, v14}, LX/06hi;->A0I(JLjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 248184
    monitor-exit v6

    .line 248185
    sget-object v3, LX/00Ik;->A7B:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 248186
    iget-object v2, v10, LX/03ve;->A0O:Ljava/lang/String;

    .line 248187
    invoke-static {v3, v2}, LX/04a7;->A01(Lcom/facebook/errorreporting/field/ReportFieldBase;Ljava/lang/String;)V

    .line 248188
    if-eqz p14, :cond_6

    .line 248189
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 248190
    invoke-interface/range {p14 .. p14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 248191
    check-cast v2, LX/015A;

    .line 248192
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    packed-switch v2, :pswitch_data_0

    :pswitch_0
    goto :goto_2

    .line 248193
    :pswitch_1
    sget-object v2, LX/001Z;->A2n:LX/001Z;

    goto :goto_3

    .line 248194
    :pswitch_2
    sget-object v2, LX/001Z;->A38:LX/001Z;

    goto :goto_3

    .line 248195
    :pswitch_3
    sget-object v2, LX/001Z;->A36:LX/001Z;

    goto :goto_3

    .line 248196
    :pswitch_4
    sget-object v2, LX/001Z;->A2X:LX/001Z;

    goto :goto_3

    .line 248197
    :pswitch_5
    sget-object v2, LX/001Z;->A2W:LX/001Z;

    goto :goto_3

    .line 248198
    :pswitch_6
    sget-object v2, LX/001Z;->A2Z:LX/001Z;

    goto :goto_3

    .line 248199
    :pswitch_7
    sget-object v2, LX/001Z;->A2a:LX/001Z;

    goto :goto_3

    .line 248200
    :pswitch_8
    sget-object v2, LX/001Z;->A30:LX/001Z;

    goto :goto_3

    .line 248201
    :pswitch_9
    sget-object v2, LX/001Z;->A5k:LX/001Z;

    goto :goto_3

    .line 248202
    :pswitch_a
    sget-object v2, LX/001Z;->A3u:LX/001Z;

    goto :goto_3

    .line 248203
    :pswitch_b
    sget-object v2, LX/001Z;->A0J:LX/001Z;

    goto :goto_3

    .line 248204
    :pswitch_c
    sget-object v2, LX/001Z;->A0q:LX/001Z;

    goto :goto_3

    .line 248205
    :pswitch_d
    sget-object v2, LX/001Z;->A2O:LX/001Z;

    goto :goto_3

    .line 248206
    :pswitch_e
    sget-object v2, LX/001Z;->A27:LX/001Z;

    goto :goto_3

    .line 248207
    :pswitch_f
    sget-object v2, LX/001Z;->A0T:LX/001Z;

    goto :goto_3

    .line 248208
    :pswitch_10
    sget-object v2, LX/001Z;->A5F:LX/001Z;

    goto :goto_3

    .line 248209
    :pswitch_11
    sget-object v2, LX/001Z;->A4P:LX/001Z;

    goto :goto_3

    .line 248210
    :pswitch_12
    sget-object v2, LX/001Z;->A29:LX/001Z;

    goto :goto_3

    .line 248211
    :pswitch_13
    sget-object v2, LX/001Z;->A2o:LX/001Z;

    goto :goto_3

    .line 248212
    :pswitch_14
    sget-object v2, LX/001Z;->A2y:LX/001Z;

    goto :goto_3

    .line 248213
    :pswitch_15
    sget-object v2, LX/001Z;->A2p:LX/001Z;

    goto :goto_3

    .line 248214
    :pswitch_16
    sget-object v2, LX/001Z;->A2r:LX/001Z;

    goto :goto_3

    .line 248215
    :pswitch_17
    sget-object v2, LX/001Z;->A2s:LX/001Z;

    goto :goto_3

    .line 248216
    :pswitch_18
    sget-object v2, LX/001Z;->A3P:LX/001Z;

    goto :goto_3

    .line 248217
    :pswitch_19
    sget-object v2, LX/001Z;->A2B:LX/001Z;

    goto :goto_3

    .line 248218
    :pswitch_1a
    sget-object v2, LX/001Z;->A1t:LX/001Z;

    goto :goto_3

    .line 248219
    :pswitch_1b
    sget-object v2, LX/001Z;->A2i:LX/001Z;

    goto :goto_3

    .line 248220
    :pswitch_1c
    sget-object v2, LX/001Z;->A3q:LX/001Z;

    goto :goto_3

    .line 248221
    :pswitch_1d
    sget-object v2, LX/001Z;->A2P:LX/001Z;

    goto :goto_3

    .line 248222
    :pswitch_1e
    sget-object v2, LX/001Z;->A17:LX/001Z;

    .line 248223
    :goto_3
    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 248224
    :cond_6
    invoke-virtual {v12}, LX/06he;->A0E()LX/03xc;

    move-result-object v5

    .line 248225
    invoke-static/range {v16 .. v16}, LX/0UkT;->A00(Lcom/instagram/common/session/UserSession;)LX/0FFk;

    move-result-object v3

    .line 248226
    iget-object v2, v10, LX/03ve;->A09:LX/03vi;

    .line 248227
    if-nez v5, :cond_7

    .line 248228
    sget-object v5, LX/03xc;->A06:LX/03xc;

    :cond_7
    if-nez v9, :cond_8

    .line 248229
    const-string v9, ""

    .line 248230
    :cond_8
    invoke-virtual {v3, v5, v2, v9}, LX/0FFk;->A08(LX/03xc;LX/03vi;Ljava/lang/String;)V

    .line 248231
    iget-object v5, v8, LX/06hf;->A01:LX/06et;

    .line 248232
    const-string v3, "ig_camera_start_camera_session"

    .line 248233
    iget-object v2, v5, LX/06et;->A01:LX/06es;

    invoke-virtual {v5, v2, v3}, LX/06et;->A00(LX/06es;Ljava/lang/String;)LX/01A4;

    move-result-object v5

    .line 248234
    const/16 v2, 0x185

    new-instance v3, LX/00FL;

    invoke-direct {v3, v5, v2}, LX/00FL;-><init>(LX/01A4;I)V

    .line 248235
    iget-object v2, v3, LX/01A7;->A00:LX/01A4;

    invoke-interface {v2}, LX/01A4;->isSampled()Z

    move-result v2

    .line 248236
    if-eqz v2, :cond_21

    .line 248237
    iget-object v5, v8, LX/06hf;->A05:LX/03ve;

    .line 248238
    iget-object v2, v5, LX/03ve;->A0V:Ljava/lang/String;

    .line 248239
    if-nez v2, :cond_12

    .line 248240
    iget-object v2, v5, LX/03ve;->A0W:Ljava/lang/String;

    .line 248241
    if-nez v2, :cond_12

    .line 248242
    :goto_4
    move-object/from16 v6, p7

    if-eqz p7, :cond_11

    .line 248243
    iget-object v2, v6, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A08:Ljava/lang/String;

    .line 248244
    :goto_5
    invoke-static {v2}, LX/04fQ;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 248245
    iget v2, v5, LX/03ve;->A01:I

    .line 248246
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/06he;->A02(Ljava/lang/Integer;)I

    move-result v2

    .line 248247
    invoke-virtual {v3, v2}, LX/00FL;->A1b(I)V

    .line 248248
    iget-object v2, v5, LX/03ve;->A0O:Ljava/lang/String;

    .line 248249
    invoke-virtual {v3, v2}, LX/00FL;->A1w(Ljava/lang/String;)V

    .line 248250
    invoke-virtual {v8}, LX/06he;->A0E()LX/03xc;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/00FL;->A1k(LX/03xc;)V

    .line 248251
    const-string v2, "nine_sixteen_layout_config"

    move-object/from16 v7, p3

    invoke-virtual {v3, v7, v2}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    .line 248252
    invoke-virtual {v3}, LX/00FL;->A1T()V

    .line 248253
    iget-object v2, v5, LX/03ve;->A09:LX/03vi;

    .line 248254
    invoke-virtual {v3, v2}, LX/00FL;->A1l(LX/03vi;)V

    .line 248255
    invoke-virtual {v3, v4}, LX/00FL;->A1d(I)V

    .line 248256
    iget-object v2, v8, LX/06he;->A00:LX/06fb;

    .line 248257
    invoke-interface {v2}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v2

    .line 248258
    invoke-virtual {v3, v2}, LX/00FL;->A24(Ljava/lang/String;)V

    .line 248259
    iget-object v2, v5, LX/03ve;->A0C:LX/08Sx;

    .line 248260
    if-nez v2, :cond_9

    .line 248261
    iget-object v2, v5, LX/03ve;->A0D:LX/08Sx;

    .line 248262
    :cond_9
    invoke-virtual {v3, v2}, LX/00FL;->A1o(LX/08Sx;)V

    .line 248263
    iget-object v7, v8, LX/06hj;->A02:Ljava/util/List;

    .line 248264
    const-string v2, "preloaded_audio_asset_id"

    invoke-virtual {v3, v2, v7}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    .line 248265
    iget-object v7, v8, LX/06hj;->A03:Ljava/util/List;

    .line 248266
    const-string v2, "preloaded_effect_id"

    invoke-virtual {v3, v2, v7}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    .line 248267
    iget-object v7, v8, LX/06hj;->A04:Ljava/util/List;

    .line 248268
    const-string v2, "preloaded_media_id"

    invoke-virtual {v3, v2, v7}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    .line 248269
    iget-boolean v2, v5, LX/03ve;->A0b:Z

    .line 248270
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    .line 248271
    const-string v2, "is_panavision"

    invoke-virtual {v3, v2, v7}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 248272
    sget-object v2, LX/04vi;->A00:LX/04vj;

    .line 248273
    invoke-virtual {v2}, LX/04vj;->A01()Ljava/lang/String;

    move-result-object v2

    .line 248274
    invoke-virtual {v3, v2}, LX/00FL;->A25(Ljava/lang/String;)V

    .line 248275
    iget-object v2, v8, LX/06hj;->A01:Ljava/lang/String;

    if-eqz v2, :cond_a

    move-object v15, v2

    .line 248276
    :cond_a
    const-string v2, "source_media_id"

    invoke-virtual {v3, v2, v15}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 248277
    iget-object v2, v5, LX/03ve;->A0L:Ljava/lang/Long;

    .line 248278
    invoke-virtual {v3, v2}, LX/00FL;->A1t(Ljava/lang/Long;)V

    .line 248279
    move-object/from16 v2, v17

    invoke-virtual {v3, v2}, LX/00FL;->A2H(Ljava/lang/String;)V

    .line 248280
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 248281
    iget-object v2, v5, LX/03ve;->A0F:LX/02R4;

    .line 248282
    if-eqz v2, :cond_13

    .line 248283
    iget-object v2, v2, LX/02R4;->A06:LX/0Di1;

    .line 248284
    iget-object v2, v2, LX/0Di1;->A00:Ljava/lang/Object;

    .line 248285
    check-cast v2, Ljava/util/Set;

    .line 248286
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    .line 248287
    instance-of v2, v10, LX/075h;

    if-eqz v2, :cond_b

    const-string v2, "Story"

    :goto_7
    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    .line 248288
    :cond_b
    instance-of v2, v10, LX/075j;

    if-eqz v2, :cond_c

    const-string v2, "Templates"

    goto :goto_7

    .line 248289
    :cond_c
    instance-of v2, v10, LX/074k;

    if-eqz v2, :cond_d

    const-string v2, "Post"

    goto :goto_7

    .line 248290
    :cond_d
    instance-of v2, v10, LX/074c;

    if-eqz v2, :cond_e

    const-string v2, "Reels"

    goto :goto_7

    .line 248291
    :cond_e
    instance-of v2, v10, LX/075b;

    if-eqz v2, :cond_f

    const-string v2, "Live"

    goto :goto_7

    .line 248292
    :cond_f
    instance-of v2, v10, LX/074j;

    if-eqz v2, :cond_10

    const-string v2, "Message"

    goto :goto_7

    .line 248293
    :cond_10
    const-string v2, ""

    goto :goto_7

    .line 248294
    :cond_11
    move-object v2, v0

    goto/16 :goto_5

    .line 248295
    :cond_12
    move-object/from16 v17, v2

    goto/16 :goto_4

    .line 248296
    :cond_13
    const-string v2, "bottom_camera_dial"

    invoke-virtual {v3, v2, v7}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    .line 248297
    iget-object v7, v5, LX/03ve;->A0M:Ljava/lang/String;

    .line 248298
    const-string v2, "app_package_name"

    invoke-virtual {v3, v2, v7}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 248299
    const-string v2, "prompt_sticker_type"

    invoke-virtual {v3, v2, v9}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 248300
    if-eqz p7, :cond_26

    .line 248301
    invoke-virtual {v6}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A03()LX/013z;

    move-result-object v2

    .line 248302
    iget-object v7, v2, LX/013z;->A00:Ljava/lang/String;

    .line 248303
    :goto_8
    const-string v2, "prompt_sticker_type_detailed"

    invoke-virtual {v3, v2, v7}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 248304
    if-eqz p7, :cond_14

    .line 248305
    iget-object v2, v6, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A07:Ljava/lang/String;

    invoke-static {v2}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/lit8 v7, v2, 0x1

    .line 248306
    const/4 v2, 0x1

    if-eqz v7, :cond_15

    :cond_14
    const/4 v2, 0x0

    :cond_15
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    .line 248307
    const-string v2, "newly_created_sticker"

    invoke-virtual {v3, v2, v7}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 248308
    invoke-virtual {v3, v4}, LX/00FL;->A1g(I)V

    if-eqz p7, :cond_25

    .line 248309
    iget-object v2, v6, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A00:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    invoke-interface {v2}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->DbL()Ljava/lang/String;

    move-result-object v4

    .line 248310
    :goto_9
    const-string v2, "add_yours_prompt"

    invoke-virtual {v3, v2, v4}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 248311
    if-eqz p7, :cond_24

    .line 248312
    iget-object v2, v6, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A07:Ljava/lang/String;

    .line 248313
    if-eqz v2, :cond_24

    .line 248314
    invoke-static {v2}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    .line 248315
    :goto_a
    const-string v2, "add_yours_prompt_id"

    invoke-virtual {v3, v2, v4}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    .line 248316
    if-eqz p7, :cond_16

    .line 248317
    iget-object v0, v6, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A01:Ljava/lang/String;

    .line 248318
    :cond_16
    const-string v2, "ayt_ranking_token"

    invoke-virtual {v3, v2, v0}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 248319
    iget-object v0, v8, LX/06hf;->A00:LX/02sv;

    .line 248320
    invoke-static {v0}, LX/06hk;->A09(Lcom/facebook/quicklog/QuickPerformanceLogger;)LX/036D;

    move-result-object v2

    .line 248321
    const-string v0, "system_info"

    invoke-virtual {v3, v2, v0}, LX/01A7;->A1H(LX/01A8;Ljava/lang/String;)V

    .line 248322
    if-eqz p10, :cond_17

    invoke-virtual/range {p10 .. p10}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_17

    .line 248323
    invoke-static/range {p10 .. p10}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    .line 248324
    if-eqz v2, :cond_17

    .line 248325
    const-string v0, "audio_id"

    invoke-virtual {v3, v0, v2}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    .line 248326
    :cond_17
    move-object/from16 v2, p9

    if-eqz p9, :cond_18

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_18

    .line 248327
    const-string v0, "pivot_page_session_id"

    invoke-virtual {v3, v0, v2}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 248328
    :cond_18
    move-object/from16 v2, p5

    if-eqz p5, :cond_19

    .line 248329
    const-string v0, "pivot_page_entry_point"

    invoke-virtual {v3, v2, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    .line 248330
    :cond_19
    iget-object v2, v5, LX/03ve;->A06:LX/08RC;

    .line 248331
    if-eqz v2, :cond_1a

    .line 248332
    const-string v0, "folding_state"

    invoke-virtual {v3, v2, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    .line 248333
    :cond_1a
    iget-object v0, v5, LX/03ve;->A07:LX/08Sp;

    .line 248334
    if-eqz v0, :cond_1b

    .line 248335
    invoke-virtual {v8}, LX/06he;->A0D()LX/08Sp;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/00FL;->A1j(LX/08Sp;)V

    .line 248336
    :cond_1b
    iget-object v2, v5, LX/03ve;->A08:LX/03xc;

    .line 248337
    sget-object v0, LX/03xc;->A09:LX/03xc;

    if-eq v2, v0, :cond_1c

    .line 248338
    invoke-virtual {v8}, LX/06he;->A0E()LX/03xc;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/00FL;->A1k(LX/03xc;)V

    .line 248339
    :cond_1c
    iget-object v2, v5, LX/03ve;->A0K:Ljava/lang/Long;

    .line 248340
    if-eqz v2, :cond_1d

    .line 248341
    const-string v0, "clips_template_media_id"

    invoke-virtual {v3, v0, v2}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    .line 248342
    :cond_1d
    if-eqz v1, :cond_1e

    .line 248343
    const-string v0, "camera_tools"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    .line 248344
    :cond_1e
    if-eqz p7, :cond_1f

    .line 248345
    iget-object v0, v6, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A07:Ljava/lang/String;

    .line 248346
    if-eqz v0, :cond_1f

    .line 248347
    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    .line 248348
    const-string v0, "clips_template_media_id"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    .line 248349
    :cond_1f
    iget-object v1, v5, LX/03ve;->A0R:Ljava/lang/String;

    .line 248350
    if-eqz v1, :cond_20

    .line 248351
    const-string v0, "export_session_id"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 248352
    :cond_20
    invoke-virtual {v3}, LX/00FL;->A1O()V

    .line 248353
    :cond_21
    sget-object v0, LX/03vi;->A2n:LX/03vi;

    if-eq v11, v0, :cond_22

    .line 248354
    sget-object v0, LX/03vi;->A56:LX/03vi;

    if-ne v11, v0, :cond_23

    .line 248355
    :cond_22
    iget-object v3, v12, LX/06hd;->A0i:LX/03yz;

    .line 248356
    const/4 v2, -0x1

    .line 248357
    sget-object v1, LX/05ii;->A05:LX/05ii;

    .line 248358
    const-string v0, "external_share_to_clips"

    invoke-virtual {v3, v1, v0, v2}, LX/03yz;->A08(LX/05ii;Ljava/lang/String;I)V

    .line 248359
    :cond_23
    return-void

    .line 248360
    :cond_24
    move-object v4, v0

    goto/16 :goto_a

    .line 248361
    :cond_25
    move-object v4, v0

    goto/16 :goto_9

    .line 248362
    :cond_26
    move-object v7, v0

    goto/16 :goto_8

    .line 248363
    :catchall_0
    move-exception v0

    monitor-exit v6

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

.method public final A0P(LX/03xc;LX/03vi;LX/08Sx;LX/02R4;LX/05ii;I)V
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
    invoke-virtual/range {v0 .. v15}, LX/06hd;->A0O(LX/03xc;LX/03vi;LX/08RG;LX/08Sx;LX/0SC8;LX/02R4;Lcom/instagram/reels/prompt/model/PromptStickerModel;LX/05ii;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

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
    invoke-static {p0, v0}, LX/06hd;->A01(LX/06hd;Ljava/lang/String;)V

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
    invoke-static {p0, v0}, LX/06hd;->A01(LX/06hd;Ljava/lang/String;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method
