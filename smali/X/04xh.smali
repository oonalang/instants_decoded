.class public final LX/04xh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04xi;
.implements LX/06gs;


# annotations
.annotation runtime Ljava/lang/Deprecated;
    since = "Old Zero Rating Code - Do not use"
.end annotation

.annotation runtime Lkotlin/Deprecated;
.end annotation


# static fields
.field public static final A0D:LX/0cYn;


# instance fields
.field public A00:LX/00FZ;

.field public A01:LX/00FT;

.field public A02:LX/08fd;

.field public A03:LX/0oaa;

.field public A04:LX/00FP;

.field public A05:LX/0gbW;

.field public A06:LX/00FU;

.field public A07:Ljava/lang/Runnable;

.field public A08:Ljava/util/HashMap;

.field public A09:Ljava/util/Set;

.field public A0A:Ljava/lang/Object;

.field public A0B:Ljava/lang/String;

.field public volatile A0C:LX/04xl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/0cYn;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/04xh;->A0D:LX/0cYn;

    .line 6
    .line 7
    return-void
.end method

.method public static final A00(LX/04xh;)LX/04xl;
    .locals 20

    .line 0
    new-instance v11, Ljava/util/ArrayList;

    .line 1
    .line 2
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 3
    .line 4
    .line 5
    :try_start_0
    move-object/from16 v0, p0

    .line 6
    .line 7
    iget-object v1, v0, LX/04xh;->A02:LX/08fd;

    .line 8
    .line 9
    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {v1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const-wide v0, 0x81073700402789L

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 23
    .line 24
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-static {}, LX/06du;->A00()LX/0BAI;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const-wide v0, 0x4106c7000b239fL

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 39
    .line 40
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    :goto_0
    if-nez v0, :cond_1

    .line 45
    .line 46
    const-string v3, "^(https?:\\/\\/)(i)(\\.instagram\\.com/.*)$"

    .line 47
    .line 48
    const-string v2, "$1b.$2$3"

    .line 49
    .line 50
    const-string v1, "legacy_default_client_bootstrap"

    .line 51
    .line 52
    new-instance v0, LX/00FR;

    .line 53
    .line 54
    invoke-direct {v0, v3, v2, v1}, LX/00FR;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch LX/01AI; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    .line 59
    .line 60
    :catch_0
    :cond_1
    sget-object v12, LX/0BUD;->A00:LX/0BUD;

    .line 61
    .line 62
    sget-object v13, LX/0uA3;->A00:LX/0uA3;

    .line 63
    .line 64
    new-instance v1, LX/04xk;

    .line 65
    .line 66
    invoke-direct {v1}, LX/04xk;-><init>()V

    .line 67
    .line 68
    .line 69
    const/4 v5, 0x0

    .line 70
    const/4 v15, 0x0

    .line 71
    const-string v2, ""

    .line 72
    .line 73
    const-wide/16 v18, 0x0

    .line 74
    .line 75
    new-instance v0, LX/04xl;

    .line 76
    .line 77
    move-object v3, v2

    .line 78
    move-object v4, v2

    .line 79
    move-object v6, v2

    .line 80
    move-object v7, v2

    .line 81
    move-object v8, v2

    .line 82
    move-object v9, v2

    .line 83
    move-object v10, v5

    .line 84
    move-object v14, v13

    .line 85
    move/from16 v16, v15

    .line 86
    .line 87
    move/from16 v17, v15

    .line 88
    .line 89
    move/from16 p0, v15

    .line 90
    .line 91
    invoke-direct/range {v0 .. v20}, LX/04xl;-><init>(LX/04xk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;IIIJZ)V

    .line 92
    .line 93
    .line 94
    return-object v0
.end method

.method private A01(LX/04xl;)V
    .locals 5

    .line 0
    iput-object p1, p0, LX/04xh;->A0C:LX/04xl;

    .line 1
    .line 2
    iget-object v1, p0, LX/04xh;->A05:LX/0gbW;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    iget-object v0, p1, LX/04xl;->A04:LX/04xk;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, LX/0gbW;->A01(LX/04xk;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-virtual {p1}, LX/04xl;->A01()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    iget-object v1, p0, LX/04xh;->A0A:Ljava/lang/Object;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, LX/04xh;->A04:LX/00FP;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, LX/00FP;->A01(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    iget-object v4, p0, LX/04xh;->A07:Ljava/lang/Runnable;

    .line 25
    .line 26
    const-wide/16 v0, 0x0

    .line 27
    .line 28
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 29
    .line 30
    .line 31
    move-result-wide v2

    .line 32
    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    sget-object v0, LX/03du;->A02:LX/0cVP;

    .line 36
    .line 37
    invoke-virtual {v0}, LX/0cVP;->A00()LX/03du;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    new-instance v0, LX/0SoS;

    .line 42
    .line 43
    invoke-direct {v0, v4}, LX/0SoS;-><init>(Ljava/lang/Runnable;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v0, v2, v3}, LX/03du;->A00(LX/06aR;J)V

    .line 47
    .line 48
    .line 49
    iput-object v4, p0, LX/04xh;->A0A:Ljava/lang/Object;

    .line 50
    .line 51
    return-void
.end method

.method public static declared-synchronized A02(LX/04xh;Ljava/lang/String;Z)V
    .locals 3

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, LX/04xh;->A0C:LX/04xl;

    .line 2
    .line 3
    iget-object v2, v0, LX/04xl;->A0B:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, LX/04xh;->A01:LX/00FT;

    .line 6
    .line 7
    iget v0, v1, LX/00FT;->A02:I

    .line 8
    .line 9
    add-int/lit8 v0, v0, 0x1

    .line 10
    .line 11
    iput v0, v1, LX/00FT;->A02:I

    .line 12
    .line 13
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, LX/04xh;->A06:LX/00FU;

    .line 17
    .line 18
    iget-object v0, p0, LX/04xh;->A02:LX/08fd;

    .line 19
    .line 20
    invoke-virtual {v1, v0, v2, p1, p2}, LX/00FU;->A00(LX/08fd;Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    monitor-exit p0

    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    throw v0
.end method


# virtual methods
.method public final declared-synchronized A03()Ljava/lang/Integer;
    .locals 7

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    invoke-virtual {p0}, LX/04xh;->A04()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    iget-object v0, p0, LX/04xh;->A0B:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    iget-object v1, p0, LX/04xh;->A0C:LX/04xl;

    .line 14
    .line 15
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p0}, LX/04xh;->A00(LX/04xh;)LX/04xl;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eq v1, v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {v1}, LX/04xl;->A01()J

    .line 25
    .line 26
    .line 27
    move-result-wide v4

    .line 28
    const-wide/32 v2, -0x6ddd00

    .line 29
    .line 30
    .line 31
    cmp-long v1, v4, v2

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    if-ltz v1, :cond_1

    .line 35
    .line 36
    :cond_0
    const/4 v0, 0x0

    .line 37
    :cond_1
    if-eqz v0, :cond_2

    .line 38
    .line 39
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_3
    iget-object v1, p0, LX/04xh;->A01:LX/00FT;

    .line 46
    .line 47
    iget v0, v1, LX/00FT;->A00:I

    .line 48
    .line 49
    add-int/lit8 v0, v0, 0x1

    .line 50
    .line 51
    iput v0, v1, LX/00FT;->A00:I

    .line 52
    .line 53
    iput-object v2, p0, LX/04xh;->A0B:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v0, p0, LX/04xh;->A08:Ljava/util/HashMap;

    .line 56
    .line 57
    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    check-cast v6, LX/04xl;

    .line 62
    .line 63
    if-nez v6, :cond_4

    .line 64
    .line 65
    iget-object v0, p0, LX/04xh;->A03:LX/0oaa;

    .line 66
    .line 67
    const/4 v6, 0x0

    .line 68
    invoke-interface {v0, v2, v6}, LX/0oaa;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    if-eqz v1, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    .line 74
    :try_start_1
    new-instance v0, Lorg/json/JSONObject;

    .line 75
    .line 76
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-static {v0}, LX/00FX;->A00(Lorg/json/JSONObject;)LX/04xl;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    goto :goto_0
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 84
    :catch_0
    :try_start_2
    iget-object v0, p0, LX/04xh;->A08:Ljava/util/HashMap;

    .line 85
    .line 86
    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, LX/04xh;->A03:LX/0oaa;

    .line 90
    .line 91
    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-interface {v0, v2}, LX/06do;->Fs0(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-interface {v0}, LX/06do;->apply()V

    .line 99
    .line 100
    .line 101
    :cond_4
    :goto_0
    if-eqz v6, :cond_8

    .line 102
    .line 103
    invoke-static {p0}, LX/04xh;->A00(LX/04xh;)LX/04xl;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    if-eq v6, v0, :cond_5

    .line 108
    .line 109
    invoke-virtual {v6}, LX/04xl;->A01()J

    .line 110
    .line 111
    .line 112
    move-result-wide v4

    .line 113
    const-wide/32 v2, -0x6ddd00

    .line 114
    .line 115
    .line 116
    cmp-long v1, v4, v2

    .line 117
    .line 118
    const/4 v0, 0x1

    .line 119
    if-ltz v1, :cond_6

    .line 120
    .line 121
    :cond_5
    const/4 v0, 0x0

    .line 122
    :cond_6
    if-eqz v0, :cond_7

    .line 123
    .line 124
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_7
    invoke-direct {p0, v6}, LX/04xh;->A01(LX/04xl;)V

    .line 128
    .line 129
    .line 130
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_8
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 134
    .line 135
    :goto_1
    monitor-exit p0

    .line 136
    return-object v0

    .line 137
    :catchall_0
    move-exception v0

    .line 138
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 139
    throw v0
.end method

.method public final A04()Ljava/lang/String;
    .locals 5

    .line 0
    const-string/jumbo v0, "token_"

    .line 1
    .line 2
    .line 3
    new-instance v4, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v2, "is_e2e_testing"

    .line 9
    .line 10
    invoke-static {v2}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string/jumbo v1, "true"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-static {v2}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    :goto_0
    const-string v1, "E2E-"

    .line 35
    .line 36
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    :goto_1
    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v0}, LX/06hm;->A05(Landroid/content/Context;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    new-instance v1, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v0, "_"

    .line 65
    .line 66
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    return-object v0

    .line 84
    :cond_0
    const-string v0, "fb.e2e.DOGFOOD_CARRIER_ID"

    .line 85
    .line 86
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    goto :goto_0

    .line 91
    :cond_1
    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    const-string v0, "phone"

    .line 96
    .line 97
    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    if-eqz v0, :cond_2

    .line 102
    .line 103
    check-cast v0, Landroid/telephony/TelephonyManager;

    .line 104
    .line 105
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getNetworkOperator()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    goto :goto_1

    .line 110
    :cond_2
    const-string v1, "Required value was null."

    .line 111
    .line 112
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 113
    .line 114
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    throw v0
.end method

.method public final AOx(LX/19za;)V
    .locals 1

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, LX/04xh;->A09:Ljava/util/Set;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final declared-synchronized Awm(Ljava/lang/String;Z)V
    .locals 1

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, LX/04xh;->A08:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LX/04xh;->A03:LX/0oaa;

    .line 7
    .line 8
    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, LX/06do;->AaK()V

    .line 13
    .line 14
    .line 15
    invoke-interface {v0}, LX/06do;->apply()V

    .line 16
    .line 17
    .line 18
    invoke-static {p0, p1, p2}, LX/04xh;->A02(LX/04xh;Ljava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    monitor-exit p0

    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception v0

    .line 24
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    throw v0
.end method

.method public final DPm()LX/04xl;
    .locals 1

    .line 0
    iget-object v0, p0, LX/04xh;->A0C:LX/04xl;

    .line 1
    .line 2
    return-object v0
.end method

.method public final FuG(LX/19za;)V
    .locals 1

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, LX/04xh;->A09:Ljava/util/Set;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final FzN(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 0
    :try_start_0
    iget-object v0, p0, LX/04xh;->A0C:LX/04xl;

    .line 1
    .line 2
    iget-object v4, v0, LX/04xl;->A0F:Ljava/util/List;

    .line 3
    .line 4
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 5
    .line 6
    .line 7
    move-result v3

    .line 8
    const/4 v1, 0x0

    .line 9
    :goto_0
    if-ge v1, v3, :cond_1

    .line 10
    .line 11
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, LX/00FR;

    .line 16
    .line 17
    iget-object v0, v2, LX/00FR;->A03:Ljava/util/regex/Pattern;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object v0, v2, LX/00FR;->A03:Ljava/util/regex/Pattern;

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iget-object v0, v2, LX/00FR;->A02:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v1, v0}, Ljava/util/regex/Matcher;->replaceFirst(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    return-object v0

    .line 42
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    return-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    :catch_0
    return-object p1
.end method

.method public final declared-synchronized GjD(LX/04xl;)V
    .locals 4

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v1, p0, LX/04xh;->A01:LX/00FT;

    .line 2
    .line 3
    iget v0, v1, LX/00FT;->A03:I

    .line 4
    .line 5
    add-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    iput v0, v1, LX/00FT;->A03:I

    .line 8
    .line 9
    invoke-direct {p0, p1}, LX/04xh;->A01(LX/04xl;)V

    .line 10
    .line 11
    .line 12
    iget-object v2, p0, LX/04xh;->A09:Ljava/util/Set;

    .line 13
    .line 14
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 15
    :try_start_1
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, LX/19za;

    .line 30
    .line 31
    invoke-interface {v0}, LX/19za;->onTokenChange()V

    .line 32
    .line 33
    .line 34
    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    :cond_0
    :try_start_2
    monitor-exit v2

    .line 36
    invoke-virtual {p0}, LX/04xh;->A04()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 40
    :try_start_3
    invoke-static {p1}, LX/00FX;->A01(LX/04xl;)Lorg/json/JSONObject;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const/4 v2, 0x1

    .line 45
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->toString(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iget-object v0, p0, LX/04xh;->A08:Ljava/util/HashMap;

    .line 50
    .line 51
    invoke-virtual {v0, v3, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, LX/04xh;->A03:LX/0oaa;

    .line 61
    .line 62
    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-interface {v0, v3, v1}, LX/06do;->FnM(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-interface {v0}, LX/06do;->apply()V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 70
    .line 71
    .line 72
    :catch_0
    monitor-exit p0

    .line 73
    return-void

    .line 74
    :catchall_0
    :try_start_4
    move-exception v0

    .line 75
    monitor-exit v2

    .line 76
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 77
    :catchall_1
    move-exception v0

    .line 78
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 79
    throw v0
.end method

.method public final declared-synchronized onSessionWillEnd()V
    .locals 4

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v1, p0, LX/04xh;->A0A:Ljava/lang/Object;

    .line 2
    .line 3
    if-eqz v1, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, LX/04xh;->A04:LX/00FP;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, LX/00FP;->A01(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v1, p0, LX/04xh;->A05:LX/0gbW;

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    new-instance v0, LX/04xk;

    .line 15
    .line 16
    invoke-direct {v0}, LX/04xk;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v0}, LX/0gbW;->A01(LX/04xk;)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-object v0, v1, LX/0gbW;->A06:LX/04xh;

    .line 24
    .line 25
    :cond_1
    iget-object v0, p0, LX/04xh;->A00:LX/00FZ;

    .line 26
    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    iget-object v3, p0, LX/04xh;->A04:LX/00FP;

    .line 30
    .line 31
    iget-object v2, v3, LX/00FP;->A01:Ljava/util/List;

    .line 32
    .line 33
    invoke-static {v2}, LX/0996;->A0R(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 37
    :try_start_1
    invoke-interface {v2, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    iget-object v0, v3, LX/00FP;->A00:Landroid/content/BroadcastReceiver;

    .line 47
    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iget-object v0, v3, LX/00FP;->A00:Landroid/content/BroadcastReceiver;

    .line 55
    .line 56
    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 57
    .line 58
    .line 59
    const/4 v0, 0x0

    .line 60
    iput-object v0, v3, LX/00FP;->A00:Landroid/content/BroadcastReceiver;

    .line 61
    .line 62
    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 63
    :catchall_0
    :try_start_2
    move-exception v0

    .line 64
    monitor-exit v2

    .line 65
    throw v0

    .line 66
    :cond_2
    :goto_0
    monitor-exit v2

    .line 67
    const/4 v0, 0x0

    .line 68
    iput-object v0, p0, LX/04xh;->A00:LX/00FZ;

    .line 69
    .line 70
    :cond_3
    iget-object v0, p0, LX/04xh;->A09:Ljava/util/Set;

    .line 71
    .line 72
    invoke-interface {v0}, Ljava/util/Set;->clear()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 73
    .line 74
    .line 75
    monitor-exit p0

    .line 76
    return-void

    .line 77
    :catchall_1
    move-exception v0

    .line 78
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 79
    throw v0
.end method
