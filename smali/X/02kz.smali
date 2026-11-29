.class public final LX/02kz;
.super LX/02fA;
.source ""


# static fields
.field public static A02:LX/02mq;

.field public static final A03:Ljava/util/Random;


# instance fields
.field public A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

.field public A01:LX/14ze;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Ljava/util/Random;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/02kz;->A03:Ljava/util/Random;

    .line 6
    .line 7
    return-void
.end method

.method public static final A00(LX/0jd3;)LX/02ms;
    .locals 6

    .line 0
    sget-object v3, LX/02gq;->A0X:LX/02gp;

    .line 1
    .line 2
    invoke-virtual {p0}, LX/0jd3;->A00()I

    .line 3
    .line 4
    .line 5
    move-result v2

    .line 6
    const-string v1, "QEManagerFactory-CreateMobileConfig-"

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const/16 v1, 0xd

    .line 21
    .line 22
    new-instance v0, LX/0wBm;

    .line 23
    .line 24
    invoke-direct {v0, p0, v1}, LX/0wBm;-><init>(Ljava/lang/Object;I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, v2, v0}, LX/02gp;->A05(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    check-cast v5, LX/02mq;

    .line 32
    .line 33
    iget-boolean v0, v5, LX/02mq;->A02:Z

    .line 34
    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    sput-object v5, LX/02kz;->A02:LX/02mq;

    .line 38
    .line 39
    :cond_0
    invoke-virtual {p0}, LX/0jd3;->A01()LX/0DEv;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, LX/0NuT;->getDeviceSession()LX/0DEu;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, LX/0DEu;->A0C()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-virtual {p0}, LX/0jd3;->A06()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {p0}, LX/0jd3;->A01()LX/0DEv;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    const/4 v2, 0x0

    .line 60
    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-static {v3}, LX/0423;->A0s(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    new-instance v1, LX/02ms;

    .line 67
    .line 68
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object v0, v1, LX/02ms;->A02:Ljava/lang/String;

    .line 72
    .line 73
    iput-object v5, v1, LX/02ms;->A01:LX/02mq;

    .line 74
    .line 75
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 76
    .line 77
    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 78
    .line 79
    .line 80
    iput-object v0, v1, LX/02ms;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 81
    .line 82
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    iput-object v0, v1, LX/02ms;->A00:Landroid/content/Context;

    .line 90
    .line 91
    instance-of v0, v3, Lcom/instagram/common/session/UserSession;

    .line 92
    .line 93
    iput-boolean v0, v1, LX/02ms;->A04:Z

    .line 94
    .line 95
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 96
    .line 97
    return-object v1
.end method


# virtual methods
.method public final A01(LX/0DEv;Ljava/lang/Integer;)LX/02mr;
    .locals 3

    .line 0
    const/4 v2, 0x0

    .line 1
    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    move-object v0, p1

    .line 12
    check-cast v0, Lcom/instagram/common/session/UserSession;

    .line 13
    .line 14
    invoke-virtual {p0, v0}, LX/02fA;->A02(Lcom/instagram/common/session/UserSession;)LX/02ms;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    :goto_0
    invoke-static {}, LX/03cq;->A00()LX/02na;

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v0, v2, v2}, LX/02ms;->A00(LX/0DEv;LX/02ms;ZZ)LX/02mr;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0

    .line 29
    :cond_0
    iget-object v0, p0, LX/02kz;->A01:LX/14ze;

    .line 30
    .line 31
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, LX/02ms;

    .line 36
    .line 37
    goto :goto_0
.end method

.method public final A02(Lcom/instagram/common/session/UserSession;)LX/02ms;
    .locals 2

    .line 0
    if-eqz p1, :cond_0

    .line 1
    .line 2
    const/4 v0, 0x7

    .line 3
    new-instance v1, LX/0Waa;

    .line 4
    .line 5
    invoke-direct {v1, v0, p1, p0}, LX/0Waa;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    const-class v0, LX/02ms;

    .line 9
    .line 10
    invoke-virtual {p1, v0, v1}, LX/0NuT;->A08(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, LX/02ms;

    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    return-object v0
.end method

.method public final A03(LX/0DEv;)V
    .locals 3

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    instance-of v0, p1, Lcom/instagram/common/session/UserSession;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    check-cast p1, Lcom/instagram/common/session/UserSession;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, LX/02fA;->A02(Lcom/instagram/common/session/UserSession;)LX/02ms;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :goto_0
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, v0, LX/02ms;->A01:LX/02mq;

    .line 16
    .line 17
    iget-object v0, v0, LX/02mq;->A00:LX/02mc;

    .line 18
    .line 19
    invoke-virtual {v0}, LX/02mc;->A0F()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, LX/02mc;->A0D()LX/02ls;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, LX/02AH;->updateEmergencyPushConfigs()Z

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void

    .line 30
    :cond_1
    instance-of v0, p1, LX/0DEu;

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    invoke-static {}, LX/06dy;->A00()LX/0Zfn;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const-wide v0, 0x410e83000051f9L

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 44
    .line 45
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    iget-object v0, p0, LX/02kz;->A01:LX/14ze;

    .line 52
    .line 53
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, LX/02ms;

    .line 58
    .line 59
    goto :goto_0
.end method

.method public final A04(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    .line 0
    const/4 v2, 0x0

    .line 1
    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LX/02kz;->A01:LX/14ze;

    .line 5
    .line 6
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, LX/02ms;

    .line 11
    .line 12
    invoke-static {p1, v0, v2, v2}, LX/02ms;->A00(LX/0DEv;LX/02ms;ZZ)LX/02mr;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {p0, p1}, LX/02fA;->A02(Lcom/instagram/common/session/UserSession;)LX/02ms;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-static {p1, v0, v2, v2}, LX/02ms;->A00(LX/0DEv;LX/02ms;ZZ)LX/02mr;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :goto_0
    filled-new-array {v1, v0}, [LX/02mr;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    :catch_0
    :cond_0
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, LX/02mr;

    .line 49
    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    :try_start_0
    iget-object v0, v0, LX/02mr;->A00:Ljava/util/concurrent/CountDownLatch;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    const/4 v0, 0x0

    .line 59
    goto :goto_0

    .line 60
    :cond_2
    return-void
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
.end method

.method public final A05(Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)V
    .locals 30

    .line 0
    const/4 v1, 0x0

    .line 1
    move-object/from16 v6, p1

    .line 2
    .line 3
    invoke-static {v6, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    const/4 v4, 0x2

    .line 7
    move-object/from16 v15, p2

    .line 8
    .line 9
    invoke-static {v15, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    move-object/from16 v3, p0

    .line 14
    .line 15
    move/from16 v5, p3

    .line 16
    .line 17
    if-eq v5, v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v3, v6}, LX/02fA;->A02(Lcom/instagram/common/session/UserSession;)LX/02ms;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    if-nez v2, :cond_2

    .line 24
    .line 25
    :cond_0
    return-void

    .line 26
    :cond_1
    iget-object v2, v3, LX/02kz;->A01:LX/14ze;

    .line 27
    .line 28
    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, LX/02ms;

    .line 33
    .line 34
    :cond_2
    iget-object v14, v3, LX/02kz;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 35
    .line 36
    invoke-static {v14}, LX/0423;->A0t(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object v8, v2, LX/02ms;->A00:Landroid/content/Context;

    .line 40
    .line 41
    invoke-static {v8, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 42
    .line 43
    .line 44
    sget-object v7, LX/02lo;->A01:LX/02lo;

    .line 45
    .line 46
    instance-of v2, v6, Lcom/instagram/common/session/UserSession;

    .line 47
    .line 48
    invoke-static {v6}, LX/06er;->A02(LX/0NuT;)LX/06et;

    .line 49
    .line 50
    .line 51
    move-result-object v9

    .line 52
    invoke-static {v6}, LX/06er;->A02(LX/0NuT;)LX/06et;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    new-instance v10, LX/02li;

    .line 57
    .line 58
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object v3, v10, LX/02li;->A00:LX/01A2;

    .line 62
    .line 63
    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 64
    .line 65
    new-instance v12, LX/02lj;

    .line 66
    .line 67
    invoke-direct {v12, v6, v1}, LX/02lj;-><init>(LX/0NuT;Z)V

    .line 68
    .line 69
    .line 70
    sget-object v3, LX/02kc;->A02:LX/02kd;

    .line 71
    .line 72
    invoke-virtual {v3}, LX/02kd;->A00()LX/02kc;

    .line 73
    .line 74
    .line 75
    move-result-object v13

    .line 76
    if-eq v5, v0, :cond_3

    .line 77
    .line 78
    sget-object v11, LX/0noF;->A00:LX/0noF;

    .line 79
    .line 80
    const/16 v5, 0x9

    .line 81
    .line 82
    const/16 v3, 0x1d

    .line 83
    .line 84
    invoke-static {v1, v5, v3}, LX/01mC;->A00(III)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v16

    .line 88
    sget-object v17, LX/0XEm;->A00:LX/0XEm;

    .line 89
    .line 90
    move/from16 v20, v2

    .line 91
    .line 92
    move/from16 v18, v4

    .line 93
    .line 94
    move/from16 v19, v0

    .line 95
    .line 96
    invoke-virtual/range {v7 .. v20}, LX/02lo;->A01(Landroid/content/Context;LX/01A2;Lcom/facebook/mobileconfig/MobileConfigCxxLogger;LX/02ln;Lcom/facebook/mobileconfig/MobileConfigFetcher;LX/0noI;Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;IZZ)LX/02mq;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    sput-object v2, LX/0klv;->A01:LX/02mq;

    .line 101
    .line 102
    sget-object v3, LX/0ZPE;->A73:LX/0n9m;

    .line 103
    .line 104
    invoke-virtual {v3}, LX/0n9m;->A06()LX/0ZPE;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-virtual {v2, v15}, LX/0ZPE;->A0B(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    sget-object v6, LX/0klv;->A01:LX/02mq;

    .line 112
    .line 113
    :goto_0
    if-eqz v6, :cond_0

    .line 114
    .line 115
    new-instance v5, LX/06nq;

    .line 116
    .line 117
    invoke-direct {v5}, LX/06nq;-><init>()V

    .line 118
    .line 119
    .line 120
    iput-boolean v0, v5, LX/06nq;->A03:Z

    .line 121
    .line 122
    const/16 v0, 0x7530

    .line 123
    .line 124
    iput v0, v5, LX/06nq;->A00:I

    .line 125
    .line 126
    sget-object v0, LX/0OmH;->A00:LX/0OmH;

    .line 127
    .line 128
    iput-object v0, v5, LX/06nq;->A01:Lcom/facebook/mobileconfig/factory/MobileConfigUpdateConfigsCallback;

    .line 129
    .line 130
    invoke-virtual {v3}, LX/0n9m;->A06()LX/0ZPE;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    iget-object v3, v4, LX/0ZPE;->A0h:LX/0YbN;

    .line 135
    .line 136
    sget-object v2, LX/0ZPE;->A75:[LX/0lvl;

    .line 137
    .line 138
    const/16 v0, 0xe1

    .line 139
    .line 140
    aget-object v2, v2, v0

    .line 141
    .line 142
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-interface {v3, v4, v0, v2}, LX/0YbN;->Gff(Ljava/lang/Object;Ljava/lang/Object;LX/0lvl;)V

    .line 147
    .line 148
    .line 149
    iget-object v0, v6, LX/02mq;->A00:LX/02mc;

    .line 150
    .line 151
    invoke-virtual {v0}, LX/02mc;->A0F()V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0}, LX/02mc;->A0D()LX/02ls;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-virtual {v0, v5}, LX/02AH;->updateConfigs(LX/06nq;)Z

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :cond_3
    sget-object v20, LX/0no4;->A00:LX/0no4;

    .line 163
    .line 164
    const-string v24, ""

    .line 165
    .line 166
    sget-object v26, LX/0XEm;->A00:LX/0XEm;

    .line 167
    .line 168
    move-object/from16 v16, v7

    .line 169
    .line 170
    move-object/from16 v17, v8

    .line 171
    .line 172
    move-object/from16 v18, v9

    .line 173
    .line 174
    move-object/from16 v19, v10

    .line 175
    .line 176
    move-object/from16 v21, v12

    .line 177
    .line 178
    move-object/from16 v22, v13

    .line 179
    .line 180
    move-object/from16 v23, v14

    .line 181
    .line 182
    move-object/from16 v25, v15

    .line 183
    .line 184
    move/from16 v27, v0

    .line 185
    .line 186
    move/from16 v28, v0

    .line 187
    .line 188
    move/from16 v29, v2

    .line 189
    .line 190
    invoke-virtual/range {v16 .. v29}, LX/02lo;->A01(Landroid/content/Context;LX/01A2;Lcom/facebook/mobileconfig/MobileConfigCxxLogger;LX/02ln;Lcom/facebook/mobileconfig/MobileConfigFetcher;LX/0noI;Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;IZZ)LX/02mq;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    sput-object v2, LX/0klv;->A00:LX/02mq;

    .line 195
    .line 196
    sget-object v3, LX/0ZPE;->A73:LX/0n9m;

    .line 197
    .line 198
    invoke-virtual {v3}, LX/0n9m;->A06()LX/0ZPE;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    invoke-virtual {v2, v15}, LX/0ZPE;->A0A(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    sget-object v6, LX/0klv;->A00:LX/02mq;

    .line 206
    .line 207
    goto :goto_0
.end method

.method public final A06(Lcom/instagram/common/session/UserSession;Z)V
    .locals 4

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, LX/02kz;->A01:LX/14ze;

    .line 4
    .line 5
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    check-cast v3, LX/02ms;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, LX/02fA;->A02(Lcom/instagram/common/session/UserSession;)LX/02ms;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-static {}, LX/0Ifq;->A00()LX/06aM;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    new-instance v0, LX/009L;

    .line 20
    .line 21
    invoke-direct {v0, p1, v3, v2, p2}, LX/009L;-><init>(Lcom/instagram/common/session/UserSession;LX/02ms;LX/02ms;Z)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v1, v0}, LX/06aM;->BBX(LX/06aS;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
