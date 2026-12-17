.class public final LX/04jA;
.super LX/04id;
.source ""


# instance fields
.field public final A00:LX/04ih;

.field public final A01:J

.field public final A02:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 2

    .line 0
    invoke-direct {p0, p1}, LX/04id;-><init>(Lcom/instagram/common/session/UserSession;)V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/04jA;->A02:Lcom/instagram/common/session/UserSession;

    .line 4
    .line 5
    sget-object v1, LX/04ih;->A0C:LX/04ih;

    .line 6
    .line 7
    iput-object v1, p0, LX/04jA;->A00:LX/04ih;

    .line 8
    .line 9
    sget-object v0, LX/0RDG;->A01:LX/0UFA;

    .line 10
    .line 11
    invoke-virtual {v0, p1, v1}, LX/0UFA;->A06(Lcom/instagram/common/session/UserSession;LX/04ih;)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    iput-wide v0, p0, LX/04jA;->A01:J

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final A02(LX/0FxF;LX/04ia;)LX/0GDe;
    .locals 20

    .line 0
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 1
    .line 2
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 3
    .line 4
    .line 5
    sget-object v1, LX/0THo;->A00:LX/0THo;

    .line 6
    .line 7
    move-object/from16 v0, p0

    .line 8
    .line 9
    iget-object v9, v0, LX/04jA;->A02:Lcom/instagram/common/session/UserSession;

    .line 10
    .line 11
    iget-object v0, v0, LX/04jA;->A00:LX/04ih;

    .line 12
    .line 13
    invoke-virtual {v1, v9, v0}, LX/0THo;->A00(Lcom/instagram/common/session/UserSession;LX/04ih;)LX/0GDe;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    const/4 v15, 0x0

    .line 20
    invoke-static {v9, v15}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-wide v3, 0x8201b20002056fL

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 30
    .line 31
    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const-string v0, "interval"

    .line 40
    .line 41
    invoke-static {v1, v0, v7}, LX/0QJf;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    .line 42
    .line 43
    .line 44
    sget-object v8, LX/0RDG;->A01:LX/0UFA;

    .line 45
    .line 46
    invoke-static {v9}, LX/0UFA;->A03(Lcom/instagram/common/session/UserSession;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    const/4 v6, 0x0

    .line 51
    const-string v5, ""

    .line 52
    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    invoke-static {v9}, LX/04jk;->A06(Lcom/instagram/common/session/UserSession;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_0

    .line 60
    .line 61
    invoke-static {v9}, LX/04jk;->A01(Lcom/instagram/common/session/UserSession;)LX/0mpy;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-nez v0, :cond_0

    .line 66
    .line 67
    invoke-static {v9}, LX/04jk;->A02(Lcom/instagram/common/session/UserSession;)LX/0mpy;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    if-eqz v2, :cond_0

    .line 72
    .line 73
    const v1, -0x5bef4ed3

    .line 74
    .line 75
    .line 76
    const-string v0, "itas-android"

    .line 77
    .line 78
    invoke-interface {v2, v1, v0}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-static {v1, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 83
    .line 84
    .line 85
    const v0, -0x5dc44b76

    .line 86
    .line 87
    .line 88
    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    if-eqz v0, :cond_0

    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    invoke-static {}, LX/0UMy;->A00()J

    .line 99
    .line 100
    .line 101
    move-result-wide v16

    .line 102
    const-wide/16 v12, 0x3e8

    .line 103
    .line 104
    div-long v16, v16, v12

    .line 105
    .line 106
    int-to-long v0, v0

    .line 107
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 108
    .line 109
    .line 110
    move-result-object v14

    .line 111
    invoke-static {v14}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    move-wide/from16 v18, v0

    .line 115
    .line 116
    invoke-static/range {v14 .. v19}, LX/0UMy;->A04(Ljava/util/TimeZone;IJJ)J

    .line 117
    .line 118
    .line 119
    move-result-wide v1

    .line 120
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 121
    .line 122
    .line 123
    move-result-wide v10

    .line 124
    div-long/2addr v10, v12

    .line 125
    invoke-static {v9}, LX/04jz;->A09(Lcom/instagram/common/session/UserSession;)Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-eqz v0, :cond_2

    .line 130
    .line 131
    sget-object v0, LX/04ih;->A0C:LX/04ih;

    .line 132
    .line 133
    invoke-virtual {v8, v9, v0}, LX/0UFA;->A06(Lcom/instagram/common/session/UserSession;LX/04ih;)J

    .line 134
    .line 135
    .line 136
    move-result-wide v3

    .line 137
    const-wide/16 v8, 0x258

    .line 138
    .line 139
    add-long/2addr v3, v8

    .line 140
    cmp-long v0, v10, v3

    .line 141
    .line 142
    if-ltz v0, :cond_0

    .line 143
    .line 144
    sub-long v3, v1, v8

    .line 145
    .line 146
    const-wide/16 v8, 0x2d

    .line 147
    .line 148
    sub-long/2addr v1, v8

    .line 149
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    new-instance v6, LX/0G4n;

    .line 154
    .line 155
    invoke-direct {v6, v0, v3, v4}, LX/0G4n;-><init>(Ljava/lang/Long;J)V

    .line 156
    .line 157
    .line 158
    :cond_0
    new-instance v1, LX/0GDe;

    .line 159
    .line 160
    invoke-direct {v1, v6, v5, v7}, LX/0GDe;-><init>(LX/0G4n;Ljava/lang/String;Ljava/util/Map;)V

    .line 161
    .line 162
    .line 163
    :cond_1
    return-object v1

    .line 164
    :cond_2
    invoke-static {v9, v15}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 169
    .line 170
    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    .line 171
    .line 172
    .line 173
    move-result-wide v3

    .line 174
    sub-long/2addr v1, v3

    .line 175
    cmp-long v0, v10, v1

    .line 176
    .line 177
    if-gez v0, :cond_0

    .line 178
    .line 179
    new-instance v0, LX/0G4n;

    .line 180
    .line 181
    invoke-direct {v0, v6, v1, v2}, LX/0G4n;-><init>(Ljava/lang/Long;J)V

    .line 182
    .line 183
    .line 184
    new-instance v1, LX/0GDe;

    .line 185
    .line 186
    invoke-direct {v1, v0, v5, v7}, LX/0GDe;-><init>(LX/0G4n;Ljava/lang/String;Ljava/util/Map;)V

    .line 187
    .line 188
    .line 189
    return-object v1
.end method

.method public final CDE()J
    .locals 2

    .line 0
    iget-wide v0, p0, LX/04jA;->A01:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final DUM()LX/04ih;
    .locals 1

    .line 0
    iget-object v0, p0, LX/04jA;->A00:LX/04ih;

    .line 1
    .line 2
    return-object v0
.end method
