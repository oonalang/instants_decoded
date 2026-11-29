.class public final LX/05od;
.super LX/05oe;
.source ""


# virtual methods
.method public final A02(Lcom/instagram/common/session/UserSession;)Ljava/lang/Object;
    .locals 13

    .line 0
    iget-wide v0, p0, LX/05oe;->A00:J

    .line 1
    .line 2
    invoke-virtual {p0}, LX/05oe;->A01()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v3

    .line 6
    sget-object v8, LX/06ez;->A06:LX/06ez;

    .line 7
    .line 8
    invoke-static {v8}, LX/0423;->A0l(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    const/16 v2, 0x30

    .line 12
    .line 13
    ushr-long v4, v0, v2

    .line 14
    .line 15
    const-wide/16 v6, 0x3f

    .line 16
    .line 17
    and-long/2addr v4, v6

    .line 18
    long-to-int v6, v4

    .line 19
    const/4 v2, 0x1

    .line 20
    if-eq v6, v2, :cond_3

    .line 21
    .line 22
    const/4 v0, 0x2

    .line 23
    if-eq v6, v0, :cond_2

    .line 24
    .line 25
    const/4 v0, 0x3

    .line 26
    if-eq v6, v0, :cond_1

    .line 27
    .line 28
    const/4 v0, 0x4

    .line 29
    if-ne v6, v0, :cond_0

    .line 30
    .line 31
    sget-object v0, LX/06dy;->A00:LX/06dy;

    .line 32
    .line 33
    invoke-virtual {v0, p1}, LX/06dy;->A07(LX/0DEv;)LX/14zx;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    iget-wide v11, p0, LX/05oe;->A00:J

    .line 38
    .line 39
    check-cast v3, Ljava/lang/Number;

    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    .line 42
    .line 43
    .line 44
    move-result-wide v9

    .line 45
    invoke-interface/range {v7 .. v12}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bxa(LX/06ez;DJ)D

    .line 46
    .line 47
    .line 48
    move-result-wide v0

    .line 49
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    :cond_0
    return-object v3

    .line 54
    :cond_1
    sget-object v0, LX/06dy;->A00:LX/06dy;

    .line 55
    .line 56
    invoke-virtual {v0, p1}, LX/06dy;->A07(LX/0DEv;)LX/14zx;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    iget-wide v0, p0, LX/05oe;->A00:J

    .line 61
    .line 62
    check-cast v3, Ljava/lang/String;

    .line 63
    .line 64
    invoke-interface {v2, v8, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DWJ(LX/06ez;Ljava/lang/String;J)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    return-object v3

    .line 69
    :cond_2
    sget-object v0, LX/06dy;->A00:LX/06dy;

    .line 70
    .line 71
    invoke-virtual {v0, p1}, LX/06dy;->A07(LX/0DEv;)LX/14zx;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    iget-wide v9, p0, LX/05oe;->A00:J

    .line 76
    .line 77
    check-cast v3, Ljava/lang/Number;

    .line 78
    .line 79
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 80
    .line 81
    .line 82
    move-result-wide v11

    .line 83
    invoke-interface/range {v7 .. v12}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaR(LX/06ez;JJ)J

    .line 84
    .line 85
    .line 86
    move-result-wide v0

    .line 87
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    return-object v3

    .line 92
    :cond_3
    sget-object v2, LX/06dy;->A00:LX/06dy;

    .line 93
    .line 94
    invoke-virtual {v2, p1}, LX/06dy;->A07(LX/0DEv;)LX/14zx;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    check-cast v3, Ljava/lang/Boolean;

    .line 99
    .line 100
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    invoke-interface {v4, v8, v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVp(LX/06ez;JZ)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    return-object v3
.end method
