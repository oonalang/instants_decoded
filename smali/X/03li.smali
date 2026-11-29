.class public final LX/03li;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Lcom/instagram/analytics/analytics2/IGAnalytics2HandlerThreadFactory;

.field public static final A01:LX/03li;

.field public static final A02:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static volatile A03:LX/03kz;

.field public static volatile A04:LX/14ze;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, LX/03li;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/03li;->A01:LX/03li;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 11
    .line 12
    .line 13
    sput-object v0, LX/03li;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final A00(LX/03kz;LX/03ma;LX/0NuT;)LX/03rx;
    .locals 11

    .line 0
    const-string v10, "1384037896784298"

    .line 1
    .line 2
    iget-object v9, p1, LX/03ma;->A01:Ljava/lang/String;

    .line 3
    .line 4
    const-string v8, "8b0b4139c251589d8ae5ae10d51255a3"

    .line 5
    .line 6
    invoke-static {}, LX/03aD;->A00()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v7

    .line 10
    const/4 v0, 0x6

    .line 11
    new-instance v6, LX/0Tbw;

    .line 12
    .line 13
    invoke-direct {v6, p2, v0}, LX/0Tbw;-><init>(Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    iget-wide v4, p0, LX/03kz;->A0p:J

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    const-wide/16 v2, 0x3a98

    .line 20
    .line 21
    invoke-static {v7}, LX/0423;->A0t(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    new-instance v1, LX/03rx;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v10, v1, LX/03rx;->A02:Ljava/lang/String;

    .line 30
    .line 31
    iput-object v9, v1, LX/03rx;->A03:Ljava/lang/String;

    .line 32
    .line 33
    iput-object v8, v1, LX/03rx;->A04:Ljava/lang/String;

    .line 34
    .line 35
    iput-object v7, v1, LX/03rx;->A05:Ljava/lang/String;

    .line 36
    .line 37
    iput-object v6, v1, LX/03rx;->A06:LX/10YJ;

    .line 38
    .line 39
    iput-boolean v0, v1, LX/03rx;->A07:Z

    .line 40
    .line 41
    iput-wide v4, v1, LX/03rx;->A01:J

    .line 42
    .line 43
    iput-wide v2, v1, LX/03rx;->A00:J

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 47
    .line 48
    return-object v1
.end method

.method private final A01(Landroid/content/Context;LX/03kz;Ljava/lang/String;IIZZZ)LX/00fY;
    .locals 21

    .line 0
    move-object/from16 v2, p2

    .line 1
    .line 2
    iget-boolean v0, v2, LX/03kz;->A1Z:Z

    .line 3
    .line 4
    move/from16 v20, v0

    .line 5
    .line 6
    const-string v3, "fflogger"

    .line 7
    .line 8
    sget-object v0, LX/0jiL;->A00:LX/04Lp;

    .line 9
    .line 10
    move-object/from16 v1, p1

    .line 11
    .line 12
    invoke-static {v1, v0}, LX/0MDH;->A01(Landroid/content/Context;LX/04Lp;)Ljava/io/File;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    new-instance v0, Ljava/io/File;

    .line 17
    .line 18
    invoke-direct {v0, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v16

    .line 28
    invoke-static/range {v16 .. v16}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-boolean v0, v2, LX/03kz;->A2C:Z

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    iget-boolean v0, v2, LX/03kz;->A2E:Z

    .line 36
    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    invoke-static {}, LX/03li;->A02()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    const/4 v15, 0x0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    :cond_0
    const/4 v15, 0x1

    .line 47
    :cond_1
    iget-boolean v0, v2, LX/03kz;->A2P:Z

    .line 48
    .line 49
    move/from16 v19, v0

    .line 50
    .line 51
    iget v14, v2, LX/03kz;->A0U:I

    .line 52
    .line 53
    const/4 v0, -0x1

    .line 54
    if-ne v14, v0, :cond_2

    .line 55
    .line 56
    move/from16 v14, p4

    .line 57
    .line 58
    :cond_2
    iget v0, v2, LX/03kz;->A0T:I

    .line 59
    .line 60
    move/from16 v18, v0

    .line 61
    .line 62
    iget-boolean v0, v2, LX/03kz;->A2J:Z

    .line 63
    .line 64
    move/from16 v17, v0

    .line 65
    .line 66
    iget-wide v9, v2, LX/03kz;->A12:J

    .line 67
    .line 68
    iget-boolean v13, v2, LX/03kz;->A1l:Z

    .line 69
    .line 70
    const/4 v12, 0x1

    .line 71
    const-wide/16 v7, 0x32

    .line 72
    .line 73
    const-wide/32 v5, 0x240c8400

    .line 74
    .line 75
    .line 76
    const-wide/16 v3, 0x61a8

    .line 77
    .line 78
    const-wide/16 v1, 0x4e20

    .line 79
    .line 80
    new-instance v11, LX/00fY;

    .line 81
    .line 82
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 83
    .line 84
    .line 85
    iput-boolean v12, v11, LX/00fY;->A0I:Z

    .line 86
    .line 87
    move/from16 v0, v20

    .line 88
    .line 89
    iput-boolean v0, v11, LX/00fY;->A0C:Z

    .line 90
    .line 91
    iput-boolean v12, v11, LX/00fY;->A0E:Z

    .line 92
    .line 93
    move-object/from16 v0, v16

    .line 94
    .line 95
    iput-object v0, v11, LX/00fY;->A08:Ljava/lang/String;

    .line 96
    .line 97
    iput-boolean v15, v11, LX/00fY;->A0G:Z

    .line 98
    .line 99
    move/from16 v0, v19

    .line 100
    .line 101
    iput-boolean v0, v11, LX/00fY;->A0J:Z

    .line 102
    .line 103
    iput v14, v11, LX/00fY;->A01:I

    .line 104
    .line 105
    move/from16 v0, v18

    .line 106
    .line 107
    iput v0, v11, LX/00fY;->A00:I

    .line 108
    .line 109
    move/from16 v0, v17

    .line 110
    .line 111
    iput-boolean v0, v11, LX/00fY;->A0K:Z

    .line 112
    .line 113
    iput-wide v9, v11, LX/00fY;->A07:J

    .line 114
    .line 115
    iput-boolean v13, v11, LX/00fY;->A0F:Z

    .line 116
    .line 117
    iput-wide v7, v11, LX/00fY;->A05:J

    .line 118
    .line 119
    move/from16 v0, p5

    .line 120
    .line 121
    iput v0, v11, LX/00fY;->A02:I

    .line 122
    .line 123
    iput-wide v5, v11, LX/00fY;->A03:J

    .line 124
    .line 125
    iput-wide v3, v11, LX/00fY;->A04:J

    .line 126
    .line 127
    iput-wide v1, v11, LX/00fY;->A06:J

    .line 128
    .line 129
    move/from16 v0, p6

    .line 130
    .line 131
    iput-boolean v0, v11, LX/00fY;->A0H:Z

    .line 132
    .line 133
    iput-boolean v12, v11, LX/00fY;->A0D:Z

    .line 134
    .line 135
    move-object/from16 v0, p3

    .line 136
    .line 137
    iput-object v0, v11, LX/00fY;->A09:Ljava/lang/String;

    .line 138
    .line 139
    move/from16 v0, p7

    .line 140
    .line 141
    iput-boolean v0, v11, LX/00fY;->A0A:Z

    .line 142
    .line 143
    move/from16 v0, p8

    .line 144
    .line 145
    iput-boolean v0, v11, LX/00fY;->A0B:Z

    .line 146
    .line 147
    const/4 v0, 0x0

    .line 148
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 149
    .line 150
    return-object v11
.end method

.method public static final A02()Z
    .locals 3

    .line 0
    sget-object v0, LX/03lA;->A01:LX/14ze;

    .line 1
    .line 2
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/03lA;

    .line 7
    .line 8
    iget-object v2, v0, LX/03lA;->A00:Landroid/content/SharedPreferences;

    .line 9
    .line 10
    const-string v0, "ffdb_token"

    .line 11
    .line 12
    const-string v1, ""

    .line 13
    .line 14
    invoke-interface {v2, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    move-object v0, v1

    .line 21
    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-lez v0, :cond_1

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    return v0

    .line 29
    :cond_1
    const/4 v0, 0x0

    .line 30
    return v0
.end method


# virtual methods
.method public final A03(LX/03lb;LX/0NuT;)LX/03ob;
    .locals 91

    .line 0
    const/4 v4, 0x0

    .line 1
    const/16 v37, 0x1

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-interface {v1}, LX/03lb;->BHt()LX/03kz;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    const-string v0, "always_upload_scheduler_params"

    .line 10
    .line 11
    const-string v2, "true"

    .line 12
    .line 13
    invoke-static {v0, v4, v4}, Lcom/facebook/endtoend/EndToEnd;->A00(Ljava/lang/String;ZZ)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/16 v33, 0x0

    .line 22
    .line 23
    if-eqz v0, :cond_9

    .line 24
    .line 25
    new-instance v64, LX/0okB;

    .line 26
    .line 27
    invoke-direct/range {v64 .. v64}, LX/0okB;-><init>()V

    .line 28
    .line 29
    .line 30
    :goto_0
    sput-object v3, LX/03li;->A03:LX/03kz;

    .line 31
    .line 32
    invoke-interface {v1}, LX/03lb;->BlC()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-static {v2}, LX/06eo;->A04(Landroid/content/Context;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v10

    .line 40
    invoke-static {}, LX/06eo;->A00()I

    .line 41
    .line 42
    .line 43
    move-result v9

    .line 44
    const-string v15, "1384037896784298"

    .line 45
    .line 46
    invoke-static {}, LX/01mq;->A01()LX/01mr;

    .line 47
    .line 48
    .line 49
    move/from16 v0, v37

    .line 50
    .line 51
    invoke-static {v2, v0}, LX/01mq;->A00(Landroid/content/Context;Z)J

    .line 52
    .line 53
    .line 54
    move-result-wide v7

    .line 55
    const-wide/32 v5, 0x100000

    .line 56
    .line 57
    .line 58
    div-long/2addr v7, v5

    .line 59
    iget-boolean v0, v3, LX/03kz;->A22:Z

    .line 60
    .line 61
    if-eqz v0, :cond_8

    .line 62
    .line 63
    const-wide/16 v5, 0x7d0

    .line 64
    .line 65
    cmp-long v0, v7, v5

    .line 66
    .line 67
    if-gez v0, :cond_4

    .line 68
    .line 69
    iget v6, v3, LX/03kz;->A0P:I

    .line 70
    .line 71
    :goto_1
    if-lez v6, :cond_8

    .line 72
    .line 73
    :goto_2
    const/16 v59, 0x3

    .line 74
    .line 75
    new-instance v7, LX/07nv;

    .line 76
    .line 77
    move/from16 v0, v59

    .line 78
    .line 79
    invoke-direct {v7, v2, v0}, LX/07nv;-><init>(Ljava/lang/Object;I)V

    .line 80
    .line 81
    .line 82
    new-instance v5, LX/03ZA;

    .line 83
    .line 84
    move-object/from16 v0, v33

    .line 85
    .line 86
    invoke-direct {v5, v0, v7}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 87
    .line 88
    .line 89
    sput-object v5, LX/03li;->A04:LX/14ze;

    .line 90
    .line 91
    sget-object v0, LX/03li;->A00:Lcom/instagram/analytics/analytics2/IGAnalytics2HandlerThreadFactory;

    .line 92
    .line 93
    if-nez v0, :cond_0

    .line 94
    .line 95
    new-instance v0, Lcom/instagram/analytics/analytics2/IGAnalytics2HandlerThreadFactory;

    .line 96
    .line 97
    invoke-direct {v0}, Lcom/instagram/analytics/analytics2/IGAnalytics2HandlerThreadFactory;-><init>()V

    .line 98
    .line 99
    .line 100
    sput-object v0, LX/03li;->A00:Lcom/instagram/analytics/analytics2/IGAnalytics2HandlerThreadFactory;

    .line 101
    .line 102
    :cond_0
    instance-of v5, v1, LX/03la;

    .line 103
    .line 104
    if-eqz v5, :cond_3

    .line 105
    .line 106
    move-object v0, v1

    .line 107
    check-cast v0, LX/03la;

    .line 108
    .line 109
    iget-boolean v0, v0, LX/03la;->A05:Z

    .line 110
    .line 111
    if-eqz v0, :cond_3

    .line 112
    .line 113
    const-class v31, Lcom/instagram/analytics/sampling/IgAnalytics2SamplingPolicyConfig;

    .line 114
    .line 115
    :goto_3
    if-eqz v5, :cond_2

    .line 116
    .line 117
    move-object v0, v1

    .line 118
    check-cast v0, LX/03la;

    .line 119
    .line 120
    iget-boolean v0, v0, LX/03la;->A05:Z

    .line 121
    .line 122
    if-eqz v0, :cond_2

    .line 123
    .line 124
    sget-object v0, LX/03lk;->A05:LX/08gf;

    .line 125
    .line 126
    invoke-virtual {v0}, LX/08gf;->A00()LX/03lk;

    .line 127
    .line 128
    .line 129
    move-result-object v17

    .line 130
    if-nez v17, :cond_1

    .line 131
    .line 132
    invoke-virtual {v0, v2}, LX/08gf;->A01(Landroid/content/Context;)LX/03lk;

    .line 133
    .line 134
    .line 135
    move-result-object v17

    .line 136
    :cond_1
    :goto_4
    invoke-interface {v1}, LX/03lb;->BHu()LX/03js;

    .line 137
    .line 138
    .line 139
    move-result-object v8

    .line 140
    instance-of v0, v1, LX/03lc;

    .line 141
    .line 142
    if-eqz v0, :cond_b

    .line 143
    .line 144
    iget-boolean v0, v3, LX/03kz;->A1r:Z

    .line 145
    .line 146
    if-eqz v0, :cond_b

    .line 147
    .line 148
    sget-object v12, LX/03lm;->A04:LX/03lo;

    .line 149
    .line 150
    move-object v0, v1

    .line 151
    check-cast v0, LX/03lc;

    .line 152
    .line 153
    invoke-interface {v0}, LX/03lc;->BT7()LX/03jr;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    monitor-enter v12

    .line 158
    goto :goto_5

    .line 159
    :cond_2
    const/16 v17, 0x0

    .line 160
    .line 161
    goto :goto_4

    .line 162
    :cond_3
    const-class v31, Lcom/instagram/common/analytics/sampling/BaseAnalytics2SamplingPolicyConfig$NoOpSamplingPolicyConfig;

    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_4
    const-wide/16 v5, 0xbb8

    .line 166
    .line 167
    cmp-long v0, v7, v5

    .line 168
    .line 169
    if-gez v0, :cond_5

    .line 170
    .line 171
    iget v6, v3, LX/03kz;->A0Q:I

    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_5
    const-wide/16 v5, 0xfa0

    .line 175
    .line 176
    cmp-long v0, v7, v5

    .line 177
    .line 178
    if-gez v0, :cond_6

    .line 179
    .line 180
    iget v6, v3, LX/03kz;->A0O:I

    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_6
    const-wide/16 v5, 0x1388

    .line 184
    .line 185
    cmp-long v0, v7, v5

    .line 186
    .line 187
    if-gez v0, :cond_7

    .line 188
    .line 189
    iget v6, v3, LX/03kz;->A0R:I

    .line 190
    .line 191
    goto :goto_1

    .line 192
    :cond_7
    iget v6, v3, LX/03kz;->A0S:I

    .line 193
    .line 194
    goto :goto_1

    .line 195
    :cond_8
    iget v6, v3, LX/03kz;->A0N:I

    .line 196
    .line 197
    goto :goto_2

    .line 198
    :cond_9
    move-object/from16 v64, v33

    .line 199
    .line 200
    goto/16 :goto_0

    .line 201
    .line 202
    :goto_5
    :try_start_0
    sget-object v23, LX/03lm;->A03:LX/03lm;

    .line 203
    .line 204
    if-nez v23, :cond_a

    .line 205
    .line 206
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    invoke-static {v5}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    const-string v0, "alarm"

    .line 214
    .line 215
    invoke-virtual {v2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    const-string v11, "null cannot be cast to non-null type android.app.AlarmManager"

    .line 220
    .line 221
    invoke-static {v0, v11}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    check-cast v0, Landroid/app/AlarmManager;

    .line 225
    .line 226
    move/from16 v11, v37

    .line 227
    .line 228
    invoke-static {v0, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 229
    .line 230
    .line 231
    new-instance v23, LX/03lm;

    .line 232
    .line 233
    invoke-direct/range {v23 .. v23}, Ljava/lang/Object;-><init>()V

    .line 234
    .line 235
    .line 236
    move-object/from16 v11, v23

    .line 237
    .line 238
    iput-object v5, v11, LX/03lm;->A01:Landroid/content/Context;

    .line 239
    .line 240
    iput-object v0, v11, LX/03lm;->A00:Landroid/app/AlarmManager;

    .line 241
    .line 242
    iput-object v7, v11, LX/03lm;->A02:LX/03jr;

    .line 243
    .line 244
    sput-object v23, LX/03lm;->A03:LX/03lm;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 245
    .line 246
    :cond_a
    monitor-exit v12

    .line 247
    goto :goto_6

    .line 248
    :catchall_0
    move-exception v0

    .line 249
    :try_start_1
    monitor-exit v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 250
    throw v0

    .line 251
    :cond_b
    move-object/from16 v23, v33

    .line 252
    .line 253
    :goto_6
    sget-object v13, LX/03lp;->A06:LX/03lq;

    .line 254
    .line 255
    iget-object v12, v3, LX/03kz;->A1H:Ljava/lang/String;

    .line 256
    .line 257
    iget-object v11, v3, LX/03kz;->A1U:Ljava/lang/String;

    .line 258
    .line 259
    monitor-enter v13

    .line 260
    :try_start_2
    invoke-static {v12, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 261
    .line 262
    .line 263
    move/from16 v0, v37

    .line 264
    .line 265
    invoke-static {v11, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 266
    .line 267
    .line 268
    sget-object v7, LX/03lp;->A05:LX/03lp;

    .line 269
    .line 270
    if-nez v7, :cond_c

    .line 271
    .line 272
    new-instance v7, LX/03lp;

    .line 273
    .line 274
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 275
    .line 276
    .line 277
    new-instance v0, Ljava/lang/Object;

    .line 278
    .line 279
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 280
    .line 281
    .line 282
    iput-object v0, v7, LX/03lp;->A00:Ljava/lang/Object;

    .line 283
    .line 284
    new-instance v0, Ljava/util/HashSet;

    .line 285
    .line 286
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 287
    .line 288
    .line 289
    iput-object v0, v7, LX/03lp;->A01:Ljava/util/Set;

    .line 290
    .line 291
    new-instance v0, Lorg/json/JSONObject;

    .line 292
    .line 293
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 294
    .line 295
    .line 296
    iput-object v0, v7, LX/03lp;->A03:Lorg/json/JSONObject;

    .line 297
    .line 298
    new-instance v0, Lorg/json/JSONObject;

    .line 299
    .line 300
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 301
    .line 302
    .line 303
    iput-object v0, v7, LX/03lp;->A02:Lorg/json/JSONObject;

    .line 304
    .line 305
    invoke-static {}, LX/0Ifq;->A00()LX/06aM;

    .line 306
    .line 307
    .line 308
    move-result-object v5

    .line 309
    new-instance v0, LX/03lr;

    .line 310
    .line 311
    invoke-direct {v0, v7, v12, v11}, LX/03lr;-><init>(LX/03lp;Ljava/lang/String;Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    invoke-interface {v5, v0}, LX/06aM;->BBX(LX/06aS;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 315
    .line 316
    .line 317
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 318
    .line 319
    :try_start_3
    sput-object v7, LX/03lp;->A05:LX/03lp;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 320
    .line 321
    :cond_c
    monitor-exit v13

    .line 322
    move-object/from16 v5, p2

    .line 323
    .line 324
    invoke-static {v5}, LX/02sw;->A01(LX/0NuT;)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v29

    .line 328
    if-nez v29, :cond_d

    .line 329
    .line 330
    const-string v29, "0"

    .line 331
    .line 332
    :cond_d
    new-instance v12, LX/0Waa;

    .line 333
    .line 334
    move/from16 v0, v37

    .line 335
    .line 336
    invoke-direct {v12, v1, v5, v0}, LX/0Waa;-><init>(LX/03lb;LX/0NuT;I)V

    .line 337
    .line 338
    .line 339
    invoke-static {v5}, LX/03ls;->A00(LX/0NuT;)LX/03lt;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    iget-object v0, v0, LX/03lt;->A01:LX/03lu;

    .line 344
    .line 345
    move-object/from16 v28, v0

    .line 346
    .line 347
    if-nez v0, :cond_e

    .line 348
    .line 349
    const/16 v28, 0x0

    .line 350
    .line 351
    :cond_e
    instance-of v0, v5, Lcom/instagram/common/session/UserSession;

    .line 352
    .line 353
    move/from16 v22, v0

    .line 354
    .line 355
    if-eqz v0, :cond_1a

    .line 356
    .line 357
    move-object v11, v5

    .line 358
    check-cast v11, Lcom/instagram/common/session/UserSession;

    .line 359
    .line 360
    :goto_7
    move-object/from16 v0, v29

    .line 361
    .line 362
    invoke-static {v0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 363
    .line 364
    .line 365
    new-instance v58, LX/03lw;

    .line 366
    .line 367
    invoke-direct/range {v58 .. v58}, LX/03lw;-><init>()V

    .line 368
    .line 369
    .line 370
    move-object v1, v0

    .line 371
    move-object/from16 v0, v58

    .line 372
    .line 373
    iput-object v1, v0, LX/03lw;->A02:Ljava/lang/String;

    .line 374
    .line 375
    iput-object v12, v0, LX/03lw;->A04:Lkotlin/jvm/functions/Function0;

    .line 376
    .line 377
    iput-object v11, v0, LX/03lw;->A01:Lcom/instagram/common/session/UserSession;

    .line 378
    .line 379
    const/16 v34, 0x8

    .line 380
    .line 381
    new-instance v1, LX/0WaR;

    .line 382
    .line 383
    move-object v11, v0

    .line 384
    move/from16 v0, v34

    .line 385
    .line 386
    invoke-direct {v1, v11, v0}, LX/0WaR;-><init>(Ljava/lang/Object;I)V

    .line 387
    .line 388
    .line 389
    new-instance v11, LX/03ZA;

    .line 390
    .line 391
    move-object/from16 v0, v33

    .line 392
    .line 393
    invoke-direct {v11, v0, v1}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 394
    .line 395
    .line 396
    move-object/from16 v0, v58

    .line 397
    .line 398
    iput-object v11, v0, LX/03lw;->A03:LX/14ze;

    .line 399
    .line 400
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 401
    .line 402
    sget-object v1, Lcom/instagram/analytics/analytics2/IgAnalytics2TaskBasedUploader;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 403
    .line 404
    iget v0, v3, LX/03kz;->A0h:I

    .line 405
    .line 406
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 407
    .line 408
    .line 409
    iget-boolean v11, v3, LX/03kz;->A1o:Z

    .line 410
    .line 411
    iget v1, v3, LX/03kz;->A0A:I

    .line 412
    .line 413
    iget v0, v3, LX/03kz;->A09:I

    .line 414
    .line 415
    new-instance v12, LX/03lz;

    .line 416
    .line 417
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 418
    .line 419
    .line 420
    iput-boolean v11, v12, LX/03lz;->A02:Z

    .line 421
    .line 422
    iput v1, v12, LX/03lz;->A01:I

    .line 423
    .line 424
    iput v0, v12, LX/03lz;->A00:I

    .line 425
    .line 426
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 427
    .line 428
    iget-object v11, v3, LX/03kz;->A1N:Ljava/lang/String;

    .line 429
    .line 430
    iget-object v1, v3, LX/03kz;->A1D:Ljava/lang/String;

    .line 431
    .line 432
    iget-object v0, v3, LX/03kz;->A1V:Ljava/lang/String;

    .line 433
    .line 434
    const/16 v53, 0x2

    .line 435
    .line 436
    filled-new-array {v11, v1, v0}, [Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    invoke-static {v0}, LX/03mA;->A00([Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    new-instance v42, LX/03ma;

    .line 444
    .line 445
    move-object/from16 v0, v42

    .line 446
    .line 447
    invoke-direct {v0, v10, v9}, LX/03ma;-><init>(Ljava/lang/String;I)V

    .line 448
    .line 449
    .line 450
    new-instance v44, LX/03mb;

    .line 451
    .line 452
    move-object/from16 v0, v44

    .line 453
    .line 454
    invoke-direct {v0, v2}, LX/03mb;-><init>(Landroid/content/Context;)V

    .line 455
    .line 456
    .line 457
    invoke-static {v5}, LX/06ep;->A00(LX/0NuT;)LX/06eq;

    .line 458
    .line 459
    .line 460
    move-result-object v57

    .line 461
    new-instance v45, LX/03mc;

    .line 462
    .line 463
    move-object/from16 v1, v57

    .line 464
    .line 465
    move-object/from16 v0, v45

    .line 466
    .line 467
    invoke-direct {v0, v1}, LX/03mc;-><init>(LX/06eq;)V

    .line 468
    .line 469
    .line 470
    new-instance v46, LX/03md;

    .line 471
    .line 472
    invoke-direct/range {v46 .. v46}, Ljava/lang/Object;-><init>()V

    .line 473
    .line 474
    .line 475
    new-instance v39, LX/03me;

    .line 476
    .line 477
    invoke-direct/range {v39 .. v39}, LX/03me;-><init>()V

    .line 478
    .line 479
    .line 480
    new-instance v38, LX/03mg;

    .line 481
    .line 482
    move-object/from16 v60, v38

    .line 483
    .line 484
    move-object/from16 v61, v2

    .line 485
    .line 486
    move-object/from16 v62, v3

    .line 487
    .line 488
    move-object/from16 v63, v7

    .line 489
    .line 490
    move-object/from16 v65, v12

    .line 491
    .line 492
    move-object/from16 v66, v28

    .line 493
    .line 494
    move/from16 v67, v6

    .line 495
    .line 496
    invoke-direct/range {v60 .. v67}, LX/03mg;-><init>(Landroid/content/Context;LX/03kz;LX/03lp;LX/0okB;LX/03lz;LX/03lu;I)V

    .line 497
    .line 498
    .line 499
    const/16 v21, 0x0

    .line 500
    .line 501
    const/4 v1, 0x0

    .line 502
    const/16 v41, 0x0

    .line 503
    .line 504
    const/16 v19, 0x0

    .line 505
    .line 506
    const/16 v27, 0x0

    .line 507
    .line 508
    const/16 v24, 0x0

    .line 509
    .line 510
    const/16 v18, 0x0

    .line 511
    .line 512
    const/4 v0, 0x0

    .line 513
    sget-object v40, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 514
    .line 515
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 516
    .line 517
    .line 518
    move-result-object v56

    .line 519
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 520
    .line 521
    sget-object v55, LX/03mh;->A00:LX/03mh;

    .line 522
    .line 523
    iget-boolean v7, v3, LX/03kz;->A2i:Z

    .line 524
    .line 525
    if-eqz v7, :cond_19

    .line 526
    .line 527
    const-class v30, Lcom/instagram/analytics/analytics2/IgAnalytics2TaskBasedUploader;

    .line 528
    .line 529
    :goto_8
    new-instance v50, LX/03mj;

    .line 530
    .line 531
    move-object/from16 v10, v50

    .line 532
    .line 533
    move-object/from16 v7, v28

    .line 534
    .line 535
    invoke-direct {v10, v3, v7}, LX/03mj;-><init>(LX/03kz;LX/03lu;)V

    .line 536
    .line 537
    .line 538
    new-instance v52, LX/03mk;

    .line 539
    .line 540
    invoke-direct/range {v52 .. v52}, Ljava/lang/Object;-><init>()V

    .line 541
    .line 542
    .line 543
    sget-object v10, LX/06hr;->A01:LX/06hr;

    .line 544
    .line 545
    new-instance v36, LX/03ml;

    .line 546
    .line 547
    move-object/from16 v7, v36

    .line 548
    .line 549
    invoke-direct {v7, v10}, LX/03ml;-><init>(LX/06hr;)V

    .line 550
    .line 551
    .line 552
    new-instance v48, LX/03mm;

    .line 553
    .line 554
    move-object/from16 v7, v48

    .line 555
    .line 556
    invoke-direct {v7, v3}, LX/03mm;-><init>(LX/03kz;)V

    .line 557
    .line 558
    .line 559
    new-instance v47, LX/03mo;

    .line 560
    .line 561
    move-object/from16 v7, v47

    .line 562
    .line 563
    invoke-direct {v7, v3}, LX/03mo;-><init>(LX/03kz;)V

    .line 564
    .line 565
    .line 566
    new-instance v49, LX/03mp;

    .line 567
    .line 568
    move-object/from16 v7, v49

    .line 569
    .line 570
    invoke-direct {v7, v3}, LX/03mp;-><init>(LX/03kz;)V

    .line 571
    .line 572
    .line 573
    sget-object v14, LX/03mr;->A02:LX/03mv;

    .line 574
    .line 575
    invoke-virtual {v14}, LX/03mv;->A00()LX/03mr;

    .line 576
    .line 577
    .line 578
    move-result-object v26

    .line 579
    iget-boolean v7, v3, LX/03kz;->A1y:Z

    .line 580
    .line 581
    move/from16 v32, v7

    .line 582
    .line 583
    if-eqz v7, :cond_18

    .line 584
    .line 585
    new-instance v10, LX/0ua1;

    .line 586
    .line 587
    move/from16 v7, v53

    .line 588
    .line 589
    invoke-direct {v10, v5, v7}, LX/0ua1;-><init>(Ljava/lang/Object;I)V

    .line 590
    .line 591
    .line 592
    const-class v7, LX/0mak;

    .line 593
    .line 594
    invoke-virtual {v5, v7, v10}, LX/0NuT;->A08(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v20

    .line 598
    check-cast v20, LX/0mak;

    .line 599
    .line 600
    :goto_9
    new-instance v35, LX/03nA;

    .line 601
    .line 602
    invoke-direct/range {v35 .. v35}, Ljava/lang/Object;-><init>()V

    .line 603
    .line 604
    .line 605
    new-instance v54, LX/03js;

    .line 606
    .line 607
    invoke-direct/range {v54 .. v54}, LX/03js;-><init>()V

    .line 608
    .line 609
    .line 610
    new-instance v51, LX/03js;

    .line 611
    .line 612
    invoke-direct/range {v51 .. v51}, LX/03js;-><init>()V

    .line 613
    .line 614
    .line 615
    move-object/from16 v7, v54

    .line 616
    .line 617
    invoke-virtual {v7, v8}, LX/03js;->A03(LX/03jv;)V

    .line 618
    .line 619
    .line 620
    move-object/from16 v7, v51

    .line 621
    .line 622
    invoke-virtual {v7, v8}, LX/03js;->A03(LX/03jv;)V

    .line 623
    .line 624
    .line 625
    iget-boolean v7, v3, LX/03kz;->A20:Z

    .line 626
    .line 627
    if-eqz v7, :cond_f

    .line 628
    .line 629
    invoke-static {v2}, LX/0NdC;->A0K(Landroid/content/Context;)Z

    .line 630
    .line 631
    .line 632
    move-result v7

    .line 633
    if-eqz v7, :cond_15

    .line 634
    .line 635
    new-instance v24, LX/0nZL;

    .line 636
    .line 637
    invoke-direct/range {v24 .. v24}, Ljava/lang/Object;-><init>()V

    .line 638
    .line 639
    .line 640
    :cond_f
    :goto_a
    if-eqz v64, :cond_14

    .line 641
    .line 642
    move-object/from16 v18, v64

    .line 643
    .line 644
    move-object/from16 v27, v64

    .line 645
    .line 646
    :cond_10
    :goto_b
    iget-boolean v7, v3, LX/03kz;->A2c:Z

    .line 647
    .line 648
    if-eqz v7, :cond_11

    .line 649
    .line 650
    const-class v19, Lcom/instagram/analytics/analytics2/IGAnalytics2HandlerThreadFactory;

    .line 651
    .line 652
    :cond_11
    iget v7, v3, LX/03kz;->A0a:I

    .line 653
    .line 654
    if-lez v7, :cond_12

    .line 655
    .line 656
    new-instance v21, LX/00Pg;

    .line 657
    .line 658
    move-object/from16 v8, v21

    .line 659
    .line 660
    invoke-direct {v8, v7}, LX/00Pg;-><init>(I)V

    .line 661
    .line 662
    .line 663
    :cond_12
    iget-object v7, v3, LX/03kz;->A1L:Ljava/lang/String;

    .line 664
    .line 665
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 666
    .line 667
    .line 668
    move-result v8

    .line 669
    if-nez v8, :cond_13

    .line 670
    .line 671
    const-string v25, ""

    .line 672
    .line 673
    :goto_c
    invoke-virtual/range {v25 .. v25}, Ljava/lang/String;->length()I

    .line 674
    .line 675
    .line 676
    move-result v7

    .line 677
    if-lez v7, :cond_1b

    .line 678
    .line 679
    goto :goto_d

    .line 680
    :cond_13
    invoke-static {v7}, LX/03na;->A00(Ljava/lang/String;)Ljava/lang/String;

    .line 681
    .line 682
    .line 683
    move-result-object v25

    .line 684
    goto :goto_c

    .line 685
    :cond_14
    iget v8, v3, LX/03kz;->A0I:I

    .line 686
    .line 687
    const/4 v7, -0x1

    .line 688
    if-eq v8, v7, :cond_10

    .line 689
    .line 690
    new-instance v18, LX/0okD;

    .line 691
    .line 692
    move-object/from16 v7, v18

    .line 693
    .line 694
    invoke-direct {v7, v3}, LX/0okD;-><init>(LX/03kz;)V

    .line 695
    .line 696
    .line 697
    goto :goto_b

    .line 698
    :cond_15
    iget-object v10, v3, LX/03kz;->A1O:Ljava/lang/String;

    .line 699
    .line 700
    iget-object v8, v3, LX/03kz;->A1P:Ljava/lang/String;

    .line 701
    .line 702
    invoke-static {v10, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 703
    .line 704
    .line 705
    move/from16 v7, v37

    .line 706
    .line 707
    invoke-static {v8, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 708
    .line 709
    .line 710
    new-instance v24, LX/00DW;

    .line 711
    .line 712
    invoke-direct/range {v24 .. v24}, Ljava/lang/Object;-><init>()V

    .line 713
    .line 714
    .line 715
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 716
    .line 717
    .line 718
    move-result v7

    .line 719
    const-string v11, "{}"

    .line 720
    .line 721
    if-nez v7, :cond_16

    .line 722
    .line 723
    move-object v10, v11

    .line 724
    :cond_16
    invoke-static {v10}, LX/00DW;->A00(Ljava/lang/String;)Ljava/util/Map;

    .line 725
    .line 726
    .line 727
    move-result-object v10

    .line 728
    move-object/from16 v7, v24

    .line 729
    .line 730
    iput-object v10, v7, LX/00DW;->A00:Ljava/util/Map;

    .line 731
    .line 732
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 733
    .line 734
    .line 735
    move-result v7

    .line 736
    if-eqz v7, :cond_17

    .line 737
    .line 738
    move-object v11, v8

    .line 739
    :cond_17
    invoke-static {v11}, LX/00DW;->A00(Ljava/lang/String;)Ljava/util/Map;

    .line 740
    .line 741
    .line 742
    move-result-object v8

    .line 743
    move-object/from16 v7, v24

    .line 744
    .line 745
    iput-object v8, v7, LX/00DW;->A01:Ljava/util/Map;

    .line 746
    .line 747
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 748
    .line 749
    goto :goto_a

    .line 750
    :cond_18
    new-instance v10, LX/0Rd0;

    .line 751
    .line 752
    move/from16 v7, v34

    .line 753
    .line 754
    invoke-direct {v10, v7}, LX/0Rd0;-><init>(I)V

    .line 755
    .line 756
    .line 757
    const-class v7, LX/03mw;

    .line 758
    .line 759
    invoke-virtual {v5, v7, v10}, LX/0NuT;->A08(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 760
    .line 761
    .line 762
    move-result-object v20

    .line 763
    check-cast v20, LX/03mw;

    .line 764
    .line 765
    goto/16 :goto_9

    .line 766
    .line 767
    :cond_19
    const-class v30, Lcom/instagram/analytics/analytics2/IGAnalytics2SimpleUploader;

    .line 768
    .line 769
    goto/16 :goto_8

    .line 770
    .line 771
    :cond_1a
    const/16 v22, 0x0

    .line 772
    .line 773
    move-object/from16 v11, v33

    .line 774
    .line 775
    goto/16 :goto_7

    .line 776
    .line 777
    :goto_d
    :try_start_4
    new-instance v13, Lorg/json/JSONArray;

    .line 778
    .line 779
    move-object/from16 v7, v25

    .line 780
    .line 781
    invoke-direct {v13, v7}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 782
    .line 783
    .line 784
    invoke-virtual {v13}, Lorg/json/JSONArray;->length()I

    .line 785
    .line 786
    .line 787
    move-result v12

    .line 788
    const/4 v11, 0x0

    .line 789
    :goto_e
    if-ge v11, v12, :cond_1b
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_1

    .line 790
    .line 791
    :try_start_5
    invoke-virtual {v13, v11}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 792
    .line 793
    .line 794
    move-result-object v10

    .line 795
    invoke-static {v10}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 796
    .line 797
    .line 798
    const-string v8, "exp:"

    .line 799
    .line 800
    const-string v7, ""

    .line 801
    .line 802
    invoke-static {v10, v8, v7, v4}, LX/0EYh;->A18(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 803
    .line 804
    .line 805
    move-result-object v7

    .line 806
    filled-new-array {v7}, [Ljava/lang/String;

    .line 807
    .line 808
    .line 809
    move-result-object v7

    .line 810
    invoke-static {v7}, LX/03mA;->A00([Ljava/lang/String;)V

    .line 811
    .line 812
    .line 813
    add-int/lit8 v11, v11, 0x1

    .line 814
    .line 815
    goto :goto_e
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_0

    .line 816
    :catch_0
    move-exception v11

    .line 817
    goto :goto_f

    .line 818
    :catch_1
    move-exception v11

    .line 819
    :goto_f
    filled-new-array/range {v25 .. v25}, [Ljava/lang/Object;

    .line 820
    .line 821
    .line 822
    move-result-object v10

    .line 823
    const-string v8, "IgAnalytics2LoggerFactory"

    .line 824
    .line 825
    const-string v7, "Exception when de-serializing experiment tags array: %s"

    .line 826
    .line 827
    invoke-static {v8, v11, v7, v10}, LX/00Mf;->A0P(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 828
    .line 829
    .line 830
    :cond_1b
    iget-object v8, v3, LX/03kz;->A1R:Ljava/lang/String;

    .line 831
    .line 832
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 833
    .line 834
    .line 835
    move-result v7

    .line 836
    if-lez v7, :cond_30

    .line 837
    .line 838
    const-string v7, "None"

    .line 839
    .line 840
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 841
    .line 842
    .line 843
    move-result v7

    .line 844
    if-nez v7, :cond_30

    .line 845
    .line 846
    filled-new-array {v8}, [Ljava/lang/String;

    .line 847
    .line 848
    .line 849
    move-result-object v43

    .line 850
    :goto_10
    iget-object v8, v3, LX/03kz;->A1Q:Ljava/lang/String;

    .line 851
    .line 852
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 853
    .line 854
    .line 855
    move-result v7

    .line 856
    if-nez v7, :cond_2f

    .line 857
    .line 858
    sget-object v11, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 859
    .line 860
    invoke-static/range {v40 .. v40}, LX/0423;->A0l(Ljava/lang/Object;)V

    .line 861
    .line 862
    .line 863
    :goto_11
    iget-object v8, v3, LX/03kz;->A1S:Ljava/lang/String;

    .line 864
    .line 865
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 866
    .line 867
    .line 868
    move-result v7

    .line 869
    if-nez v7, :cond_2e

    .line 870
    .line 871
    sget-object v73, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 872
    .line 873
    invoke-static/range {v40 .. v40}, LX/0423;->A0l(Ljava/lang/Object;)V

    .line 874
    .line 875
    .line 876
    :goto_12
    iget-object v12, v3, LX/03kz;->A1T:Ljava/lang/String;

    .line 877
    .line 878
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 879
    .line 880
    .line 881
    move-result v7

    .line 882
    if-nez v7, :cond_2c

    .line 883
    .line 884
    sget-object v72, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 885
    .line 886
    invoke-static/range {v72 .. v72}, LX/0423;->A0l(Ljava/lang/Object;)V

    .line 887
    .line 888
    .line 889
    :cond_1c
    :goto_13
    iget-boolean v7, v3, LX/03kz;->A2H:Z

    .line 890
    .line 891
    if-nez v7, :cond_1d

    .line 892
    .line 893
    iget-boolean v7, v3, LX/03kz;->A2C:Z

    .line 894
    .line 895
    if-eqz v7, :cond_2b

    .line 896
    .line 897
    :cond_1d
    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    .line 898
    .line 899
    .line 900
    move-result v7

    .line 901
    if-nez v7, :cond_2b

    .line 902
    .line 903
    sget-object v7, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 904
    .line 905
    invoke-interface {v11, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 906
    .line 907
    .line 908
    move-result v7

    .line 909
    if-nez v7, :cond_2b

    .line 910
    .line 911
    invoke-static {v5, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 912
    .line 913
    .line 914
    move-result-object v10

    .line 915
    const-wide v7, 0x81008600f6016dL

    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 921
    .line 922
    invoke-interface {v10, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 923
    .line 924
    .line 925
    move-result v88

    .line 926
    invoke-static {v5, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 927
    .line 928
    .line 929
    move-result-object v11

    .line 930
    const-string v10, ""

    .line 931
    .line 932
    const-wide v7, 0x83008600fb0025L

    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 938
    .line 939
    invoke-interface {v11, v7, v8, v10}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DW1(JLjava/lang/String;)Ljava/lang/String;

    .line 940
    .line 941
    .line 942
    move-result-object v85

    .line 943
    invoke-static/range {v85 .. v85}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 944
    .line 945
    .line 946
    invoke-static {v5, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 947
    .line 948
    .line 949
    move-result-object v11

    .line 950
    const-wide v7, 0x81008600fa016fL    # 3.0264644226494E-306

    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 956
    .line 957
    invoke-interface {v11, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 958
    .line 959
    .line 960
    move-result v89

    .line 961
    invoke-static {v5, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 962
    .line 963
    .line 964
    move-result-object v11

    .line 965
    const-wide v7, 0x81008601000173L

    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 971
    .line 972
    invoke-interface {v11, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 973
    .line 974
    .line 975
    move-result v90

    .line 976
    invoke-static {v5, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 977
    .line 978
    .line 979
    move-result-object v11

    .line 980
    const-wide v7, 0x820086010201f3L

    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 986
    .line 987
    invoke-interface {v11, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 988
    .line 989
    .line 990
    move-result-wide v7

    .line 991
    long-to-int v11, v7

    .line 992
    move/from16 v87, v11

    .line 993
    .line 994
    iget-boolean v7, v3, LX/03kz;->A2V:Z

    .line 995
    .line 996
    move/from16 v71, v7

    .line 997
    .line 998
    sget-object v8, LX/0MtD;->A02:LX/0MtD;

    .line 999
    .line 1000
    move-object/from16 v7, v44

    .line 1001
    .line 1002
    iget-object v7, v7, LX/03mb;->A00:Landroid/content/Context;

    .line 1003
    .line 1004
    invoke-virtual {v8, v7}, LX/0MtD;->A03(Landroid/content/Context;)Ljava/lang/String;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v77

    .line 1008
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v78

    .line 1012
    invoke-static {v15}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v7

    .line 1016
    if-eqz v7, :cond_2a

    .line 1017
    .line 1018
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    .line 1019
    .line 1020
    .line 1021
    move-result-wide v83

    .line 1022
    :goto_14
    move-object/from16 v7, v42

    .line 1023
    .line 1024
    iget-object v8, v7, LX/03ma;->A01:Ljava/lang/String;

    .line 1025
    .line 1026
    iget v7, v7, LX/03ma;->A00:I

    .line 1027
    .line 1028
    move-object/from16 v60, v1

    .line 1029
    .line 1030
    new-instance v70, LX/00fR;

    .line 1031
    .line 1032
    move-object/from16 v74, v70

    .line 1033
    .line 1034
    move-object/from16 v75, v46

    .line 1035
    .line 1036
    move-object/from16 v76, v45

    .line 1037
    .line 1038
    move-object/from16 v79, v8

    .line 1039
    .line 1040
    move-object/from16 v80, v10

    .line 1041
    .line 1042
    move/from16 v81, v7

    .line 1043
    .line 1044
    move/from16 v82, v4

    .line 1045
    .line 1046
    invoke-direct/range {v74 .. v84}, LX/00fR;-><init>(LX/03md;LX/03mc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJ)V

    .line 1047
    .line 1048
    .line 1049
    invoke-virtual {v14}, LX/03mv;->A00()LX/03mr;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v7

    .line 1053
    invoke-virtual {v7}, LX/03mr;->G19()Ljava/lang/String;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v8

    .line 1057
    invoke-static {v8, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 1058
    .line 1059
    .line 1060
    move-object/from16 v7, v70

    .line 1061
    .line 1062
    iput-object v8, v7, LX/00fR;->A06:Ljava/lang/String;

    .line 1063
    .line 1064
    invoke-static/range {v58 .. v58}, LX/03lw;->A00(LX/03lw;)LX/03wA;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v8

    .line 1068
    invoke-virtual {v8, v7}, LX/03wa;->A02(LX/00fR;)V

    .line 1069
    .line 1070
    .line 1071
    sget-object v62, LX/00fS;->A00:LX/00fS;

    .line 1072
    .line 1073
    move-object/from16 v7, v38

    .line 1074
    .line 1075
    iget-object v10, v7, LX/03mg;->A04:LX/0okB;

    .line 1076
    .line 1077
    if-nez v10, :cond_1e

    .line 1078
    .line 1079
    iget-object v7, v7, LX/03mg;->A02:LX/03kz;

    .line 1080
    .line 1081
    new-instance v10, LX/03xb;

    .line 1082
    .line 1083
    invoke-direct {v10, v7}, LX/03xb;-><init>(LX/03kz;)V

    .line 1084
    .line 1085
    .line 1086
    :cond_1e
    check-cast v10, LX/03nn;

    .line 1087
    .line 1088
    const-string v61, "Required value was null."

    .line 1089
    .line 1090
    if-eqz v10, :cond_4b

    .line 1091
    .line 1092
    invoke-virtual/range {v38 .. v38}, LX/03mg;->A00()LX/03nn;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v9

    .line 1096
    if-eqz v9, :cond_4a

    .line 1097
    .line 1098
    move-object/from16 v7, v38

    .line 1099
    .line 1100
    iget-object v7, v7, LX/03mg;->A02:LX/03kz;

    .line 1101
    .line 1102
    iget-wide v15, v7, LX/03kz;->A0z:J

    .line 1103
    .line 1104
    iget-wide v13, v7, LX/03kz;->A10:J

    .line 1105
    .line 1106
    iget v7, v7, LX/03kz;->A0H:I

    .line 1107
    .line 1108
    int-to-long v11, v7

    .line 1109
    new-instance v8, LX/03xk;

    .line 1110
    .line 1111
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 1112
    .line 1113
    .line 1114
    move-object/from16 v7, v62

    .line 1115
    .line 1116
    iput-object v7, v8, LX/03xk;->A03:LX/03mi;

    .line 1117
    .line 1118
    iput-object v10, v8, LX/03xk;->A0B:LX/03nn;

    .line 1119
    .line 1120
    iput-object v9, v8, LX/03xk;->A0A:LX/03nn;

    .line 1121
    .line 1122
    iput-wide v15, v8, LX/03xk;->A02:J

    .line 1123
    .line 1124
    iput-wide v13, v8, LX/03xk;->A00:J

    .line 1125
    .line 1126
    iput-wide v11, v8, LX/03xk;->A01:J

    .line 1127
    .line 1128
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 1129
    .line 1130
    const/4 v9, 0x0

    .line 1131
    new-instance v69, LX/00fT;

    .line 1132
    .line 1133
    move-object/from16 v7, v69

    .line 1134
    .line 1135
    invoke-direct {v7, v8, v3}, LX/00fT;-><init>(LX/03xk;LX/03kz;)V

    .line 1136
    .line 1137
    .line 1138
    iget-boolean v10, v3, LX/03kz;->A2Q:Z

    .line 1139
    .line 1140
    new-instance v68, LX/03tj;

    .line 1141
    .line 1142
    move-object/from16 v8, v68

    .line 1143
    .line 1144
    move-object/from16 v7, v28

    .line 1145
    .line 1146
    invoke-direct {v8, v7, v10}, LX/03tj;-><init>(LX/03lu;Z)V

    .line 1147
    .line 1148
    .line 1149
    iget-boolean v7, v3, LX/03kz;->A2B:Z

    .line 1150
    .line 1151
    move/from16 v67, v7

    .line 1152
    .line 1153
    if-eqz v7, :cond_29

    .line 1154
    .line 1155
    if-eqz v17, :cond_29

    .line 1156
    .line 1157
    invoke-virtual/range {v17 .. v17}, LX/03lk;->A00()LX/03oi;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v66

    .line 1161
    :goto_15
    new-instance v65, LX/00fU;

    .line 1162
    .line 1163
    move-object/from16 v7, v65

    .line 1164
    .line 1165
    invoke-direct {v7, v3}, LX/00fU;-><init>(LX/03kz;)V

    .line 1166
    .line 1167
    .line 1168
    new-instance v10, LX/02qt;

    .line 1169
    .line 1170
    invoke-direct {v10, v5}, LX/02qt;-><init>(LX/0NuT;)V

    .line 1171
    .line 1172
    .line 1173
    iget-boolean v7, v3, LX/03kz;->A2C:Z

    .line 1174
    .line 1175
    move/from16 v64, v7

    .line 1176
    .line 1177
    if-eqz v7, :cond_28

    .line 1178
    .line 1179
    iget-boolean v7, v3, LX/03kz;->A2I:Z

    .line 1180
    .line 1181
    if-nez v7, :cond_28

    .line 1182
    .line 1183
    invoke-static {v5, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v11

    .line 1187
    sget-object v12, LX/06ez;->A06:LX/06ez;

    .line 1188
    .line 1189
    const-wide v7, 0x81008600fe0171L

    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 1195
    .line 1196
    invoke-interface {v11, v12, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

    .line 1197
    .line 1198
    .line 1199
    move-result v7

    .line 1200
    if-eqz v7, :cond_28

    .line 1201
    .line 1202
    invoke-static {v2}, LX/0kKp;->A00(Landroid/content/Context;)LX/00Db;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v11

    .line 1206
    :goto_16
    new-instance v8, LX/0plP;

    .line 1207
    .line 1208
    invoke-direct {v8, v4, v2, v10}, LX/0plP;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1209
    .line 1210
    .line 1211
    new-instance v7, LX/03ZA;

    .line 1212
    .line 1213
    invoke-direct {v7, v1, v8}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 1214
    .line 1215
    .line 1216
    const/4 v10, 0x4

    .line 1217
    new-instance v8, LX/0pn3;

    .line 1218
    .line 1219
    invoke-direct {v8, v7, v10}, LX/0pn3;-><init>(Ljava/lang/Object;I)V

    .line 1220
    .line 1221
    .line 1222
    iget-object v7, v3, LX/03kz;->A1J:Ljava/lang/String;

    .line 1223
    .line 1224
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 1225
    .line 1226
    .line 1227
    move-result v10

    .line 1228
    if-nez v10, :cond_27

    .line 1229
    .line 1230
    sget-object v10, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 1231
    .line 1232
    invoke-static/range {v40 .. v40}, LX/0423;->A0l(Ljava/lang/Object;)V

    .line 1233
    .line 1234
    .line 1235
    :goto_17
    move-object/from16 v40, v10

    .line 1236
    .line 1237
    new-array v7, v4, [Ljava/lang/String;

    .line 1238
    .line 1239
    invoke-interface {v10, v7}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v10

    .line 1243
    check-cast v10, [Ljava/lang/String;

    .line 1244
    .line 1245
    iget-boolean v7, v3, LX/03kz;->A26:Z

    .line 1246
    .line 1247
    move-object/from16 v82, p0

    .line 1248
    .line 1249
    if-eqz v7, :cond_22

    .line 1250
    .line 1251
    const/4 v12, 0x7

    .line 1252
    new-instance v7, LX/0Tbw;

    .line 1253
    .line 1254
    invoke-direct {v7, v8, v12}, LX/0Tbw;-><init>(Ljava/lang/Object;I)V

    .line 1255
    .line 1256
    .line 1257
    move-object/from16 v8, v42

    .line 1258
    .line 1259
    invoke-static {v3, v8, v5}, LX/03li;->A00(LX/03kz;LX/03ma;LX/0NuT;)LX/03rx;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v60

    .line 1263
    move-object/from16 v83, v2

    .line 1264
    .line 1265
    move-object/from16 v84, v3

    .line 1266
    .line 1267
    move/from16 v86, v6

    .line 1268
    .line 1269
    invoke-direct/range {v82 .. v90}, LX/03li;->A01(Landroid/content/Context;LX/03kz;Ljava/lang/String;IIZZZ)LX/00fY;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v41

    .line 1273
    iget-boolean v6, v3, LX/03kz;->A2L:Z

    .line 1274
    .line 1275
    if-eqz v6, :cond_21

    .line 1276
    .line 1277
    new-instance v16, LX/00Dm;

    .line 1278
    .line 1279
    invoke-direct/range {v16 .. v16}, LX/00Dm;-><init>()V

    .line 1280
    .line 1281
    .line 1282
    :goto_18
    iget-boolean v6, v3, LX/03kz;->A29:Z

    .line 1283
    .line 1284
    move/from16 v68, v6

    .line 1285
    .line 1286
    iget v6, v3, LX/03kz;->A0W:I

    .line 1287
    .line 1288
    move/from16 v65, v6

    .line 1289
    .line 1290
    iget-boolean v6, v3, LX/03kz;->A2K:Z

    .line 1291
    .line 1292
    move/from16 v64, v6

    .line 1293
    .line 1294
    iget-boolean v6, v3, LX/03kz;->A2I:Z

    .line 1295
    .line 1296
    move/from16 v63, v6

    .line 1297
    .line 1298
    iget v6, v3, LX/03kz;->A0Z:I

    .line 1299
    .line 1300
    move/from16 v62, v6

    .line 1301
    .line 1302
    iget v6, v3, LX/03kz;->A0Y:I

    .line 1303
    .line 1304
    move/from16 v61, v6

    .line 1305
    .line 1306
    iget v15, v3, LX/03kz;->A0X:I

    .line 1307
    .line 1308
    iget-boolean v14, v3, LX/03kz;->A25:Z

    .line 1309
    .line 1310
    iget-boolean v13, v3, LX/03kz;->A27:Z

    .line 1311
    .line 1312
    iget-boolean v12, v3, LX/03kz;->A2R:Z

    .line 1313
    .line 1314
    if-eqz v71, :cond_1f

    .line 1315
    .line 1316
    sget-object v8, LX/03li;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1317
    .line 1318
    new-instance v6, LX/0Efp;

    .line 1319
    .line 1320
    move/from16 v9, v53

    .line 1321
    .line 1322
    invoke-direct {v6, v2, v9}, LX/0Efp;-><init>(Ljava/lang/Object;I)V

    .line 1323
    .line 1324
    .line 1325
    new-instance v9, LX/0cM8;

    .line 1326
    .line 1327
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 1328
    .line 1329
    .line 1330
    iput-object v2, v9, LX/0cM8;->A00:Landroid/content/Context;

    .line 1331
    .line 1332
    iput-object v8, v9, LX/0cM8;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1333
    .line 1334
    iput-object v6, v9, LX/0cM8;->A02:Lkotlin/jvm/functions/Function0;

    .line 1335
    .line 1336
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 1337
    .line 1338
    :cond_1f
    invoke-static {v11}, LX/0423;->A0s(Ljava/lang/Object;)V

    .line 1339
    .line 1340
    .line 1341
    const/16 v6, 0x15

    .line 1342
    .line 1343
    invoke-static {v10, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 1344
    .line 1345
    .line 1346
    new-instance v8, LX/0ojL;

    .line 1347
    .line 1348
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 1349
    .line 1350
    .line 1351
    move-object/from16 v6, v70

    .line 1352
    .line 1353
    iput-object v6, v8, LX/0ojL;->A0M:LX/00fR;

    .line 1354
    .line 1355
    iput-object v2, v8, LX/0ojL;->A04:Landroid/content/Context;

    .line 1356
    .line 1357
    iput-object v11, v8, LX/0ojL;->A08:LX/00Db;

    .line 1358
    .line 1359
    iput-object v7, v8, LX/0ojL;->A0C:LX/10YJ;

    .line 1360
    .line 1361
    move-object/from16 v6, v60

    .line 1362
    .line 1363
    iput-object v6, v8, LX/0ojL;->A06:LX/03rx;

    .line 1364
    .line 1365
    move-object/from16 v6, v41

    .line 1366
    .line 1367
    iput-object v6, v8, LX/0ojL;->A07:LX/00fY;

    .line 1368
    .line 1369
    move/from16 v6, v67

    .line 1370
    .line 1371
    iput-boolean v6, v8, LX/0ojL;->A0K:Z

    .line 1372
    .line 1373
    move-object/from16 v6, v66

    .line 1374
    .line 1375
    iput-object v6, v8, LX/0ojL;->A0B:LX/03oi;

    .line 1376
    .line 1377
    move-object/from16 v6, v16

    .line 1378
    .line 1379
    iput-object v6, v8, LX/0ojL;->A09:LX/00Dm;

    .line 1380
    .line 1381
    move/from16 v6, v68

    .line 1382
    .line 1383
    iput-boolean v6, v8, LX/0ojL;->A0G:Z

    .line 1384
    .line 1385
    move/from16 v6, v37

    .line 1386
    .line 1387
    iput-boolean v6, v8, LX/0ojL;->A0H:Z

    .line 1388
    .line 1389
    move/from16 v6, v65

    .line 1390
    .line 1391
    iput v6, v8, LX/0ojL;->A00:I

    .line 1392
    .line 1393
    move/from16 v6, v64

    .line 1394
    .line 1395
    iput-boolean v6, v8, LX/0ojL;->A0E:Z

    .line 1396
    .line 1397
    move/from16 v6, v63

    .line 1398
    .line 1399
    iput-boolean v6, v8, LX/0ojL;->A0I:Z

    .line 1400
    .line 1401
    move/from16 v6, v62

    .line 1402
    .line 1403
    iput v6, v8, LX/0ojL;->A03:I

    .line 1404
    .line 1405
    move/from16 v6, v61

    .line 1406
    .line 1407
    iput v6, v8, LX/0ojL;->A02:I

    .line 1408
    .line 1409
    iput v15, v8, LX/0ojL;->A01:I

    .line 1410
    .line 1411
    iput-boolean v14, v8, LX/0ojL;->A0D:Z

    .line 1412
    .line 1413
    iput-boolean v13, v8, LX/0ojL;->A0F:Z

    .line 1414
    .line 1415
    iput-boolean v12, v8, LX/0ojL;->A0J:Z

    .line 1416
    .line 1417
    iput-object v10, v8, LX/0ojL;->A0L:[Ljava/lang/String;

    .line 1418
    .line 1419
    iput-object v9, v8, LX/0ojL;->A0A:LX/0cM8;

    .line 1420
    .line 1421
    new-instance v6, LX/0mBh;

    .line 1422
    .line 1423
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 1424
    .line 1425
    .line 1426
    iput-object v6, v8, LX/0ojL;->A05:LX/0mBh;

    .line 1427
    .line 1428
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 1429
    .line 1430
    move-object/from16 v41, v8

    .line 1431
    .line 1432
    :cond_20
    :goto_19
    instance-of v6, v8, LX/03nb;

    .line 1433
    .line 1434
    if-eqz v6, :cond_31

    .line 1435
    .line 1436
    iget-boolean v6, v3, LX/03kz;->A24:Z

    .line 1437
    .line 1438
    if-eqz v6, :cond_31

    .line 1439
    .line 1440
    sget-object v6, LX/03lu;->A03:LX/14ze;

    .line 1441
    .line 1442
    invoke-interface {v6}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 1443
    .line 1444
    .line 1445
    move-result-object v6

    .line 1446
    check-cast v6, LX/03lu;

    .line 1447
    .line 1448
    new-instance v9, LX/0sfp;

    .line 1449
    .line 1450
    invoke-direct {v9, v8}, LX/0sfp;-><init>(LX/03nc;)V

    .line 1451
    .line 1452
    .line 1453
    iget-object v7, v6, LX/03lu;->A01:Ljava/lang/Object;

    .line 1454
    .line 1455
    monitor-enter v7

    .line 1456
    goto/16 :goto_1d

    .line 1457
    .line 1458
    :cond_21
    move-object/from16 v16, v1

    .line 1459
    .line 1460
    goto/16 :goto_18

    .line 1461
    .line 1462
    :cond_22
    const/4 v9, 0x7

    .line 1463
    new-instance v7, LX/0Tbw;

    .line 1464
    .line 1465
    invoke-direct {v7, v8, v9}, LX/0Tbw;-><init>(Ljava/lang/Object;I)V

    .line 1466
    .line 1467
    .line 1468
    move-object/from16 v8, v42

    .line 1469
    .line 1470
    invoke-static {v3, v8, v5}, LX/03li;->A00(LX/03kz;LX/03ma;LX/0NuT;)LX/03rx;

    .line 1471
    .line 1472
    .line 1473
    move-result-object v63

    .line 1474
    move-object/from16 v83, v2

    .line 1475
    .line 1476
    move-object/from16 v84, v3

    .line 1477
    .line 1478
    move/from16 v86, v6

    .line 1479
    .line 1480
    invoke-direct/range {v82 .. v90}, LX/03li;->A01(Landroid/content/Context;LX/03kz;Ljava/lang/String;IIZZZ)LX/00fY;

    .line 1481
    .line 1482
    .line 1483
    move-result-object v62

    .line 1484
    sget-object v8, LX/03li;->A00:Lcom/instagram/analytics/analytics2/IGAnalytics2HandlerThreadFactory;

    .line 1485
    .line 1486
    invoke-static {v8}, LX/0423;->A12(Ljava/lang/Object;)V

    .line 1487
    .line 1488
    .line 1489
    const-string v6, "iga2_onefab"

    .line 1490
    .line 1491
    invoke-static {v8, v6}, Lcom/instagram/analytics/analytics2/IGAnalytics2HandlerThreadFactory;->A00(Lcom/instagram/analytics/analytics2/IGAnalytics2HandlerThreadFactory;Ljava/lang/String;)Landroid/os/HandlerThread;

    .line 1492
    .line 1493
    .line 1494
    move-result-object v6

    .line 1495
    invoke-virtual {v6}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 1496
    .line 1497
    .line 1498
    move-result-object v14

    .line 1499
    if-eqz v14, :cond_49

    .line 1500
    .line 1501
    iget-boolean v6, v3, LX/03kz;->A2A:Z

    .line 1502
    .line 1503
    move/from16 v86, v6

    .line 1504
    .line 1505
    iget-boolean v13, v3, LX/03kz;->A2L:Z

    .line 1506
    .line 1507
    if-eqz v13, :cond_26

    .line 1508
    .line 1509
    new-instance v61, LX/00Dm;

    .line 1510
    .line 1511
    invoke-direct/range {v61 .. v61}, LX/00Dm;-><init>()V

    .line 1512
    .line 1513
    .line 1514
    :goto_1a
    iget-boolean v6, v3, LX/03kz;->A29:Z

    .line 1515
    .line 1516
    move/from16 v85, v6

    .line 1517
    .line 1518
    iget v6, v3, LX/03kz;->A0W:I

    .line 1519
    .line 1520
    move/from16 v84, v6

    .line 1521
    .line 1522
    iget-boolean v6, v3, LX/03kz;->A2K:Z

    .line 1523
    .line 1524
    move/from16 v83, v6

    .line 1525
    .line 1526
    iget-boolean v6, v3, LX/03kz;->A28:Z

    .line 1527
    .line 1528
    move/from16 v16, v6

    .line 1529
    .line 1530
    iget v6, v3, LX/03kz;->A0V:I

    .line 1531
    .line 1532
    move/from16 v82, v6

    .line 1533
    .line 1534
    iget-boolean v6, v3, LX/03kz;->A2I:Z

    .line 1535
    .line 1536
    move/from16 v81, v6

    .line 1537
    .line 1538
    iget v6, v3, LX/03kz;->A0Z:I

    .line 1539
    .line 1540
    move/from16 v80, v6

    .line 1541
    .line 1542
    iget v6, v3, LX/03kz;->A0Y:I

    .line 1543
    .line 1544
    move/from16 v79, v6

    .line 1545
    .line 1546
    iget v6, v3, LX/03kz;->A0X:I

    .line 1547
    .line 1548
    move/from16 v78, v6

    .line 1549
    .line 1550
    iget-boolean v6, v3, LX/03kz;->A25:Z

    .line 1551
    .line 1552
    move/from16 v77, v6

    .line 1553
    .line 1554
    iget-boolean v6, v3, LX/03kz;->A27:Z

    .line 1555
    .line 1556
    move/from16 v76, v6

    .line 1557
    .line 1558
    iget-boolean v6, v3, LX/03kz;->A2R:Z

    .line 1559
    .line 1560
    move/from16 v75, v6

    .line 1561
    .line 1562
    iget-boolean v6, v3, LX/03kz;->A1l:Z

    .line 1563
    .line 1564
    if-eqz v6, :cond_25

    .line 1565
    .line 1566
    const/4 v6, 0x5

    .line 1567
    new-instance v12, LX/0WaR;

    .line 1568
    .line 1569
    invoke-direct {v12, v5, v6}, LX/0WaR;-><init>(Ljava/lang/Object;I)V

    .line 1570
    .line 1571
    .line 1572
    :goto_1b
    iget-boolean v6, v3, LX/03kz;->A2F:Z

    .line 1573
    .line 1574
    move/from16 v74, v6

    .line 1575
    .line 1576
    iget-boolean v9, v3, LX/03kz;->A23:Z

    .line 1577
    .line 1578
    if-eqz v71, :cond_23

    .line 1579
    .line 1580
    sget-object v15, LX/03li;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1581
    .line 1582
    new-instance v8, LX/0Efp;

    .line 1583
    .line 1584
    move/from16 v6, v53

    .line 1585
    .line 1586
    invoke-direct {v8, v2, v6}, LX/0Efp;-><init>(Ljava/lang/Object;I)V

    .line 1587
    .line 1588
    .line 1589
    new-instance v60, LX/0cM8;

    .line 1590
    .line 1591
    invoke-direct/range {v60 .. v60}, Ljava/lang/Object;-><init>()V

    .line 1592
    .line 1593
    .line 1594
    move-object/from16 v6, v60

    .line 1595
    .line 1596
    iput-object v2, v6, LX/0cM8;->A00:Landroid/content/Context;

    .line 1597
    .line 1598
    iput-object v15, v6, LX/0cM8;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1599
    .line 1600
    iput-object v8, v6, LX/0cM8;->A02:Lkotlin/jvm/functions/Function0;

    .line 1601
    .line 1602
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 1603
    .line 1604
    :cond_23
    invoke-static {v11}, LX/0423;->A0s(Ljava/lang/Object;)V

    .line 1605
    .line 1606
    .line 1607
    const/16 v6, 0x2a

    .line 1608
    .line 1609
    invoke-static {v10, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 1610
    .line 1611
    .line 1612
    new-instance v8, LX/03nb;

    .line 1613
    .line 1614
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 1615
    .line 1616
    .line 1617
    move-object/from16 v6, v70

    .line 1618
    .line 1619
    iput-object v6, v8, LX/03nb;->A0d:LX/00fR;

    .line 1620
    .line 1621
    iput-object v2, v8, LX/03nb;->A05:Landroid/content/Context;

    .line 1622
    .line 1623
    iput-object v11, v8, LX/03nb;->A0C:LX/00Db;

    .line 1624
    .line 1625
    iput-object v7, v8, LX/03nb;->A0M:LX/10YJ;

    .line 1626
    .line 1627
    move-object/from16 v6, v63

    .line 1628
    .line 1629
    iput-object v6, v8, LX/03nb;->A0A:LX/03rx;

    .line 1630
    .line 1631
    move-object/from16 v6, v69

    .line 1632
    .line 1633
    iput-object v6, v8, LX/03nb;->A0F:LX/00fT;

    .line 1634
    .line 1635
    move-object/from16 v6, v62

    .line 1636
    .line 1637
    iput-object v6, v8, LX/03nb;->A0B:LX/00fY;

    .line 1638
    .line 1639
    move-object/from16 v6, v68

    .line 1640
    .line 1641
    iput-object v6, v8, LX/03nb;->A0E:LX/03tj;

    .line 1642
    .line 1643
    move/from16 v6, v67

    .line 1644
    .line 1645
    iput-boolean v6, v8, LX/03nb;->A0Z:Z

    .line 1646
    .line 1647
    iput-object v14, v8, LX/03nb;->A06:Landroid/os/Looper;

    .line 1648
    .line 1649
    move-object/from16 v6, v65

    .line 1650
    .line 1651
    iput-object v6, v8, LX/03nb;->A0G:LX/00fU;

    .line 1652
    .line 1653
    move-object/from16 v6, v66

    .line 1654
    .line 1655
    iput-object v6, v8, LX/03nb;->A0I:LX/03oi;

    .line 1656
    .line 1657
    move/from16 v6, v86

    .line 1658
    .line 1659
    iput-boolean v6, v8, LX/03nb;->A0S:Z

    .line 1660
    .line 1661
    move-object/from16 v6, v61

    .line 1662
    .line 1663
    iput-object v6, v8, LX/03nb;->A0D:LX/00Dm;

    .line 1664
    .line 1665
    move/from16 v6, v85

    .line 1666
    .line 1667
    iput-boolean v6, v8, LX/03nb;->A0R:Z

    .line 1668
    .line 1669
    move/from16 v6, v37

    .line 1670
    .line 1671
    iput-boolean v6, v8, LX/03nb;->A0V:Z

    .line 1672
    .line 1673
    move/from16 v6, v84

    .line 1674
    .line 1675
    iput v6, v8, LX/03nb;->A01:I

    .line 1676
    .line 1677
    move/from16 v6, v83

    .line 1678
    .line 1679
    iput-boolean v6, v8, LX/03nb;->A0P:Z

    .line 1680
    .line 1681
    move/from16 v6, v82

    .line 1682
    .line 1683
    iput v6, v8, LX/03nb;->A00:I

    .line 1684
    .line 1685
    move-object/from16 v6, v73

    .line 1686
    .line 1687
    iput-object v6, v8, LX/03nb;->A0L:Ljava/util/Set;

    .line 1688
    .line 1689
    move/from16 v6, v81

    .line 1690
    .line 1691
    iput-boolean v6, v8, LX/03nb;->A0X:Z

    .line 1692
    .line 1693
    move/from16 v6, v80

    .line 1694
    .line 1695
    iput v6, v8, LX/03nb;->A04:I

    .line 1696
    .line 1697
    move/from16 v6, v79

    .line 1698
    .line 1699
    iput v6, v8, LX/03nb;->A03:I

    .line 1700
    .line 1701
    move/from16 v6, v78

    .line 1702
    .line 1703
    iput v6, v8, LX/03nb;->A02:I

    .line 1704
    .line 1705
    move/from16 v6, v77

    .line 1706
    .line 1707
    iput-boolean v6, v8, LX/03nb;->A0O:Z

    .line 1708
    .line 1709
    move/from16 v6, v76

    .line 1710
    .line 1711
    iput-boolean v6, v8, LX/03nb;->A0Q:Z

    .line 1712
    .line 1713
    move/from16 v6, v75

    .line 1714
    .line 1715
    iput-boolean v6, v8, LX/03nb;->A0Y:Z

    .line 1716
    .line 1717
    iput-boolean v13, v8, LX/03nb;->A0U:Z

    .line 1718
    .line 1719
    iput-object v1, v8, LX/03nb;->A09:LX/00fb;

    .line 1720
    .line 1721
    iput-object v12, v8, LX/03nb;->A0N:Lkotlin/jvm/functions/Function0;

    .line 1722
    .line 1723
    move/from16 v6, v74

    .line 1724
    .line 1725
    iput-boolean v6, v8, LX/03nb;->A0W:Z

    .line 1726
    .line 1727
    move-object/from16 v6, v72

    .line 1728
    .line 1729
    iput-object v6, v8, LX/03nb;->A0K:Ljava/util/Map;

    .line 1730
    .line 1731
    iput-boolean v9, v8, LX/03nb;->A0T:Z

    .line 1732
    .line 1733
    iput-object v10, v8, LX/03nb;->A0a:[Ljava/lang/String;

    .line 1734
    .line 1735
    move-object/from16 v6, v43

    .line 1736
    .line 1737
    iput-object v6, v8, LX/03nb;->A0b:[Ljava/lang/String;

    .line 1738
    .line 1739
    move-object/from16 v6, v60

    .line 1740
    .line 1741
    iput-object v6, v8, LX/03nb;->A0H:LX/0cM8;

    .line 1742
    .line 1743
    new-instance v6, Ljava/lang/Object;

    .line 1744
    .line 1745
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 1746
    .line 1747
    .line 1748
    iput-object v6, v8, LX/03nb;->A0J:Ljava/lang/Object;

    .line 1749
    .line 1750
    new-instance v6, LX/0mBh;

    .line 1751
    .line 1752
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 1753
    .line 1754
    .line 1755
    iput-object v6, v8, LX/03nb;->A07:LX/0mBh;

    .line 1756
    .line 1757
    if-eqz v16, :cond_24

    .line 1758
    .line 1759
    invoke-virtual {v8}, LX/03nb;->E3m()V

    .line 1760
    .line 1761
    .line 1762
    :cond_24
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 1763
    .line 1764
    if-eqz v64, :cond_20

    .line 1765
    .line 1766
    move-object v1, v8

    .line 1767
    goto/16 :goto_19

    .line 1768
    .line 1769
    :cond_25
    move-object v12, v1

    .line 1770
    goto/16 :goto_1b

    .line 1771
    .line 1772
    :cond_26
    move-object/from16 v61, v1

    .line 1773
    .line 1774
    goto/16 :goto_1a

    .line 1775
    .line 1776
    :cond_27
    :try_start_6
    invoke-static {v7}, LX/03na;->A00(Ljava/lang/String;)Ljava/lang/String;

    .line 1777
    .line 1778
    .line 1779
    move-result-object v10

    .line 1780
    invoke-static {v10}, LX/0HCD;->A00(Ljava/lang/String;)Ljava/util/HashSet;

    .line 1781
    .line 1782
    .line 1783
    move-result-object v10

    .line 1784
    goto/16 :goto_17
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    .line 1785
    .line 1786
    :catch_2
    move-exception v13

    .line 1787
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 1788
    .line 1789
    .line 1790
    move-result-object v12

    .line 1791
    const-string v10, "IgAnalytics2LoggerFactory"

    .line 1792
    .line 1793
    const-string v7, "Exception when de-serializing DFM eligible events: %s"

    .line 1794
    .line 1795
    invoke-static {v10, v13, v7, v12}, LX/00Mf;->A0P(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1796
    .line 1797
    .line 1798
    sget-object v10, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 1799
    .line 1800
    invoke-static/range {v40 .. v40}, LX/0423;->A0l(Ljava/lang/Object;)V

    .line 1801
    .line 1802
    .line 1803
    goto/16 :goto_17

    .line 1804
    .line 1805
    :cond_28
    invoke-virtual {v2}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 1806
    .line 1807
    .line 1808
    move-result-object v7

    .line 1809
    new-instance v11, LX/00Db;

    .line 1810
    .line 1811
    invoke-direct {v11, v7}, LX/00Db;-><init>(Landroid/content/res/AssetManager;)V

    .line 1812
    .line 1813
    .line 1814
    goto/16 :goto_16

    .line 1815
    .line 1816
    :cond_29
    move-object/from16 v66, v1

    .line 1817
    .line 1818
    goto/16 :goto_15

    .line 1819
    .line 1820
    :cond_2a
    const-wide/16 v83, 0x0

    .line 1821
    .line 1822
    goto/16 :goto_14

    .line 1823
    .line 1824
    :cond_2b
    const/4 v8, 0x0

    .line 1825
    goto/16 :goto_19

    .line 1826
    .line 1827
    :cond_2c
    new-instance v72, Ljava/util/LinkedHashMap;

    .line 1828
    .line 1829
    invoke-direct/range {v72 .. v72}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1830
    .line 1831
    .line 1832
    :try_start_7
    const-string v7, ","

    .line 1833
    .line 1834
    filled-new-array {v7}, [Ljava/lang/String;

    .line 1835
    .line 1836
    .line 1837
    move-result-object v7

    .line 1838
    invoke-static {v12, v7, v4}, LX/0EL9;->A0n(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    .line 1839
    .line 1840
    .line 1841
    move-result-object v7

    .line 1842
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1843
    .line 1844
    .line 1845
    move-result-object v13

    .line 1846
    :cond_2d
    :goto_1c
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 1847
    .line 1848
    .line 1849
    move-result v7

    .line 1850
    if-eqz v7, :cond_1c

    .line 1851
    .line 1852
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1853
    .line 1854
    .line 1855
    move-result-object v8

    .line 1856
    check-cast v8, Ljava/lang/String;

    .line 1857
    .line 1858
    const-string v7, ":"

    .line 1859
    .line 1860
    filled-new-array {v7}, [Ljava/lang/String;

    .line 1861
    .line 1862
    .line 1863
    move-result-object v7

    .line 1864
    invoke-static {v8, v7, v4}, LX/0EL9;->A0n(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    .line 1865
    .line 1866
    .line 1867
    move-result-object v10

    .line 1868
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 1869
    .line 1870
    .line 1871
    move-result v8

    .line 1872
    move/from16 v7, v53

    .line 1873
    .line 1874
    if-ne v8, v7, :cond_2d

    .line 1875
    .line 1876
    invoke-interface {v10, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1877
    .line 1878
    .line 1879
    move-result-object v7

    .line 1880
    check-cast v7, Ljava/lang/String;

    .line 1881
    .line 1882
    invoke-static {v7}, LX/0EL9;->A0H(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1883
    .line 1884
    .line 1885
    move-result-object v7

    .line 1886
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1887
    .line 1888
    .line 1889
    move-result-object v8

    .line 1890
    move/from16 v7, v37

    .line 1891
    .line 1892
    invoke-interface {v10, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1893
    .line 1894
    .line 1895
    move-result-object v7

    .line 1896
    check-cast v7, Ljava/lang/String;

    .line 1897
    .line 1898
    invoke-static {v7}, LX/0EL9;->A0H(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1899
    .line 1900
    .line 1901
    move-result-object v7

    .line 1902
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1903
    .line 1904
    .line 1905
    move-result-object v7

    .line 1906
    invoke-static {v7, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 1907
    .line 1908
    .line 1909
    invoke-static {v7}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    .line 1910
    .line 1911
    .line 1912
    move-result-object v10

    .line 1913
    if-eqz v10, :cond_2d

    .line 1914
    .line 1915
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 1916
    .line 1917
    .line 1918
    move-result v7

    .line 1919
    if-lez v7, :cond_2d

    .line 1920
    .line 1921
    move-object/from16 v7, v72

    .line 1922
    .line 1923
    invoke-virtual {v7, v8, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1924
    .line 1925
    .line 1926
    goto :goto_1c
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    .line 1927
    :catch_3
    move-exception v10

    .line 1928
    filled-new-array {v12}, [Ljava/lang/Object;

    .line 1929
    .line 1930
    .line 1931
    move-result-object v12

    .line 1932
    const-string v8, "IgAnalytics2LoggerFactory"

    .line 1933
    .line 1934
    const-string v7, "Exception when parsing onefabric_immediate_delivery_events_with_latency config: %s"

    .line 1935
    .line 1936
    invoke-static {v8, v10, v7, v12}, LX/00Mf;->A0Q(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1937
    .line 1938
    .line 1939
    sget-object v72, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 1940
    .line 1941
    invoke-static/range {v72 .. v72}, LX/0423;->A0l(Ljava/lang/Object;)V

    .line 1942
    .line 1943
    .line 1944
    goto/16 :goto_13

    .line 1945
    .line 1946
    :cond_2e
    const-string v7, ","

    .line 1947
    .line 1948
    filled-new-array {v7}, [Ljava/lang/String;

    .line 1949
    .line 1950
    .line 1951
    move-result-object v7

    .line 1952
    invoke-static {v8, v7, v4}, LX/0EL9;->A0n(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    .line 1953
    .line 1954
    .line 1955
    move-result-object v8

    .line 1956
    new-instance v73, Ljava/util/HashSet;

    .line 1957
    .line 1958
    move-object/from16 v7, v73

    .line 1959
    .line 1960
    invoke-direct {v7, v8}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 1961
    .line 1962
    .line 1963
    goto/16 :goto_12

    .line 1964
    .line 1965
    :cond_2f
    const-string v7, ","

    .line 1966
    .line 1967
    filled-new-array {v7}, [Ljava/lang/String;

    .line 1968
    .line 1969
    .line 1970
    move-result-object v7

    .line 1971
    invoke-static {v8, v7, v4}, LX/0EL9;->A0n(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    .line 1972
    .line 1973
    .line 1974
    move-result-object v7

    .line 1975
    new-instance v11, Ljava/util/HashSet;

    .line 1976
    .line 1977
    invoke-direct {v11, v7}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 1978
    .line 1979
    .line 1980
    goto/16 :goto_11

    .line 1981
    .line 1982
    :cond_30
    new-array v7, v4, [Ljava/lang/String;

    .line 1983
    .line 1984
    move-object/from16 v43, v7

    .line 1985
    .line 1986
    goto/16 :goto_10

    .line 1987
    .line 1988
    :goto_1d
    :try_start_8
    sget-object v6, LX/03lu;->A02:Ljava/util/List;

    .line 1989
    .line 1990
    invoke-interface {v6, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1991
    .line 1992
    .line 1993
    goto :goto_1e
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 1994
    :catchall_1
    move-exception v0

    .line 1995
    monitor-exit v7

    .line 1996
    throw v0

    .line 1997
    :goto_1e
    monitor-exit v7

    .line 1998
    :cond_31
    new-instance v9, LX/1FaL;

    .line 1999
    .line 2000
    move/from16 v6, v34

    .line 2001
    .line 2002
    invoke-direct {v9, v3, v6}, LX/1FaL;-><init>(Ljava/lang/Object;I)V

    .line 2003
    .line 2004
    .line 2005
    new-instance v7, LX/03ZA;

    .line 2006
    .line 2007
    invoke-direct {v7, v0, v9}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 2008
    .line 2009
    .line 2010
    const/16 v16, 0x5

    .line 2011
    .line 2012
    new-instance v9, LX/1Fkl;

    .line 2013
    .line 2014
    move/from16 v6, v16

    .line 2015
    .line 2016
    invoke-direct {v9, v6, v7, v3}, LX/1Fkl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2017
    .line 2018
    .line 2019
    new-instance v10, LX/03ZA;

    .line 2020
    .line 2021
    invoke-direct {v10, v0, v9}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 2022
    .line 2023
    .line 2024
    new-instance v9, LX/1Fhl;

    .line 2025
    .line 2026
    move-object/from16 v60, v9

    .line 2027
    .line 2028
    move-object/from16 v61, v2

    .line 2029
    .line 2030
    move-object/from16 v62, v8

    .line 2031
    .line 2032
    move-object/from16 v63, v3

    .line 2033
    .line 2034
    move-object/from16 v64, v42

    .line 2035
    .line 2036
    move-object/from16 v65, v5

    .line 2037
    .line 2038
    move-object/from16 v66, v28

    .line 2039
    .line 2040
    move-object/from16 v67, v10

    .line 2041
    .line 2042
    move-object/from16 v68, v7

    .line 2043
    .line 2044
    move-object/from16 v69, v43

    .line 2045
    .line 2046
    invoke-direct/range {v60 .. v69}, LX/1Fhl;-><init>(Landroid/content/Context;LX/03nc;LX/03kz;LX/03ma;LX/0NuT;LX/03lu;LX/14ze;LX/14ze;[Ljava/lang/String;)V

    .line 2047
    .line 2048
    .line 2049
    new-instance v7, LX/03ZA;

    .line 2050
    .line 2051
    invoke-direct {v7, v0, v9}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 2052
    .line 2053
    .line 2054
    new-instance v9, LX/03ne;

    .line 2055
    .line 2056
    invoke-direct {v9, v3, v10, v7}, LX/03ne;-><init>(LX/03kz;LX/14ze;LX/14ze;)V

    .line 2057
    .line 2058
    .line 2059
    if-eqz v22, :cond_34

    .line 2060
    .line 2061
    move-object v6, v5

    .line 2062
    check-cast v6, Lcom/instagram/common/session/UserSession;

    .line 2063
    .line 2064
    invoke-static {v6, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 2065
    .line 2066
    .line 2067
    new-instance v0, LX/03nf;

    .line 2068
    .line 2069
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 2070
    .line 2071
    .line 2072
    iput-object v6, v0, LX/03nf;->A0G:Lcom/instagram/common/session/UserSession;

    .line 2073
    .line 2074
    move-object/from16 v6, v25

    .line 2075
    .line 2076
    iput-object v6, v0, LX/03nf;->A0H:Ljava/lang/String;

    .line 2077
    .line 2078
    move-object/from16 v6, v42

    .line 2079
    .line 2080
    iput-object v6, v0, LX/03nf;->A0C:LX/03ma;

    .line 2081
    .line 2082
    move-object/from16 v6, v44

    .line 2083
    .line 2084
    iput-object v6, v0, LX/03nf;->A0D:LX/03mb;

    .line 2085
    .line 2086
    move-object/from16 v6, v45

    .line 2087
    .line 2088
    iput-object v6, v0, LX/03nf;->A0E:LX/03mc;

    .line 2089
    .line 2090
    move-object/from16 v6, v46

    .line 2091
    .line 2092
    iput-object v6, v0, LX/03nf;->A0B:LX/03md;

    .line 2093
    .line 2094
    iput-object v9, v0, LX/03nf;->A0F:LX/03ne;

    .line 2095
    .line 2096
    iget-object v6, v3, LX/03kz;->A1K:Ljava/lang/String;

    .line 2097
    .line 2098
    const-string v11, "streamable events compressed"

    .line 2099
    .line 2100
    invoke-static {v6, v11}, LX/03ng;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashSet;

    .line 2101
    .line 2102
    .line 2103
    move-result-object v6

    .line 2104
    sget-object v10, LX/03nf;->A0Y:Ljava/util/Set;

    .line 2105
    .line 2106
    invoke-virtual {v6, v10}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 2107
    .line 2108
    .line 2109
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 2110
    .line 2111
    .line 2112
    move-result v6

    .line 2113
    if-eqz v6, :cond_32

    .line 2114
    .line 2115
    iget-boolean v7, v3, LX/03kz;->A2U:Z

    .line 2116
    .line 2117
    const/4 v6, 0x0

    .line 2118
    if-eqz v7, :cond_33

    .line 2119
    .line 2120
    :cond_32
    const/4 v6, 0x1

    .line 2121
    :cond_33
    iput-boolean v6, v0, LX/03nf;->A0M:Z

    .line 2122
    .line 2123
    iget-object v6, v3, LX/03kz;->A1K:Ljava/lang/String;

    .line 2124
    .line 2125
    invoke-static {v6, v11}, LX/03ng;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashSet;

    .line 2126
    .line 2127
    .line 2128
    move-result-object v6

    .line 2129
    invoke-virtual {v6, v10}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 2130
    .line 2131
    .line 2132
    iput-object v6, v0, LX/03nf;->A0J:Ljava/util/Set;

    .line 2133
    .line 2134
    iget-object v7, v3, LX/03kz;->A1I:Ljava/lang/String;

    .line 2135
    .line 2136
    const-string v6, "non-streamable events"

    .line 2137
    .line 2138
    invoke-static {v7, v6}, LX/03ng;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashSet;

    .line 2139
    .line 2140
    .line 2141
    move-result-object v7

    .line 2142
    sget-object v6, LX/03nf;->A0Z:Ljava/util/Set;

    .line 2143
    .line 2144
    invoke-virtual {v7, v6}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 2145
    .line 2146
    .line 2147
    iput-object v7, v0, LX/03nf;->A0I:Ljava/util/Set;

    .line 2148
    .line 2149
    iget-object v7, v3, LX/03kz;->A1M:Ljava/lang/String;

    .line 2150
    .line 2151
    const-string v6, "stateful events"

    .line 2152
    .line 2153
    invoke-static {v7, v6}, LX/03ng;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashSet;

    .line 2154
    .line 2155
    .line 2156
    move-result-object v6

    .line 2157
    iput-object v6, v0, LX/03nf;->A0K:Ljava/util/Set;

    .line 2158
    .line 2159
    iget v6, v3, LX/03kz;->A05:I

    .line 2160
    .line 2161
    iput v6, v0, LX/03nf;->A03:I

    .line 2162
    .line 2163
    new-instance v10, LX/0ua1;

    .line 2164
    .line 2165
    move/from16 v6, v37

    .line 2166
    .line 2167
    invoke-direct {v10, v0, v6}, LX/0ua1;-><init>(Ljava/lang/Object;I)V

    .line 2168
    .line 2169
    .line 2170
    new-instance v7, LX/03ZA;

    .line 2171
    .line 2172
    move-object/from16 v6, v33

    .line 2173
    .line 2174
    invoke-direct {v7, v6, v10}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 2175
    .line 2176
    .line 2177
    iput-object v7, v0, LX/03nf;->A0L:LX/14ze;

    .line 2178
    .line 2179
    iget-boolean v6, v3, LX/03kz;->A1m:Z

    .line 2180
    .line 2181
    iput-boolean v6, v0, LX/03nf;->A0T:Z

    .line 2182
    .line 2183
    iget-boolean v6, v3, LX/03kz;->A1k:Z

    .line 2184
    .line 2185
    iput-boolean v6, v0, LX/03nf;->A0S:Z

    .line 2186
    .line 2187
    iget-boolean v6, v3, LX/03kz;->A1f:Z

    .line 2188
    .line 2189
    iput-boolean v6, v0, LX/03nf;->A0R:Z

    .line 2190
    .line 2191
    iget-boolean v6, v3, LX/03kz;->A1e:Z

    .line 2192
    .line 2193
    iput-boolean v6, v0, LX/03nf;->A0Q:Z

    .line 2194
    .line 2195
    iget v6, v3, LX/03kz;->A0g:I

    .line 2196
    .line 2197
    iput v6, v0, LX/03nf;->A02:I

    .line 2198
    .line 2199
    iget-wide v6, v3, LX/03kz;->A1C:J

    .line 2200
    .line 2201
    iput-wide v6, v0, LX/03nf;->A0A:J

    .line 2202
    .line 2203
    iget v6, v3, LX/03kz;->A0f:I

    .line 2204
    .line 2205
    iput v6, v0, LX/03nf;->A01:I

    .line 2206
    .line 2207
    iget-wide v6, v3, LX/03kz;->A1B:J

    .line 2208
    .line 2209
    iput-wide v6, v0, LX/03nf;->A09:J

    .line 2210
    .line 2211
    iget-boolean v6, v3, LX/03kz;->A2Y:Z

    .line 2212
    .line 2213
    iput-boolean v6, v0, LX/03nf;->A0V:Z

    .line 2214
    .line 2215
    iget-boolean v6, v3, LX/03kz;->A2X:Z

    .line 2216
    .line 2217
    iput-boolean v6, v0, LX/03nf;->A0U:Z

    .line 2218
    .line 2219
    iget-boolean v6, v3, LX/03kz;->A1a:Z

    .line 2220
    .line 2221
    iput-boolean v6, v0, LX/03nf;->A0O:Z

    .line 2222
    .line 2223
    iget-boolean v6, v3, LX/03kz;->A1c:Z

    .line 2224
    .line 2225
    iput-boolean v6, v0, LX/03nf;->A0P:Z

    .line 2226
    .line 2227
    iget-wide v6, v3, LX/03kz;->A0k:J

    .line 2228
    .line 2229
    iput-wide v6, v0, LX/03nf;->A04:J

    .line 2230
    .line 2231
    iget-wide v6, v3, LX/03kz;->A0l:J

    .line 2232
    .line 2233
    iput-wide v6, v0, LX/03nf;->A05:J

    .line 2234
    .line 2235
    iget-wide v6, v3, LX/03kz;->A0o:J

    .line 2236
    .line 2237
    iput-wide v6, v0, LX/03nf;->A08:J

    .line 2238
    .line 2239
    iget-wide v6, v3, LX/03kz;->A0m:J

    .line 2240
    .line 2241
    iput-wide v6, v0, LX/03nf;->A06:J

    .line 2242
    .line 2243
    iget-wide v6, v3, LX/03kz;->A0n:J

    .line 2244
    .line 2245
    iput-wide v6, v0, LX/03nf;->A07:J

    .line 2246
    .line 2247
    iget v6, v3, LX/03kz;->A01:I

    .line 2248
    .line 2249
    iput v6, v0, LX/03nf;->A00:I

    .line 2250
    .line 2251
    iget-boolean v6, v3, LX/03kz;->A1W:Z

    .line 2252
    .line 2253
    iput-boolean v6, v0, LX/03nf;->A0N:Z

    .line 2254
    .line 2255
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 2256
    .line 2257
    :cond_34
    sget-object v6, LX/03li;->A04:LX/14ze;

    .line 2258
    .line 2259
    const-string v22, "Required value was null."

    .line 2260
    .line 2261
    if-eqz v6, :cond_48

    .line 2262
    .line 2263
    new-instance v7, LX/1Gyo;

    .line 2264
    .line 2265
    invoke-direct {v7, v6, v4}, LX/1Gyo;-><init>(Ljava/lang/Object;I)V

    .line 2266
    .line 2267
    .line 2268
    const/4 v6, 0x7

    .line 2269
    new-instance v13, LX/0Tbw;

    .line 2270
    .line 2271
    invoke-direct {v13, v7, v6}, LX/0Tbw;-><init>(Ljava/lang/Object;I)V

    .line 2272
    .line 2273
    .line 2274
    new-instance v11, LX/03nh;

    .line 2275
    .line 2276
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 2277
    .line 2278
    .line 2279
    sput-object v11, LX/03nj;->A01:LX/03nh;

    .line 2280
    .line 2281
    sget-object v6, LX/03nj;->A02:LX/03nj;

    .line 2282
    .line 2283
    if-nez v6, :cond_35

    .line 2284
    .line 2285
    new-instance v6, LX/03nj;

    .line 2286
    .line 2287
    invoke-direct {v6}, LX/03nl;-><init>()V

    .line 2288
    .line 2289
    .line 2290
    sput-object v6, LX/03nj;->A02:LX/03nj;

    .line 2291
    .line 2292
    :cond_35
    iput-object v6, v11, LX/03nh;->A04:LX/03nl;

    .line 2293
    .line 2294
    if-nez v21, :cond_36

    .line 2295
    .line 2296
    const/4 v7, 0x6

    .line 2297
    new-instance v21, LX/00Pg;

    .line 2298
    .line 2299
    move-object/from16 v6, v21

    .line 2300
    .line 2301
    invoke-direct {v6, v7}, LX/00Pg;-><init>(I)V

    .line 2302
    .line 2303
    .line 2304
    :cond_36
    move-object/from16 v6, v21

    .line 2305
    .line 2306
    iput-object v6, v11, LX/03nh;->A01:LX/00Pc;

    .line 2307
    .line 2308
    move-object/from16 v6, v55

    .line 2309
    .line 2310
    iput-object v6, v11, LX/03nh;->A08:LX/03mi;

    .line 2311
    .line 2312
    move-object/from16 v6, v52

    .line 2313
    .line 2314
    iput-object v6, v11, LX/03nh;->A03:LX/03mk;

    .line 2315
    .line 2316
    invoke-static {}, LX/00Gf;->A00()LX/00Gf;

    .line 2317
    .line 2318
    .line 2319
    move-result-object v15

    .line 2320
    iput-object v15, v11, LX/03nh;->A0C:LX/00Gf;

    .line 2321
    .line 2322
    move-object/from16 v6, v36

    .line 2323
    .line 2324
    iput-object v6, v11, LX/03nh;->A0F:LX/03ml;

    .line 2325
    .line 2326
    move-object/from16 v6, v58

    .line 2327
    .line 2328
    iput-object v6, v11, LX/03nh;->A0K:LX/03lw;

    .line 2329
    .line 2330
    move-object/from16 v6, v35

    .line 2331
    .line 2332
    iput-object v6, v11, LX/03nh;->A0L:LX/03nA;

    .line 2333
    .line 2334
    move-object/from16 v6, v38

    .line 2335
    .line 2336
    iput-object v6, v11, LX/03nh;->A0I:LX/03mg;

    .line 2337
    .line 2338
    move-object/from16 v6, v39

    .line 2339
    .line 2340
    iput-object v6, v11, LX/03nh;->A0A:LX/03mf;

    .line 2341
    .line 2342
    move-object/from16 v6, v20

    .line 2343
    .line 2344
    iput-object v6, v11, LX/03nh;->A06:LX/03mx;

    .line 2345
    .line 2346
    invoke-virtual/range {v56 .. v56}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2347
    .line 2348
    .line 2349
    move-object/from16 v6, v56

    .line 2350
    .line 2351
    iput-object v6, v11, LX/03nh;->A00:Landroid/content/Context;

    .line 2352
    .line 2353
    move-object/from16 v6, v49

    .line 2354
    .line 2355
    iput-object v6, v11, LX/03nh;->A0B:LX/03mq;

    .line 2356
    .line 2357
    move-object/from16 v6, v42

    .line 2358
    .line 2359
    iput-object v6, v11, LX/03nh;->A0E:LX/03ma;

    .line 2360
    .line 2361
    move-object/from16 v6, v44

    .line 2362
    .line 2363
    iput-object v6, v11, LX/03nh;->A0G:LX/03mb;

    .line 2364
    .line 2365
    move-object/from16 v6, v45

    .line 2366
    .line 2367
    iput-object v6, v11, LX/03nh;->A0H:LX/03mc;

    .line 2368
    .line 2369
    move-object/from16 v6, v24

    .line 2370
    .line 2371
    iput-object v6, v11, LX/03nh;->A09:LX/0qmJ;

    .line 2372
    .line 2373
    if-nez v26, :cond_38

    .line 2374
    .line 2375
    const-class v10, LX/0ojN;

    .line 2376
    .line 2377
    monitor-enter v10

    .line 2378
    :try_start_9
    sget-object v6, LX/0ojN;->A03:LX/0ojN;

    .line 2379
    .line 2380
    if-nez v6, :cond_37

    .line 2381
    .line 2382
    new-instance v7, LX/0ojN;

    .line 2383
    .line 2384
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 2385
    .line 2386
    .line 2387
    invoke-static {}, LX/0mnK;->A00()Ljava/lang/String;

    .line 2388
    .line 2389
    .line 2390
    move-result-object v6

    .line 2391
    iput-object v6, v7, LX/0ojN;->A02:Ljava/lang/String;

    .line 2392
    .line 2393
    iput v4, v7, LX/0ojN;->A00:I

    .line 2394
    .line 2395
    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    .line 2396
    .line 2397
    iput-object v6, v7, LX/0ojN;->A01:Ljava/lang/Integer;

    .line 2398
    .line 2399
    sput-object v7, LX/0ojN;->A03:LX/0ojN;

    .line 2400
    .line 2401
    move-object/from16 v6, v58

    .line 2402
    .line 2403
    iget-object v6, v6, LX/03lw;->A06:LX/03lx;

    .line 2404
    .line 2405
    invoke-virtual {v6, v7}, Landroid/database/Observable;->registerObserver(Ljava/lang/Object;)V

    .line 2406
    .line 2407
    .line 2408
    :cond_37
    sget-object v26, LX/0ojN;->A03:LX/0ojN;

    .line 2409
    .line 2410
    goto :goto_1f
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 2411
    :catchall_2
    move-exception v0

    .line 2412
    :try_start_a
    monitor-exit v10
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 2413
    throw v0

    .line 2414
    :goto_1f
    monitor-exit v10

    .line 2415
    :cond_38
    iput-object v0, v11, LX/03nh;->A0D:LX/03nf;

    .line 2416
    .line 2417
    iput-object v9, v11, LX/03nh;->A0J:LX/03ne;

    .line 2418
    .line 2419
    iput-object v13, v11, LX/03nh;->A0N:LX/10YJ;

    .line 2420
    .line 2421
    move-object/from16 v6, v40

    .line 2422
    .line 2423
    iput-object v6, v11, LX/03nh;->A0M:Ljava/util/Set;

    .line 2424
    .line 2425
    if-nez v18, :cond_39

    .line 2426
    .line 2427
    sget-object v10, LX/03nh;->A0R:LX/03ni;

    .line 2428
    .line 2429
    sget-object v7, LX/03nh;->A0P:LX/03ni;

    .line 2430
    .line 2431
    new-instance v18, LX/03nm;

    .line 2432
    .line 2433
    invoke-direct/range {v18 .. v18}, Ljava/lang/Object;-><init>()V

    .line 2434
    .line 2435
    .line 2436
    move-object/from16 v6, v18

    .line 2437
    .line 2438
    iput-object v10, v6, LX/03nm;->A01:LX/03ni;

    .line 2439
    .line 2440
    iput-object v7, v6, LX/03nm;->A00:LX/03ni;

    .line 2441
    .line 2442
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 2443
    .line 2444
    :cond_39
    if-nez v27, :cond_3a

    .line 2445
    .line 2446
    sget-object v10, LX/03nh;->A0Q:LX/03ni;

    .line 2447
    .line 2448
    sget-object v7, LX/03nh;->A0O:LX/03ni;

    .line 2449
    .line 2450
    new-instance v27, LX/03nm;

    .line 2451
    .line 2452
    invoke-direct/range {v27 .. v27}, Ljava/lang/Object;-><init>()V

    .line 2453
    .line 2454
    .line 2455
    move-object/from16 v6, v27

    .line 2456
    .line 2457
    iput-object v10, v6, LX/03nm;->A01:LX/03ni;

    .line 2458
    .line 2459
    iput-object v7, v6, LX/03nm;->A00:LX/03ni;

    .line 2460
    .line 2461
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 2462
    .line 2463
    :cond_3a
    if-nez v1, :cond_3c

    .line 2464
    .line 2465
    move-object/from16 v21, v19

    .line 2466
    .line 2467
    if-nez v19, :cond_3b

    .line 2468
    .line 2469
    const-class v21, Lcom/facebook/analytics2/logger/interfaces/DefaultHandlerThreadFactory;

    .line 2470
    .line 2471
    :cond_3b
    new-instance v14, LX/03no;

    .line 2472
    .line 2473
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 2474
    .line 2475
    .line 2476
    iput-object v15, v14, LX/03no;->A01:LX/00Gf;

    .line 2477
    .line 2478
    move-object/from16 v1, v42

    .line 2479
    .line 2480
    iput-object v1, v14, LX/03no;->A02:LX/03ma;

    .line 2481
    .line 2482
    move-object/from16 v1, v44

    .line 2483
    .line 2484
    iput-object v1, v14, LX/03no;->A03:LX/03mb;

    .line 2485
    .line 2486
    move-object/from16 v1, v45

    .line 2487
    .line 2488
    iput-object v1, v14, LX/03no;->A04:LX/03mc;

    .line 2489
    .line 2490
    move-object/from16 v1, v46

    .line 2491
    .line 2492
    iput-object v1, v14, LX/03no;->A00:LX/03md;

    .line 2493
    .line 2494
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 2495
    .line 2496
    iget-object v1, v11, LX/03nh;->A0I:LX/03mg;

    .line 2497
    .line 2498
    move-object/from16 v28, v1

    .line 2499
    .line 2500
    move-object/from16 v1, v49

    .line 2501
    .line 2502
    iget-object v10, v1, LX/03mp;->A00:LX/03kz;

    .line 2503
    .line 2504
    iget-boolean v1, v10, LX/03kz;->A2h:Z

    .line 2505
    .line 2506
    move/from16 v25, v1

    .line 2507
    .line 2508
    iget-wide v6, v10, LX/03kz;->A0y:J

    .line 2509
    .line 2510
    iget v1, v10, LX/03kz;->A0L:I

    .line 2511
    .line 2512
    move/from16 v24, v1

    .line 2513
    .line 2514
    const-class v20, Lcom/facebook/analytics2/logger/interfaces/DefaultFalcoAcsProvider;

    .line 2515
    .line 2516
    iget-boolean v12, v10, LX/03kz;->A2D:Z

    .line 2517
    .line 2518
    new-instance v1, LX/03np;

    .line 2519
    .line 2520
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 2521
    .line 2522
    .line 2523
    move-object/from16 v10, v56

    .line 2524
    .line 2525
    iput-object v10, v1, LX/03np;->A02:Landroid/content/Context;

    .line 2526
    .line 2527
    move-object/from16 v10, v30

    .line 2528
    .line 2529
    iput-object v10, v1, LX/03np;->A0N:Ljava/lang/Class;

    .line 2530
    .line 2531
    move-object/from16 v10, v54

    .line 2532
    .line 2533
    iput-object v10, v1, LX/03np;->A07:LX/03jv;

    .line 2534
    .line 2535
    move-object/from16 v10, v51

    .line 2536
    .line 2537
    iput-object v10, v1, LX/03np;->A06:LX/03jv;

    .line 2538
    .line 2539
    move-object/from16 v10, v31

    .line 2540
    .line 2541
    iput-object v10, v1, LX/03np;->A0L:Ljava/lang/Class;

    .line 2542
    .line 2543
    move-object/from16 v10, v21

    .line 2544
    .line 2545
    iput-object v10, v1, LX/03np;->A0M:Ljava/lang/Class;

    .line 2546
    .line 2547
    iput-object v14, v1, LX/03np;->A0A:LX/03no;

    .line 2548
    .line 2549
    iput-object v15, v1, LX/03np;->A0G:LX/00Gf;

    .line 2550
    .line 2551
    move-object/from16 v10, v55

    .line 2552
    .line 2553
    iput-object v10, v1, LX/03np;->A09:LX/03mi;

    .line 2554
    .line 2555
    move-object/from16 v10, v18

    .line 2556
    .line 2557
    iput-object v10, v1, LX/03np;->A0F:LX/03nn;

    .line 2558
    .line 2559
    move-object/from16 v10, v27

    .line 2560
    .line 2561
    iput-object v10, v1, LX/03np;->A0E:LX/03nn;

    .line 2562
    .line 2563
    move-object/from16 v10, v48

    .line 2564
    .line 2565
    iput-object v10, v1, LX/03np;->A0C:LX/03mn;

    .line 2566
    .line 2567
    move-object/from16 v10, v47

    .line 2568
    .line 2569
    iput-object v10, v1, LX/03np;->A0B:LX/03mn;

    .line 2570
    .line 2571
    move-object/from16 v10, v28

    .line 2572
    .line 2573
    iput-object v10, v1, LX/03np;->A0I:LX/03mg;

    .line 2574
    .line 2575
    move-object/from16 v10, v50

    .line 2576
    .line 2577
    iput-object v10, v1, LX/03np;->A0H:LX/03mj;

    .line 2578
    .line 2579
    move/from16 v10, v25

    .line 2580
    .line 2581
    iput-boolean v10, v1, LX/03np;->A0Q:Z

    .line 2582
    .line 2583
    iput-wide v6, v1, LX/03np;->A01:J

    .line 2584
    .line 2585
    move/from16 v6, v24

    .line 2586
    .line 2587
    iput v6, v1, LX/03np;->A00:I

    .line 2588
    .line 2589
    move-object/from16 v6, v20

    .line 2590
    .line 2591
    iput-object v6, v1, LX/03np;->A0K:Ljava/lang/Class;

    .line 2592
    .line 2593
    move-object/from16 v6, v26

    .line 2594
    .line 2595
    iput-object v6, v1, LX/03np;->A08:LX/03ms;

    .line 2596
    .line 2597
    iput-object v13, v1, LX/03np;->A0O:LX/10YJ;

    .line 2598
    .line 2599
    iput-object v9, v1, LX/03np;->A0J:LX/03ne;

    .line 2600
    .line 2601
    move-object/from16 v6, v52

    .line 2602
    .line 2603
    iput-object v6, v1, LX/03np;->A05:LX/03mk;

    .line 2604
    .line 2605
    iput-boolean v12, v1, LX/03np;->A0P:Z

    .line 2606
    .line 2607
    move-object/from16 v6, v41

    .line 2608
    .line 2609
    iput-object v6, v1, LX/03np;->A03:LX/03nc;

    .line 2610
    .line 2611
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 2612
    .line 2613
    :cond_3c
    iput-object v1, v11, LX/03nh;->A02:LX/03nc;

    .line 2614
    .line 2615
    if-nez v19, :cond_3d

    .line 2616
    .line 2617
    const-class v19, Lcom/facebook/analytics2/logger/interfaces/DefaultHandlerThreadFactory;

    .line 2618
    .line 2619
    :cond_3d
    iget-object v14, v11, LX/03nh;->A0I:LX/03mg;

    .line 2620
    .line 2621
    move-object/from16 v6, v49

    .line 2622
    .line 2623
    iget-object v13, v6, LX/03mp;->A00:LX/03kz;

    .line 2624
    .line 2625
    iget-boolean v12, v13, LX/03kz;->A1b:Z

    .line 2626
    .line 2627
    iget-object v10, v11, LX/03nh;->A0L:LX/03nA;

    .line 2628
    .line 2629
    iget-boolean v7, v13, LX/03kz;->A2W:Z

    .line 2630
    .line 2631
    new-instance v6, LX/03nq;

    .line 2632
    .line 2633
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 2634
    .line 2635
    .line 2636
    invoke-static {}, LX/00Gf;->A00()LX/00Gf;

    .line 2637
    .line 2638
    .line 2639
    move-result-object v15

    .line 2640
    iput-object v15, v6, LX/03nq;->A08:LX/00Gf;

    .line 2641
    .line 2642
    move-object/from16 v15, v56

    .line 2643
    .line 2644
    iput-object v15, v6, LX/03nq;->A00:Landroid/content/Context;

    .line 2645
    .line 2646
    iput-object v1, v6, LX/03nq;->A01:LX/03nc;

    .line 2647
    .line 2648
    move-object/from16 v1, v19

    .line 2649
    .line 2650
    iput-object v1, v6, LX/03nq;->A0D:Ljava/lang/Class;

    .line 2651
    .line 2652
    iput-object v0, v6, LX/03nq;->A09:LX/03nf;

    .line 2653
    .line 2654
    move-object/from16 v0, v51

    .line 2655
    .line 2656
    iput-object v0, v6, LX/03nq;->A04:LX/03jv;

    .line 2657
    .line 2658
    iput-object v9, v6, LX/03nq;->A0B:LX/03ne;

    .line 2659
    .line 2660
    move-object/from16 v0, v55

    .line 2661
    .line 2662
    iput-object v0, v6, LX/03nq;->A05:LX/03mi;

    .line 2663
    .line 2664
    iput-object v14, v6, LX/03nq;->A0A:LX/03mg;

    .line 2665
    .line 2666
    move-object/from16 v0, v18

    .line 2667
    .line 2668
    iput-object v0, v6, LX/03nq;->A07:LX/03nn;

    .line 2669
    .line 2670
    move-object/from16 v0, v27

    .line 2671
    .line 2672
    iput-object v0, v6, LX/03nq;->A06:LX/03nn;

    .line 2673
    .line 2674
    iput-boolean v12, v6, LX/03nq;->A0E:Z

    .line 2675
    .line 2676
    iput-object v10, v6, LX/03nq;->A0C:LX/03nA;

    .line 2677
    .line 2678
    iput-boolean v7, v6, LX/03nq;->A0F:Z

    .line 2679
    .line 2680
    const-string v7, "Analytics2-EventProcessorProxy"

    .line 2681
    .line 2682
    invoke-static/range {v56 .. v56}, LX/03nr;->A00(Landroid/content/Context;)LX/03nr;

    .line 2683
    .line 2684
    .line 2685
    move-result-object v1

    .line 2686
    iget-object v0, v6, LX/03nq;->A0D:Ljava/lang/Class;

    .line 2687
    .line 2688
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2689
    .line 2690
    .line 2691
    move-result-object v0

    .line 2692
    invoke-virtual {v1, v0}, LX/03nr;->A04(Ljava/lang/String;)LX/03lj;

    .line 2693
    .line 2694
    .line 2695
    move-result-object v0

    .line 2696
    invoke-interface {v0, v7, v4}, LX/03lj;->B0J(Ljava/lang/String;I)Landroid/os/HandlerThread;

    .line 2697
    .line 2698
    .line 2699
    move-result-object v0

    .line 2700
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 2701
    .line 2702
    .line 2703
    move-result-object v1

    .line 2704
    const-string v0, "Event Proxy HandlerThread is not started."

    .line 2705
    .line 2706
    invoke-static {v1, v0}, LX/00AQ;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2707
    .line 2708
    .line 2709
    new-instance v0, LX/03ns;

    .line 2710
    .line 2711
    invoke-direct {v0, v1, v6}, LX/03ns;-><init>(Landroid/os/Looper;LX/03nq;)V

    .line 2712
    .line 2713
    .line 2714
    iput-object v0, v6, LX/03nq;->A03:LX/03ns;

    .line 2715
    .line 2716
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 2717
    .line 2718
    iput-object v6, v11, LX/03nh;->A05:LX/03nq;

    .line 2719
    .line 2720
    iget-boolean v7, v13, LX/03kz;->A2Z:Z

    .line 2721
    .line 2722
    new-instance v1, LX/03nt;

    .line 2723
    .line 2724
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 2725
    .line 2726
    .line 2727
    move-object/from16 v0, v58

    .line 2728
    .line 2729
    iput-object v0, v1, LX/03nt;->A03:LX/03lw;

    .line 2730
    .line 2731
    iput-object v6, v1, LX/03nt;->A00:LX/03nd;

    .line 2732
    .line 2733
    move-object/from16 v0, v26

    .line 2734
    .line 2735
    iput-object v0, v1, LX/03nt;->A02:LX/03ms;

    .line 2736
    .line 2737
    iput-boolean v7, v1, LX/03nt;->A05:Z

    .line 2738
    .line 2739
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 2740
    .line 2741
    iput-object v1, v11, LX/03nh;->A07:LX/03nt;

    .line 2742
    .line 2743
    new-instance v0, LX/03nv;

    .line 2744
    .line 2745
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 2746
    .line 2747
    .line 2748
    iput-object v15, v0, LX/03nv;->A00:Landroid/content/Context;

    .line 2749
    .line 2750
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 2751
    .line 2752
    move-object/from16 v1, v58

    .line 2753
    .line 2754
    iget-object v1, v1, LX/03lw;->A06:LX/03lx;

    .line 2755
    .line 2756
    invoke-virtual {v1, v0}, Landroid/database/Observable;->registerObserver(Ljava/lang/Object;)V

    .line 2757
    .line 2758
    .line 2759
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 2760
    .line 2761
    iget-object v0, v11, LX/03nh;->A0D:LX/03nf;

    .line 2762
    .line 2763
    if-eqz v0, :cond_3e

    .line 2764
    .line 2765
    new-instance v1, LX/0glz;

    .line 2766
    .line 2767
    invoke-direct {v1, v11}, LX/0glz;-><init>(LX/03nh;)V

    .line 2768
    .line 2769
    .line 2770
    iput-object v1, v0, LX/03nf;->A0W:LX/0glz;

    .line 2771
    .line 2772
    iget-object v0, v0, LX/03nf;->A0L:LX/14ze;

    .line 2773
    .line 2774
    invoke-interface {v0}, LX/14ze;->EEe()Z

    .line 2775
    .line 2776
    .line 2777
    move-result v6

    .line 2778
    if-eqz v6, :cond_3e

    .line 2779
    .line 2780
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 2781
    .line 2782
    .line 2783
    move-result-object v0

    .line 2784
    check-cast v0, LX/0lrI;

    .line 2785
    .line 2786
    iput-object v1, v0, LX/0lrI;->A0M:LX/0glz;

    .line 2787
    .line 2788
    :cond_3e
    iget-boolean v0, v3, LX/03kz;->A2U:Z

    .line 2789
    .line 2790
    if-eqz v0, :cond_3f

    .line 2791
    .line 2792
    iget-boolean v6, v3, LX/03kz;->A1d:Z

    .line 2793
    .line 2794
    iget v1, v3, LX/03kz;->A02:I

    .line 2795
    .line 2796
    new-instance v0, LX/0bHq;

    .line 2797
    .line 2798
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 2799
    .line 2800
    .line 2801
    iput-object v11, v0, LX/0bHq;->A02:LX/03nh;

    .line 2802
    .line 2803
    iput v1, v0, LX/0bHq;->A01:I

    .line 2804
    .line 2805
    iput-boolean v6, v0, LX/0bHq;->A03:Z

    .line 2806
    .line 2807
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 2808
    .line 2809
    new-instance v1, LX/0mal;

    .line 2810
    .line 2811
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 2812
    .line 2813
    .line 2814
    iput-object v0, v1, LX/0mal;->A00:LX/0bHq;

    .line 2815
    .line 2816
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 2817
    .line 2818
    move-object/from16 v0, v54

    .line 2819
    .line 2820
    invoke-virtual {v0, v1}, LX/03js;->A03(LX/03jv;)V

    .line 2821
    .line 2822
    .line 2823
    :cond_3f
    iget-boolean v0, v3, LX/03kz;->A1z:Z

    .line 2824
    .line 2825
    if-eqz v0, :cond_40

    .line 2826
    .line 2827
    invoke-static {}, LX/0Ifq;->A00()LX/06aM;

    .line 2828
    .line 2829
    .line 2830
    :cond_40
    sget-object v1, LX/03li;->A00:Lcom/instagram/analytics/analytics2/IGAnalytics2HandlerThreadFactory;

    .line 2831
    .line 2832
    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    .line 2833
    .line 2834
    .line 2835
    const-string v0, "ig_a2_event_proc"

    .line 2836
    .line 2837
    invoke-static {v1, v0}, Lcom/instagram/analytics/analytics2/IGAnalytics2HandlerThreadFactory;->A00(Lcom/instagram/analytics/analytics2/IGAnalytics2HandlerThreadFactory;Ljava/lang/String;)Landroid/os/HandlerThread;

    .line 2838
    .line 2839
    .line 2840
    move-result-object v0

    .line 2841
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 2842
    .line 2843
    .line 2844
    move-result-object v15

    .line 2845
    sget-object v0, LX/01oc;->A02:LX/01oc;

    .line 2846
    .line 2847
    invoke-virtual {v0}, LX/01oc;->A02()Z

    .line 2848
    .line 2849
    .line 2850
    move-result v0

    .line 2851
    if-eqz v0, :cond_41

    .line 2852
    .line 2853
    iget-boolean v0, v3, LX/03kz;->A2a:Z

    .line 2854
    .line 2855
    const/4 v14, 0x1

    .line 2856
    if-nez v0, :cond_42

    .line 2857
    .line 2858
    :cond_41
    const/4 v14, 0x0

    .line 2859
    :cond_42
    iget v0, v3, LX/03kz;->A04:I

    .line 2860
    .line 2861
    int-to-long v6, v0

    .line 2862
    iget-boolean v0, v3, LX/03kz;->A1n:Z

    .line 2863
    .line 2864
    move/from16 v19, v0

    .line 2865
    .line 2866
    iget-boolean v0, v3, LX/03kz;->A1s:Z

    .line 2867
    .line 2868
    move/from16 v18, v0

    .line 2869
    .line 2870
    iget-boolean v13, v3, LX/03kz;->A2T:Z

    .line 2871
    .line 2872
    iget-boolean v12, v3, LX/03kz;->A1X:Z

    .line 2873
    .line 2874
    iget-boolean v10, v3, LX/03kz;->A1q:Z

    .line 2875
    .line 2876
    iget-boolean v9, v3, LX/03kz;->A2B:Z

    .line 2877
    .line 2878
    iget-boolean v0, v3, LX/03kz;->A2M:Z

    .line 2879
    .line 2880
    if-eqz v0, :cond_43

    .line 2881
    .line 2882
    invoke-static {v5, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 2883
    .line 2884
    .line 2885
    move-result-object v4

    .line 2886
    const-wide v0, 0x8111c2007c64a7L

    .line 2887
    .line 2888
    .line 2889
    .line 2890
    .line 2891
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 2892
    .line 2893
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 2894
    .line 2895
    .line 2896
    move-result v0

    .line 2897
    new-instance v33, LX/03nw;

    .line 2898
    .line 2899
    invoke-direct/range {v33 .. v33}, Ljava/lang/Object;-><init>()V

    .line 2900
    .line 2901
    .line 2902
    if-eqz v0, :cond_46

    .line 2903
    .line 2904
    sget-object v0, LX/03nw;->A01:LX/14ze;

    .line 2905
    .line 2906
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 2907
    .line 2908
    .line 2909
    move-result-object v1

    .line 2910
    check-cast v1, LX/06cj;

    .line 2911
    .line 2912
    :goto_20
    move-object/from16 v0, v33

    .line 2913
    .line 2914
    iput-object v1, v0, LX/03nw;->A00:LX/06cj;

    .line 2915
    .line 2916
    const/4 v0, 0x0

    .line 2917
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 2918
    .line 2919
    :cond_43
    new-instance v1, LX/03nx;

    .line 2920
    .line 2921
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 2922
    .line 2923
    .line 2924
    iput-object v11, v1, LX/03nx;->A02:LX/03nh;

    .line 2925
    .line 2926
    move-object/from16 v0, v17

    .line 2927
    .line 2928
    iput-object v0, v1, LX/03nx;->A06:LX/03lk;

    .line 2929
    .line 2930
    move-object/from16 v0, v29

    .line 2931
    .line 2932
    iput-object v0, v1, LX/03nx;->A09:Ljava/lang/String;

    .line 2933
    .line 2934
    iput-wide v6, v1, LX/03nx;->A00:J

    .line 2935
    .line 2936
    move/from16 v0, v19

    .line 2937
    .line 2938
    iput-boolean v0, v1, LX/03nx;->A0C:Z

    .line 2939
    .line 2940
    move-object/from16 v0, v58

    .line 2941
    .line 2942
    iput-object v0, v1, LX/03nx;->A05:LX/03lw;

    .line 2943
    .line 2944
    move-object/from16 v0, v23

    .line 2945
    .line 2946
    iput-object v0, v1, LX/03nx;->A04:LX/03lm;

    .line 2947
    .line 2948
    move/from16 v0, v18

    .line 2949
    .line 2950
    iput-boolean v0, v1, LX/03nx;->A0D:Z

    .line 2951
    .line 2952
    iput-boolean v13, v1, LX/03nx;->A0G:Z

    .line 2953
    .line 2954
    iput-boolean v12, v1, LX/03nx;->A0H:Z

    .line 2955
    .line 2956
    iput-boolean v14, v1, LX/03nx;->A0B:Z

    .line 2957
    .line 2958
    iput-boolean v10, v1, LX/03nx;->A0F:Z

    .line 2959
    .line 2960
    iput-object v8, v1, LX/03nx;->A01:LX/03nc;

    .line 2961
    .line 2962
    iput-boolean v9, v1, LX/03nx;->A0E:Z

    .line 2963
    .line 2964
    move-object/from16 v0, v33

    .line 2965
    .line 2966
    iput-object v0, v1, LX/03nx;->A03:LX/03nw;

    .line 2967
    .line 2968
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 2969
    .line 2970
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 2971
    .line 2972
    .line 2973
    iput-object v0, v1, LX/03nx;->A0A:Ljava/util/Queue;

    .line 2974
    .line 2975
    sget-object v0, LX/03lu;->A03:LX/14ze;

    .line 2976
    .line 2977
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 2978
    .line 2979
    .line 2980
    move-result-object v0

    .line 2981
    check-cast v0, LX/03lu;

    .line 2982
    .line 2983
    iput-object v0, v1, LX/03nx;->A08:LX/03lu;

    .line 2984
    .line 2985
    sget-object v0, LX/06bx;->A04:LX/06bx;

    .line 2986
    .line 2987
    iput-object v0, v1, LX/03nx;->A07:LX/06bx;

    .line 2988
    .line 2989
    const/4 v0, 0x0

    .line 2990
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 2991
    .line 2992
    if-eqz v32, :cond_44

    .line 2993
    .line 2994
    iget-boolean v0, v3, LX/03kz;->A1x:Z

    .line 2995
    .line 2996
    if-eqz v0, :cond_44

    .line 2997
    .line 2998
    new-instance v3, LX/0obT;

    .line 2999
    .line 3000
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 3001
    .line 3002
    .line 3003
    iput-object v1, v3, LX/0obT;->A00:LX/03nx;

    .line 3004
    .line 3005
    const/4 v0, 0x0

    .line 3006
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 3007
    .line 3008
    :goto_21
    check-cast v3, LX/03oa;

    .line 3009
    .line 3010
    new-instance v1, LX/03ob;

    .line 3011
    .line 3012
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 3013
    .line 3014
    .line 3015
    move-object/from16 v0, v29

    .line 3016
    .line 3017
    iput-object v0, v1, LX/03ob;->A05:Ljava/lang/String;

    .line 3018
    .line 3019
    move-object/from16 v0, v17

    .line 3020
    .line 3021
    iput-object v0, v1, LX/03ob;->A04:LX/03lk;

    .line 3022
    .line 3023
    move-object/from16 v0, v58

    .line 3024
    .line 3025
    iput-object v0, v1, LX/03ob;->A03:LX/03lw;

    .line 3026
    .line 3027
    iput-object v3, v1, LX/03ob;->A02:LX/03oa;

    .line 3028
    .line 3029
    iput-object v8, v1, LX/03ob;->A00:LX/03nc;

    .line 3030
    .line 3031
    iput-boolean v9, v1, LX/03ob;->A06:Z

    .line 3032
    .line 3033
    iput-object v11, v1, LX/03ob;->A01:LX/03nh;

    .line 3034
    .line 3035
    const/4 v0, 0x0

    .line 3036
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 3037
    .line 3038
    sget-object v0, LX/03dv;->A02:LX/0mBB;

    .line 3039
    .line 3040
    invoke-virtual {v0}, LX/0mBB;->A00()LX/03dv;

    .line 3041
    .line 3042
    .line 3043
    move-result-object v6

    .line 3044
    new-instance v4, LX/03oc;

    .line 3045
    .line 3046
    move-object/from16 v0, v57

    .line 3047
    .line 3048
    invoke-direct {v4, v2, v1, v0, v5}, LX/03oc;-><init>(Landroid/content/Context;LX/03ob;LX/06eq;LX/0NuT;)V

    .line 3049
    .line 3050
    .line 3051
    const-wide/16 v2, 0x7d0

    .line 3052
    .line 3053
    invoke-virtual {v6, v4, v2, v3}, LX/03dv;->A00(LX/06aS;J)V

    .line 3054
    .line 3055
    .line 3056
    return-object v1

    .line 3057
    :cond_44
    if-eqz v15, :cond_47

    .line 3058
    .line 3059
    new-instance v3, LX/03nz;

    .line 3060
    .line 3061
    invoke-direct {v3, v15}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 3062
    .line 3063
    .line 3064
    iput-object v1, v3, LX/03nz;->A00:LX/03nx;

    .line 3065
    .line 3066
    iget-wide v0, v1, LX/03nx;->A00:J

    .line 3067
    .line 3068
    move/from16 v4, v59

    .line 3069
    .line 3070
    invoke-virtual {v3, v4, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 3071
    .line 3072
    .line 3073
    iget-object v1, v3, LX/03nz;->A00:LX/03nx;

    .line 3074
    .line 3075
    iget-boolean v0, v1, LX/03nx;->A0G:Z

    .line 3076
    .line 3077
    if-eqz v0, :cond_45

    .line 3078
    .line 3079
    iget-boolean v0, v1, LX/03nx;->A0B:Z

    .line 3080
    .line 3081
    if-nez v0, :cond_45

    .line 3082
    .line 3083
    iget-object v0, v1, LX/03nx;->A04:LX/03lm;

    .line 3084
    .line 3085
    if-eqz v0, :cond_45

    .line 3086
    .line 3087
    iget-wide v0, v1, LX/03nx;->A00:J

    .line 3088
    .line 3089
    move/from16 v4, v16

    .line 3090
    .line 3091
    invoke-virtual {v3, v4, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 3092
    .line 3093
    .line 3094
    :cond_45
    const/4 v0, 0x0

    .line 3095
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 3096
    .line 3097
    goto :goto_21

    .line 3098
    :cond_46
    const/4 v1, 0x0

    .line 3099
    goto/16 :goto_20

    .line 3100
    .line 3101
    :cond_47
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 3102
    .line 3103
    move-object/from16 v0, v22

    .line 3104
    .line 3105
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 3106
    .line 3107
    .line 3108
    throw v1

    .line 3109
    :cond_48
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 3110
    .line 3111
    move-object/from16 v0, v22

    .line 3112
    .line 3113
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 3114
    .line 3115
    .line 3116
    throw v1

    .line 3117
    :cond_49
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 3118
    .line 3119
    move-object/from16 v0, v61

    .line 3120
    .line 3121
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 3122
    .line 3123
    .line 3124
    throw v1

    .line 3125
    :cond_4a
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 3126
    .line 3127
    move-object/from16 v0, v61

    .line 3128
    .line 3129
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 3130
    .line 3131
    .line 3132
    throw v1

    .line 3133
    :cond_4b
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 3134
    .line 3135
    move-object/from16 v0, v61

    .line 3136
    .line 3137
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 3138
    .line 3139
    .line 3140
    throw v1

    .line 3141
    :catchall_3
    move-exception v0

    .line 3142
    :try_start_b
    monitor-exit v13
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 3143
    throw v0
.end method
