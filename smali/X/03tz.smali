.class public final LX/03tz;
.super LX/06aS;
.source ""


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/06gy;

.field public final synthetic A02:LX/03qa;

.field public final synthetic A03:LX/03pp;

.field public final synthetic A04:Lcom/instagram/common/session/UserSession;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/06gy;LX/03qa;LX/03pp;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 4

    .line 0
    iput-object p2, p0, LX/03tz;->A01:LX/06gy;

    .line 1
    .line 2
    iput-object p3, p0, LX/03tz;->A02:LX/03qa;

    .line 3
    .line 4
    iput-object p1, p0, LX/03tz;->A00:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p6, p0, LX/03tz;->A05:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p4, p0, LX/03tz;->A03:LX/03pp;

    .line 9
    .line 10
    iput-object p5, p0, LX/03tz;->A04:Lcom/instagram/common/session/UserSession;

    .line 11
    .line 12
    const v3, 0x62796e07

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x3

    .line 16
    const/4 v1, 0x1

    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {p0, v3, v2, v1, v0}, LX/06aS;-><init>(IIZZ)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 0
    iget-object v8, p0, LX/03tz;->A01:LX/06gy;

    .line 1
    .line 2
    iget-object v7, p0, LX/03tz;->A02:LX/03qa;

    .line 3
    .line 4
    iget-object v4, p0, LX/03tz;->A00:Landroid/content/Context;

    .line 5
    .line 6
    iget-object v6, p0, LX/03tz;->A05:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v1, p0, LX/03tz;->A03:LX/03pp;

    .line 9
    .line 10
    iget-object v0, p0, LX/03tz;->A04:Lcom/instagram/common/session/UserSession;

    .line 11
    .line 12
    new-instance v5, LX/03un;

    .line 13
    .line 14
    invoke-direct {v5, v1, v0}, LX/03un;-><init>(LX/03pp;Lcom/instagram/common/session/UserSession;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object v10, v7, LX/03qa;->A01:Lcom/instagram/common/session/UserSession;

    .line 21
    .line 22
    const/4 v9, 0x0

    .line 23
    invoke-static {v10, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 24
    .line 25
    .line 26
    invoke-static {v10, v9}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const-wide v0, 0x81040300071107L

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 36
    .line 37
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    const-wide/16 v0, 0x0

    .line 44
    .line 45
    const-string v11, "FCM"

    .line 46
    .line 47
    const-string v2, "IRIS"

    .line 48
    .line 49
    new-instance v3, LX/0IRF;

    .line 50
    .line 51
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v8, v3, LX/0IRF;->A00:LX/06gy;

    .line 55
    .line 56
    iput-object v7, v3, LX/0IRF;->A01:LX/03qb;

    .line 57
    .line 58
    iput-object v5, v3, LX/0IRF;->A02:LX/03un;

    .line 59
    .line 60
    iput-object v6, v3, LX/0IRF;->A03:Ljava/lang/String;

    .line 61
    .line 62
    iput-object v11, v3, LX/0IRF;->A04:Ljava/lang/String;

    .line 63
    .line 64
    iput-object v2, v3, LX/0IRF;->A05:Ljava/lang/String;

    .line 65
    .line 66
    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 67
    .line 68
    sput-object v3, LX/0dEp;->A00:LX/0IRF;

    .line 69
    .line 70
    const-class v2, Lcom/facebook/pushlite/pushability_healthcheck/PushabilityCheckerWorker;

    .line 71
    .line 72
    new-instance v3, LX/0413;

    .line 73
    .line 74
    invoke-direct {v3, v2}, LX/0mbI;-><init>(Ljava/lang/Class;)V

    .line 75
    .line 76
    .line 77
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 78
    .line 79
    invoke-virtual {v3, v0, v1, v2}, LX/0mbI;->A01(JLjava/util/concurrent/TimeUnit;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3}, LX/0mbI;->A00()LX/0le2;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    check-cast v3, LX/0414;

    .line 87
    .line 88
    invoke-static {v4}, LX/0hLy;->A00(Landroid/content/Context;)LX/0EUa;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    const-string v1, "FCMPushabilityCheckJob"

    .line 93
    .line 94
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    .line 95
    .line 96
    invoke-virtual {v2, v3, v0, v1}, LX/0GvL;->A02(LX/0414;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_0
    invoke-static {v10, v9}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    const-wide v0, 0x8104030017110bL

    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 109
    .line 110
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_1

    .line 115
    .line 116
    const-wide/16 v2, 0x0

    .line 117
    .line 118
    const-string v9, "FBNS"

    .line 119
    .line 120
    const-string v0, "IRIS"

    .line 121
    .line 122
    new-instance v1, LX/0IRF;

    .line 123
    .line 124
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 125
    .line 126
    .line 127
    iput-object v8, v1, LX/0IRF;->A00:LX/06gy;

    .line 128
    .line 129
    iput-object v7, v1, LX/0IRF;->A01:LX/03qb;

    .line 130
    .line 131
    iput-object v5, v1, LX/0IRF;->A02:LX/03un;

    .line 132
    .line 133
    iput-object v6, v1, LX/0IRF;->A03:Ljava/lang/String;

    .line 134
    .line 135
    iput-object v9, v1, LX/0IRF;->A04:Ljava/lang/String;

    .line 136
    .line 137
    iput-object v0, v1, LX/0IRF;->A05:Ljava/lang/String;

    .line 138
    .line 139
    const/4 v0, 0x0

    .line 140
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 141
    .line 142
    sput-object v1, LX/0dEp;->A00:LX/0IRF;

    .line 143
    .line 144
    const-class v0, Lcom/facebook/pushlite/pushability_healthcheck/PushabilityCheckerWorker;

    .line 145
    .line 146
    new-instance v1, LX/0413;

    .line 147
    .line 148
    invoke-direct {v1, v0}, LX/0mbI;-><init>(Ljava/lang/Class;)V

    .line 149
    .line 150
    .line 151
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 152
    .line 153
    invoke-virtual {v1, v2, v3, v0}, LX/0mbI;->A01(JLjava/util/concurrent/TimeUnit;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1}, LX/0mbI;->A00()LX/0le2;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    check-cast v3, LX/0414;

    .line 161
    .line 162
    invoke-static {v4}, LX/0hLy;->A00(Landroid/content/Context;)LX/0EUa;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    const-string v1, "FBNSPushabilityCheckJob"

    .line 167
    .line 168
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    .line 169
    .line 170
    invoke-virtual {v2, v3, v0, v1}, LX/0GvL;->A02(LX/0414;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    :cond_1
    return-void
.end method
