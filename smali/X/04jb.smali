.class public final LX/04jb;
.super LX/04ie;
.source ""


# instance fields
.field public A00:J

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/04ii;


# virtual methods
.method public final A02(LX/0TGe;LX/04ib;)LX/0TIq;
    .locals 16

    .line 0
    const/4 v4, 0x0

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-static {v0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    move-object/from16 v6, p2

    .line 8
    .line 9
    invoke-static {v6, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 13
    .line 14
    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    .line 15
    .line 16
    .line 17
    sget-object v1, LX/0ldQ;->A00:LX/0ldQ;

    .line 18
    .line 19
    move-object/from16 v2, p0

    .line 20
    .line 21
    iget-object v5, v2, LX/04jb;->A01:Lcom/instagram/common/session/UserSession;

    .line 22
    .line 23
    iget-object v0, v2, LX/04jb;->A02:LX/04ii;

    .line 24
    .line 25
    invoke-virtual {v1, v5, v0}, LX/0ldQ;->A00(Lcom/instagram/common/session/UserSession;LX/04ii;)LX/0TIq;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-nez v0, :cond_3

    .line 30
    .line 31
    iget-object v3, v2, LX/04jb;->A01:Lcom/instagram/common/session/UserSession;

    .line 32
    .line 33
    invoke-static {v3, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 34
    .line 35
    .line 36
    invoke-static {v3, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const-wide v0, 0x8201b700020580L

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 46
    .line 47
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 48
    .line 49
    .line 50
    move-result-wide v14

    .line 51
    invoke-static {v3}, LX/04kA;->A09(Lcom/instagram/common/session/UserSession;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_0

    .line 56
    .line 57
    const-string v1, "300"

    .line 58
    .line 59
    const-string v0, ","

    .line 60
    .line 61
    filled-new-array {v0}, [Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {v1, v0, v4}, LX/0EL9;->A0n(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Ljava/lang/String;

    .line 74
    .line 75
    if-eqz v0, :cond_0

    .line 76
    .line 77
    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    if-eqz v0, :cond_0

    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 84
    .line 85
    .line 86
    move-result-wide v14

    .line 87
    :cond_0
    const-string v1, "gdl_near_interval"

    .line 88
    .line 89
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-static {v0, v1, v9}, LX/0edu;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    .line 94
    .line 95
    .line 96
    invoke-static {v5}, LX/04jw;->A00(Lcom/instagram/common/session/UserSession;)J

    .line 97
    .line 98
    .line 99
    move-result-wide v3

    .line 100
    const-string v8, ""

    .line 101
    .line 102
    const/4 v7, 0x0

    .line 103
    const-wide/16 v0, 0x0

    .line 104
    .line 105
    cmp-long v2, v3, v0

    .line 106
    .line 107
    if-lez v2, :cond_5

    .line 108
    .line 109
    sget-object v3, LX/0hcB;->A01:LX/0lsO;

    .line 110
    .line 111
    invoke-virtual {v3, v5}, LX/0lsO;->A0H(Lcom/instagram/common/session/UserSession;)Z

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    if-eqz v2, :cond_5

    .line 116
    .line 117
    invoke-static {v5}, LX/04jw;->A00(Lcom/instagram/common/session/UserSession;)J

    .line 118
    .line 119
    .line 120
    move-result-wide v12

    .line 121
    sub-long/2addr v12, v14

    .line 122
    invoke-virtual {v3, v5}, LX/0lsO;->A05(Lcom/instagram/common/session/UserSession;)J

    .line 123
    .line 124
    .line 125
    move-result-wide v2

    .line 126
    add-long/2addr v12, v2

    .line 127
    invoke-virtual {v6, v5}, LX/04ib;->A00(Lcom/instagram/common/session/UserSession;)J

    .line 128
    .line 129
    .line 130
    move-result-wide v10

    .line 131
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 132
    .line 133
    .line 134
    move-result-wide v5

    .line 135
    const-wide/16 v2, 0x3e8

    .line 136
    .line 137
    div-long/2addr v5, v2

    .line 138
    invoke-static {}, LX/0lvo;->A01()J

    .line 139
    .line 140
    .line 141
    move-result-wide v3

    .line 142
    cmp-long v2, v10, v12

    .line 143
    .line 144
    if-nez v2, :cond_4

    .line 145
    .line 146
    move-wide v0, v5

    .line 147
    :cond_1
    :goto_0
    add-long/2addr v14, v0

    .line 148
    cmp-long v2, v14, v3

    .line 149
    .line 150
    if-ltz v2, :cond_2

    .line 151
    .line 152
    add-long v0, v3, v12

    .line 153
    .line 154
    :cond_2
    new-instance v2, LX/0THd;

    .line 155
    .line 156
    invoke-direct {v2, v7, v0, v1}, LX/0THd;-><init>(Ljava/lang/Long;J)V

    .line 157
    .line 158
    .line 159
    new-instance v0, LX/0TIq;

    .line 160
    .line 161
    invoke-direct {v0, v2, v8, v9}, LX/0TIq;-><init>(LX/0THd;Ljava/lang/String;Ljava/util/Map;)V

    .line 162
    .line 163
    .line 164
    :cond_3
    return-object v0

    .line 165
    :cond_4
    cmp-long v2, v10, v12

    .line 166
    .line 167
    if-gez v2, :cond_1

    .line 168
    .line 169
    sub-long v0, v12, v10

    .line 170
    .line 171
    add-long/2addr v0, v5

    .line 172
    goto :goto_0

    .line 173
    :cond_5
    new-instance v0, LX/0TIq;

    .line 174
    .line 175
    invoke-direct {v0, v7, v8, v9}, LX/0TIq;-><init>(LX/0THd;Ljava/lang/String;Ljava/util/Map;)V

    .line 176
    .line 177
    .line 178
    return-object v0
.end method

.method public final CVc()J
    .locals 2

    .line 0
    iget-wide v0, p0, LX/04jb;->A00:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final DkL()LX/04ii;
    .locals 1

    .line 0
    iget-object v0, p0, LX/04jb;->A02:LX/04ii;

    .line 1
    .line 2
    return-object v0
.end method
