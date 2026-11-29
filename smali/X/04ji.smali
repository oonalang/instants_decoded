.class public final LX/04ji;
.super LX/04ie;
.source ""


# instance fields
.field public A00:J

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/04ii;

.field public A03:Ljava/lang/Long;


# virtual methods
.method public final A02(LX/0TGe;LX/04ib;)LX/0TIq;
    .locals 13

    .line 0
    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    sget-object v1, LX/0ldQ;->A00:LX/0ldQ;

    .line 4
    .line 5
    iget-object v4, p0, LX/04ji;->A01:Lcom/instagram/common/session/UserSession;

    .line 6
    .line 7
    iget-object v0, p0, LX/04ji;->A02:LX/04ii;

    .line 8
    .line 9
    invoke-virtual {v1, v4, v0}, LX/0ldQ;->A00(Lcom/instagram/common/session/UserSession;LX/04ii;)LX/0TIq;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 17
    .line 18
    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-static {v4}, LX/04jw;->A00(Lcom/instagram/common/session/UserSession;)J

    .line 22
    .line 23
    .line 24
    move-result-wide v5

    .line 25
    const-wide/16 v1, 0x0

    .line 26
    .line 27
    cmp-long v0, v5, v1

    .line 28
    .line 29
    if-lez v0, :cond_2

    .line 30
    .line 31
    sget-object v0, LX/0hcB;->A01:LX/0lsO;

    .line 32
    .line 33
    invoke-virtual {v0, v4}, LX/0lsO;->A0H(Lcom/instagram/common/session/UserSession;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    :goto_0
    const-string v7, ""

    .line 44
    .line 45
    const/4 v6, 0x0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 49
    .line 50
    .line 51
    move-result-wide v11

    .line 52
    iget-object v0, p0, LX/04ji;->A03:Ljava/lang/Long;

    .line 53
    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 57
    .line 58
    .line 59
    move-result-wide v9

    .line 60
    sub-long/2addr v11, v9

    .line 61
    invoke-static {v4}, LX/0edh;->A00(Lcom/instagram/common/session/UserSession;)LX/0jcF;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    sget-object v0, LX/0hcB;->A01:LX/0lsO;

    .line 66
    .line 67
    invoke-virtual {v0, v4}, LX/0lsO;->A0H(Lcom/instagram/common/session/UserSession;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    invoke-virtual {v2}, LX/0jcF;->A0D()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_3

    .line 76
    .line 77
    if-eqz v1, :cond_3

    .line 78
    .line 79
    :cond_1
    new-instance v1, LX/0TIq;

    .line 80
    .line 81
    invoke-direct {v1, v6, v7, v8}, LX/0TIq;-><init>(LX/0THd;Ljava/lang/String;Ljava/util/Map;)V

    .line 82
    .line 83
    .line 84
    return-object v1

    .line 85
    :cond_2
    const/4 v0, 0x0

    .line 86
    goto :goto_0

    .line 87
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 88
    .line 89
    .line 90
    move-result-wide v2

    .line 91
    const-wide/16 v0, 0x3e8

    .line 92
    .line 93
    div-long/2addr v2, v0

    .line 94
    invoke-virtual {p2, v4}, LX/04ib;->A00(Lcom/instagram/common/session/UserSession;)J

    .line 95
    .line 96
    .line 97
    move-result-wide v4

    .line 98
    cmp-long v0, v4, v11

    .line 99
    .line 100
    if-eqz v0, :cond_4

    .line 101
    .line 102
    cmp-long v0, v4, v11

    .line 103
    .line 104
    if-gez v0, :cond_6

    .line 105
    .line 106
    sub-long v0, v11, v4

    .line 107
    .line 108
    add-long/2addr v2, v0

    .line 109
    :cond_4
    :goto_1
    invoke-static {}, LX/0lvo;->A01()J

    .line 110
    .line 111
    .line 112
    move-result-wide v4

    .line 113
    add-long/2addr v9, v2

    .line 114
    cmp-long v0, v9, v4

    .line 115
    .line 116
    if-ltz v0, :cond_5

    .line 117
    .line 118
    add-long v2, v4, v11

    .line 119
    .line 120
    :cond_5
    new-instance v0, LX/0THd;

    .line 121
    .line 122
    invoke-direct {v0, v6, v2, v3}, LX/0THd;-><init>(Ljava/lang/Long;J)V

    .line 123
    .line 124
    .line 125
    new-instance v1, LX/0TIq;

    .line 126
    .line 127
    invoke-direct {v1, v0, v7, v8}, LX/0TIq;-><init>(LX/0THd;Ljava/lang/String;Ljava/util/Map;)V

    .line 128
    .line 129
    .line 130
    return-object v1

    .line 131
    :cond_6
    const-wide/16 v2, 0x0

    .line 132
    .line 133
    goto :goto_1
.end method

.method public final CVc()J
    .locals 2

    .line 0
    iget-wide v0, p0, LX/04ji;->A00:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final DkL()LX/04ii;
    .locals 1

    .line 0
    iget-object v0, p0, LX/04ji;->A02:LX/04ii;

    .line 1
    .line 2
    return-object v0
.end method
