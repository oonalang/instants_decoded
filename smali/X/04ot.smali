.class public final LX/04ot;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04ow;


# instance fields
.field public final A00:LX/02kA;

.field public final A01:LX/02wc;

.field public final A02:LX/02qr;

.field public final A03:Ljava/lang/String;

.field public final A04:Z

.field public final A05:Z

.field public final A06:Z


# direct methods
.method public constructor <init>(LX/08fd;)V
    .locals 7

    .line 0
    const/4 v6, 0x0

    .line 1
    invoke-static {p1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, LX/02jx;->A00(LX/08fd;)LX/02kA;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    invoke-static {p1}, LX/02wa;->A00(LX/08fd;)LX/02wc;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {p1}, LX/02qp;->A00(LX/08fd;)LX/02qr;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v4, 0x1

    .line 17
    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 18
    .line 19
    .line 20
    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, LX/0996;->A0c(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v2, p0, LX/04ot;->A00:LX/02kA;

    .line 30
    .line 31
    iput-object v1, p0, LX/04ot;->A01:LX/02wc;

    .line 32
    .line 33
    iput-object v0, p0, LX/04ot;->A02:LX/02qr;

    .line 34
    .line 35
    instance-of v5, p1, Lcom/instagram/common/session/UserSession;

    .line 36
    .line 37
    iput-boolean v5, p0, LX/04ot;->A06:Z

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    if-eqz v5, :cond_0

    .line 41
    .line 42
    move-object v0, p1

    .line 43
    check-cast v0, Lcom/instagram/common/session/UserSession;

    .line 44
    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    .line 48
    .line 49
    if-nez v0, :cond_1

    .line 50
    .line 51
    :cond_0
    const-string v0, "0"

    .line 52
    .line 53
    :cond_1
    iput-object v0, p0, LX/04ot;->A03:Ljava/lang/String;

    .line 54
    .line 55
    if-eqz v5, :cond_2

    .line 56
    .line 57
    move-object v1, p1

    .line 58
    :cond_2
    const/4 v3, 0x1

    .line 59
    if-eqz v1, :cond_3

    .line 60
    .line 61
    invoke-static {v1, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    const-wide v0, 0x810ba6000642aaL    # 3.0342000208835407E-306

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 71
    .line 72
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    const/4 v0, 0x1

    .line 77
    if-eq v1, v4, :cond_4

    .line 78
    .line 79
    :cond_3
    const/4 v0, 0x0

    .line 80
    :cond_4
    iput-boolean v0, p0, LX/04ot;->A04:Z

    .line 81
    .line 82
    if-eqz v5, :cond_5

    .line 83
    .line 84
    invoke-static {p1, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    const-wide v0, 0x810ff1000c5a91L

    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 94
    .line 95
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-ne v0, v4, :cond_5

    .line 100
    .line 101
    :goto_0
    iput-boolean v3, p0, LX/04ot;->A05:Z

    .line 102
    .line 103
    return-void

    .line 104
    :cond_5
    const/4 v3, 0x0

    .line 105
    goto :goto_0
.end method

.method public static final A00(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 0
    if-eqz p2, :cond_0

    .line 1
    .line 2
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v0, LX/04pg;

    .line 9
    .line 10
    invoke-direct {v0, p1, p2}, LX/04pg;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method


# virtual methods
.method public final Gfd(Ljava/lang/String;Ljava/net/URI;Ljava/util/Map;Z)V
    .locals 5

    .line 0
    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p2}, LX/04tu;->A01(Ljava/net/URI;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_6

    .line 8
    .line 9
    const-string v0, "IG-Set-Authorization"

    .line 10
    .line 11
    invoke-static {v0, p3}, LX/0016;->A00(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    iget-boolean v0, p0, LX/04ot;->A05:Z

    .line 18
    .line 19
    if-eqz v0, :cond_a

    .line 20
    .line 21
    invoke-static {v2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    const-string v0, "Bearer IGT:2:"

    .line 28
    .line 29
    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_a

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    const/16 v0, 0xd

    .line 40
    .line 41
    if-gt v1, v0, :cond_a

    .line 42
    .line 43
    :cond_0
    :goto_0
    const-string v0, "IG-Set-X-MID"

    .line 44
    .line 45
    invoke-static {v0, p3}, LX/0016;->A00(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    iget-object v0, p0, LX/04ot;->A00:LX/02kA;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, LX/02kA;->A05(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    const-string v0, "IG-SET-IG-U-IG-DIRECT-REGION-HINT"

    .line 57
    .line 58
    invoke-static {v0, p3}, LX/0016;->A00(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    if-eqz v1, :cond_2

    .line 63
    .line 64
    iget-object v0, p0, LX/04ot;->A01:LX/02wc;

    .line 65
    .line 66
    invoke-virtual {v0, v1}, LX/02wc;->A07(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_2
    const-string v0, "IG-SET-IG-U-SHBID"

    .line 70
    .line 71
    invoke-static {v0, p3}, LX/0016;->A00(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    if-eqz v1, :cond_3

    .line 76
    .line 77
    iget-object v0, p0, LX/04ot;->A01:LX/02wc;

    .line 78
    .line 79
    invoke-virtual {v0, v1}, LX/02wc;->A0A(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_3
    const-string v0, "IG-SET-IG-U-SHBTS"

    .line 83
    .line 84
    invoke-static {v0, p3}, LX/0016;->A00(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    if-eqz v1, :cond_4

    .line 89
    .line 90
    iget-object v0, p0, LX/04ot;->A01:LX/02wc;

    .line 91
    .line 92
    invoke-virtual {v0, v1}, LX/02wc;->A0B(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :cond_4
    const-string v0, "IG-SET-IG-U-DS-USER-ID"

    .line 96
    .line 97
    invoke-static {v0, p3}, LX/0016;->A00(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    if-eqz v1, :cond_5

    .line 102
    .line 103
    iget-object v0, p0, LX/04ot;->A01:LX/02wc;

    .line 104
    .line 105
    invoke-virtual {v0, v1}, LX/02wc;->A08(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :cond_5
    const-string v0, "IG-SET-IG-U-RUR"

    .line 109
    .line 110
    invoke-static {v0, p3}, LX/0016;->A00(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    if-eqz v2, :cond_6

    .line 115
    .line 116
    iget-object v1, p0, LX/04ot;->A01:LX/02wc;

    .line 117
    .line 118
    invoke-virtual {v1}, LX/02wc;->A03()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-nez v0, :cond_6

    .line 127
    .line 128
    iput-object v2, v1, LX/02wc;->A01:Ljava/lang/String;

    .line 129
    .line 130
    :cond_6
    if-eqz p4, :cond_9

    .line 131
    .line 132
    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    :cond_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    const-string/jumbo v3, "source"

    .line 145
    .line 146
    .line 147
    if-eqz v0, :cond_c

    .line 148
    .line 149
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    check-cast v0, Ljava/util/Map$Entry;

    .line 154
    .line 155
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    check-cast v2, Ljava/lang/String;

    .line 160
    .line 161
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    check-cast v1, Ljava/util/List;

    .line 166
    .line 167
    const-string v0, "X-IG-Set-WWW-Claim"

    .line 168
    .line 169
    if-eqz v2, :cond_7

    .line 170
    .line 171
    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    if-eqz v0, :cond_7

    .line 176
    .line 177
    invoke-static {v1}, LX/0S06;->A1S(Ljava/util/List;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    check-cast v2, Ljava/lang/String;

    .line 182
    .line 183
    if-eqz v2, :cond_b

    .line 184
    .line 185
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    if-eqz v0, :cond_b

    .line 190
    .line 191
    iget-object v1, p0, LX/04ot;->A02:LX/02qr;

    .line 192
    .line 193
    invoke-virtual {v1, v2}, LX/02qr;->A03(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    iget-boolean v0, v1, LX/02qr;->A07:Z

    .line 197
    .line 198
    if-nez v0, :cond_8

    .line 199
    .line 200
    invoke-static {v1}, LX/02qr;->A00(LX/02qr;)V

    .line 201
    .line 202
    .line 203
    :cond_8
    iput-object p1, v1, LX/02qr;->A01:Ljava/lang/String;

    .line 204
    .line 205
    :cond_9
    return-void

    .line 206
    :cond_a
    iget-object v0, p0, LX/04ot;->A00:LX/02kA;

    .line 207
    .line 208
    invoke-virtual {v0, v2}, LX/02kA;->A06(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    goto/16 :goto_0

    .line 212
    .line 213
    :cond_b
    iget-object v2, p0, LX/04ot;->A02:LX/02qr;

    .line 214
    .line 215
    new-instance v1, Ljava/lang/StringBuilder;

    .line 216
    .line 217
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    const-string v0, "_empty"

    .line 224
    .line 225
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    invoke-virtual {v2, v0}, LX/02qr;->A02(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    sget-object v2, LX/06fA;->A00:LX/06fA;

    .line 236
    .line 237
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    .line 238
    .line 239
    goto :goto_1

    .line 240
    :cond_c
    iget-object v2, p0, LX/04ot;->A02:LX/02qr;

    .line 241
    .line 242
    new-instance v1, Ljava/lang/StringBuilder;

    .line 243
    .line 244
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    const-string v0, "_missing"

    .line 251
    .line 252
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    invoke-virtual {v2, v0}, LX/02qr;->A02(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    sget-object v2, LX/06fA;->A00:LX/06fA;

    .line 263
    .line 264
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    .line 265
    .line 266
    :goto_1
    invoke-static {v0}, LX/06fI;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    new-instance v0, LX/0pge;

    .line 271
    .line 272
    invoke-direct {v0, v3, p1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    invoke-static {v0}, LX/0R80;->A03(LX/0pge;)Ljava/util/Map;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    invoke-virtual {v2, v1, v0}, LX/06fA;->A0H(Ljava/lang/String;Ljava/util/Map;)V

    .line 280
    .line 281
    .line 282
    return-void
.end method
