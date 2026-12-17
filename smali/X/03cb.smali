.class public final LX/03cb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03aI;
.implements LX/03cc;


# static fields
.field public static final A09:LX/14dz;


# instance fields
.field public A00:J

.field public final A01:J

.field public final A02:LX/03ce;

.field public final A03:LX/0oaa;

.field public final A04:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A05:Landroid/content/Context;

.field public final A06:LX/03bw;

.field public final A07:Ljava/util/concurrent/ExecutorService;

.field public final A08:LX/14dz;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 0
    const/16 v0, 0x9

    .line 1
    .line 2
    new-instance v2, LX/0zbl;

    .line 3
    .line 4
    invoke-direct {v2, v0}, LX/0zbl;-><init>(I)V

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    new-instance v0, LX/03TA;

    .line 9
    .line 10
    invoke-direct {v0, v1, v2}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 11
    .line 12
    .line 13
    sput-object v0, LX/03cb;->A09:LX/14dz;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/03bw;LX/14dz;J)V
    .locals 5

    .line 0
    const/4 v4, 0x0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LX/03cb;->A05:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, LX/03cb;->A06:LX/03bw;

    .line 7
    .line 8
    iput-object p3, p0, LX/03cb;->A08:LX/14dz;

    .line 9
    .line 10
    const-wide/16 v0, 0x3e8

    .line 11
    .line 12
    mul-long/2addr p4, v0

    .line 13
    iput-wide p4, p0, LX/03cb;->A01:J

    .line 14
    .line 15
    const-string v3, "analyticsprefs"

    .line 16
    .line 17
    invoke-virtual {p1, v3, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    const-string v1, "InstagramPhoneIdUpdater"

    .line 25
    .line 26
    new-instance v0, LX/0oxl;

    .line 27
    .line 28
    invoke-direct {v0, v2, v1}, LX/0oxl;-><init>(Landroid/content/SharedPreferences;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, LX/03cb;->A03:LX/0oaa;

    .line 32
    .line 33
    const v2, 0x1aaee26b

    .line 34
    .line 35
    .line 36
    const/4 v1, 0x5

    .line 37
    new-instance v0, LX/02nm;

    .line 38
    .line 39
    invoke-direct {v0, v2, v1, v4}, LX/02nm;-><init>(IIZ)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, LX/03cb;->A07:Ljava/util/concurrent/ExecutorService;

    .line 43
    .line 44
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 45
    .line 46
    invoke-direct {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, LX/03cb;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 50
    .line 51
    new-instance v1, LX/03ce;

    .line 52
    .line 53
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object p1, v1, LX/03ce;->A00:Landroid/content/Context;

    .line 57
    .line 58
    invoke-static {p1, v3}, LX/07sl;->A00(Landroid/content/Context;Ljava/lang/String;)LX/0oxl;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iput-object v0, v1, LX/03ce;->A01:LX/0oaa;

    .line 63
    .line 64
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 65
    .line 66
    iput-object v1, p0, LX/03cb;->A02:LX/03ce;

    .line 67
    .line 68
    return-void
.end method


# virtual methods
.method public final A00(LX/02lg;LX/02lg;LX/08fd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 5

    .line 0
    iget-object v2, p0, LX/03cb;->A02:LX/03ce;

    .line 1
    .line 2
    iget-object v3, p2, LX/02lg;->A01:Ljava/lang/String;

    .line 3
    .line 4
    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    new-instance v0, LX/0Sv2;

    .line 9
    .line 10
    invoke-direct {v0, v2, p3, v3}, LX/0Sv2;-><init>(LX/03ce;LX/08fd;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {v1, v0}, LX/06aL;->As0(LX/06aR;)V

    .line 14
    .line 15
    .line 16
    sget-object v2, LX/06fg;->A09:LX/0gBZ;

    .line 17
    .line 18
    const-string v1, "phoneid_update"

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-virtual {v2, v0, v1}, LX/0gBZ;->A01(LX/06ey;Ljava/lang/String;)LX/06fg;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const-string v0, "new_id"

    .line 26
    .line 27
    invoke-virtual {v2, v0, v3}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-wide v0, p2, LX/02lg;->A00:J

    .line 31
    .line 32
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-string v0, "new_ts"

    .line 37
    .line 38
    invoke-virtual {v2, v1, v0}, LX/06fg;->A09(Ljava/lang/Long;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 42
    .line 43
    .line 44
    move-result-wide v3

    .line 45
    iget-wide v0, p0, LX/03cb;->A00:J

    .line 46
    .line 47
    sub-long/2addr v3, v0

    .line 48
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const-string/jumbo v0, "ts"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v1, v0}, LX/06fg;->A09(Ljava/lang/Long;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v0, "src_pkg"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v0, p4}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v1, "type"

    .line 65
    .line 66
    .line 67
    const-string v0, "global_sync"

    .line 68
    .line 69
    invoke-virtual {v2, v1, v0}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    sget-object v1, LX/0iey;->A02:LX/0iey;

    .line 73
    .line 74
    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v1, v0}, LX/0iey;->A02(Landroid/content/Context;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    const-string v0, "custom_uuid"

    .line 83
    .line 84
    invoke-virtual {v2, v0, v1}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, LX/03cb;->A08:LX/14dz;

    .line 88
    .line 89
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    check-cast v1, Ljava/lang/String;

    .line 94
    .line 95
    const-string/jumbo v0, "waterfall_id"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, v0, v1}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    if-eqz p1, :cond_0

    .line 102
    .line 103
    const-string v1, "old_id"

    .line 104
    .line 105
    iget-object v0, p1, LX/02lg;->A01:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v2, v1, v0}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    iget-wide v0, p1, LX/02lg;->A00:J

    .line 111
    .line 112
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    const-string v0, "old_ts"

    .line 117
    .line 118
    invoke-virtual {v2, v1, v0}, LX/06fg;->A09(Ljava/lang/Long;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    :cond_0
    if-eqz p5, :cond_1

    .line 122
    .line 123
    const-string v0, "entry_point"

    .line 124
    .line 125
    invoke-virtual {v2, v0, p5}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    const-string v1, "has_phone_id_synced"

    .line 129
    .line 130
    invoke-static {p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {v2, v1, v0}, LX/06fg;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 135
    .line 136
    .line 137
    :cond_1
    if-eqz p6, :cond_2

    .line 138
    .line 139
    const-string/jumbo v0, "sync_session_id"

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2, v0, p6}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    :cond_2
    if-eqz p7, :cond_3

    .line 146
    .line 147
    const-string v0, "ordered_pkgs_to_inquire"

    .line 148
    .line 149
    invoke-virtual {v2, v0, p7}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    :cond_3
    iget-object v0, p0, LX/03cb;->A06:LX/03bw;

    .line 153
    .line 154
    invoke-interface {v0, p3}, LX/03bw;->CHY(LX/08fd;)LX/02ob;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-interface {v0, v2}, LX/02ob;->FvV(LX/06fg;)V

    .line 159
    .line 160
    .line 161
    sget-object v1, LX/03wr;->A01:LX/03wr;

    .line 162
    .line 163
    new-instance v0, LX/08pi;

    .line 164
    .line 165
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1, v0}, LX/03wr;->A00(LX/03wy;)V

    .line 169
    .line 170
    .line 171
    return-void
.end method

.method public final A01(LX/0Amj;LX/08fd;Ljava/lang/String;)V
    .locals 14

    .line 0
    const/4 v4, 0x0

    .line 1
    const/4 v5, 0x1

    .line 2
    move-object v10, p0

    .line 3
    iget-object v0, p0, LX/03cb;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    invoke-virtual {v0, v4, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    iget-object v3, p0, LX/03cb;->A03:LX/0oaa;

    .line 12
    .line 13
    const-string v2, "analytics_phoneid_last_sync_timestamp"

    .line 14
    .line 15
    const-wide/16 v0, 0x0

    .line 16
    .line 17
    invoke-interface {v3, v2, v0, v1}, LX/0oaa;->getLong(Ljava/lang/String;J)J

    .line 18
    .line 19
    .line 20
    move-result-wide v8

    .line 21
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 22
    .line 23
    .line 24
    move-result-wide v12

    .line 25
    sub-long v6, v12, v8

    .line 26
    .line 27
    const-string v0, "analytics_is_phoneid_fully_synced"

    .line 28
    .line 29
    invoke-interface {v3, v0, v5}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    const-wide/32 v0, 0x240c8400

    .line 36
    .line 37
    .line 38
    :goto_0
    cmp-long v2, v6, v0

    .line 39
    .line 40
    if-gez v2, :cond_0

    .line 41
    .line 42
    cmp-long v0, v12, v8

    .line 43
    .line 44
    if-gez v0, :cond_2

    .line 45
    .line 46
    :cond_0
    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    const/4 v0, 0x4

    .line 51
    new-instance v1, LX/0Adu;

    .line 52
    .line 53
    move-object/from16 v6, p2

    .line 54
    .line 55
    invoke-direct {v1, v0, v2, v6}, LX/0Adu;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    const-class v0, LX/06Da;

    .line 59
    .line 60
    invoke-virtual {v6, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, LX/06Da;

    .line 65
    .line 66
    iget-object v3, p0, LX/03cb;->A05:Landroid/content/Context;

    .line 67
    .line 68
    sget-object v0, LX/07b6;->A05:Ljava/util/Set;

    .line 69
    .line 70
    iget-object v0, p0, LX/03cb;->A06:LX/03bw;

    .line 71
    .line 72
    invoke-interface {v0, v6}, LX/03bw;->CHY(LX/08fd;)LX/02ob;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 77
    .line 78
    .line 79
    new-instance v1, LX/07b6;

    .line 80
    .line 81
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 82
    .line 83
    .line 84
    iput-object v3, v1, LX/07b6;->A00:Landroid/content/Context;

    .line 85
    .line 86
    iput-object v0, v1, LX/07b6;->A02:LX/02ob;

    .line 87
    .line 88
    const-string v0, "analyticsprefs"

    .line 89
    .line 90
    invoke-virtual {v3, v0, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    iput-object v0, v1, LX/07b6;->A01:Landroid/content/SharedPreferences;

    .line 98
    .line 99
    new-instance v0, Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 102
    .line 103
    .line 104
    iput-object v0, v1, LX/07b6;->A03:Ljava/util/ArrayList;

    .line 105
    .line 106
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 107
    .line 108
    sget-object v0, LX/07nM;->A01:LX/06js;

    .line 109
    .line 110
    new-instance v0, LX/06Kg;

    .line 111
    .line 112
    invoke-direct {v0}, LX/06Kg;-><init>()V

    .line 113
    .line 114
    .line 115
    new-instance v9, LX/07Pb;

    .line 116
    .line 117
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 118
    .line 119
    .line 120
    iput-object v3, v9, LX/07Pb;->A00:Landroid/content/Context;

    .line 121
    .line 122
    iput-object v2, v9, LX/07Pb;->A05:LX/06Da;

    .line 123
    .line 124
    iput-object v2, v9, LX/07Pb;->A06:LX/06Da;

    .line 125
    .line 126
    iput-object v1, v9, LX/07Pb;->A07:LX/07b6;

    .line 127
    .line 128
    iput-object p0, v9, LX/07Pb;->A04:LX/03cc;

    .line 129
    .line 130
    iput-object v0, v9, LX/07Pb;->A02:LX/06Kg;

    .line 131
    .line 132
    new-instance v1, LX/06B0;

    .line 133
    .line 134
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 135
    .line 136
    .line 137
    iput-object v2, v1, LX/06B0;->A01:LX/06Da;

    .line 138
    .line 139
    iput-object v2, v1, LX/06B0;->A02:LX/06Da;

    .line 140
    .line 141
    iput-object p1, v1, LX/06B0;->A00:LX/0Amj;

    .line 142
    .line 143
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 144
    .line 145
    iput-object v1, v9, LX/07Pb;->A03:LX/06B0;

    .line 146
    .line 147
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 148
    .line 149
    invoke-static {}, LX/06du;->A00()LX/0BAI;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    const-wide v0, 0x2041175600007c59L    # 2.54943329965283E-153

    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 159
    .line 160
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-eqz v0, :cond_1

    .line 165
    .line 166
    sget-object v0, LX/03cb;->A09:LX/14dz;

    .line 167
    .line 168
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    check-cast v0, Landroid/os/Handler;

    .line 173
    .line 174
    iput-object v0, v9, LX/07Pb;->A01:Landroid/os/Handler;

    .line 175
    .line 176
    :cond_1
    iget-object v0, p0, LX/03cb;->A07:Ljava/util/concurrent/ExecutorService;

    .line 177
    .line 178
    new-instance v8, LX/0A5m;

    .line 179
    .line 180
    move-object/from16 v11, p3

    .line 181
    .line 182
    invoke-direct/range {v8 .. v13}, LX/0A5m;-><init>(LX/07Pb;LX/03cb;Ljava/lang/String;J)V

    .line 183
    .line 184
    .line 185
    invoke-interface {v0, v8}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 186
    .line 187
    .line 188
    :cond_2
    return-void

    .line 189
    :cond_3
    iget-wide v0, p0, LX/03cb;->A01:J

    .line 190
    .line 191
    goto/16 :goto_0
.end method

.method public final EVX(LX/06by;)V
    .locals 4

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    const-string v1, "APP_BACKGROUNDED"

    .line 4
    .line 5
    new-instance v0, LX/08ie;

    .line 6
    .line 7
    invoke-direct {v0, p0, p1}, LX/08ie;-><init>(LX/03cb;LX/08fd;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0, p1, v1}, LX/03cb;->A01(LX/0Amj;LX/08fd;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const/4 v0, 0x4

    .line 18
    new-instance v1, LX/0Adu;

    .line 19
    .line 20
    invoke-direct {v1, v0, v2, p1}, LX/0Adu;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    const-class v0, LX/06Da;

    .line 24
    .line 25
    invoke-virtual {p1, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, LX/06Da;

    .line 30
    .line 31
    invoke-virtual {v0}, LX/06Da;->A00()LX/02lg;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    iget-object v3, p0, LX/03cb;->A02:LX/03ce;

    .line 38
    .line 39
    iget-object v2, v0, LX/02lg;->A01:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    new-instance v0, LX/0Sv2;

    .line 46
    .line 47
    invoke-direct {v0, v3, p1, v2}, LX/0Sv2;-><init>(LX/03ce;LX/08fd;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-interface {v1, v0}, LX/06aL;->As0(LX/06aR;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    return-void
.end method

.method public final EVb(LX/06by;)V
    .locals 0

    .line 0
    return-void
.end method

.method public final FvE(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 8

    .line 0
    const-string v4, "PhoneIdRequester"

    .line 1
    .line 2
    const-string v0, "Multiple records in cursor"

    .line 3
    .line 4
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string v1, "multiple_records"

    .line 11
    .line 12
    :goto_0
    sget-object v2, LX/06dv;->A01:LX/06dv;

    .line 13
    .line 14
    const/4 v0, 0x3

    .line 15
    new-instance v6, LX/07ix;

    .line 16
    .line 17
    invoke-direct {v6, v1, v0}, LX/07ix;-><init>(Ljava/lang/String;I)V

    .line 18
    .line 19
    .line 20
    const v7, 0x25b435e7

    .line 21
    .line 22
    .line 23
    sget-object v3, LX/0009;->A0Y:Ljava/lang/Integer;

    .line 24
    .line 25
    move-object v5, p3

    .line 26
    invoke-virtual/range {v2 .. v7}, LX/06dv;->A0A(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;I)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    const-string v1, "exception"

    .line 31
    .line 32
    goto :goto_0
.end method
