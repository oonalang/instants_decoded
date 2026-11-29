.class public final Lcom/instagram/analytics/uploadscheduler/AnalyticsUploadAlarmReceiver;
.super Landroid/content/BroadcastReceiver;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 8

    .line 0
    const v0, -0x734a0853

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/06bp;->A01(I)I

    .line 4
    .line 5
    .line 6
    move-result v3

    .line 7
    invoke-static {p0, p1, p2}, LX/06bq;->A01(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/content/Intent;)V

    .line 8
    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    invoke-static {p1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v7

    .line 21
    invoke-static {}, LX/05ie;->values()[LX/05ie;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    array-length v4, v6

    .line 26
    const/4 v1, 0x0

    .line 27
    :goto_0
    if-ge v1, v4, :cond_0

    .line 28
    .line 29
    aget-object v2, v6, v1

    .line 30
    .line 31
    iget-object v0, v2, LX/05ie;->A02:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v0, v7}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    add-int/lit8 v1, v1, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v2, 0x0

    .line 43
    :cond_1
    sget-object v0, LX/05ie;->A06:LX/05ie;

    .line 44
    .line 45
    if-ne v2, v0, :cond_4

    .line 46
    .line 47
    sget-object v0, LX/0Jr5;->A00:LX/0DEu;

    .line 48
    .line 49
    invoke-static {v0}, LX/02gp;->A02(LX/0DEu;)LX/02gq;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    sget-object v0, LX/0009;->A0B:Ljava/lang/Integer;

    .line 54
    .line 55
    :goto_1
    invoke-virtual {v1, p2, v0}, LX/02gq;->A0G(Landroid/content/Intent;Ljava/lang/Integer;)V

    .line 56
    .line 57
    .line 58
    :goto_2
    iput-boolean v5, v2, LX/05ie;->A01:Z

    .line 59
    .line 60
    :cond_2
    invoke-static {}, LX/06cc;->A00()LX/06cb;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, LX/06cb;->A02()LX/06cA;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-static {v4, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    const-wide v0, 0x81008600dc0165L

    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 78
    .line 79
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    invoke-static {v4}, LX/02ny;->A00(LX/0NuT;)LX/02ob;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    if-eqz v1, :cond_3

    .line 88
    .line 89
    if-eqz v0, :cond_3

    .line 90
    .line 91
    invoke-virtual {v0}, LX/02ob;->A00()LX/03ob;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    if-eqz v0, :cond_3

    .line 96
    .line 97
    iget-object v2, v0, LX/03ob;->A02:LX/03oa;

    .line 98
    .line 99
    check-cast v2, LX/03oA;

    .line 100
    .line 101
    const/4 v1, 0x5

    .line 102
    const/4 v0, 0x0

    .line 103
    invoke-interface {v2, v0, v1}, LX/03oA;->GGh(LX/06fk;I)V

    .line 104
    .line 105
    .line 106
    :cond_3
    const v0, 0x3249590d

    .line 107
    .line 108
    .line 109
    invoke-static {v0, v3, p2}, LX/06bp;->A0E(IILandroid/content/Intent;)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_4
    sget-object v0, LX/05ie;->A05:LX/05ie;

    .line 114
    .line 115
    if-ne v2, v0, :cond_5

    .line 116
    .line 117
    sget-object v0, LX/0Jr5;->A00:LX/0DEu;

    .line 118
    .line 119
    invoke-static {v0}, LX/02gp;->A02(LX/0DEu;)LX/02gq;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    sget-object v0, LX/0009;->A0A:Ljava/lang/Integer;

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_5
    if-eqz v2, :cond_2

    .line 127
    .line 128
    goto :goto_2
.end method
