.class public final LX/04sA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pfS;


# static fields
.field public static A00:Z

.field public static A01:Z

.field public static final A02:LX/04sA;

.field public static final A03:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 30

    .line 0
    new-instance v0, LX/04sA;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/04sA;->A02:LX/04sA;

    .line 6
    .line 7
    const/16 v0, 0x58

    .line 8
    .line 9
    new-array v2, v0, [Ljava/lang/String;

    .line 10
    .line 11
    const-string v3, "2201116TG"

    .line 12
    .line 13
    const-string v4, "2201117TY"

    .line 14
    .line 15
    const-string v5, "23021RAA2Y"

    .line 16
    .line 17
    const-string v6, "23021RAAEG"

    .line 18
    .line 19
    const-string v7, "CPH1803"

    .line 20
    .line 21
    const-string v8, "CPH1909"

    .line 22
    .line 23
    const-string v9, "CPH1911"

    .line 24
    .line 25
    const-string v10, "CPH2127"

    .line 26
    .line 27
    const-string v11, "CPH2185"

    .line 28
    .line 29
    const-string v12, "CPH2269"

    .line 30
    .line 31
    const-string v13, "LM-K200"

    .line 32
    .line 33
    const-string v14, "LM-X210"

    .line 34
    .line 35
    const-string v15, "M2004J19C"

    .line 36
    .line 37
    const-string v16, "M2006C3LG"

    .line 38
    .line 39
    const-string v17, "M2006C3LI"

    .line 40
    .line 41
    const-string v18, "M2006C3MG"

    .line 42
    .line 43
    const-string v19, "M2006C3MII"

    .line 44
    .line 45
    const-string v20, "M2010J19SG"

    .line 46
    .line 47
    const-string v21, "Mi A3"

    .line 48
    .line 49
    const-string v22, "moto e(7) plus"

    .line 50
    .line 51
    const-string v23, "moto e20"

    .line 52
    .line 53
    const-string v24, "moto g(20)"

    .line 54
    .line 55
    const-string v25, "moto g(30)"

    .line 56
    .line 57
    const-string v26, "moto g(60)"

    .line 58
    .line 59
    const-string v27, "moto g(7) play"

    .line 60
    .line 61
    const-string v28, "moto g(8)"

    .line 62
    .line 63
    const-string v29, "moto g(8) play"

    .line 64
    .line 65
    filled-new-array/range {v3 .. v29}, [Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    const/4 v0, 0x0

    .line 70
    const/16 v1, 0x1b

    .line 71
    .line 72
    invoke-static {v3, v0, v2, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 73
    .line 74
    .line 75
    const-string v3, "moto g(8) plus"

    .line 76
    .line 77
    const-string v4, "moto g(8) power"

    .line 78
    .line 79
    const-string v5, "moto g(9) play"

    .line 80
    .line 81
    const-string v6, "moto g(9) plus"

    .line 82
    .line 83
    const-string v7, "moto g(9) power"

    .line 84
    .line 85
    const-string v8, "moto g(10)"

    .line 86
    .line 87
    const-string v9, "moto g52"

    .line 88
    .line 89
    const-string v10, "motorola one"

    .line 90
    .line 91
    const-string v11, "Redmi 5A"

    .line 92
    .line 93
    const-string v12, "Redmi 6 Pro"

    .line 94
    .line 95
    const-string v13, "Redmi 6A"

    .line 96
    .line 97
    const-string v14, "Redmi 8"

    .line 98
    .line 99
    const-string v15, "Redmi 8A"

    .line 100
    .line 101
    const-string v16, "Redmi Go"

    .line 102
    .line 103
    const-string v17, "Redmi Note 4"

    .line 104
    .line 105
    const-string v18, "Redmi Note 7"

    .line 106
    .line 107
    const-string v19, "Redmi Note 7S"

    .line 108
    .line 109
    const-string v20, "Redmi Note 8"

    .line 110
    .line 111
    const-string v21, "Redmi Note 9S"

    .line 112
    .line 113
    const-string v22, "RMX2185"

    .line 114
    .line 115
    const-string v23, "RMX3063"

    .line 116
    .line 117
    const-string v24, "RMX3231"

    .line 118
    .line 119
    const-string v25, "RMX3511"

    .line 120
    .line 121
    const-string v26, "SM-A015M"

    .line 122
    .line 123
    const-string v27, "SM-A022M"

    .line 124
    .line 125
    const-string v28, "SM-A032M"

    .line 126
    .line 127
    const-string v29, "SM-A035M"

    .line 128
    .line 129
    filled-new-array/range {v3 .. v29}, [Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    invoke-static {v3, v0, v2, v1, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 134
    .line 135
    .line 136
    const-string v3, "SM-A037M"

    .line 137
    .line 138
    const-string v4, "SM-A105F"

    .line 139
    .line 140
    const-string v5, "SM-A107F"

    .line 141
    .line 142
    const-string v6, "SM-A115M"

    .line 143
    .line 144
    const-string v7, "SM-A125F"

    .line 145
    .line 146
    const-string v8, "SM-A125M"

    .line 147
    .line 148
    const-string v9, "SM-A127F"

    .line 149
    .line 150
    const-string v10, "SM-A135F"

    .line 151
    .line 152
    const-string v11, "SM-A137F"

    .line 153
    .line 154
    const-string v12, "SM-A135M"

    .line 155
    .line 156
    const-string v13, "SM-A205G"

    .line 157
    .line 158
    const-string v14, "SM-A217F"

    .line 159
    .line 160
    const-string v15, "SM-A217M"

    .line 161
    .line 162
    const-string v16, "SM-A235M"

    .line 163
    .line 164
    const-string v17, "SM-A315G"

    .line 165
    .line 166
    const-string v18, "SM-A325F"

    .line 167
    .line 168
    const-string v19, "SM-A325M"

    .line 169
    .line 170
    const-string v20, "SM-A515F"

    .line 171
    .line 172
    const-string v21, "SM-A525F"

    .line 173
    .line 174
    const-string v22, "SM-G610F"

    .line 175
    .line 176
    const-string v23, "SM-G610M"

    .line 177
    .line 178
    const-string v24, "SM-J250F"

    .line 179
    .line 180
    const-string v25, "SM-J250M"

    .line 181
    .line 182
    const-string v26, "SM-J410G"

    .line 183
    .line 184
    const-string v27, "SM-J415G"

    .line 185
    .line 186
    const-string v28, "SM-J610F"

    .line 187
    .line 188
    const-string/jumbo v29, "vivo 1820"

    .line 189
    .line 190
    .line 191
    filled-new-array/range {v3 .. v29}, [Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    const/16 v3, 0x36

    .line 196
    .line 197
    invoke-static {v4, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 198
    .line 199
    .line 200
    const-string/jumbo v3, "vivo 1904"

    .line 201
    .line 202
    .line 203
    const-string/jumbo v4, "vivo 1906"

    .line 204
    .line 205
    .line 206
    const-string/jumbo v5, "vivo 2007"

    .line 207
    .line 208
    .line 209
    const-string/jumbo v6, "vivo 2015"

    .line 210
    .line 211
    .line 212
    const-string v7, "V2026"

    .line 213
    .line 214
    const-string v8, "V2027"

    .line 215
    .line 216
    const-string v9, "V2029"

    .line 217
    .line 218
    filled-new-array/range {v3 .. v9}, [Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    const/16 v3, 0x51

    .line 223
    .line 224
    const/4 v1, 0x7

    .line 225
    invoke-static {v4, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 226
    .line 227
    .line 228
    invoke-static {v2}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    sput-object v0, LX/04sA;->A03:Ljava/util/Set;

    .line 233
    .line 234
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


# virtual methods
.method public final FbS(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V
    .locals 6

    .line 0
    const/4 v5, 0x0

    .line 1
    invoke-static {p2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    sget-object v0, LX/04rm;->A06:LX/14dz;

    .line 5
    .line 6
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ljava/lang/Number;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    shr-int/lit8 v0, v0, 0x14

    .line 17
    .line 18
    int-to-long v3, v0

    .line 19
    const-wide/16 v1, 0x0

    .line 20
    .line 21
    cmp-long v0, v3, v1

    .line 22
    .line 23
    if-ltz v0, :cond_0

    .line 24
    .line 25
    sget-object v1, LX/04sA;->A03:Ljava/util/Set;

    .line 26
    .line 27
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 28
    .line 29
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    invoke-static {p2, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const-wide v0, 0x8101cc00040682L

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 45
    .line 46
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    const/4 v0, 0x1

    .line 51
    if-nez v1, :cond_1

    .line 52
    .line 53
    :cond_0
    const/4 v0, 0x0

    .line 54
    :cond_1
    sput-boolean v0, LX/04sA;->A01:Z

    .line 55
    .line 56
    return-void
.end method
