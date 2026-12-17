.class public final LX/03lh;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Lcom/instagram/analytics/analytics2/IGAnalytics2HandlerThreadFactory;

.field public static final A01:LX/03lh;

.field public static final A02:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static volatile A03:LX/03ky;

.field public static volatile A04:LX/14dz;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, LX/03lh;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/03lh;->A01:LX/03lh;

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
    sput-object v0, LX/03lh;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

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

.method public static final A00(LX/03ky;LX/03mA;LX/08fd;)LX/03rw;
    .locals 11

    .line 0
    const-string v10, "1384037896784298"

    .line 1
    .line 2
    iget-object v9, p1, LX/03mA;->A01:Ljava/lang/String;

    .line 3
    .line 4
    const-string v8, "8b0b4139c251589d8ae5ae10d51255a3"

    .line 5
    .line 6
    invoke-static {}, LX/03aC;->A00()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v7

    .line 10
    const/4 v0, 0x5

    .line 11
    new-instance v6, LX/0umm;

    .line 12
    .line 13
    invoke-direct {v6, p2, v0}, LX/0umm;-><init>(Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    iget-wide v4, p0, LX/03ky;->A0p:J

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    const-wide/16 v2, 0x3a98

    .line 20
    .line 21
    invoke-static {v7}, LX/0996;->A0c(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    new-instance v1, LX/03rw;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v10, v1, LX/03rw;->A02:Ljava/lang/String;

    .line 30
    .line 31
    iput-object v9, v1, LX/03rw;->A03:Ljava/lang/String;

    .line 32
    .line 33
    iput-object v8, v1, LX/03rw;->A04:Ljava/lang/String;

    .line 34
    .line 35
    iput-object v7, v1, LX/03rw;->A05:Ljava/lang/String;

    .line 36
    .line 37
    iput-object v6, v1, LX/03rw;->A06:LX/0pip;

    .line 38
    .line 39
    iput-boolean v0, v1, LX/03rw;->A07:Z

    .line 40
    .line 41
    iput-wide v4, v1, LX/03rw;->A01:J

    .line 42
    .line 43
    iput-wide v2, v1, LX/03rw;->A00:J

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 47
    .line 48
    return-object v1
.end method

.method private final A01(Landroid/content/Context;LX/03ky;Ljava/lang/String;IIZZZ)LX/00fh;
    .locals 21

    .line 0
    move-object/from16 v2, p2

    .line 1
    .line 2
    iget-boolean v0, v2, LX/03ky;->A1a:Z

    .line 3
    .line 4
    move/from16 v20, v0

    .line 5
    .line 6
    const-string v3, "fflogger"

    .line 7
    .line 8
    sget-object v0, LX/0aK9;->A00:LX/0IN8;

    .line 9
    .line 10
    move-object/from16 v1, p1

    .line 11
    .line 12
    invoke-static {v1, v0}, LX/0eDi;->A01(Landroid/content/Context;LX/0IN8;)Ljava/io/File;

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
    invoke-static/range {v16 .. v16}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-boolean v0, v2, LX/03ky;->A2D:Z

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    iget-boolean v0, v2, LX/03ky;->A2F:Z

    .line 36
    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    invoke-static {}, LX/03lh;->A03()Z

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
    iget-boolean v0, v2, LX/03ky;->A2Q:Z

    .line 48
    .line 49
    move/from16 v19, v0

    .line 50
    .line 51
    iget v14, v2, LX/03ky;->A0U:I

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
    iget v0, v2, LX/03ky;->A0T:I

    .line 59
    .line 60
    move/from16 v18, v0

    .line 61
    .line 62
    iget-boolean v0, v2, LX/03ky;->A2K:Z

    .line 63
    .line 64
    move/from16 v17, v0

    .line 65
    .line 66
    iget-wide v9, v2, LX/03ky;->A12:J

    .line 67
    .line 68
    iget-boolean v13, v2, LX/03ky;->A1m:Z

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
    new-instance v11, LX/00fh;

    .line 81
    .line 82
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 83
    .line 84
    .line 85
    iput-boolean v12, v11, LX/00fh;->A0I:Z

    .line 86
    .line 87
    move/from16 v0, v20

    .line 88
    .line 89
    iput-boolean v0, v11, LX/00fh;->A0C:Z

    .line 90
    .line 91
    iput-boolean v12, v11, LX/00fh;->A0E:Z

    .line 92
    .line 93
    move-object/from16 v0, v16

    .line 94
    .line 95
    iput-object v0, v11, LX/00fh;->A08:Ljava/lang/String;

    .line 96
    .line 97
    iput-boolean v15, v11, LX/00fh;->A0G:Z

    .line 98
    .line 99
    move/from16 v0, v19

    .line 100
    .line 101
    iput-boolean v0, v11, LX/00fh;->A0J:Z

    .line 102
    .line 103
    iput v14, v11, LX/00fh;->A01:I

    .line 104
    .line 105
    move/from16 v0, v18

    .line 106
    .line 107
    iput v0, v11, LX/00fh;->A00:I

    .line 108
    .line 109
    move/from16 v0, v17

    .line 110
    .line 111
    iput-boolean v0, v11, LX/00fh;->A0K:Z

    .line 112
    .line 113
    iput-wide v9, v11, LX/00fh;->A07:J

    .line 114
    .line 115
    iput-boolean v13, v11, LX/00fh;->A0F:Z

    .line 116
    .line 117
    iput-wide v7, v11, LX/00fh;->A05:J

    .line 118
    .line 119
    move/from16 v0, p5

    .line 120
    .line 121
    iput v0, v11, LX/00fh;->A02:I

    .line 122
    .line 123
    iput-wide v5, v11, LX/00fh;->A03:J

    .line 124
    .line 125
    iput-wide v3, v11, LX/00fh;->A04:J

    .line 126
    .line 127
    iput-wide v1, v11, LX/00fh;->A06:J

    .line 128
    .line 129
    move/from16 v0, p6

    .line 130
    .line 131
    iput-boolean v0, v11, LX/00fh;->A0H:Z

    .line 132
    .line 133
    iput-boolean v12, v11, LX/00fh;->A0D:Z

    .line 134
    .line 135
    move-object/from16 v0, p3

    .line 136
    .line 137
    iput-object v0, v11, LX/00fh;->A09:Ljava/lang/String;

    .line 138
    .line 139
    move/from16 v0, p7

    .line 140
    .line 141
    iput-boolean v0, v11, LX/00fh;->A0A:Z

    .line 142
    .line 143
    move/from16 v0, p8

    .line 144
    .line 145
    iput-boolean v0, v11, LX/00fh;->A0B:Z

    .line 146
    .line 147
    const/4 v0, 0x0

    .line 148
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 149
    .line 150
    return-object v11
.end method

.method public static final A02(Landroid/content/Context;Z)LX/0NHC;
    .locals 4

    .line 0
    sget-object v3, LX/03lh;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1
    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    const v0, 0x5a0497b4

    .line 5
    .line 6
    .line 7
    new-instance v2, LX/0JvY;

    .line 8
    .line 9
    invoke-direct {v2, v0}, LX/0JvY;-><init>(I)V

    .line 10
    .line 11
    .line 12
    :goto_0
    const/4 v1, 0x6

    .line 13
    new-instance v0, LX/0Abz;

    .line 14
    .line 15
    invoke-direct {v0, p0, v1}, LX/0Abz;-><init>(Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    new-instance v1, LX/0NHC;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p0, v1, LX/0NHC;->A00:Landroid/content/Context;

    .line 24
    .line 25
    iput-object v3, v1, LX/0NHC;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 26
    .line 27
    iput-object v2, v1, LX/0NHC;->A01:Ljava/util/concurrent/Executor;

    .line 28
    .line 29
    iput-object v0, v1, LX/0NHC;->A03:Lkotlin/jvm/functions/Function0;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 33
    .line 34
    return-object v1

    .line 35
    :cond_0
    sget-object v2, LX/06tj;->A00:LX/06tj;

    .line 36
    .line 37
    goto :goto_0
.end method

.method public static final A03()Z
    .locals 3

    .line 0
    sget-object v0, LX/03kz;->A01:LX/14dz;

    .line 1
    .line 2
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/03kz;

    .line 7
    .line 8
    iget-object v2, v0, LX/03kz;->A00:Landroid/content/SharedPreferences;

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
.method public final A04(LX/03la;LX/08fd;)LX/03oa;
    .locals 91

    .line 0
    const/4 v5, 0x0

    .line 1
    const/16 v33, 0x1

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    invoke-interface {v2}, LX/03la;->AyT()LX/03ky;

    .line 6
    .line 7
    .line 8
    move-result-object v4

    .line 9
    const-string v0, "always_upload_scheduler_params"

    .line 10
    .line 11
    const-string/jumbo v1, "true"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v5, v5}, Lcom/facebook/endtoend/EndToEnd;->A00(Ljava/lang/String;ZZ)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/16 v32, 0x0

    .line 23
    .line 24
    if-eqz v0, :cond_9

    .line 25
    .line 26
    new-instance v62, LX/0mCe;

    .line 27
    .line 28
    invoke-direct/range {v62 .. v62}, LX/0mCe;-><init>()V

    .line 29
    .line 30
    .line 31
    :goto_0
    sput-object v4, LX/03lh;->A03:LX/03ky;

    .line 32
    .line 33
    invoke-interface {v2}, LX/03la;->BS6()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    invoke-static {v7}, LX/06ek;->A04(Landroid/content/Context;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v10

    .line 41
    invoke-static {}, LX/06ek;->A00()I

    .line 42
    .line 43
    .line 44
    move-result v9

    .line 45
    const-string v15, "1384037896784298"

    .line 46
    .line 47
    invoke-static {}, LX/01ms;->A01()LX/01mt;

    .line 48
    .line 49
    .line 50
    move/from16 v0, v33

    .line 51
    .line 52
    invoke-static {v7, v0}, LX/01ms;->A00(Landroid/content/Context;Z)J

    .line 53
    .line 54
    .line 55
    move-result-wide v13

    .line 56
    const-wide/32 v0, 0x100000

    .line 57
    .line 58
    .line 59
    div-long/2addr v13, v0

    .line 60
    iget-boolean v0, v4, LX/03ky;->A23:Z

    .line 61
    .line 62
    if-eqz v0, :cond_8

    .line 63
    .line 64
    const-wide/16 v11, 0x7d0

    .line 65
    .line 66
    cmp-long v0, v13, v11

    .line 67
    .line 68
    if-gez v0, :cond_4

    .line 69
    .line 70
    iget v8, v4, LX/03ky;->A0P:I

    .line 71
    .line 72
    :goto_1
    if-lez v8, :cond_8

    .line 73
    .line 74
    :goto_2
    const/4 v0, 0x4

    .line 75
    new-instance v3, LX/07it;

    .line 76
    .line 77
    invoke-direct {v3, v7, v0}, LX/07it;-><init>(Ljava/lang/Object;I)V

    .line 78
    .line 79
    .line 80
    new-instance v1, LX/03TA;

    .line 81
    .line 82
    move-object/from16 v0, v32

    .line 83
    .line 84
    invoke-direct {v1, v0, v3}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 85
    .line 86
    .line 87
    sput-object v1, LX/03lh;->A04:LX/14dz;

    .line 88
    .line 89
    sget-object v0, LX/03lh;->A00:Lcom/instagram/analytics/analytics2/IGAnalytics2HandlerThreadFactory;

    .line 90
    .line 91
    if-nez v0, :cond_0

    .line 92
    .line 93
    new-instance v0, Lcom/instagram/analytics/analytics2/IGAnalytics2HandlerThreadFactory;

    .line 94
    .line 95
    invoke-direct {v0}, Lcom/instagram/analytics/analytics2/IGAnalytics2HandlerThreadFactory;-><init>()V

    .line 96
    .line 97
    .line 98
    sput-object v0, LX/03lh;->A00:Lcom/instagram/analytics/analytics2/IGAnalytics2HandlerThreadFactory;

    .line 99
    .line 100
    :cond_0
    instance-of v1, v2, LX/03lA;

    .line 101
    .line 102
    if-eqz v1, :cond_3

    .line 103
    .line 104
    move-object v0, v2

    .line 105
    check-cast v0, LX/03lA;

    .line 106
    .line 107
    iget-boolean v0, v0, LX/03lA;->A05:Z

    .line 108
    .line 109
    if-eqz v0, :cond_3

    .line 110
    .line 111
    const-class v30, Lcom/instagram/analytics/sampling/IgAnalytics2SamplingPolicyConfig;

    .line 112
    .line 113
    :goto_3
    if-eqz v1, :cond_2

    .line 114
    .line 115
    move-object v0, v2

    .line 116
    check-cast v0, LX/03lA;

    .line 117
    .line 118
    iget-boolean v0, v0, LX/03lA;->A05:Z

    .line 119
    .line 120
    if-eqz v0, :cond_2

    .line 121
    .line 122
    sget-object v0, LX/03lj;->A05:LX/04iW;

    .line 123
    .line 124
    invoke-virtual {v0}, LX/04iW;->A00()LX/03lj;

    .line 125
    .line 126
    .line 127
    move-result-object v16

    .line 128
    if-nez v16, :cond_1

    .line 129
    .line 130
    invoke-virtual {v0, v7}, LX/04iW;->A01(Landroid/content/Context;)LX/03lj;

    .line 131
    .line 132
    .line 133
    move-result-object v16

    .line 134
    :cond_1
    :goto_4
    invoke-interface {v2}, LX/03la;->AyU()LX/03jr;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    instance-of v0, v2, LX/03lb;

    .line 139
    .line 140
    if-eqz v0, :cond_b

    .line 141
    .line 142
    iget-boolean v0, v4, LX/03ky;->A1s:Z

    .line 143
    .line 144
    if-eqz v0, :cond_b

    .line 145
    .line 146
    sget-object v12, LX/03lk;->A04:LX/03lm;

    .line 147
    .line 148
    move-object v0, v2

    .line 149
    check-cast v0, LX/03lb;

    .line 150
    .line 151
    invoke-interface {v0}, LX/03lb;->B9m()LX/03jq;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    monitor-enter v12

    .line 156
    goto :goto_5

    .line 157
    :cond_2
    const/16 v16, 0x0

    .line 158
    .line 159
    goto :goto_4

    .line 160
    :cond_3
    const-class v30, Lcom/instagram/common/analytics/sampling/BaseAnalytics2SamplingPolicyConfig$NoOpSamplingPolicyConfig;

    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_4
    const-wide/16 v11, 0xbb8

    .line 164
    .line 165
    cmp-long v0, v13, v11

    .line 166
    .line 167
    if-gez v0, :cond_5

    .line 168
    .line 169
    iget v8, v4, LX/03ky;->A0Q:I

    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_5
    const-wide/16 v11, 0xfa0

    .line 173
    .line 174
    cmp-long v0, v13, v11

    .line 175
    .line 176
    if-gez v0, :cond_6

    .line 177
    .line 178
    iget v8, v4, LX/03ky;->A0O:I

    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_6
    const-wide/16 v11, 0x1388

    .line 182
    .line 183
    cmp-long v0, v13, v11

    .line 184
    .line 185
    if-gez v0, :cond_7

    .line 186
    .line 187
    iget v8, v4, LX/03ky;->A0R:I

    .line 188
    .line 189
    goto :goto_1

    .line 190
    :cond_7
    iget v8, v4, LX/03ky;->A0S:I

    .line 191
    .line 192
    goto :goto_1

    .line 193
    :cond_8
    iget v8, v4, LX/03ky;->A0N:I

    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_9
    move-object/from16 v62, v32

    .line 197
    .line 198
    goto/16 :goto_0

    .line 199
    .line 200
    :goto_5
    :try_start_0
    sget-object v22, LX/03lk;->A03:LX/03lk;

    .line 201
    .line 202
    if-nez v22, :cond_a

    .line 203
    .line 204
    invoke-virtual {v7}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    const-string v0, "alarm"

    .line 212
    .line 213
    invoke-virtual {v7, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    const-string v11, "null cannot be cast to non-null type android.app.AlarmManager"

    .line 218
    .line 219
    invoke-static {v0, v11}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    check-cast v0, Landroid/app/AlarmManager;

    .line 223
    .line 224
    move/from16 v11, v33

    .line 225
    .line 226
    invoke-static {v0, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 227
    .line 228
    .line 229
    new-instance v22, LX/03lk;

    .line 230
    .line 231
    invoke-direct/range {v22 .. v22}, Ljava/lang/Object;-><init>()V

    .line 232
    .line 233
    .line 234
    move-object/from16 v11, v22

    .line 235
    .line 236
    iput-object v3, v11, LX/03lk;->A01:Landroid/content/Context;

    .line 237
    .line 238
    iput-object v0, v11, LX/03lk;->A00:Landroid/app/AlarmManager;

    .line 239
    .line 240
    iput-object v6, v11, LX/03lk;->A02:LX/03jq;

    .line 241
    .line 242
    sput-object v22, LX/03lk;->A03:LX/03lk;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 243
    .line 244
    :cond_a
    monitor-exit v12

    .line 245
    goto :goto_6

    .line 246
    :catchall_0
    move-exception v0

    .line 247
    :try_start_1
    monitor-exit v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 248
    throw v0

    .line 249
    :cond_b
    move-object/from16 v22, v32

    .line 250
    .line 251
    :goto_6
    sget-object v13, LX/03lo;->A06:LX/03lp;

    .line 252
    .line 253
    iget-object v12, v4, LX/03ky;->A1H:Ljava/lang/String;

    .line 254
    .line 255
    iget-object v11, v4, LX/03ky;->A1U:Ljava/lang/String;

    .line 256
    .line 257
    monitor-enter v13

    .line 258
    :try_start_2
    invoke-static {v12, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 259
    .line 260
    .line 261
    move/from16 v0, v33

    .line 262
    .line 263
    invoke-static {v11, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 264
    .line 265
    .line 266
    sget-object v3, LX/03lo;->A05:LX/03lo;

    .line 267
    .line 268
    if-nez v3, :cond_c

    .line 269
    .line 270
    new-instance v3, LX/03lo;

    .line 271
    .line 272
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 273
    .line 274
    .line 275
    new-instance v0, Ljava/lang/Object;

    .line 276
    .line 277
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 278
    .line 279
    .line 280
    iput-object v0, v3, LX/03lo;->A00:Ljava/lang/Object;

    .line 281
    .line 282
    new-instance v0, Ljava/util/HashSet;

    .line 283
    .line 284
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 285
    .line 286
    .line 287
    iput-object v0, v3, LX/03lo;->A01:Ljava/util/Set;

    .line 288
    .line 289
    new-instance v0, Lorg/json/JSONObject;

    .line 290
    .line 291
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 292
    .line 293
    .line 294
    iput-object v0, v3, LX/03lo;->A03:Lorg/json/JSONObject;

    .line 295
    .line 296
    new-instance v0, Lorg/json/JSONObject;

    .line 297
    .line 298
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 299
    .line 300
    .line 301
    iput-object v0, v3, LX/03lo;->A02:Lorg/json/JSONObject;

    .line 302
    .line 303
    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    .line 304
    .line 305
    .line 306
    move-result-object v6

    .line 307
    new-instance v0, LX/03lq;

    .line 308
    .line 309
    invoke-direct {v0, v3, v12, v11}, LX/03lq;-><init>(LX/03lo;Ljava/lang/String;Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    invoke-interface {v6, v0}, LX/06aL;->As0(LX/06aR;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 313
    .line 314
    .line 315
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 316
    .line 317
    :try_start_3
    sput-object v3, LX/03lo;->A05:LX/03lo;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 318
    .line 319
    :cond_c
    monitor-exit v13

    .line 320
    move-object/from16 v6, p2

    .line 321
    .line 322
    invoke-static {v6}, LX/02sv;->A01(LX/08fd;)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v27

    .line 326
    if-nez v27, :cond_d

    .line 327
    .line 328
    const-string v27, "0"

    .line 329
    .line 330
    :cond_d
    new-instance v12, LX/0Adu;

    .line 331
    .line 332
    invoke-direct {v12, v2, v6, v5}, LX/0Adu;-><init>(LX/03la;LX/08fd;I)V

    .line 333
    .line 334
    .line 335
    const-class v11, LX/03ls;

    .line 336
    .line 337
    const/16 v2, 0x2c

    .line 338
    .line 339
    new-instance v0, LX/0wck;

    .line 340
    .line 341
    invoke-direct {v0, v6, v2}, LX/0wck;-><init>(Ljava/lang/Object;I)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v6, v11, v0}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    check-cast v0, LX/03ls;

    .line 349
    .line 350
    iget-object v0, v0, LX/03ls;->A01:LX/03lt;

    .line 351
    .line 352
    move-object/from16 v26, v0

    .line 353
    .line 354
    if-nez v0, :cond_e

    .line 355
    .line 356
    const/16 v26, 0x0

    .line 357
    .line 358
    :cond_e
    instance-of v0, v6, Lcom/instagram/common/session/UserSession;

    .line 359
    .line 360
    move/from16 v21, v0

    .line 361
    .line 362
    if-eqz v0, :cond_1a

    .line 363
    .line 364
    move-object v11, v6

    .line 365
    check-cast v11, Lcom/instagram/common/session/UserSession;

    .line 366
    .line 367
    :goto_7
    move-object/from16 v0, v27

    .line 368
    .line 369
    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 370
    .line 371
    .line 372
    new-instance v56, LX/03lv;

    .line 373
    .line 374
    invoke-direct/range {v56 .. v56}, LX/03lv;-><init>()V

    .line 375
    .line 376
    .line 377
    move-object v2, v0

    .line 378
    move-object/from16 v0, v56

    .line 379
    .line 380
    iput-object v2, v0, LX/03lv;->A02:Ljava/lang/String;

    .line 381
    .line 382
    iput-object v12, v0, LX/03lv;->A04:Lkotlin/jvm/functions/Function0;

    .line 383
    .line 384
    iput-object v11, v0, LX/03lv;->A01:Lcom/instagram/common/session/UserSession;

    .line 385
    .line 386
    const/16 v57, 0x5

    .line 387
    .line 388
    new-instance v2, LX/0Abz;

    .line 389
    .line 390
    move-object v11, v0

    .line 391
    move/from16 v0, v57

    .line 392
    .line 393
    invoke-direct {v2, v11, v0}, LX/0Abz;-><init>(Ljava/lang/Object;I)V

    .line 394
    .line 395
    .line 396
    new-instance v11, LX/03TA;

    .line 397
    .line 398
    move-object/from16 v0, v32

    .line 399
    .line 400
    invoke-direct {v11, v0, v2}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 401
    .line 402
    .line 403
    move-object/from16 v0, v56

    .line 404
    .line 405
    iput-object v11, v0, LX/03lv;->A03:LX/14dz;

    .line 406
    .line 407
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 408
    .line 409
    sget-object v2, Lcom/instagram/analytics/analytics2/IgAnalytics2TaskBasedUploader;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 410
    .line 411
    iget v0, v4, LX/03ky;->A0h:I

    .line 412
    .line 413
    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 414
    .line 415
    .line 416
    iget-boolean v11, v4, LX/03ky;->A1p:Z

    .line 417
    .line 418
    iget v2, v4, LX/03ky;->A0A:I

    .line 419
    .line 420
    iget v0, v4, LX/03ky;->A09:I

    .line 421
    .line 422
    new-instance v12, LX/03ly;

    .line 423
    .line 424
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 425
    .line 426
    .line 427
    iput-boolean v11, v12, LX/03ly;->A02:Z

    .line 428
    .line 429
    iput v2, v12, LX/03ly;->A01:I

    .line 430
    .line 431
    iput v0, v12, LX/03ly;->A00:I

    .line 432
    .line 433
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 434
    .line 435
    iget-object v11, v4, LX/03ky;->A1N:Ljava/lang/String;

    .line 436
    .line 437
    iget-object v2, v4, LX/03ky;->A1D:Ljava/lang/String;

    .line 438
    .line 439
    iget-object v0, v4, LX/03ky;->A1V:Ljava/lang/String;

    .line 440
    .line 441
    const/16 v55, 0x3

    .line 442
    .line 443
    filled-new-array {v11, v2, v0}, [Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    invoke-static {v0}, LX/03lz;->A00([Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    new-instance v40, LX/03mA;

    .line 451
    .line 452
    move-object/from16 v0, v40

    .line 453
    .line 454
    invoke-direct {v0, v10, v9}, LX/03mA;-><init>(Ljava/lang/String;I)V

    .line 455
    .line 456
    .line 457
    new-instance v41, LX/03ma;

    .line 458
    .line 459
    move-object/from16 v0, v41

    .line 460
    .line 461
    invoke-direct {v0, v7}, LX/03ma;-><init>(Landroid/content/Context;)V

    .line 462
    .line 463
    .line 464
    invoke-static {v6}, LX/06el;->A00(LX/08fd;)LX/06em;

    .line 465
    .line 466
    .line 467
    move-result-object v54

    .line 468
    new-instance v42, LX/03mb;

    .line 469
    .line 470
    move-object/from16 v2, v54

    .line 471
    .line 472
    move-object/from16 v0, v42

    .line 473
    .line 474
    invoke-direct {v0, v2}, LX/03mb;-><init>(LX/06em;)V

    .line 475
    .line 476
    .line 477
    new-instance v43, LX/03mc;

    .line 478
    .line 479
    invoke-direct/range {v43 .. v43}, Ljava/lang/Object;-><init>()V

    .line 480
    .line 481
    .line 482
    new-instance v37, LX/03md;

    .line 483
    .line 484
    invoke-direct/range {v37 .. v37}, LX/03md;-><init>()V

    .line 485
    .line 486
    .line 487
    new-instance v36, LX/03mf;

    .line 488
    .line 489
    move-object/from16 v58, v36

    .line 490
    .line 491
    move-object/from16 v59, v7

    .line 492
    .line 493
    move-object/from16 v60, v4

    .line 494
    .line 495
    move-object/from16 v61, v3

    .line 496
    .line 497
    move-object/from16 v63, v12

    .line 498
    .line 499
    move-object/from16 v64, v26

    .line 500
    .line 501
    move/from16 v65, v8

    .line 502
    .line 503
    invoke-direct/range {v58 .. v65}, LX/03mf;-><init>(Landroid/content/Context;LX/03ky;LX/03lo;LX/0mCe;LX/03ly;LX/03lt;I)V

    .line 504
    .line 505
    .line 506
    const/16 v19, 0x0

    .line 507
    .line 508
    const/4 v3, 0x0

    .line 509
    const/16 v39, 0x0

    .line 510
    .line 511
    const/16 v18, 0x0

    .line 512
    .line 513
    const/16 v25, 0x0

    .line 514
    .line 515
    const/16 v23, 0x0

    .line 516
    .line 517
    const/16 v17, 0x0

    .line 518
    .line 519
    const/4 v2, 0x0

    .line 520
    sget-object v38, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 521
    .line 522
    invoke-virtual {v7}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 523
    .line 524
    .line 525
    move-result-object v53

    .line 526
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 527
    .line 528
    sget-object v52, LX/03mg;->A00:LX/03mg;

    .line 529
    .line 530
    iget-boolean v0, v4, LX/03ky;->A2j:Z

    .line 531
    .line 532
    if-eqz v0, :cond_19

    .line 533
    .line 534
    const-class v28, Lcom/instagram/analytics/analytics2/IgAnalytics2TaskBasedUploader;

    .line 535
    .line 536
    :goto_8
    new-instance v48, LX/03mi;

    .line 537
    .line 538
    move-object/from16 v10, v48

    .line 539
    .line 540
    move-object/from16 v0, v26

    .line 541
    .line 542
    invoke-direct {v10, v4, v0}, LX/03mi;-><init>(LX/03ky;LX/03lt;)V

    .line 543
    .line 544
    .line 545
    new-instance v50, LX/03mj;

    .line 546
    .line 547
    invoke-direct/range {v50 .. v50}, Ljava/lang/Object;-><init>()V

    .line 548
    .line 549
    .line 550
    sget-object v10, LX/06hm;->A01:LX/06hm;

    .line 551
    .line 552
    new-instance v35, LX/03mk;

    .line 553
    .line 554
    move-object/from16 v0, v35

    .line 555
    .line 556
    invoke-direct {v0, v10}, LX/03mk;-><init>(LX/06hm;)V

    .line 557
    .line 558
    .line 559
    new-instance v45, LX/03ml;

    .line 560
    .line 561
    move-object/from16 v0, v45

    .line 562
    .line 563
    invoke-direct {v0, v4}, LX/03ml;-><init>(LX/03ky;)V

    .line 564
    .line 565
    .line 566
    new-instance v44, LX/03mn;

    .line 567
    .line 568
    move-object/from16 v0, v44

    .line 569
    .line 570
    invoke-direct {v0, v4}, LX/03mn;-><init>(LX/03ky;)V

    .line 571
    .line 572
    .line 573
    new-instance v46, LX/03mo;

    .line 574
    .line 575
    move-object/from16 v0, v46

    .line 576
    .line 577
    invoke-direct {v0, v4}, LX/03mo;-><init>(LX/03ky;)V

    .line 578
    .line 579
    .line 580
    sget-object v14, LX/03mq;->A02:LX/03mu;

    .line 581
    .line 582
    invoke-virtual {v14}, LX/03mu;->A00()LX/03mq;

    .line 583
    .line 584
    .line 585
    move-result-object v24

    .line 586
    iget-boolean v0, v4, LX/03ky;->A1z:Z

    .line 587
    .line 588
    move/from16 v31, v0

    .line 589
    .line 590
    if-eqz v0, :cond_18

    .line 591
    .line 592
    new-instance v10, LX/0lAL;

    .line 593
    .line 594
    invoke-direct {v10, v6, v5}, LX/0lAL;-><init>(Ljava/lang/Object;I)V

    .line 595
    .line 596
    .line 597
    const-class v0, LX/0Sq1;

    .line 598
    .line 599
    invoke-virtual {v6, v0, v10}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object v20

    .line 603
    check-cast v20, LX/0Sq1;

    .line 604
    .line 605
    :goto_9
    new-instance v34, LX/03mz;

    .line 606
    .line 607
    invoke-direct/range {v34 .. v34}, Ljava/lang/Object;-><init>()V

    .line 608
    .line 609
    .line 610
    new-instance v51, LX/03jr;

    .line 611
    .line 612
    invoke-direct/range {v51 .. v51}, LX/03jr;-><init>()V

    .line 613
    .line 614
    .line 615
    new-instance v49, LX/03jr;

    .line 616
    .line 617
    invoke-direct/range {v49 .. v49}, LX/03jr;-><init>()V

    .line 618
    .line 619
    .line 620
    move-object/from16 v0, v51

    .line 621
    .line 622
    invoke-virtual {v0, v1}, LX/03jr;->A03(LX/03ju;)V

    .line 623
    .line 624
    .line 625
    move-object/from16 v0, v49

    .line 626
    .line 627
    invoke-virtual {v0, v1}, LX/03jr;->A03(LX/03ju;)V

    .line 628
    .line 629
    .line 630
    iget-boolean v0, v4, LX/03ky;->A21:Z

    .line 631
    .line 632
    if-eqz v0, :cond_f

    .line 633
    .line 634
    invoke-static {v7}, LX/0NbQ;->A0K(Landroid/content/Context;)Z

    .line 635
    .line 636
    .line 637
    move-result v0

    .line 638
    if-eqz v0, :cond_15

    .line 639
    .line 640
    new-instance v23, LX/02ZA;

    .line 641
    .line 642
    invoke-direct/range {v23 .. v23}, Ljava/lang/Object;-><init>()V

    .line 643
    .line 644
    .line 645
    :cond_f
    :goto_a
    if-eqz v62, :cond_14

    .line 646
    .line 647
    move-object/from16 v17, v62

    .line 648
    .line 649
    move-object/from16 v25, v62

    .line 650
    .line 651
    :cond_10
    :goto_b
    iget-boolean v0, v4, LX/03ky;->A2d:Z

    .line 652
    .line 653
    if-eqz v0, :cond_11

    .line 654
    .line 655
    const-class v18, Lcom/instagram/analytics/analytics2/IGAnalytics2HandlerThreadFactory;

    .line 656
    .line 657
    :cond_11
    iget v0, v4, LX/03ky;->A0a:I

    .line 658
    .line 659
    if-lez v0, :cond_12

    .line 660
    .line 661
    new-instance v19, LX/00Ps;

    .line 662
    .line 663
    move-object/from16 v1, v19

    .line 664
    .line 665
    invoke-direct {v1, v0}, LX/00Ps;-><init>(I)V

    .line 666
    .line 667
    .line 668
    :cond_12
    iget-object v0, v4, LX/03ky;->A1L:Ljava/lang/String;

    .line 669
    .line 670
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 671
    .line 672
    .line 673
    move-result v1

    .line 674
    if-nez v1, :cond_13

    .line 675
    .line 676
    const-string v29, ""

    .line 677
    .line 678
    :goto_c
    invoke-virtual/range {v29 .. v29}, Ljava/lang/String;->length()I

    .line 679
    .line 680
    .line 681
    move-result v0

    .line 682
    if-lez v0, :cond_1b

    .line 683
    .line 684
    goto :goto_d

    .line 685
    :cond_13
    invoke-static {v0}, LX/03nA;->A00(Ljava/lang/String;)Ljava/lang/String;

    .line 686
    .line 687
    .line 688
    move-result-object v29

    .line 689
    goto :goto_c

    .line 690
    :cond_14
    iget v1, v4, LX/03ky;->A0I:I

    .line 691
    .line 692
    const/4 v0, -0x1

    .line 693
    if-eq v1, v0, :cond_10

    .line 694
    .line 695
    new-instance v17, LX/0mDG;

    .line 696
    .line 697
    move-object/from16 v0, v17

    .line 698
    .line 699
    invoke-direct {v0, v4}, LX/0mDG;-><init>(LX/03ky;)V

    .line 700
    .line 701
    .line 702
    goto :goto_b

    .line 703
    :cond_15
    iget-object v1, v4, LX/03ky;->A1O:Ljava/lang/String;

    .line 704
    .line 705
    iget-object v10, v4, LX/03ky;->A1P:Ljava/lang/String;

    .line 706
    .line 707
    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 708
    .line 709
    .line 710
    move/from16 v0, v33

    .line 711
    .line 712
    invoke-static {v10, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 713
    .line 714
    .line 715
    new-instance v23, LX/00DU;

    .line 716
    .line 717
    invoke-direct/range {v23 .. v23}, Ljava/lang/Object;-><init>()V

    .line 718
    .line 719
    .line 720
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 721
    .line 722
    .line 723
    move-result v0

    .line 724
    const-string/jumbo v11, "{}"

    .line 725
    .line 726
    .line 727
    if-nez v0, :cond_16

    .line 728
    .line 729
    move-object v1, v11

    .line 730
    :cond_16
    invoke-static {v1}, LX/00DU;->A00(Ljava/lang/String;)Ljava/util/Map;

    .line 731
    .line 732
    .line 733
    move-result-object v1

    .line 734
    move-object/from16 v0, v23

    .line 735
    .line 736
    iput-object v1, v0, LX/00DU;->A00:Ljava/util/Map;

    .line 737
    .line 738
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 739
    .line 740
    .line 741
    move-result v0

    .line 742
    if-eqz v0, :cond_17

    .line 743
    .line 744
    move-object v11, v10

    .line 745
    :cond_17
    invoke-static {v11}, LX/00DU;->A00(Ljava/lang/String;)Ljava/util/Map;

    .line 746
    .line 747
    .line 748
    move-result-object v1

    .line 749
    move-object/from16 v0, v23

    .line 750
    .line 751
    iput-object v1, v0, LX/00DU;->A01:Ljava/util/Map;

    .line 752
    .line 753
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 754
    .line 755
    goto :goto_a

    .line 756
    :cond_18
    const/4 v0, 0x7

    .line 757
    new-instance v10, LX/0vnk;

    .line 758
    .line 759
    invoke-direct {v10, v0}, LX/0vnk;-><init>(I)V

    .line 760
    .line 761
    .line 762
    const-class v0, LX/03mv;

    .line 763
    .line 764
    invoke-virtual {v6, v0, v10}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 765
    .line 766
    .line 767
    move-result-object v20

    .line 768
    check-cast v20, LX/03mv;

    .line 769
    .line 770
    goto/16 :goto_9

    .line 771
    .line 772
    :cond_19
    const-class v28, Lcom/instagram/analytics/analytics2/IGAnalytics2SimpleUploader;

    .line 773
    .line 774
    goto/16 :goto_8

    .line 775
    .line 776
    :cond_1a
    const/16 v21, 0x0

    .line 777
    .line 778
    move-object/from16 v11, v32

    .line 779
    .line 780
    goto/16 :goto_7

    .line 781
    .line 782
    :goto_d
    :try_start_4
    new-instance v13, Lorg/json/JSONArray;

    .line 783
    .line 784
    move-object/from16 v0, v29

    .line 785
    .line 786
    invoke-direct {v13, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 787
    .line 788
    .line 789
    invoke-virtual {v13}, Lorg/json/JSONArray;->length()I

    .line 790
    .line 791
    .line 792
    move-result v12

    .line 793
    const/4 v11, 0x0

    .line 794
    :goto_e
    if-ge v11, v12, :cond_1b
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_1

    .line 795
    .line 796
    :try_start_5
    invoke-virtual {v13, v11}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 797
    .line 798
    .line 799
    move-result-object v10

    .line 800
    invoke-static {v10}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 801
    .line 802
    .line 803
    const-string v1, "exp:"

    .line 804
    .line 805
    const-string v0, ""

    .line 806
    .line 807
    invoke-static {v10, v1, v0, v5}, LX/0BYH;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 808
    .line 809
    .line 810
    move-result-object v0

    .line 811
    filled-new-array {v0}, [Ljava/lang/String;

    .line 812
    .line 813
    .line 814
    move-result-object v0

    .line 815
    invoke-static {v0}, LX/03lz;->A00([Ljava/lang/String;)V

    .line 816
    .line 817
    .line 818
    add-int/lit8 v11, v11, 0x1

    .line 819
    .line 820
    goto :goto_e
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_0

    .line 821
    :catch_0
    move-exception v11

    .line 822
    goto :goto_f

    .line 823
    :catch_1
    move-exception v11

    .line 824
    :goto_f
    filled-new-array/range {v29 .. v29}, [Ljava/lang/Object;

    .line 825
    .line 826
    .line 827
    move-result-object v10

    .line 828
    const-string v1, "IgAnalytics2LoggerFactory"

    .line 829
    .line 830
    const-string v0, "Exception when de-serializing experiment tags array: %s"

    .line 831
    .line 832
    invoke-static {v1, v11, v0, v10}, LX/00ro;->A0P(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 833
    .line 834
    .line 835
    :cond_1b
    iget-object v1, v4, LX/03ky;->A1R:Ljava/lang/String;

    .line 836
    .line 837
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 838
    .line 839
    .line 840
    move-result v0

    .line 841
    if-lez v0, :cond_30

    .line 842
    .line 843
    const-string v0, "None"

    .line 844
    .line 845
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 846
    .line 847
    .line 848
    move-result v0

    .line 849
    if-nez v0, :cond_30

    .line 850
    .line 851
    filled-new-array {v1}, [Ljava/lang/String;

    .line 852
    .line 853
    .line 854
    move-result-object v47

    .line 855
    :goto_10
    iget-object v1, v4, LX/03ky;->A1Q:Ljava/lang/String;

    .line 856
    .line 857
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 858
    .line 859
    .line 860
    move-result v0

    .line 861
    if-nez v0, :cond_2f

    .line 862
    .line 863
    sget-object v1, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 864
    .line 865
    invoke-static/range {v38 .. v38}, LX/0996;->A0U(Ljava/lang/Object;)V

    .line 866
    .line 867
    .line 868
    :goto_11
    iget-object v10, v4, LX/03ky;->A1S:Ljava/lang/String;

    .line 869
    .line 870
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 871
    .line 872
    .line 873
    move-result v0

    .line 874
    if-nez v0, :cond_2e

    .line 875
    .line 876
    sget-object v72, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 877
    .line 878
    invoke-static/range {v38 .. v38}, LX/0996;->A0U(Ljava/lang/Object;)V

    .line 879
    .line 880
    .line 881
    :goto_12
    iget-object v10, v4, LX/03ky;->A1T:Ljava/lang/String;

    .line 882
    .line 883
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 884
    .line 885
    .line 886
    move-result v0

    .line 887
    if-nez v0, :cond_2c

    .line 888
    .line 889
    sget-object v71, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 890
    .line 891
    invoke-static/range {v71 .. v71}, LX/0996;->A0U(Ljava/lang/Object;)V

    .line 892
    .line 893
    .line 894
    :cond_1c
    :goto_13
    iget-boolean v0, v4, LX/03ky;->A2I:Z

    .line 895
    .line 896
    if-nez v0, :cond_1d

    .line 897
    .line 898
    iget-boolean v0, v4, LX/03ky;->A2D:Z

    .line 899
    .line 900
    if-eqz v0, :cond_2b

    .line 901
    .line 902
    :cond_1d
    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    .line 903
    .line 904
    .line 905
    move-result v0

    .line 906
    if-nez v0, :cond_2b

    .line 907
    .line 908
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 909
    .line 910
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 911
    .line 912
    .line 913
    move-result v0

    .line 914
    if-nez v0, :cond_2b

    .line 915
    .line 916
    invoke-static {v6, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 917
    .line 918
    .line 919
    move-result-object v10

    .line 920
    const-wide v0, 0x81008400f6016cL

    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 926
    .line 927
    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 928
    .line 929
    .line 930
    move-result v87

    .line 931
    invoke-static {v6, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 932
    .line 933
    .line 934
    move-result-object v11

    .line 935
    const-string v10, ""

    .line 936
    .line 937
    const-wide v0, 0x83008400fb0025L

    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 943
    .line 944
    invoke-interface {v11, v0, v1, v10}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFc(JLjava/lang/String;)Ljava/lang/String;

    .line 945
    .line 946
    .line 947
    move-result-object v84

    .line 948
    invoke-static/range {v84 .. v84}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 949
    .line 950
    .line 951
    invoke-static {v6, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 952
    .line 953
    .line 954
    move-result-object v11

    .line 955
    const-wide v0, 0x81008400fa016eL

    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 961
    .line 962
    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 963
    .line 964
    .line 965
    move-result v88

    .line 966
    invoke-static {v6, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 967
    .line 968
    .line 969
    move-result-object v11

    .line 970
    const-wide v0, 0x81008401000172L

    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 976
    .line 977
    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 978
    .line 979
    .line 980
    move-result v89

    .line 981
    invoke-static {v6, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 982
    .line 983
    .line 984
    move-result-object v11

    .line 985
    const-wide v0, 0x820084010201f1L

    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 991
    .line 992
    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    .line 993
    .line 994
    .line 995
    move-result-wide v0

    .line 996
    long-to-int v11, v0

    .line 997
    move/from16 v86, v11

    .line 998
    .line 999
    iget-boolean v0, v4, LX/03ky;->A2W:Z

    .line 1000
    .line 1001
    move/from16 v70, v0

    .line 1002
    .line 1003
    iget-boolean v0, v4, LX/03ky;->A1X:Z

    .line 1004
    .line 1005
    move/from16 v90, v0

    .line 1006
    .line 1007
    sget-object v1, LX/0iey;->A02:LX/0iey;

    .line 1008
    .line 1009
    move-object/from16 v0, v41

    .line 1010
    .line 1011
    iget-object v0, v0, LX/03ma;->A00:Landroid/content/Context;

    .line 1012
    .line 1013
    invoke-virtual {v1, v0}, LX/0iey;->A03(Landroid/content/Context;)Ljava/lang/String;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v76

    .line 1017
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v77

    .line 1021
    invoke-static {v15}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v0

    .line 1025
    if-eqz v0, :cond_2a

    .line 1026
    .line 1027
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 1028
    .line 1029
    .line 1030
    move-result-wide v82

    .line 1031
    :goto_14
    move-object/from16 v0, v40

    .line 1032
    .line 1033
    iget-object v1, v0, LX/03mA;->A01:Ljava/lang/String;

    .line 1034
    .line 1035
    iget v0, v0, LX/03mA;->A00:I

    .line 1036
    .line 1037
    move-object/from16 v69, v3

    .line 1038
    .line 1039
    new-instance v68, LX/00fX;

    .line 1040
    .line 1041
    move-object/from16 v73, v68

    .line 1042
    .line 1043
    move-object/from16 v74, v43

    .line 1044
    .line 1045
    move-object/from16 v75, v42

    .line 1046
    .line 1047
    move-object/from16 v78, v1

    .line 1048
    .line 1049
    move-object/from16 v79, v10

    .line 1050
    .line 1051
    move/from16 v80, v0

    .line 1052
    .line 1053
    move/from16 v81, v5

    .line 1054
    .line 1055
    invoke-direct/range {v73 .. v83}, LX/00fX;-><init>(LX/03mc;LX/03mb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJ)V

    .line 1056
    .line 1057
    .line 1058
    invoke-virtual {v14}, LX/03mu;->A00()LX/03mq;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v0

    .line 1062
    invoke-virtual {v0}, LX/03mq;->FmV()Ljava/lang/String;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v1

    .line 1066
    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 1067
    .line 1068
    .line 1069
    move-object/from16 v0, v68

    .line 1070
    .line 1071
    iput-object v1, v0, LX/00fX;->A06:Ljava/lang/String;

    .line 1072
    .line 1073
    invoke-static/range {v56 .. v56}, LX/03lv;->A00(LX/03lv;)LX/03vz;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v1

    .line 1077
    invoke-virtual {v1, v0}, LX/03wA;->A02(LX/00fX;)V

    .line 1078
    .line 1079
    .line 1080
    sget-object v58, LX/00fY;->A00:LX/00fY;

    .line 1081
    .line 1082
    move-object/from16 v0, v36

    .line 1083
    .line 1084
    iget-object v11, v0, LX/03mf;->A04:LX/0mCe;

    .line 1085
    .line 1086
    if-nez v11, :cond_1e

    .line 1087
    .line 1088
    iget-object v0, v0, LX/03mf;->A02:LX/03ky;

    .line 1089
    .line 1090
    new-instance v11, LX/03xA;

    .line 1091
    .line 1092
    invoke-direct {v11, v0}, LX/03xA;-><init>(LX/03ky;)V

    .line 1093
    .line 1094
    .line 1095
    :cond_1e
    check-cast v11, LX/03nm;

    .line 1096
    .line 1097
    const-string v59, "Required value was null."

    .line 1098
    .line 1099
    if-eqz v11, :cond_4b

    .line 1100
    .line 1101
    invoke-virtual/range {v36 .. v36}, LX/03mf;->A00()LX/03nm;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v10

    .line 1105
    if-eqz v10, :cond_4a

    .line 1106
    .line 1107
    move-object/from16 v0, v36

    .line 1108
    .line 1109
    iget-object v9, v0, LX/03mf;->A02:LX/03ky;

    .line 1110
    .line 1111
    iget-wide v0, v9, LX/03ky;->A0z:J

    .line 1112
    .line 1113
    move-wide/from16 v60, v0

    .line 1114
    .line 1115
    iget-wide v14, v9, LX/03ky;->A10:J

    .line 1116
    .line 1117
    iget v0, v9, LX/03ky;->A0H:I

    .line 1118
    .line 1119
    int-to-long v12, v0

    .line 1120
    new-instance v9, LX/03xj;

    .line 1121
    .line 1122
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 1123
    .line 1124
    .line 1125
    move-object/from16 v0, v58

    .line 1126
    .line 1127
    iput-object v0, v9, LX/03xj;->A03:LX/03mh;

    .line 1128
    .line 1129
    iput-object v11, v9, LX/03xj;->A0B:LX/03nm;

    .line 1130
    .line 1131
    iput-object v10, v9, LX/03xj;->A0A:LX/03nm;

    .line 1132
    .line 1133
    move-wide/from16 v0, v60

    .line 1134
    .line 1135
    iput-wide v0, v9, LX/03xj;->A02:J

    .line 1136
    .line 1137
    iput-wide v14, v9, LX/03xj;->A00:J

    .line 1138
    .line 1139
    iput-wide v12, v9, LX/03xj;->A01:J

    .line 1140
    .line 1141
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 1142
    .line 1143
    const/16 v58, 0x0

    .line 1144
    .line 1145
    new-instance v67, LX/00fZ;

    .line 1146
    .line 1147
    move-object/from16 v0, v67

    .line 1148
    .line 1149
    invoke-direct {v0, v9, v4}, LX/00fZ;-><init>(LX/03xj;LX/03ky;)V

    .line 1150
    .line 1151
    .line 1152
    iget-boolean v9, v4, LX/03ky;->A2R:Z

    .line 1153
    .line 1154
    new-instance v66, LX/03ti;

    .line 1155
    .line 1156
    move-object/from16 v1, v66

    .line 1157
    .line 1158
    move-object/from16 v0, v26

    .line 1159
    .line 1160
    invoke-direct {v1, v0, v9}, LX/03ti;-><init>(LX/03lt;Z)V

    .line 1161
    .line 1162
    .line 1163
    iget-boolean v0, v4, LX/03ky;->A2C:Z

    .line 1164
    .line 1165
    move/from16 v65, v0

    .line 1166
    .line 1167
    if-eqz v0, :cond_29

    .line 1168
    .line 1169
    if-eqz v16, :cond_29

    .line 1170
    .line 1171
    invoke-virtual/range {v16 .. v16}, LX/03lj;->A00()LX/03oh;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v64

    .line 1175
    :goto_15
    new-instance v63, LX/00fa;

    .line 1176
    .line 1177
    move-object/from16 v0, v63

    .line 1178
    .line 1179
    invoke-direct {v0, v4}, LX/00fa;-><init>(LX/03ky;)V

    .line 1180
    .line 1181
    .line 1182
    new-instance v9, LX/02qs;

    .line 1183
    .line 1184
    invoke-direct {v9, v6}, LX/02qs;-><init>(LX/08fd;)V

    .line 1185
    .line 1186
    .line 1187
    iget-boolean v0, v4, LX/03ky;->A2D:Z

    .line 1188
    .line 1189
    move/from16 v62, v0

    .line 1190
    .line 1191
    if-eqz v0, :cond_28

    .line 1192
    .line 1193
    iget-boolean v0, v4, LX/03ky;->A2J:Z

    .line 1194
    .line 1195
    if-nez v0, :cond_28

    .line 1196
    .line 1197
    invoke-static {v6, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v11

    .line 1201
    sget-object v10, LX/06ev;->A06:LX/06ev;

    .line 1202
    .line 1203
    const-wide v0, 0x81008400fe0170L

    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 1209
    .line 1210
    invoke-interface {v11, v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    .line 1211
    .line 1212
    .line 1213
    move-result v0

    .line 1214
    if-eqz v0, :cond_28

    .line 1215
    .line 1216
    invoke-static {v7}, LX/0ePM;->A00(Landroid/content/Context;)LX/00DY;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v0

    .line 1220
    :goto_16
    const/4 v1, 0x6

    .line 1221
    new-instance v10, LX/10Lz;

    .line 1222
    .line 1223
    invoke-direct {v10, v1, v7, v9}, LX/10Lz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1224
    .line 1225
    .line 1226
    new-instance v9, LX/03TA;

    .line 1227
    .line 1228
    invoke-direct {v9, v3, v10}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 1229
    .line 1230
    .line 1231
    const/16 v1, 0x16

    .line 1232
    .line 1233
    new-instance v11, LX/0znl;

    .line 1234
    .line 1235
    invoke-direct {v11, v9, v1}, LX/0znl;-><init>(Ljava/lang/Object;I)V

    .line 1236
    .line 1237
    .line 1238
    iget-object v1, v4, LX/03ky;->A1J:Ljava/lang/String;

    .line 1239
    .line 1240
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1241
    .line 1242
    .line 1243
    move-result v9

    .line 1244
    if-nez v9, :cond_27

    .line 1245
    .line 1246
    sget-object v9, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 1247
    .line 1248
    invoke-static/range {v38 .. v38}, LX/0996;->A0U(Ljava/lang/Object;)V

    .line 1249
    .line 1250
    .line 1251
    :goto_17
    move-object/from16 v38, v9

    .line 1252
    .line 1253
    new-array v1, v5, [Ljava/lang/String;

    .line 1254
    .line 1255
    invoke-interface {v9, v1}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v1

    .line 1259
    check-cast v1, [Ljava/lang/String;

    .line 1260
    .line 1261
    iget-boolean v9, v4, LX/03ky;->A27:Z

    .line 1262
    .line 1263
    move-object/from16 v81, p0

    .line 1264
    .line 1265
    if-eqz v9, :cond_22

    .line 1266
    .line 1267
    new-instance v9, LX/0efM;

    .line 1268
    .line 1269
    move/from16 v10, v55

    .line 1270
    .line 1271
    invoke-direct {v9, v11, v10}, LX/0efM;-><init>(Ljava/lang/Object;I)V

    .line 1272
    .line 1273
    .line 1274
    move-object/from16 v10, v40

    .line 1275
    .line 1276
    invoke-static {v4, v10, v6}, LX/03lh;->A00(LX/03ky;LX/03mA;LX/08fd;)LX/03rw;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v60

    .line 1280
    move-object/from16 v82, v7

    .line 1281
    .line 1282
    move-object/from16 v83, v4

    .line 1283
    .line 1284
    move/from16 v85, v8

    .line 1285
    .line 1286
    invoke-direct/range {v81 .. v89}, LX/03lh;->A01(Landroid/content/Context;LX/03ky;Ljava/lang/String;IIZZZ)LX/00fh;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v59

    .line 1290
    iget-boolean v8, v4, LX/03ky;->A2M:Z

    .line 1291
    .line 1292
    if-eqz v8, :cond_1f

    .line 1293
    .line 1294
    new-instance v39, LX/00DZ;

    .line 1295
    .line 1296
    invoke-direct/range {v39 .. v39}, LX/00DZ;-><init>()V

    .line 1297
    .line 1298
    .line 1299
    :cond_1f
    iget-boolean v8, v4, LX/03ky;->A2A:Z

    .line 1300
    .line 1301
    move/from16 v67, v8

    .line 1302
    .line 1303
    iget v8, v4, LX/03ky;->A0W:I

    .line 1304
    .line 1305
    move/from16 v66, v8

    .line 1306
    .line 1307
    iget-boolean v8, v4, LX/03ky;->A2L:Z

    .line 1308
    .line 1309
    move/from16 v63, v8

    .line 1310
    .line 1311
    iget-boolean v8, v4, LX/03ky;->A2J:Z

    .line 1312
    .line 1313
    move/from16 v62, v8

    .line 1314
    .line 1315
    iget v8, v4, LX/03ky;->A0Z:I

    .line 1316
    .line 1317
    move/from16 v61, v8

    .line 1318
    .line 1319
    iget v14, v4, LX/03ky;->A0Y:I

    .line 1320
    .line 1321
    iget v13, v4, LX/03ky;->A0X:I

    .line 1322
    .line 1323
    iget-boolean v12, v4, LX/03ky;->A26:Z

    .line 1324
    .line 1325
    iget-boolean v11, v4, LX/03ky;->A28:Z

    .line 1326
    .line 1327
    iget-boolean v10, v4, LX/03ky;->A2S:Z

    .line 1328
    .line 1329
    if-eqz v70, :cond_20

    .line 1330
    .line 1331
    move/from16 v8, v90

    .line 1332
    .line 1333
    invoke-static {v7, v8}, LX/03lh;->A02(Landroid/content/Context;Z)LX/0NHC;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v58

    .line 1337
    :cond_20
    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    .line 1338
    .line 1339
    .line 1340
    const/16 v8, 0x15

    .line 1341
    .line 1342
    invoke-static {v1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 1343
    .line 1344
    .line 1345
    new-instance v8, LX/0mBj;

    .line 1346
    .line 1347
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 1348
    .line 1349
    .line 1350
    move-object/from16 v15, v68

    .line 1351
    .line 1352
    iput-object v15, v8, LX/0mBj;->A0M:LX/00fX;

    .line 1353
    .line 1354
    iput-object v7, v8, LX/0mBj;->A04:Landroid/content/Context;

    .line 1355
    .line 1356
    iput-object v0, v8, LX/0mBj;->A08:LX/00DY;

    .line 1357
    .line 1358
    iput-object v9, v8, LX/0mBj;->A0C:LX/0pip;

    .line 1359
    .line 1360
    move-object/from16 v0, v60

    .line 1361
    .line 1362
    iput-object v0, v8, LX/0mBj;->A06:LX/03rw;

    .line 1363
    .line 1364
    move-object/from16 v0, v59

    .line 1365
    .line 1366
    iput-object v0, v8, LX/0mBj;->A07:LX/00fh;

    .line 1367
    .line 1368
    move/from16 v0, v65

    .line 1369
    .line 1370
    iput-boolean v0, v8, LX/0mBj;->A0K:Z

    .line 1371
    .line 1372
    move-object/from16 v0, v64

    .line 1373
    .line 1374
    iput-object v0, v8, LX/0mBj;->A0B:LX/03oh;

    .line 1375
    .line 1376
    move-object/from16 v0, v39

    .line 1377
    .line 1378
    iput-object v0, v8, LX/0mBj;->A09:LX/00DZ;

    .line 1379
    .line 1380
    move/from16 v0, v67

    .line 1381
    .line 1382
    iput-boolean v0, v8, LX/0mBj;->A0G:Z

    .line 1383
    .line 1384
    move/from16 v0, v33

    .line 1385
    .line 1386
    iput-boolean v0, v8, LX/0mBj;->A0H:Z

    .line 1387
    .line 1388
    move/from16 v0, v66

    .line 1389
    .line 1390
    iput v0, v8, LX/0mBj;->A00:I

    .line 1391
    .line 1392
    move/from16 v0, v63

    .line 1393
    .line 1394
    iput-boolean v0, v8, LX/0mBj;->A0E:Z

    .line 1395
    .line 1396
    move/from16 v0, v62

    .line 1397
    .line 1398
    iput-boolean v0, v8, LX/0mBj;->A0I:Z

    .line 1399
    .line 1400
    move/from16 v0, v61

    .line 1401
    .line 1402
    iput v0, v8, LX/0mBj;->A03:I

    .line 1403
    .line 1404
    iput v14, v8, LX/0mBj;->A02:I

    .line 1405
    .line 1406
    iput v13, v8, LX/0mBj;->A01:I

    .line 1407
    .line 1408
    iput-boolean v12, v8, LX/0mBj;->A0D:Z

    .line 1409
    .line 1410
    iput-boolean v11, v8, LX/0mBj;->A0F:Z

    .line 1411
    .line 1412
    iput-boolean v10, v8, LX/0mBj;->A0J:Z

    .line 1413
    .line 1414
    iput-object v1, v8, LX/0mBj;->A0L:[Ljava/lang/String;

    .line 1415
    .line 1416
    move-object/from16 v0, v58

    .line 1417
    .line 1418
    iput-object v0, v8, LX/0mBj;->A0A:LX/0NHC;

    .line 1419
    .line 1420
    new-instance v0, LX/0cca;

    .line 1421
    .line 1422
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1423
    .line 1424
    .line 1425
    iput-object v0, v8, LX/0mBj;->A05:LX/0cca;

    .line 1426
    .line 1427
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 1428
    .line 1429
    move-object/from16 v39, v8

    .line 1430
    .line 1431
    :cond_21
    :goto_18
    instance-of v0, v8, LX/03na;

    .line 1432
    .line 1433
    if-eqz v0, :cond_31

    .line 1434
    .line 1435
    iget-boolean v0, v4, LX/03ky;->A25:Z

    .line 1436
    .line 1437
    if-eqz v0, :cond_31

    .line 1438
    .line 1439
    sget-object v0, LX/03lt;->A03:LX/14dz;

    .line 1440
    .line 1441
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 1442
    .line 1443
    .line 1444
    move-result-object v0

    .line 1445
    check-cast v0, LX/03lt;

    .line 1446
    .line 1447
    new-instance v9, LX/0ovB;

    .line 1448
    .line 1449
    invoke-direct {v9, v8}, LX/0ovB;-><init>(LX/03nb;)V

    .line 1450
    .line 1451
    .line 1452
    iget-object v1, v0, LX/03lt;->A01:Ljava/lang/Object;

    .line 1453
    .line 1454
    monitor-enter v1

    .line 1455
    goto/16 :goto_1c

    .line 1456
    .line 1457
    :cond_22
    new-instance v9, LX/0efM;

    .line 1458
    .line 1459
    move/from16 v10, v55

    .line 1460
    .line 1461
    invoke-direct {v9, v11, v10}, LX/0efM;-><init>(Ljava/lang/Object;I)V

    .line 1462
    .line 1463
    .line 1464
    move-object/from16 v10, v40

    .line 1465
    .line 1466
    invoke-static {v4, v10, v6}, LX/03lh;->A00(LX/03ky;LX/03mA;LX/08fd;)LX/03rw;

    .line 1467
    .line 1468
    .line 1469
    move-result-object v61

    .line 1470
    move-object/from16 v82, v7

    .line 1471
    .line 1472
    move-object/from16 v83, v4

    .line 1473
    .line 1474
    move/from16 v85, v8

    .line 1475
    .line 1476
    invoke-direct/range {v81 .. v89}, LX/03lh;->A01(Landroid/content/Context;LX/03ky;Ljava/lang/String;IIZZZ)LX/00fh;

    .line 1477
    .line 1478
    .line 1479
    move-result-object v60

    .line 1480
    sget-object v10, LX/03lh;->A00:Lcom/instagram/analytics/analytics2/IGAnalytics2HandlerThreadFactory;

    .line 1481
    .line 1482
    invoke-static {v10}, LX/0996;->A0l(Ljava/lang/Object;)V

    .line 1483
    .line 1484
    .line 1485
    const-string v8, "iga2_onefab"

    .line 1486
    .line 1487
    invoke-static {v10, v8}, Lcom/instagram/analytics/analytics2/IGAnalytics2HandlerThreadFactory;->A00(Lcom/instagram/analytics/analytics2/IGAnalytics2HandlerThreadFactory;Ljava/lang/String;)Landroid/os/HandlerThread;

    .line 1488
    .line 1489
    .line 1490
    move-result-object v8

    .line 1491
    invoke-virtual {v8}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 1492
    .line 1493
    .line 1494
    move-result-object v14

    .line 1495
    if-eqz v14, :cond_49

    .line 1496
    .line 1497
    iget-boolean v8, v4, LX/03ky;->A2B:Z

    .line 1498
    .line 1499
    move/from16 v84, v8

    .line 1500
    .line 1501
    iget-boolean v12, v4, LX/03ky;->A2M:Z

    .line 1502
    .line 1503
    if-eqz v12, :cond_26

    .line 1504
    .line 1505
    new-instance v59, LX/00DZ;

    .line 1506
    .line 1507
    invoke-direct/range {v59 .. v59}, LX/00DZ;-><init>()V

    .line 1508
    .line 1509
    .line 1510
    :goto_19
    iget-boolean v8, v4, LX/03ky;->A2A:Z

    .line 1511
    .line 1512
    move/from16 v83, v8

    .line 1513
    .line 1514
    iget v8, v4, LX/03ky;->A0W:I

    .line 1515
    .line 1516
    move/from16 v82, v8

    .line 1517
    .line 1518
    iget-boolean v8, v4, LX/03ky;->A2L:Z

    .line 1519
    .line 1520
    move/from16 v81, v8

    .line 1521
    .line 1522
    iget-boolean v8, v4, LX/03ky;->A29:Z

    .line 1523
    .line 1524
    move/from16 v58, v8

    .line 1525
    .line 1526
    iget v8, v4, LX/03ky;->A0V:I

    .line 1527
    .line 1528
    move/from16 v80, v8

    .line 1529
    .line 1530
    iget-boolean v8, v4, LX/03ky;->A2J:Z

    .line 1531
    .line 1532
    move/from16 v79, v8

    .line 1533
    .line 1534
    iget v8, v4, LX/03ky;->A0Z:I

    .line 1535
    .line 1536
    move/from16 v78, v8

    .line 1537
    .line 1538
    iget v8, v4, LX/03ky;->A0Y:I

    .line 1539
    .line 1540
    move/from16 v77, v8

    .line 1541
    .line 1542
    iget v8, v4, LX/03ky;->A0X:I

    .line 1543
    .line 1544
    move/from16 v76, v8

    .line 1545
    .line 1546
    iget-boolean v8, v4, LX/03ky;->A26:Z

    .line 1547
    .line 1548
    move/from16 v75, v8

    .line 1549
    .line 1550
    iget-boolean v8, v4, LX/03ky;->A28:Z

    .line 1551
    .line 1552
    move/from16 v74, v8

    .line 1553
    .line 1554
    iget-boolean v8, v4, LX/03ky;->A2S:Z

    .line 1555
    .line 1556
    move/from16 v73, v8

    .line 1557
    .line 1558
    iget-boolean v8, v4, LX/03ky;->A1m:Z

    .line 1559
    .line 1560
    if-eqz v8, :cond_25

    .line 1561
    .line 1562
    const/4 v8, 0x2

    .line 1563
    new-instance v13, LX/0Abz;

    .line 1564
    .line 1565
    invoke-direct {v13, v6, v8}, LX/0Abz;-><init>(Ljava/lang/Object;I)V

    .line 1566
    .line 1567
    .line 1568
    :goto_1a
    iget-boolean v11, v4, LX/03ky;->A2G:Z

    .line 1569
    .line 1570
    iget-boolean v10, v4, LX/03ky;->A24:Z

    .line 1571
    .line 1572
    if-eqz v70, :cond_23

    .line 1573
    .line 1574
    move/from16 v8, v90

    .line 1575
    .line 1576
    invoke-static {v7, v8}, LX/03lh;->A02(Landroid/content/Context;Z)LX/0NHC;

    .line 1577
    .line 1578
    .line 1579
    move-result-object v69

    .line 1580
    :cond_23
    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    .line 1581
    .line 1582
    .line 1583
    const/16 v8, 0x2a

    .line 1584
    .line 1585
    invoke-static {v1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 1586
    .line 1587
    .line 1588
    new-instance v8, LX/03na;

    .line 1589
    .line 1590
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 1591
    .line 1592
    .line 1593
    move-object/from16 v15, v68

    .line 1594
    .line 1595
    iput-object v15, v8, LX/03na;->A0d:LX/00fX;

    .line 1596
    .line 1597
    iput-object v7, v8, LX/03na;->A05:Landroid/content/Context;

    .line 1598
    .line 1599
    iput-object v0, v8, LX/03na;->A0C:LX/00DY;

    .line 1600
    .line 1601
    iput-object v9, v8, LX/03na;->A0M:LX/0pip;

    .line 1602
    .line 1603
    move-object/from16 v0, v61

    .line 1604
    .line 1605
    iput-object v0, v8, LX/03na;->A0A:LX/03rw;

    .line 1606
    .line 1607
    move-object/from16 v0, v67

    .line 1608
    .line 1609
    iput-object v0, v8, LX/03na;->A0F:LX/00fZ;

    .line 1610
    .line 1611
    move-object/from16 v0, v60

    .line 1612
    .line 1613
    iput-object v0, v8, LX/03na;->A0B:LX/00fh;

    .line 1614
    .line 1615
    move-object/from16 v0, v66

    .line 1616
    .line 1617
    iput-object v0, v8, LX/03na;->A0E:LX/03ti;

    .line 1618
    .line 1619
    move/from16 v0, v65

    .line 1620
    .line 1621
    iput-boolean v0, v8, LX/03na;->A0Z:Z

    .line 1622
    .line 1623
    iput-object v14, v8, LX/03na;->A06:Landroid/os/Looper;

    .line 1624
    .line 1625
    move-object/from16 v0, v63

    .line 1626
    .line 1627
    iput-object v0, v8, LX/03na;->A0G:LX/00fa;

    .line 1628
    .line 1629
    move-object/from16 v0, v64

    .line 1630
    .line 1631
    iput-object v0, v8, LX/03na;->A0I:LX/03oh;

    .line 1632
    .line 1633
    move/from16 v0, v84

    .line 1634
    .line 1635
    iput-boolean v0, v8, LX/03na;->A0S:Z

    .line 1636
    .line 1637
    move-object/from16 v0, v59

    .line 1638
    .line 1639
    iput-object v0, v8, LX/03na;->A0D:LX/00DZ;

    .line 1640
    .line 1641
    move/from16 v0, v83

    .line 1642
    .line 1643
    iput-boolean v0, v8, LX/03na;->A0R:Z

    .line 1644
    .line 1645
    move/from16 v0, v33

    .line 1646
    .line 1647
    iput-boolean v0, v8, LX/03na;->A0V:Z

    .line 1648
    .line 1649
    move/from16 v0, v82

    .line 1650
    .line 1651
    iput v0, v8, LX/03na;->A01:I

    .line 1652
    .line 1653
    move/from16 v0, v81

    .line 1654
    .line 1655
    iput-boolean v0, v8, LX/03na;->A0P:Z

    .line 1656
    .line 1657
    move/from16 v0, v80

    .line 1658
    .line 1659
    iput v0, v8, LX/03na;->A00:I

    .line 1660
    .line 1661
    move-object/from16 v0, v72

    .line 1662
    .line 1663
    iput-object v0, v8, LX/03na;->A0L:Ljava/util/Set;

    .line 1664
    .line 1665
    move/from16 v0, v79

    .line 1666
    .line 1667
    iput-boolean v0, v8, LX/03na;->A0X:Z

    .line 1668
    .line 1669
    move/from16 v0, v78

    .line 1670
    .line 1671
    iput v0, v8, LX/03na;->A04:I

    .line 1672
    .line 1673
    move/from16 v0, v77

    .line 1674
    .line 1675
    iput v0, v8, LX/03na;->A03:I

    .line 1676
    .line 1677
    move/from16 v0, v76

    .line 1678
    .line 1679
    iput v0, v8, LX/03na;->A02:I

    .line 1680
    .line 1681
    move/from16 v0, v75

    .line 1682
    .line 1683
    iput-boolean v0, v8, LX/03na;->A0O:Z

    .line 1684
    .line 1685
    move/from16 v0, v74

    .line 1686
    .line 1687
    iput-boolean v0, v8, LX/03na;->A0Q:Z

    .line 1688
    .line 1689
    move/from16 v0, v73

    .line 1690
    .line 1691
    iput-boolean v0, v8, LX/03na;->A0Y:Z

    .line 1692
    .line 1693
    iput-boolean v12, v8, LX/03na;->A0U:Z

    .line 1694
    .line 1695
    iput-object v3, v8, LX/03na;->A09:LX/00fz;

    .line 1696
    .line 1697
    iput-object v13, v8, LX/03na;->A0N:Lkotlin/jvm/functions/Function0;

    .line 1698
    .line 1699
    iput-boolean v11, v8, LX/03na;->A0W:Z

    .line 1700
    .line 1701
    move-object/from16 v0, v71

    .line 1702
    .line 1703
    iput-object v0, v8, LX/03na;->A0K:Ljava/util/Map;

    .line 1704
    .line 1705
    iput-boolean v10, v8, LX/03na;->A0T:Z

    .line 1706
    .line 1707
    iput-object v1, v8, LX/03na;->A0a:[Ljava/lang/String;

    .line 1708
    .line 1709
    move-object/from16 v0, v47

    .line 1710
    .line 1711
    iput-object v0, v8, LX/03na;->A0b:[Ljava/lang/String;

    .line 1712
    .line 1713
    move-object/from16 v0, v69

    .line 1714
    .line 1715
    iput-object v0, v8, LX/03na;->A0H:LX/0NHC;

    .line 1716
    .line 1717
    new-instance v0, Ljava/lang/Object;

    .line 1718
    .line 1719
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1720
    .line 1721
    .line 1722
    iput-object v0, v8, LX/03na;->A0J:Ljava/lang/Object;

    .line 1723
    .line 1724
    new-instance v0, LX/0cca;

    .line 1725
    .line 1726
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1727
    .line 1728
    .line 1729
    iput-object v0, v8, LX/03na;->A07:LX/0cca;

    .line 1730
    .line 1731
    if-eqz v58, :cond_24

    .line 1732
    .line 1733
    invoke-virtual {v8}, LX/03na;->DoL()V

    .line 1734
    .line 1735
    .line 1736
    :cond_24
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 1737
    .line 1738
    if-eqz v62, :cond_21

    .line 1739
    .line 1740
    move-object v3, v8

    .line 1741
    goto/16 :goto_18

    .line 1742
    .line 1743
    :cond_25
    move-object v13, v3

    .line 1744
    goto/16 :goto_1a

    .line 1745
    .line 1746
    :cond_26
    move-object/from16 v59, v3

    .line 1747
    .line 1748
    goto/16 :goto_19

    .line 1749
    .line 1750
    :cond_27
    :try_start_6
    invoke-static {v1}, LX/03nA;->A00(Ljava/lang/String;)Ljava/lang/String;

    .line 1751
    .line 1752
    .line 1753
    move-result-object v9

    .line 1754
    invoke-static {v9}, LX/0YlF;->A00(Ljava/lang/String;)Ljava/util/HashSet;

    .line 1755
    .line 1756
    .line 1757
    move-result-object v9

    .line 1758
    goto/16 :goto_17
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    .line 1759
    .line 1760
    :catch_2
    move-exception v12

    .line 1761
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 1762
    .line 1763
    .line 1764
    move-result-object v10

    .line 1765
    const-string v9, "IgAnalytics2LoggerFactory"

    .line 1766
    .line 1767
    const-string v1, "Exception when de-serializing DFM eligible events: %s"

    .line 1768
    .line 1769
    invoke-static {v9, v12, v1, v10}, LX/00ro;->A0P(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1770
    .line 1771
    .line 1772
    sget-object v9, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 1773
    .line 1774
    invoke-static/range {v38 .. v38}, LX/0996;->A0U(Ljava/lang/Object;)V

    .line 1775
    .line 1776
    .line 1777
    goto/16 :goto_17

    .line 1778
    .line 1779
    :cond_28
    invoke-virtual {v7}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 1780
    .line 1781
    .line 1782
    move-result-object v1

    .line 1783
    new-instance v0, LX/00DY;

    .line 1784
    .line 1785
    invoke-direct {v0, v1}, LX/00DY;-><init>(Landroid/content/res/AssetManager;)V

    .line 1786
    .line 1787
    .line 1788
    goto/16 :goto_16

    .line 1789
    .line 1790
    :cond_29
    move-object/from16 v64, v3

    .line 1791
    .line 1792
    goto/16 :goto_15

    .line 1793
    .line 1794
    :cond_2a
    const-wide/16 v82, 0x0

    .line 1795
    .line 1796
    goto/16 :goto_14

    .line 1797
    .line 1798
    :cond_2b
    const/4 v8, 0x0

    .line 1799
    goto/16 :goto_18

    .line 1800
    .line 1801
    :cond_2c
    new-instance v71, Ljava/util/LinkedHashMap;

    .line 1802
    .line 1803
    invoke-direct/range {v71 .. v71}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1804
    .line 1805
    .line 1806
    :try_start_7
    const-string v0, ","

    .line 1807
    .line 1808
    filled-new-array {v0}, [Ljava/lang/String;

    .line 1809
    .line 1810
    .line 1811
    move-result-object v0

    .line 1812
    invoke-static {v10, v0, v5}, LX/0982;->A16(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    .line 1813
    .line 1814
    .line 1815
    move-result-object v0

    .line 1816
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1817
    .line 1818
    .line 1819
    move-result-object v13

    .line 1820
    :cond_2d
    :goto_1b
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 1821
    .line 1822
    .line 1823
    move-result v0

    .line 1824
    if-eqz v0, :cond_1c

    .line 1825
    .line 1826
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1827
    .line 1828
    .line 1829
    move-result-object v11

    .line 1830
    check-cast v11, Ljava/lang/String;

    .line 1831
    .line 1832
    const-string v0, ":"

    .line 1833
    .line 1834
    filled-new-array {v0}, [Ljava/lang/String;

    .line 1835
    .line 1836
    .line 1837
    move-result-object v0

    .line 1838
    invoke-static {v11, v0, v5}, LX/0982;->A16(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    .line 1839
    .line 1840
    .line 1841
    move-result-object v12

    .line 1842
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 1843
    .line 1844
    .line 1845
    move-result v11

    .line 1846
    const/4 v0, 0x2

    .line 1847
    if-ne v11, v0, :cond_2d

    .line 1848
    .line 1849
    invoke-interface {v12, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1850
    .line 1851
    .line 1852
    move-result-object v0

    .line 1853
    check-cast v0, Ljava/lang/String;

    .line 1854
    .line 1855
    invoke-static {v0}, LX/0982;->A0a(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1856
    .line 1857
    .line 1858
    move-result-object v0

    .line 1859
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1860
    .line 1861
    .line 1862
    move-result-object v11

    .line 1863
    move/from16 v0, v33

    .line 1864
    .line 1865
    invoke-interface {v12, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1866
    .line 1867
    .line 1868
    move-result-object v0

    .line 1869
    check-cast v0, Ljava/lang/String;

    .line 1870
    .line 1871
    invoke-static {v0}, LX/0982;->A0a(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1872
    .line 1873
    .line 1874
    move-result-object v0

    .line 1875
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1876
    .line 1877
    .line 1878
    move-result-object v0

    .line 1879
    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 1880
    .line 1881
    .line 1882
    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    .line 1883
    .line 1884
    .line 1885
    move-result-object v12

    .line 1886
    if-eqz v12, :cond_2d

    .line 1887
    .line 1888
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 1889
    .line 1890
    .line 1891
    move-result v0

    .line 1892
    if-lez v0, :cond_2d

    .line 1893
    .line 1894
    move-object/from16 v0, v71

    .line 1895
    .line 1896
    invoke-virtual {v0, v11, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1897
    .line 1898
    .line 1899
    goto :goto_1b
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    .line 1900
    :catch_3
    move-exception v12

    .line 1901
    filled-new-array {v10}, [Ljava/lang/Object;

    .line 1902
    .line 1903
    .line 1904
    move-result-object v11

    .line 1905
    const-string v10, "IgAnalytics2LoggerFactory"

    .line 1906
    .line 1907
    const-string v0, "Exception when parsing onefabric_immediate_delivery_events_with_latency config: %s"

    .line 1908
    .line 1909
    invoke-static {v10, v12, v0, v11}, LX/00ro;->A0Q(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1910
    .line 1911
    .line 1912
    sget-object v71, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 1913
    .line 1914
    invoke-static/range {v71 .. v71}, LX/0996;->A0U(Ljava/lang/Object;)V

    .line 1915
    .line 1916
    .line 1917
    goto/16 :goto_13

    .line 1918
    .line 1919
    :cond_2e
    const-string v0, ","

    .line 1920
    .line 1921
    filled-new-array {v0}, [Ljava/lang/String;

    .line 1922
    .line 1923
    .line 1924
    move-result-object v0

    .line 1925
    invoke-static {v10, v0, v5}, LX/0982;->A16(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    .line 1926
    .line 1927
    .line 1928
    move-result-object v10

    .line 1929
    new-instance v72, Ljava/util/HashSet;

    .line 1930
    .line 1931
    move-object/from16 v0, v72

    .line 1932
    .line 1933
    invoke-direct {v0, v10}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 1934
    .line 1935
    .line 1936
    goto/16 :goto_12

    .line 1937
    .line 1938
    :cond_2f
    const-string v0, ","

    .line 1939
    .line 1940
    filled-new-array {v0}, [Ljava/lang/String;

    .line 1941
    .line 1942
    .line 1943
    move-result-object v0

    .line 1944
    invoke-static {v1, v0, v5}, LX/0982;->A16(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    .line 1945
    .line 1946
    .line 1947
    move-result-object v0

    .line 1948
    new-instance v1, Ljava/util/HashSet;

    .line 1949
    .line 1950
    invoke-direct {v1, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 1951
    .line 1952
    .line 1953
    goto/16 :goto_11

    .line 1954
    .line 1955
    :cond_30
    new-array v0, v5, [Ljava/lang/String;

    .line 1956
    .line 1957
    move-object/from16 v47, v0

    .line 1958
    .line 1959
    goto/16 :goto_10

    .line 1960
    .line 1961
    :goto_1c
    :try_start_8
    sget-object v0, LX/03lt;->A02:Ljava/util/List;

    .line 1962
    .line 1963
    invoke-interface {v0, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1964
    .line 1965
    .line 1966
    goto :goto_1d
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 1967
    :catchall_1
    move-exception v0

    .line 1968
    monitor-exit v1

    .line 1969
    throw v0

    .line 1970
    :goto_1d
    monitor-exit v1

    .line 1971
    :cond_31
    const/16 v0, 0x15

    .line 1972
    .line 1973
    new-instance v9, LX/0znl;

    .line 1974
    .line 1975
    invoke-direct {v9, v4, v0}, LX/0znl;-><init>(Ljava/lang/Object;I)V

    .line 1976
    .line 1977
    .line 1978
    new-instance v1, LX/03TA;

    .line 1979
    .line 1980
    invoke-direct {v1, v2, v9}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 1981
    .line 1982
    .line 1983
    new-instance v9, LX/10Lz;

    .line 1984
    .line 1985
    move/from16 v0, v57

    .line 1986
    .line 1987
    invoke-direct {v9, v0, v1, v4}, LX/10Lz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1988
    .line 1989
    .line 1990
    new-instance v10, LX/03TA;

    .line 1991
    .line 1992
    invoke-direct {v10, v2, v9}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 1993
    .line 1994
    .line 1995
    new-instance v9, LX/10Dz;

    .line 1996
    .line 1997
    move-object/from16 v58, v9

    .line 1998
    .line 1999
    move-object/from16 v59, v7

    .line 2000
    .line 2001
    move-object/from16 v60, v8

    .line 2002
    .line 2003
    move-object/from16 v61, v4

    .line 2004
    .line 2005
    move-object/from16 v62, v40

    .line 2006
    .line 2007
    move-object/from16 v63, v6

    .line 2008
    .line 2009
    move-object/from16 v64, v26

    .line 2010
    .line 2011
    move-object/from16 v65, v10

    .line 2012
    .line 2013
    move-object/from16 v66, v1

    .line 2014
    .line 2015
    move-object/from16 v67, v47

    .line 2016
    .line 2017
    invoke-direct/range {v58 .. v67}, LX/10Dz;-><init>(Landroid/content/Context;LX/03nb;LX/03ky;LX/03mA;LX/08fd;LX/03lt;LX/14dz;LX/14dz;[Ljava/lang/String;)V

    .line 2018
    .line 2019
    .line 2020
    new-instance v1, LX/03TA;

    .line 2021
    .line 2022
    invoke-direct {v1, v2, v9}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 2023
    .line 2024
    .line 2025
    new-instance v9, LX/03nd;

    .line 2026
    .line 2027
    invoke-direct {v9, v4, v10, v1}, LX/03nd;-><init>(LX/03ky;LX/14dz;LX/14dz;)V

    .line 2028
    .line 2029
    .line 2030
    if-eqz v21, :cond_34

    .line 2031
    .line 2032
    move-object v0, v6

    .line 2033
    check-cast v0, Lcom/instagram/common/session/UserSession;

    .line 2034
    .line 2035
    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 2036
    .line 2037
    .line 2038
    new-instance v2, LX/03ne;

    .line 2039
    .line 2040
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 2041
    .line 2042
    .line 2043
    iput-object v0, v2, LX/03ne;->A0G:Lcom/instagram/common/session/UserSession;

    .line 2044
    .line 2045
    move-object/from16 v0, v29

    .line 2046
    .line 2047
    iput-object v0, v2, LX/03ne;->A0H:Ljava/lang/String;

    .line 2048
    .line 2049
    move-object/from16 v0, v40

    .line 2050
    .line 2051
    iput-object v0, v2, LX/03ne;->A0C:LX/03mA;

    .line 2052
    .line 2053
    move-object/from16 v0, v41

    .line 2054
    .line 2055
    iput-object v0, v2, LX/03ne;->A0D:LX/03ma;

    .line 2056
    .line 2057
    move-object/from16 v0, v42

    .line 2058
    .line 2059
    iput-object v0, v2, LX/03ne;->A0E:LX/03mb;

    .line 2060
    .line 2061
    move-object/from16 v0, v43

    .line 2062
    .line 2063
    iput-object v0, v2, LX/03ne;->A0B:LX/03mc;

    .line 2064
    .line 2065
    iput-object v9, v2, LX/03ne;->A0F:LX/03nd;

    .line 2066
    .line 2067
    iget-object v0, v4, LX/03ky;->A1K:Ljava/lang/String;

    .line 2068
    .line 2069
    const-string/jumbo v11, "streamable events compressed"

    .line 2070
    .line 2071
    .line 2072
    invoke-static {v0, v11}, LX/03nf;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashSet;

    .line 2073
    .line 2074
    .line 2075
    move-result-object v0

    .line 2076
    sget-object v10, LX/03ne;->A0Y:Ljava/util/Set;

    .line 2077
    .line 2078
    invoke-virtual {v0, v10}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 2079
    .line 2080
    .line 2081
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 2082
    .line 2083
    .line 2084
    move-result v0

    .line 2085
    if-eqz v0, :cond_32

    .line 2086
    .line 2087
    iget-boolean v1, v4, LX/03ky;->A2V:Z

    .line 2088
    .line 2089
    const/4 v0, 0x0

    .line 2090
    if-eqz v1, :cond_33

    .line 2091
    .line 2092
    :cond_32
    const/4 v0, 0x1

    .line 2093
    :cond_33
    iput-boolean v0, v2, LX/03ne;->A0M:Z

    .line 2094
    .line 2095
    iget-object v0, v4, LX/03ky;->A1K:Ljava/lang/String;

    .line 2096
    .line 2097
    invoke-static {v0, v11}, LX/03nf;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashSet;

    .line 2098
    .line 2099
    .line 2100
    move-result-object v0

    .line 2101
    invoke-virtual {v0, v10}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 2102
    .line 2103
    .line 2104
    iput-object v0, v2, LX/03ne;->A0J:Ljava/util/Set;

    .line 2105
    .line 2106
    iget-object v1, v4, LX/03ky;->A1I:Ljava/lang/String;

    .line 2107
    .line 2108
    const-string v0, "non-streamable events"

    .line 2109
    .line 2110
    invoke-static {v1, v0}, LX/03nf;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashSet;

    .line 2111
    .line 2112
    .line 2113
    move-result-object v1

    .line 2114
    sget-object v0, LX/03ne;->A0Z:Ljava/util/Set;

    .line 2115
    .line 2116
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 2117
    .line 2118
    .line 2119
    iput-object v1, v2, LX/03ne;->A0I:Ljava/util/Set;

    .line 2120
    .line 2121
    iget-object v1, v4, LX/03ky;->A1M:Ljava/lang/String;

    .line 2122
    .line 2123
    const-string/jumbo v0, "stateful events"

    .line 2124
    .line 2125
    .line 2126
    invoke-static {v1, v0}, LX/03nf;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashSet;

    .line 2127
    .line 2128
    .line 2129
    move-result-object v0

    .line 2130
    iput-object v0, v2, LX/03ne;->A0K:Ljava/util/Set;

    .line 2131
    .line 2132
    iget v0, v4, LX/03ky;->A05:I

    .line 2133
    .line 2134
    iput v0, v2, LX/03ne;->A03:I

    .line 2135
    .line 2136
    const/16 v0, 0x14

    .line 2137
    .line 2138
    new-instance v10, LX/0znl;

    .line 2139
    .line 2140
    invoke-direct {v10, v2, v0}, LX/0znl;-><init>(Ljava/lang/Object;I)V

    .line 2141
    .line 2142
    .line 2143
    new-instance v1, LX/03TA;

    .line 2144
    .line 2145
    move-object/from16 v0, v32

    .line 2146
    .line 2147
    invoke-direct {v1, v0, v10}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 2148
    .line 2149
    .line 2150
    iput-object v1, v2, LX/03ne;->A0L:LX/14dz;

    .line 2151
    .line 2152
    iget-boolean v0, v4, LX/03ky;->A1n:Z

    .line 2153
    .line 2154
    iput-boolean v0, v2, LX/03ne;->A0T:Z

    .line 2155
    .line 2156
    iget-boolean v0, v4, LX/03ky;->A1l:Z

    .line 2157
    .line 2158
    iput-boolean v0, v2, LX/03ne;->A0S:Z

    .line 2159
    .line 2160
    iget-boolean v0, v4, LX/03ky;->A1g:Z

    .line 2161
    .line 2162
    iput-boolean v0, v2, LX/03ne;->A0R:Z

    .line 2163
    .line 2164
    iget-boolean v0, v4, LX/03ky;->A1f:Z

    .line 2165
    .line 2166
    iput-boolean v0, v2, LX/03ne;->A0Q:Z

    .line 2167
    .line 2168
    iget v0, v4, LX/03ky;->A0g:I

    .line 2169
    .line 2170
    iput v0, v2, LX/03ne;->A02:I

    .line 2171
    .line 2172
    iget-wide v0, v4, LX/03ky;->A1C:J

    .line 2173
    .line 2174
    iput-wide v0, v2, LX/03ne;->A0A:J

    .line 2175
    .line 2176
    iget v0, v4, LX/03ky;->A0f:I

    .line 2177
    .line 2178
    iput v0, v2, LX/03ne;->A01:I

    .line 2179
    .line 2180
    iget-wide v0, v4, LX/03ky;->A1B:J

    .line 2181
    .line 2182
    iput-wide v0, v2, LX/03ne;->A09:J

    .line 2183
    .line 2184
    iget-boolean v0, v4, LX/03ky;->A2Z:Z

    .line 2185
    .line 2186
    iput-boolean v0, v2, LX/03ne;->A0V:Z

    .line 2187
    .line 2188
    iget-boolean v0, v4, LX/03ky;->A2Y:Z

    .line 2189
    .line 2190
    iput-boolean v0, v2, LX/03ne;->A0U:Z

    .line 2191
    .line 2192
    iget-boolean v0, v4, LX/03ky;->A1b:Z

    .line 2193
    .line 2194
    iput-boolean v0, v2, LX/03ne;->A0O:Z

    .line 2195
    .line 2196
    iget-boolean v0, v4, LX/03ky;->A1d:Z

    .line 2197
    .line 2198
    iput-boolean v0, v2, LX/03ne;->A0P:Z

    .line 2199
    .line 2200
    iget-wide v0, v4, LX/03ky;->A0k:J

    .line 2201
    .line 2202
    iput-wide v0, v2, LX/03ne;->A04:J

    .line 2203
    .line 2204
    iget-wide v0, v4, LX/03ky;->A0l:J

    .line 2205
    .line 2206
    iput-wide v0, v2, LX/03ne;->A05:J

    .line 2207
    .line 2208
    iget-wide v0, v4, LX/03ky;->A0o:J

    .line 2209
    .line 2210
    iput-wide v0, v2, LX/03ne;->A08:J

    .line 2211
    .line 2212
    iget-wide v0, v4, LX/03ky;->A0m:J

    .line 2213
    .line 2214
    iput-wide v0, v2, LX/03ne;->A06:J

    .line 2215
    .line 2216
    iget-wide v0, v4, LX/03ky;->A0n:J

    .line 2217
    .line 2218
    iput-wide v0, v2, LX/03ne;->A07:J

    .line 2219
    .line 2220
    iget v0, v4, LX/03ky;->A01:I

    .line 2221
    .line 2222
    iput v0, v2, LX/03ne;->A00:I

    .line 2223
    .line 2224
    iget-boolean v0, v4, LX/03ky;->A1W:Z

    .line 2225
    .line 2226
    iput-boolean v0, v2, LX/03ne;->A0N:Z

    .line 2227
    .line 2228
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 2229
    .line 2230
    :cond_34
    sget-object v0, LX/03lh;->A04:LX/14dz;

    .line 2231
    .line 2232
    const-string v21, "Required value was null."

    .line 2233
    .line 2234
    if-eqz v0, :cond_48

    .line 2235
    .line 2236
    new-instance v1, LX/10Zb;

    .line 2237
    .line 2238
    invoke-direct {v1, v0, v5}, LX/10Zb;-><init>(Ljava/lang/Object;I)V

    .line 2239
    .line 2240
    .line 2241
    new-instance v13, LX/0efM;

    .line 2242
    .line 2243
    move/from16 v0, v55

    .line 2244
    .line 2245
    invoke-direct {v13, v1, v0}, LX/0efM;-><init>(Ljava/lang/Object;I)V

    .line 2246
    .line 2247
    .line 2248
    new-instance v11, LX/03ng;

    .line 2249
    .line 2250
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 2251
    .line 2252
    .line 2253
    sput-object v11, LX/03ni;->A01:LX/03ng;

    .line 2254
    .line 2255
    sget-object v0, LX/03ni;->A02:LX/03ni;

    .line 2256
    .line 2257
    if-nez v0, :cond_35

    .line 2258
    .line 2259
    new-instance v0, LX/03ni;

    .line 2260
    .line 2261
    invoke-direct {v0}, LX/03nj;-><init>()V

    .line 2262
    .line 2263
    .line 2264
    sput-object v0, LX/03ni;->A02:LX/03ni;

    .line 2265
    .line 2266
    :cond_35
    iput-object v0, v11, LX/03ng;->A04:LX/03nj;

    .line 2267
    .line 2268
    if-nez v19, :cond_36

    .line 2269
    .line 2270
    const/4 v1, 0x6

    .line 2271
    new-instance v19, LX/00Ps;

    .line 2272
    .line 2273
    move-object/from16 v0, v19

    .line 2274
    .line 2275
    invoke-direct {v0, v1}, LX/00Ps;-><init>(I)V

    .line 2276
    .line 2277
    .line 2278
    :cond_36
    move-object/from16 v0, v19

    .line 2279
    .line 2280
    iput-object v0, v11, LX/03ng;->A01:LX/00Pq;

    .line 2281
    .line 2282
    move-object/from16 v0, v52

    .line 2283
    .line 2284
    iput-object v0, v11, LX/03ng;->A08:LX/03mh;

    .line 2285
    .line 2286
    move-object/from16 v0, v50

    .line 2287
    .line 2288
    iput-object v0, v11, LX/03ng;->A03:LX/03mj;

    .line 2289
    .line 2290
    invoke-static {}, LX/01js;->A00()LX/01js;

    .line 2291
    .line 2292
    .line 2293
    move-result-object v15

    .line 2294
    iput-object v15, v11, LX/03ng;->A0C:LX/01js;

    .line 2295
    .line 2296
    move-object/from16 v0, v35

    .line 2297
    .line 2298
    iput-object v0, v11, LX/03ng;->A0F:LX/03mk;

    .line 2299
    .line 2300
    move-object/from16 v0, v56

    .line 2301
    .line 2302
    iput-object v0, v11, LX/03ng;->A0K:LX/03lv;

    .line 2303
    .line 2304
    move-object/from16 v0, v34

    .line 2305
    .line 2306
    iput-object v0, v11, LX/03ng;->A0L:LX/03mz;

    .line 2307
    .line 2308
    move-object/from16 v0, v36

    .line 2309
    .line 2310
    iput-object v0, v11, LX/03ng;->A0I:LX/03mf;

    .line 2311
    .line 2312
    move-object/from16 v0, v37

    .line 2313
    .line 2314
    iput-object v0, v11, LX/03ng;->A0A:LX/03me;

    .line 2315
    .line 2316
    move-object/from16 v0, v20

    .line 2317
    .line 2318
    iput-object v0, v11, LX/03ng;->A06:LX/03mw;

    .line 2319
    .line 2320
    invoke-virtual/range {v53 .. v53}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2321
    .line 2322
    .line 2323
    move-object/from16 v0, v53

    .line 2324
    .line 2325
    iput-object v0, v11, LX/03ng;->A00:Landroid/content/Context;

    .line 2326
    .line 2327
    move-object/from16 v0, v46

    .line 2328
    .line 2329
    iput-object v0, v11, LX/03ng;->A0B:LX/03mp;

    .line 2330
    .line 2331
    move-object/from16 v0, v40

    .line 2332
    .line 2333
    iput-object v0, v11, LX/03ng;->A0E:LX/03mA;

    .line 2334
    .line 2335
    move-object/from16 v0, v41

    .line 2336
    .line 2337
    iput-object v0, v11, LX/03ng;->A0G:LX/03ma;

    .line 2338
    .line 2339
    move-object/from16 v0, v42

    .line 2340
    .line 2341
    iput-object v0, v11, LX/03ng;->A0H:LX/03mb;

    .line 2342
    .line 2343
    move-object/from16 v0, v23

    .line 2344
    .line 2345
    iput-object v0, v11, LX/03ng;->A09:LX/03cX;

    .line 2346
    .line 2347
    if-nez v24, :cond_38

    .line 2348
    .line 2349
    const-class v10, LX/0mC2;

    .line 2350
    .line 2351
    monitor-enter v10

    .line 2352
    :try_start_9
    sget-object v0, LX/0mC2;->A03:LX/0mC2;

    .line 2353
    .line 2354
    if-nez v0, :cond_37

    .line 2355
    .line 2356
    new-instance v1, LX/0mC2;

    .line 2357
    .line 2358
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 2359
    .line 2360
    .line 2361
    invoke-static {}, LX/0ejs;->A00()Ljava/lang/String;

    .line 2362
    .line 2363
    .line 2364
    move-result-object v0

    .line 2365
    iput-object v0, v1, LX/0mC2;->A02:Ljava/lang/String;

    .line 2366
    .line 2367
    iput v5, v1, LX/0mC2;->A00:I

    .line 2368
    .line 2369
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    .line 2370
    .line 2371
    iput-object v0, v1, LX/0mC2;->A01:Ljava/lang/Integer;

    .line 2372
    .line 2373
    sput-object v1, LX/0mC2;->A03:LX/0mC2;

    .line 2374
    .line 2375
    move-object/from16 v0, v56

    .line 2376
    .line 2377
    iget-object v0, v0, LX/03lv;->A06:LX/03lw;

    .line 2378
    .line 2379
    invoke-virtual {v0, v1}, Landroid/database/Observable;->registerObserver(Ljava/lang/Object;)V

    .line 2380
    .line 2381
    .line 2382
    :cond_37
    sget-object v24, LX/0mC2;->A03:LX/0mC2;

    .line 2383
    .line 2384
    goto :goto_1e
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 2385
    :catchall_2
    move-exception v0

    .line 2386
    :try_start_a
    monitor-exit v10
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 2387
    throw v0

    .line 2388
    :goto_1e
    monitor-exit v10

    .line 2389
    :cond_38
    iput-object v2, v11, LX/03ng;->A0D:LX/03ne;

    .line 2390
    .line 2391
    iput-object v9, v11, LX/03ng;->A0J:LX/03nd;

    .line 2392
    .line 2393
    iput-object v13, v11, LX/03ng;->A0N:LX/0pip;

    .line 2394
    .line 2395
    move-object/from16 v0, v38

    .line 2396
    .line 2397
    iput-object v0, v11, LX/03ng;->A0M:Ljava/util/Set;

    .line 2398
    .line 2399
    if-nez v17, :cond_39

    .line 2400
    .line 2401
    sget-object v10, LX/03ng;->A0R:LX/03nh;

    .line 2402
    .line 2403
    sget-object v1, LX/03ng;->A0P:LX/03nh;

    .line 2404
    .line 2405
    new-instance v17, LX/03nl;

    .line 2406
    .line 2407
    invoke-direct/range {v17 .. v17}, Ljava/lang/Object;-><init>()V

    .line 2408
    .line 2409
    .line 2410
    move-object/from16 v0, v17

    .line 2411
    .line 2412
    iput-object v10, v0, LX/03nl;->A01:LX/03nh;

    .line 2413
    .line 2414
    iput-object v1, v0, LX/03nl;->A00:LX/03nh;

    .line 2415
    .line 2416
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 2417
    .line 2418
    :cond_39
    if-nez v25, :cond_3a

    .line 2419
    .line 2420
    sget-object v10, LX/03ng;->A0Q:LX/03nh;

    .line 2421
    .line 2422
    sget-object v1, LX/03ng;->A0O:LX/03nh;

    .line 2423
    .line 2424
    new-instance v25, LX/03nl;

    .line 2425
    .line 2426
    invoke-direct/range {v25 .. v25}, Ljava/lang/Object;-><init>()V

    .line 2427
    .line 2428
    .line 2429
    move-object/from16 v0, v25

    .line 2430
    .line 2431
    iput-object v10, v0, LX/03nl;->A01:LX/03nh;

    .line 2432
    .line 2433
    iput-object v1, v0, LX/03nl;->A00:LX/03nh;

    .line 2434
    .line 2435
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 2436
    .line 2437
    :cond_3a
    if-nez v3, :cond_3c

    .line 2438
    .line 2439
    move-object/from16 v20, v18

    .line 2440
    .line 2441
    if-nez v18, :cond_3b

    .line 2442
    .line 2443
    const-class v20, Lcom/facebook/analytics2/logger/interfaces/DefaultHandlerThreadFactory;

    .line 2444
    .line 2445
    :cond_3b
    new-instance v14, LX/03nn;

    .line 2446
    .line 2447
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 2448
    .line 2449
    .line 2450
    iput-object v15, v14, LX/03nn;->A01:LX/01js;

    .line 2451
    .line 2452
    move-object/from16 v0, v40

    .line 2453
    .line 2454
    iput-object v0, v14, LX/03nn;->A02:LX/03mA;

    .line 2455
    .line 2456
    move-object/from16 v0, v41

    .line 2457
    .line 2458
    iput-object v0, v14, LX/03nn;->A03:LX/03ma;

    .line 2459
    .line 2460
    move-object/from16 v0, v42

    .line 2461
    .line 2462
    iput-object v0, v14, LX/03nn;->A04:LX/03mb;

    .line 2463
    .line 2464
    move-object/from16 v0, v43

    .line 2465
    .line 2466
    iput-object v0, v14, LX/03nn;->A00:LX/03mc;

    .line 2467
    .line 2468
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 2469
    .line 2470
    iget-object v0, v11, LX/03ng;->A0I:LX/03mf;

    .line 2471
    .line 2472
    move-object/from16 v29, v0

    .line 2473
    .line 2474
    move-object/from16 v0, v46

    .line 2475
    .line 2476
    iget-object v10, v0, LX/03mo;->A00:LX/03ky;

    .line 2477
    .line 2478
    iget-boolean v0, v10, LX/03ky;->A2i:Z

    .line 2479
    .line 2480
    move/from16 v26, v0

    .line 2481
    .line 2482
    iget-wide v0, v10, LX/03ky;->A0y:J

    .line 2483
    .line 2484
    iget v3, v10, LX/03ky;->A0L:I

    .line 2485
    .line 2486
    move/from16 v23, v3

    .line 2487
    .line 2488
    const-class v19, Lcom/facebook/analytics2/logger/interfaces/DefaultFalcoAcsProvider;

    .line 2489
    .line 2490
    iget-boolean v12, v10, LX/03ky;->A2E:Z

    .line 2491
    .line 2492
    new-instance v3, LX/03no;

    .line 2493
    .line 2494
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 2495
    .line 2496
    .line 2497
    move-object/from16 v10, v53

    .line 2498
    .line 2499
    iput-object v10, v3, LX/03no;->A02:Landroid/content/Context;

    .line 2500
    .line 2501
    move-object/from16 v10, v28

    .line 2502
    .line 2503
    iput-object v10, v3, LX/03no;->A0N:Ljava/lang/Class;

    .line 2504
    .line 2505
    move-object/from16 v10, v51

    .line 2506
    .line 2507
    iput-object v10, v3, LX/03no;->A07:LX/03ju;

    .line 2508
    .line 2509
    move-object/from16 v10, v49

    .line 2510
    .line 2511
    iput-object v10, v3, LX/03no;->A06:LX/03ju;

    .line 2512
    .line 2513
    move-object/from16 v10, v30

    .line 2514
    .line 2515
    iput-object v10, v3, LX/03no;->A0L:Ljava/lang/Class;

    .line 2516
    .line 2517
    move-object/from16 v10, v20

    .line 2518
    .line 2519
    iput-object v10, v3, LX/03no;->A0M:Ljava/lang/Class;

    .line 2520
    .line 2521
    iput-object v14, v3, LX/03no;->A0A:LX/03nn;

    .line 2522
    .line 2523
    iput-object v15, v3, LX/03no;->A0G:LX/01js;

    .line 2524
    .line 2525
    move-object/from16 v10, v52

    .line 2526
    .line 2527
    iput-object v10, v3, LX/03no;->A09:LX/03mh;

    .line 2528
    .line 2529
    move-object/from16 v10, v17

    .line 2530
    .line 2531
    iput-object v10, v3, LX/03no;->A0F:LX/03nm;

    .line 2532
    .line 2533
    move-object/from16 v10, v25

    .line 2534
    .line 2535
    iput-object v10, v3, LX/03no;->A0E:LX/03nm;

    .line 2536
    .line 2537
    move-object/from16 v10, v45

    .line 2538
    .line 2539
    iput-object v10, v3, LX/03no;->A0C:LX/03mm;

    .line 2540
    .line 2541
    move-object/from16 v10, v44

    .line 2542
    .line 2543
    iput-object v10, v3, LX/03no;->A0B:LX/03mm;

    .line 2544
    .line 2545
    move-object/from16 v10, v29

    .line 2546
    .line 2547
    iput-object v10, v3, LX/03no;->A0I:LX/03mf;

    .line 2548
    .line 2549
    move-object/from16 v10, v48

    .line 2550
    .line 2551
    iput-object v10, v3, LX/03no;->A0H:LX/03mi;

    .line 2552
    .line 2553
    move/from16 v10, v26

    .line 2554
    .line 2555
    iput-boolean v10, v3, LX/03no;->A0Q:Z

    .line 2556
    .line 2557
    iput-wide v0, v3, LX/03no;->A01:J

    .line 2558
    .line 2559
    move/from16 v0, v23

    .line 2560
    .line 2561
    iput v0, v3, LX/03no;->A00:I

    .line 2562
    .line 2563
    move-object/from16 v0, v19

    .line 2564
    .line 2565
    iput-object v0, v3, LX/03no;->A0K:Ljava/lang/Class;

    .line 2566
    .line 2567
    move-object/from16 v0, v24

    .line 2568
    .line 2569
    iput-object v0, v3, LX/03no;->A08:LX/03mr;

    .line 2570
    .line 2571
    iput-object v13, v3, LX/03no;->A0O:LX/0pip;

    .line 2572
    .line 2573
    iput-object v9, v3, LX/03no;->A0J:LX/03nd;

    .line 2574
    .line 2575
    move-object/from16 v0, v50

    .line 2576
    .line 2577
    iput-object v0, v3, LX/03no;->A05:LX/03mj;

    .line 2578
    .line 2579
    iput-boolean v12, v3, LX/03no;->A0P:Z

    .line 2580
    .line 2581
    move-object/from16 v0, v39

    .line 2582
    .line 2583
    iput-object v0, v3, LX/03no;->A03:LX/03nb;

    .line 2584
    .line 2585
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 2586
    .line 2587
    :cond_3c
    iput-object v3, v11, LX/03ng;->A02:LX/03nb;

    .line 2588
    .line 2589
    if-nez v18, :cond_3d

    .line 2590
    .line 2591
    const-class v18, Lcom/facebook/analytics2/logger/interfaces/DefaultHandlerThreadFactory;

    .line 2592
    .line 2593
    :cond_3d
    iget-object v15, v11, LX/03ng;->A0I:LX/03mf;

    .line 2594
    .line 2595
    move-object/from16 v0, v46

    .line 2596
    .line 2597
    iget-object v14, v0, LX/03mo;->A00:LX/03ky;

    .line 2598
    .line 2599
    iget-boolean v13, v14, LX/03ky;->A1c:Z

    .line 2600
    .line 2601
    iget-object v12, v11, LX/03ng;->A0L:LX/03mz;

    .line 2602
    .line 2603
    iget-boolean v10, v14, LX/03ky;->A2X:Z

    .line 2604
    .line 2605
    new-instance v1, LX/03np;

    .line 2606
    .line 2607
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 2608
    .line 2609
    .line 2610
    invoke-static {}, LX/01js;->A00()LX/01js;

    .line 2611
    .line 2612
    .line 2613
    move-result-object v0

    .line 2614
    iput-object v0, v1, LX/03np;->A08:LX/01js;

    .line 2615
    .line 2616
    move-object/from16 v0, v53

    .line 2617
    .line 2618
    iput-object v0, v1, LX/03np;->A00:Landroid/content/Context;

    .line 2619
    .line 2620
    iput-object v3, v1, LX/03np;->A01:LX/03nb;

    .line 2621
    .line 2622
    move-object/from16 v0, v18

    .line 2623
    .line 2624
    iput-object v0, v1, LX/03np;->A0D:Ljava/lang/Class;

    .line 2625
    .line 2626
    iput-object v2, v1, LX/03np;->A09:LX/03ne;

    .line 2627
    .line 2628
    move-object/from16 v0, v49

    .line 2629
    .line 2630
    iput-object v0, v1, LX/03np;->A04:LX/03ju;

    .line 2631
    .line 2632
    iput-object v9, v1, LX/03np;->A0B:LX/03nd;

    .line 2633
    .line 2634
    move-object/from16 v0, v52

    .line 2635
    .line 2636
    iput-object v0, v1, LX/03np;->A05:LX/03mh;

    .line 2637
    .line 2638
    iput-object v15, v1, LX/03np;->A0A:LX/03mf;

    .line 2639
    .line 2640
    move-object/from16 v0, v17

    .line 2641
    .line 2642
    iput-object v0, v1, LX/03np;->A07:LX/03nm;

    .line 2643
    .line 2644
    move-object/from16 v0, v25

    .line 2645
    .line 2646
    iput-object v0, v1, LX/03np;->A06:LX/03nm;

    .line 2647
    .line 2648
    iput-boolean v13, v1, LX/03np;->A0E:Z

    .line 2649
    .line 2650
    iput-object v12, v1, LX/03np;->A0C:LX/03mz;

    .line 2651
    .line 2652
    iput-boolean v10, v1, LX/03np;->A0F:Z

    .line 2653
    .line 2654
    const-string v3, "Analytics2-EventProcessorProxy"

    .line 2655
    .line 2656
    invoke-static/range {v53 .. v53}, LX/03nq;->A00(Landroid/content/Context;)LX/03nq;

    .line 2657
    .line 2658
    .line 2659
    move-result-object v2

    .line 2660
    iget-object v0, v1, LX/03np;->A0D:Ljava/lang/Class;

    .line 2661
    .line 2662
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2663
    .line 2664
    .line 2665
    move-result-object v0

    .line 2666
    invoke-virtual {v2, v0}, LX/03nq;->A04(Ljava/lang/String;)LX/03li;

    .line 2667
    .line 2668
    .line 2669
    move-result-object v0

    .line 2670
    invoke-interface {v0, v3, v5}, LX/03li;->Agb(Ljava/lang/String;I)Landroid/os/HandlerThread;

    .line 2671
    .line 2672
    .line 2673
    move-result-object v0

    .line 2674
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 2675
    .line 2676
    .line 2677
    move-result-object v2

    .line 2678
    const-string v0, "Event Proxy HandlerThread is not started."

    .line 2679
    .line 2680
    invoke-static {v2, v0}, LX/00AN;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2681
    .line 2682
    .line 2683
    new-instance v0, LX/03nr;

    .line 2684
    .line 2685
    invoke-direct {v0, v2, v1}, LX/03nr;-><init>(Landroid/os/Looper;LX/03np;)V

    .line 2686
    .line 2687
    .line 2688
    iput-object v0, v1, LX/03np;->A03:LX/03nr;

    .line 2689
    .line 2690
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 2691
    .line 2692
    iput-object v1, v11, LX/03ng;->A05:LX/03np;

    .line 2693
    .line 2694
    iget-boolean v3, v14, LX/03ky;->A2a:Z

    .line 2695
    .line 2696
    new-instance v2, LX/03ns;

    .line 2697
    .line 2698
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 2699
    .line 2700
    .line 2701
    move-object/from16 v0, v56

    .line 2702
    .line 2703
    iput-object v0, v2, LX/03ns;->A03:LX/03lv;

    .line 2704
    .line 2705
    iput-object v1, v2, LX/03ns;->A00:LX/03nc;

    .line 2706
    .line 2707
    move-object/from16 v0, v24

    .line 2708
    .line 2709
    iput-object v0, v2, LX/03ns;->A02:LX/03mr;

    .line 2710
    .line 2711
    iput-boolean v3, v2, LX/03ns;->A05:Z

    .line 2712
    .line 2713
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 2714
    .line 2715
    iput-object v2, v11, LX/03ng;->A07:LX/03ns;

    .line 2716
    .line 2717
    new-instance v0, LX/03nu;

    .line 2718
    .line 2719
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 2720
    .line 2721
    .line 2722
    move-object/from16 v1, v53

    .line 2723
    .line 2724
    iput-object v1, v0, LX/03nu;->A00:Landroid/content/Context;

    .line 2725
    .line 2726
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 2727
    .line 2728
    move-object/from16 v1, v56

    .line 2729
    .line 2730
    iget-object v1, v1, LX/03lv;->A06:LX/03lw;

    .line 2731
    .line 2732
    invoke-virtual {v1, v0}, Landroid/database/Observable;->registerObserver(Ljava/lang/Object;)V

    .line 2733
    .line 2734
    .line 2735
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 2736
    .line 2737
    iget-object v0, v11, LX/03ng;->A0D:LX/03ne;

    .line 2738
    .line 2739
    if-eqz v0, :cond_3e

    .line 2740
    .line 2741
    new-instance v1, LX/0bBv;

    .line 2742
    .line 2743
    invoke-direct {v1, v11}, LX/0bBv;-><init>(LX/03ng;)V

    .line 2744
    .line 2745
    .line 2746
    iput-object v1, v0, LX/03ne;->A0W:LX/0bBv;

    .line 2747
    .line 2748
    iget-object v0, v0, LX/03ne;->A0L:LX/14dz;

    .line 2749
    .line 2750
    invoke-interface {v0}, LX/14dz;->DzH()Z

    .line 2751
    .line 2752
    .line 2753
    move-result v2

    .line 2754
    if-eqz v2, :cond_3e

    .line 2755
    .line 2756
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 2757
    .line 2758
    .line 2759
    move-result-object v0

    .line 2760
    check-cast v0, LX/0jhp;

    .line 2761
    .line 2762
    iput-object v1, v0, LX/0jhp;->A0M:LX/0bBv;

    .line 2763
    .line 2764
    :cond_3e
    iget-boolean v0, v4, LX/03ky;->A2V:Z

    .line 2765
    .line 2766
    if-eqz v0, :cond_3f

    .line 2767
    .line 2768
    iget-boolean v2, v4, LX/03ky;->A1e:Z

    .line 2769
    .line 2770
    iget v1, v4, LX/03ky;->A02:I

    .line 2771
    .line 2772
    new-instance v0, LX/0XJg;

    .line 2773
    .line 2774
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 2775
    .line 2776
    .line 2777
    iput-object v11, v0, LX/0XJg;->A02:LX/03ng;

    .line 2778
    .line 2779
    iput v1, v0, LX/0XJg;->A01:I

    .line 2780
    .line 2781
    iput-boolean v2, v0, LX/0XJg;->A03:Z

    .line 2782
    .line 2783
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 2784
    .line 2785
    new-instance v1, LX/0mC1;

    .line 2786
    .line 2787
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 2788
    .line 2789
    .line 2790
    iput-object v0, v1, LX/0mC1;->A00:LX/0XJg;

    .line 2791
    .line 2792
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 2793
    .line 2794
    move-object/from16 v0, v51

    .line 2795
    .line 2796
    invoke-virtual {v0, v1}, LX/03jr;->A03(LX/03ju;)V

    .line 2797
    .line 2798
    .line 2799
    :cond_3f
    iget-boolean v0, v4, LX/03ky;->A20:Z

    .line 2800
    .line 2801
    if-eqz v0, :cond_40

    .line 2802
    .line 2803
    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    .line 2804
    .line 2805
    .line 2806
    :cond_40
    sget-object v1, LX/03lh;->A00:Lcom/instagram/analytics/analytics2/IGAnalytics2HandlerThreadFactory;

    .line 2807
    .line 2808
    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    .line 2809
    .line 2810
    .line 2811
    const-string v0, "ig_a2_event_proc"

    .line 2812
    .line 2813
    invoke-static {v1, v0}, Lcom/instagram/analytics/analytics2/IGAnalytics2HandlerThreadFactory;->A00(Lcom/instagram/analytics/analytics2/IGAnalytics2HandlerThreadFactory;Ljava/lang/String;)Landroid/os/HandlerThread;

    .line 2814
    .line 2815
    .line 2816
    move-result-object v0

    .line 2817
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 2818
    .line 2819
    .line 2820
    move-result-object v15

    .line 2821
    sget-object v0, LX/01of;->A02:LX/01of;

    .line 2822
    .line 2823
    invoke-virtual {v0}, LX/01of;->A02()Z

    .line 2824
    .line 2825
    .line 2826
    move-result v0

    .line 2827
    if-eqz v0, :cond_41

    .line 2828
    .line 2829
    iget-boolean v0, v4, LX/03ky;->A2b:Z

    .line 2830
    .line 2831
    const/4 v14, 0x1

    .line 2832
    if-nez v0, :cond_42

    .line 2833
    .line 2834
    :cond_41
    const/4 v14, 0x0

    .line 2835
    :cond_42
    iget v0, v4, LX/03ky;->A04:I

    .line 2836
    .line 2837
    int-to-long v2, v0

    .line 2838
    iget-boolean v0, v4, LX/03ky;->A1o:Z

    .line 2839
    .line 2840
    move/from16 v18, v0

    .line 2841
    .line 2842
    iget-boolean v0, v4, LX/03ky;->A1t:Z

    .line 2843
    .line 2844
    move/from16 v17, v0

    .line 2845
    .line 2846
    iget-boolean v13, v4, LX/03ky;->A2U:Z

    .line 2847
    .line 2848
    iget-boolean v12, v4, LX/03ky;->A1Y:Z

    .line 2849
    .line 2850
    iget-boolean v10, v4, LX/03ky;->A1r:Z

    .line 2851
    .line 2852
    iget-boolean v9, v4, LX/03ky;->A2C:Z

    .line 2853
    .line 2854
    iget-boolean v0, v4, LX/03ky;->A2N:Z

    .line 2855
    .line 2856
    if-eqz v0, :cond_43

    .line 2857
    .line 2858
    invoke-static {v6, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 2859
    .line 2860
    .line 2861
    move-result-object v5

    .line 2862
    const-wide v0, 0x81119d007c6410L

    .line 2863
    .line 2864
    .line 2865
    .line 2866
    .line 2867
    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 2868
    .line 2869
    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 2870
    .line 2871
    .line 2872
    move-result v0

    .line 2873
    new-instance v32, LX/03nv;

    .line 2874
    .line 2875
    invoke-direct/range {v32 .. v32}, Ljava/lang/Object;-><init>()V

    .line 2876
    .line 2877
    .line 2878
    if-eqz v0, :cond_46

    .line 2879
    .line 2880
    sget-object v0, LX/03nv;->A01:LX/14dz;

    .line 2881
    .line 2882
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 2883
    .line 2884
    .line 2885
    move-result-object v1

    .line 2886
    check-cast v1, LX/06ch;

    .line 2887
    .line 2888
    :goto_1f
    move-object/from16 v0, v32

    .line 2889
    .line 2890
    iput-object v1, v0, LX/03nv;->A00:LX/06ch;

    .line 2891
    .line 2892
    const/4 v0, 0x0

    .line 2893
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 2894
    .line 2895
    :cond_43
    new-instance v1, LX/03nw;

    .line 2896
    .line 2897
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 2898
    .line 2899
    .line 2900
    iput-object v11, v1, LX/03nw;->A02:LX/03ng;

    .line 2901
    .line 2902
    move-object/from16 v0, v16

    .line 2903
    .line 2904
    iput-object v0, v1, LX/03nw;->A06:LX/03lj;

    .line 2905
    .line 2906
    move-object/from16 v0, v27

    .line 2907
    .line 2908
    iput-object v0, v1, LX/03nw;->A09:Ljava/lang/String;

    .line 2909
    .line 2910
    iput-wide v2, v1, LX/03nw;->A00:J

    .line 2911
    .line 2912
    move/from16 v0, v18

    .line 2913
    .line 2914
    iput-boolean v0, v1, LX/03nw;->A0C:Z

    .line 2915
    .line 2916
    move-object/from16 v0, v56

    .line 2917
    .line 2918
    iput-object v0, v1, LX/03nw;->A05:LX/03lv;

    .line 2919
    .line 2920
    move-object/from16 v0, v22

    .line 2921
    .line 2922
    iput-object v0, v1, LX/03nw;->A04:LX/03lk;

    .line 2923
    .line 2924
    move/from16 v0, v17

    .line 2925
    .line 2926
    iput-boolean v0, v1, LX/03nw;->A0D:Z

    .line 2927
    .line 2928
    iput-boolean v13, v1, LX/03nw;->A0G:Z

    .line 2929
    .line 2930
    iput-boolean v12, v1, LX/03nw;->A0H:Z

    .line 2931
    .line 2932
    iput-boolean v14, v1, LX/03nw;->A0B:Z

    .line 2933
    .line 2934
    iput-boolean v10, v1, LX/03nw;->A0F:Z

    .line 2935
    .line 2936
    iput-object v8, v1, LX/03nw;->A01:LX/03nb;

    .line 2937
    .line 2938
    iput-boolean v9, v1, LX/03nw;->A0E:Z

    .line 2939
    .line 2940
    move-object/from16 v0, v32

    .line 2941
    .line 2942
    iput-object v0, v1, LX/03nw;->A03:LX/03nv;

    .line 2943
    .line 2944
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 2945
    .line 2946
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 2947
    .line 2948
    .line 2949
    iput-object v0, v1, LX/03nw;->A0A:Ljava/util/Queue;

    .line 2950
    .line 2951
    sget-object v0, LX/03lt;->A03:LX/14dz;

    .line 2952
    .line 2953
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 2954
    .line 2955
    .line 2956
    move-result-object v0

    .line 2957
    check-cast v0, LX/03lt;

    .line 2958
    .line 2959
    iput-object v0, v1, LX/03nw;->A08:LX/03lt;

    .line 2960
    .line 2961
    sget-object v0, LX/06bv;->A04:LX/06bv;

    .line 2962
    .line 2963
    iput-object v0, v1, LX/03nw;->A07:LX/06bv;

    .line 2964
    .line 2965
    const/4 v0, 0x0

    .line 2966
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 2967
    .line 2968
    if-eqz v31, :cond_44

    .line 2969
    .line 2970
    iget-boolean v0, v4, LX/03ky;->A1y:Z

    .line 2971
    .line 2972
    if-eqz v0, :cond_44

    .line 2973
    .line 2974
    new-instance v2, LX/0lzV;

    .line 2975
    .line 2976
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 2977
    .line 2978
    .line 2979
    iput-object v1, v2, LX/0lzV;->A00:LX/03nw;

    .line 2980
    .line 2981
    const/4 v0, 0x0

    .line 2982
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 2983
    .line 2984
    :goto_20
    check-cast v2, LX/03oA;

    .line 2985
    .line 2986
    new-instance v1, LX/03oa;

    .line 2987
    .line 2988
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 2989
    .line 2990
    .line 2991
    move-object/from16 v0, v27

    .line 2992
    .line 2993
    iput-object v0, v1, LX/03oa;->A05:Ljava/lang/String;

    .line 2994
    .line 2995
    move-object/from16 v0, v16

    .line 2996
    .line 2997
    iput-object v0, v1, LX/03oa;->A04:LX/03lj;

    .line 2998
    .line 2999
    move-object/from16 v0, v56

    .line 3000
    .line 3001
    iput-object v0, v1, LX/03oa;->A03:LX/03lv;

    .line 3002
    .line 3003
    iput-object v2, v1, LX/03oa;->A02:LX/03oA;

    .line 3004
    .line 3005
    iput-object v8, v1, LX/03oa;->A00:LX/03nb;

    .line 3006
    .line 3007
    iput-boolean v9, v1, LX/03oa;->A06:Z

    .line 3008
    .line 3009
    iput-object v11, v1, LX/03oa;->A01:LX/03ng;

    .line 3010
    .line 3011
    const/4 v0, 0x0

    .line 3012
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 3013
    .line 3014
    sget-object v0, LX/03du;->A02:LX/0cVP;

    .line 3015
    .line 3016
    invoke-virtual {v0}, LX/0cVP;->A00()LX/03du;

    .line 3017
    .line 3018
    .line 3019
    move-result-object v5

    .line 3020
    new-instance v4, LX/03ob;

    .line 3021
    .line 3022
    move-object/from16 v0, v54

    .line 3023
    .line 3024
    invoke-direct {v4, v7, v1, v0, v6}, LX/03ob;-><init>(Landroid/content/Context;LX/03oa;LX/06em;LX/08fd;)V

    .line 3025
    .line 3026
    .line 3027
    const-wide/16 v2, 0x7d0

    .line 3028
    .line 3029
    invoke-virtual {v5, v4, v2, v3}, LX/03du;->A00(LX/06aR;J)V

    .line 3030
    .line 3031
    .line 3032
    return-object v1

    .line 3033
    :cond_44
    if-eqz v15, :cond_47

    .line 3034
    .line 3035
    new-instance v2, LX/03nx;

    .line 3036
    .line 3037
    invoke-direct {v2, v15}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 3038
    .line 3039
    .line 3040
    iput-object v1, v2, LX/03nx;->A00:LX/03nw;

    .line 3041
    .line 3042
    iget-wide v0, v1, LX/03nw;->A00:J

    .line 3043
    .line 3044
    move/from16 v3, v55

    .line 3045
    .line 3046
    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 3047
    .line 3048
    .line 3049
    iget-object v1, v2, LX/03nx;->A00:LX/03nw;

    .line 3050
    .line 3051
    iget-boolean v0, v1, LX/03nw;->A0G:Z

    .line 3052
    .line 3053
    if-eqz v0, :cond_45

    .line 3054
    .line 3055
    iget-boolean v0, v1, LX/03nw;->A0B:Z

    .line 3056
    .line 3057
    if-nez v0, :cond_45

    .line 3058
    .line 3059
    iget-object v0, v1, LX/03nw;->A04:LX/03lk;

    .line 3060
    .line 3061
    if-eqz v0, :cond_45

    .line 3062
    .line 3063
    iget-wide v0, v1, LX/03nw;->A00:J

    .line 3064
    .line 3065
    move/from16 v3, v57

    .line 3066
    .line 3067
    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 3068
    .line 3069
    .line 3070
    :cond_45
    const/4 v0, 0x0

    .line 3071
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 3072
    .line 3073
    goto :goto_20

    .line 3074
    :cond_46
    const/4 v1, 0x0

    .line 3075
    goto/16 :goto_1f

    .line 3076
    .line 3077
    :cond_47
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 3078
    .line 3079
    move-object/from16 v0, v21

    .line 3080
    .line 3081
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 3082
    .line 3083
    .line 3084
    throw v1

    .line 3085
    :cond_48
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 3086
    .line 3087
    move-object/from16 v0, v21

    .line 3088
    .line 3089
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 3090
    .line 3091
    .line 3092
    throw v1

    .line 3093
    :cond_49
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 3094
    .line 3095
    move-object/from16 v0, v59

    .line 3096
    .line 3097
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 3098
    .line 3099
    .line 3100
    throw v1

    .line 3101
    :cond_4a
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 3102
    .line 3103
    move-object/from16 v0, v59

    .line 3104
    .line 3105
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 3106
    .line 3107
    .line 3108
    throw v1

    .line 3109
    :cond_4b
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 3110
    .line 3111
    move-object/from16 v0, v59

    .line 3112
    .line 3113
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 3114
    .line 3115
    .line 3116
    throw v1

    .line 3117
    :catchall_3
    move-exception v0

    .line 3118
    :try_start_b
    monitor-exit v13
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 3119
    throw v0
.end method
