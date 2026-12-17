.class public final Lcom/instagram/user/model/UserCache;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:Ljava/util/Map;

.field public static final A05:Ljava/util/concurrent/atomic/AtomicLong;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/util/concurrent/ConcurrentMap;

.field public A02:Ljava/util/concurrent/ConcurrentMap;

.field public A03:Ljava/util/concurrent/ConcurrentMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 0
    const-wide v1, 0x7fffffffffffffffL

    .line 1
    .line 2
    .line 3
    .line 4
    .line 5
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/instagram/user/model/UserCache;->A05:Ljava/util/concurrent/atomic/AtomicLong;

    .line 11
    .line 12
    new-instance v0, Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lcom/instagram/user/model/UserCache;->A04:Ljava/util/Map;

    .line 22
    .line 23
    return-void
.end method

.method public static final A00(Lcom/instagram/user/model/UserCache;LX/02dh;LX/02dh;)Lcom/instagram/user/model/User;
    .locals 6

    .line 0
    const/16 v1, 0x10

    .line 1
    .line 2
    new-instance v0, LX/0ojq;

    .line 3
    .line 4
    invoke-direct {v0, p0, v1}, LX/0ojq;-><init>(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    new-instance v5, LX/03TA;

    .line 9
    .line 10
    invoke-direct {v5, v1, v0}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 11
    .line 12
    .line 13
    iget-object v3, p0, Lcom/instagram/user/model/UserCache;->A00:Lcom/instagram/common/session/UserSession;

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    if-nez p2, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    :cond_0
    new-instance v0, Lcom/instagram/user/model/User;

    .line 20
    .line 21
    move-object v4, p1

    .line 22
    move-object v2, v1

    .line 23
    invoke-direct/range {v0 .. v6}, Lcom/instagram/user/model/User;-><init>(Lcom/facebook/pando/NodeViewScope;Lcom/facebook/pando/TreeJNI;Lcom/instagram/common/session/UserSession;LX/02dh;LX/14dz;Z)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method public static final A01(Lcom/instagram/user/model/User;Lcom/instagram/user/model/UserCache;)V
    .locals 3

    .line 0
    invoke-virtual {p0}, Lcom/instagram/user/model/User;->A72()Ljava/lang/String;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object v0, p1, Lcom/instagram/user/model/UserCache;->A01:Ljava/util/concurrent/ConcurrentMap;

    .line 13
    .line 14
    invoke-interface {v0, v1, p0}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/instagram/user/model/User;->A5z()Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_4

    .line 28
    .line 29
    :cond_1
    invoke-virtual {p0}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    if-nez v2, :cond_2

    .line 34
    .line 35
    const-string v2, ""

    .line 36
    .line 37
    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_5

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_4

    .line 54
    .line 55
    :cond_3
    sget-object v1, Lcom/instagram/user/model/UserCache;->A04:Ljava/util/Map;

    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {p0, v0}, Lcom/instagram/user/model/User;->AFj(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_4
    return-void

    .line 71
    :cond_5
    sget-object v1, Lcom/instagram/user/model/UserCache;->A04:Ljava/util/Map;

    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-nez v0, :cond_6

    .line 82
    .line 83
    invoke-virtual {p0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    :cond_6
    iget-object v0, p1, Lcom/instagram/user/model/UserCache;->A03:Ljava/util/concurrent/ConcurrentMap;

    .line 91
    .line 92
    invoke-interface {v0, v2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    return-void
.end method


# virtual methods
.method public final A02(J)Lcom/instagram/user/model/User;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iget-object v1, p0, Lcom/instagram/user/model/UserCache;->A01:Ljava/util/concurrent/ConcurrentMap;

    .line 1
    .line 2
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/instagram/user/model/User;

    .line 11
    .line 12
    return-object v0
.end method

.method public final A03(Lcom/facebook/pando/NodeViewScope;Lcom/facebook/pando/TreeJNI;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lcom/instagram/user/model/User;
    .locals 11

    .line 0
    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    new-instance v10, LX/06lq;

    .line 4
    .line 5
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p3, v10, LX/06lq;->A00:Ljava/lang/Object;

    .line 9
    .line 10
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    sget-object v1, LX/06dv;->A01:LX/06dv;

    .line 17
    .line 18
    const-string v0, "UserCache getOrPutFromTree called with empty String"

    .line 19
    .line 20
    invoke-virtual {v1, v0}, LX/06dv;->A0G(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object v0, Lcom/instagram/user/model/UserCache;->A05:Ljava/util/concurrent/atomic/AtomicLong;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndDecrement()J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    iput-object p3, v10, LX/06lq;->A00:Ljava/lang/Object;

    .line 34
    .line 35
    :cond_0
    new-instance v9, LX/05su;

    .line 36
    .line 37
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 38
    .line 39
    .line 40
    move-object v8, p0

    .line 41
    iget-object v0, p0, Lcom/instagram/user/model/UserCache;->A02:Ljava/util/concurrent/ConcurrentMap;

    .line 42
    .line 43
    new-instance v5, LX/0ffl;

    .line 44
    .line 45
    move-object v6, p1

    .line 46
    move-object v7, p2

    .line 47
    invoke-direct/range {v5 .. v10}, LX/0ffl;-><init>(Lcom/facebook/pando/NodeViewScope;Lcom/facebook/pando/TreeJNI;Lcom/instagram/user/model/UserCache;LX/05su;LX/06lq;)V

    .line 48
    .line 49
    .line 50
    invoke-interface {v0, p3, v5}, Ljava/util/concurrent/ConcurrentMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    check-cast v3, Lcom/instagram/user/model/User;

    .line 55
    .line 56
    iget-boolean v0, v9, LX/05su;->A00:Z

    .line 57
    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    iget-object v0, v3, Lcom/instagram/user/model/User;->A06:Lcom/instagram/pando/livetree/LiveTreeJNI;

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/instagram/pando/livetree/LiveTreeJNI;->promoteCanonicalRegistration()V

    .line 63
    .line 64
    .line 65
    :cond_1
    iget-boolean v0, v9, LX/05su;->A00:Z

    .line 66
    .line 67
    if-nez v0, :cond_2

    .line 68
    .line 69
    if-eqz p1, :cond_2

    .line 70
    .line 71
    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, v3, Lcom/instagram/user/model/User;->A06:Lcom/instagram/pando/livetree/LiveTreeJNI;

    .line 75
    .line 76
    invoke-virtual {v0, p1}, Lcom/instagram/pando/livetree/LiveTreeJNI;->attachNodeViewScope(Lcom/facebook/pando/NodeViewScope;)V

    .line 77
    .line 78
    .line 79
    :cond_2
    iget-boolean v0, v9, LX/05su;->A00:Z

    .line 80
    .line 81
    if-eqz v0, :cond_6

    .line 82
    .line 83
    iget-object v0, v3, Lcom/instagram/user/model/User;->A06:Lcom/instagram/pando/livetree/LiveTreeJNI;

    .line 84
    .line 85
    invoke-virtual {v0}, Lcom/instagram/pando/livetree/LiveTreeJNI;->getSetFieldsNative()[I

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    if-nez v0, :cond_3

    .line 90
    .line 91
    sget-object v0, Lcom/instagram/user/model/User;->A0L:[I

    .line 92
    .line 93
    :cond_3
    invoke-static {v3, v0}, Lcom/instagram/user/model/User;->A02(Lcom/instagram/user/model/User;[I)V

    .line 94
    .line 95
    .line 96
    if-eqz p4, :cond_4

    .line 97
    .line 98
    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    check-cast v1, LX/02dh;

    .line 103
    .line 104
    iget-object v0, p0, Lcom/instagram/user/model/UserCache;->A00:Lcom/instagram/common/session/UserSession;

    .line 105
    .line 106
    invoke-virtual {v3, v0, v1}, Lcom/instagram/user/model/User;->A9n(Lcom/instagram/common/session/UserSession;LX/02dh;)V

    .line 107
    .line 108
    .line 109
    :cond_4
    iget-object v4, v10, LX/06lq;->A00:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v4, Ljava/lang/String;

    .line 112
    .line 113
    const/16 v0, 0x44

    .line 114
    .line 115
    new-instance v2, LX/0hcL;

    .line 116
    .line 117
    invoke-direct {v2, v3, v0}, LX/0hcL;-><init>(Ljava/lang/Object;I)V

    .line 118
    .line 119
    .line 120
    const/16 v1, 0xf

    .line 121
    .line 122
    new-instance v0, LX/0wdO;

    .line 123
    .line 124
    invoke-direct {v0, v1, v3, p0}, LX/0wdO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    invoke-static {v4, v2, v0}, LX/0fkJ;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    :cond_5
    return-object v3

    .line 131
    :cond_6
    if-nez p4, :cond_7

    .line 132
    .line 133
    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    return-object v3

    .line 137
    :cond_7
    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    check-cast v5, LX/02dh;

    .line 142
    .line 143
    instance-of v0, p2, LX/0VQF;

    .line 144
    .line 145
    const/4 v2, 0x0

    .line 146
    if-eqz v0, :cond_8

    .line 147
    .line 148
    invoke-virtual {p2}, Lcom/facebook/pando/TreeJNI;->getSetFields()[I

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    const v1, -0x3e839806

    .line 156
    .line 157
    .line 158
    invoke-static {v0, v1}, LX/0S1U;->A0p([II)Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-eqz v0, :cond_8

    .line 163
    .line 164
    const-class v0, LX/0Ww4;

    .line 165
    .line 166
    invoke-virtual {p2, v1, v0}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    if-nez v0, :cond_8

    .line 171
    .line 172
    invoke-virtual {v3, v2}, Lcom/instagram/user/model/User;->A9b(LX/0iFq;)V

    .line 173
    .line 174
    .line 175
    :cond_8
    iget-object v0, v5, LX/02dh;->A6t:Ljava/lang/String;

    .line 176
    .line 177
    if-eqz v0, :cond_9

    .line 178
    .line 179
    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    if-eqz v0, :cond_9

    .line 184
    .line 185
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 186
    .line 187
    .line 188
    move-result-wide v6

    .line 189
    iget-object v1, p0, Lcom/instagram/user/model/UserCache;->A01:Ljava/util/concurrent/ConcurrentMap;

    .line 190
    .line 191
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-interface {v1, v0, v3}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    :cond_9
    iget-object v0, v5, LX/02dh;->A5u:Ljava/lang/Integer;

    .line 199
    .line 200
    if-eqz v0, :cond_a

    .line 201
    .line 202
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    const/4 v0, 0x0

    .line 207
    if-nez v1, :cond_b

    .line 208
    .line 209
    :cond_a
    const/4 v0, 0x1

    .line 210
    :cond_b
    iget-object v2, v5, LX/02dh;->A7W:Ljava/lang/String;

    .line 211
    .line 212
    if-nez v2, :cond_c

    .line 213
    .line 214
    const-string v2, ""

    .line 215
    .line 216
    :cond_c
    if-eqz v0, :cond_d

    .line 217
    .line 218
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    if-lez v0, :cond_d

    .line 223
    .line 224
    sget-object v1, Lcom/instagram/user/model/UserCache;->A04:Ljava/util/Map;

    .line 225
    .line 226
    iget-object v0, v10, LX/06lq;->A00:Ljava/lang/Object;

    .line 227
    .line 228
    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    if-nez v0, :cond_d

    .line 233
    .line 234
    iget-object v0, v10, LX/06lq;->A00:Ljava/lang/Object;

    .line 235
    .line 236
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    :cond_d
    iget-object v0, v5, LX/02dh;->A17:Lcom/instagram/api/schemas/RelationshipInfoDict;

    .line 240
    .line 241
    if-eqz v0, :cond_e

    .line 242
    .line 243
    invoke-interface {v0}, Lcom/instagram/api/schemas/RelationshipInfoDict;->Bro()Ljava/lang/Boolean;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    if-nez v0, :cond_10

    .line 248
    .line 249
    :cond_e
    iget-object v0, v5, LX/02dh;->A17:Lcom/instagram/api/schemas/RelationshipInfoDict;

    .line 250
    .line 251
    if-eqz v0, :cond_f

    .line 252
    .line 253
    invoke-interface {v0}, Lcom/instagram/api/schemas/RelationshipInfoDict;->CaG()Ljava/lang/Boolean;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    if-nez v0, :cond_10

    .line 258
    .line 259
    :cond_f
    invoke-virtual {v3}, Lcom/instagram/user/model/User;->A08()LX/0MY0;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    sget-object v1, LX/0MY0;->A04:LX/0MY0;

    .line 264
    .line 265
    if-ne v0, v1, :cond_10

    .line 266
    .line 267
    invoke-static {v5}, LX/08lP;->A00(LX/06cn;)LX/02Dr;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    invoke-static {v0}, LX/05ta;->A01(LX/02Dr;)LX/0MY0;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    if-eq v0, v1, :cond_10

    .line 279
    .line 280
    iget-object v4, p0, Lcom/instagram/user/model/UserCache;->A00:Lcom/instagram/common/session/UserSession;

    .line 281
    .line 282
    const/4 v0, 0x0

    .line 283
    invoke-static {v4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 284
    .line 285
    .line 286
    invoke-static {v4, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    const-wide v0, 0x81135100006c8aL

    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 296
    .line 297
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 298
    .line 299
    .line 300
    move-result v0

    .line 301
    if-eqz v0, :cond_10

    .line 302
    .line 303
    invoke-virtual {v3, v4}, Lcom/instagram/user/model/User;->A9m(Lcom/instagram/common/session/UserSession;)V

    .line 304
    .line 305
    .line 306
    return-object v3

    .line 307
    :cond_10
    iget-object v4, v10, LX/06lq;->A00:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast v4, Ljava/lang/String;

    .line 310
    .line 311
    const/16 v0, 0x31

    .line 312
    .line 313
    new-instance v2, LX/0Abz;

    .line 314
    .line 315
    invoke-direct {v2, v5, v0}, LX/0Abz;-><init>(Ljava/lang/Object;I)V

    .line 316
    .line 317
    .line 318
    const/16 v1, 0x8

    .line 319
    .line 320
    new-instance v0, LX/10Qz;

    .line 321
    .line 322
    invoke-direct {v0, v1, v3, v5, p0}, LX/10Qz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    invoke-static {v4, v2, v0}, LX/0fkJ;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    iget-object v2, p0, Lcom/instagram/user/model/UserCache;->A00:Lcom/instagram/common/session/UserSession;

    .line 329
    .line 330
    invoke-virtual {v3, v2}, Lcom/instagram/user/model/User;->A9m(Lcom/instagram/common/session/UserSession;)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v3}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    iget-object v0, p0, Lcom/instagram/user/model/UserCache;->A00:Lcom/instagram/common/session/UserSession;

    .line 338
    .line 339
    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    .line 340
    .line 341
    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    move-result v0

    .line 345
    if-eqz v0, :cond_5

    .line 346
    .line 347
    invoke-static {v2, v3}, LX/06g8;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/User;)V

    .line 348
    .line 349
    .line 350
    return-object v3
.end method

.method public final A04(LX/02dh;)Lcom/instagram/user/model/User;
    .locals 5

    .line 0
    iget-object v4, p1, LX/02dh;->A7I:Ljava/lang/String;

    .line 1
    .line 2
    if-nez v4, :cond_0

    .line 3
    .line 4
    iget-object v4, p1, LX/02dh;->A82:Ljava/lang/String;

    .line 5
    .line 6
    :cond_0
    iget-object v2, p0, Lcom/instagram/user/model/UserCache;->A02:Ljava/util/concurrent/ConcurrentMap;

    .line 7
    .line 8
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    check-cast v3, Lcom/instagram/user/model/User;

    .line 13
    .line 14
    if-eqz v3, :cond_1

    .line 15
    .line 16
    const/4 v0, 0x7

    .line 17
    new-instance v2, LX/0Adu;

    .line 18
    .line 19
    invoke-direct {v2, v0, v3, p1}, LX/0Adu;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x4

    .line 23
    new-instance v0, LX/0kcN;

    .line 24
    .line 25
    invoke-direct {v0, v1, p1, v3}, LX/0kcN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v4, v2, v0}, LX/0fkJ;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-object v3

    .line 32
    :cond_1
    new-instance v1, LX/05su;

    .line 33
    .line 34
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    new-instance v0, LX/0fem;

    .line 38
    .line 39
    invoke-direct {v0, p0, p1, v4, v1}, LX/0fem;-><init>(Lcom/instagram/user/model/UserCache;LX/02dh;Ljava/lang/String;LX/05su;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {v2, v4, v0}, Ljava/util/concurrent/ConcurrentMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Lcom/instagram/user/model/User;

    .line 47
    .line 48
    iget-boolean v0, v1, LX/05su;->A00:Z

    .line 49
    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    iget-object v0, v3, Lcom/instagram/user/model/User;->A06:Lcom/instagram/pando/livetree/LiveTreeJNI;

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/instagram/pando/livetree/LiveTreeJNI;->promoteCanonicalRegistration()V

    .line 55
    .line 56
    .line 57
    invoke-static {v3, p0}, Lcom/instagram/user/model/UserCache;->A01(Lcom/instagram/user/model/User;Lcom/instagram/user/model/UserCache;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    return-object v3
.end method

.method public final A05(LX/02dh;Ljava/lang/String;)Lcom/instagram/user/model/User;
    .locals 1

    .line 0
    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, p1, p2, v0}, Lcom/instagram/user/model/UserCache;->A06(LX/02dh;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lcom/instagram/user/model/User;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public final A06(LX/02dh;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lcom/instagram/user/model/User;
    .locals 6

    .line 0
    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object v1, LX/06dv;->A01:LX/06dv;

    .line 10
    .line 11
    const-string v0, "UserCache getOrPut called with empty String"

    .line 12
    .line 13
    invoke-virtual {v1, v0}, LX/06dv;->A0G(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/instagram/user/model/UserCache;->A05:Ljava/util/concurrent/atomic/AtomicLong;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndDecrement()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    :cond_0
    iget-object v4, p0, Lcom/instagram/user/model/UserCache;->A02:Ljava/util/concurrent/ConcurrentMap;

    .line 27
    .line 28
    invoke-interface {v4, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Lcom/instagram/user/model/User;

    .line 33
    .line 34
    if-nez v3, :cond_5

    .line 35
    .line 36
    if-nez p1, :cond_4

    .line 37
    .line 38
    new-instance v0, LX/02dh;

    .line 39
    .line 40
    invoke-direct {v0, p2}, LX/02dh;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-static {p0, v0, p1}, Lcom/instagram/user/model/UserCache;->A00(Lcom/instagram/user/model/UserCache;LX/02dh;LX/02dh;)Lcom/instagram/user/model/User;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    :goto_0
    invoke-interface {v4, p2, v3}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lcom/instagram/user/model/User;

    .line 52
    .line 53
    const/4 v1, 0x1

    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    move-object v3, v0

    .line 57
    const/4 v1, 0x0

    .line 58
    :cond_1
    iget-object v0, v3, Lcom/instagram/user/model/User;->A06:Lcom/instagram/pando/livetree/LiveTreeJNI;

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/instagram/pando/livetree/LiveTreeJNI;->promoteCanonicalRegistration()V

    .line 61
    .line 62
    .line 63
    if-eqz v1, :cond_5

    .line 64
    .line 65
    if-eqz p3, :cond_2

    .line 66
    .line 67
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    :cond_2
    if-eqz p1, :cond_3

    .line 71
    .line 72
    invoke-static {v3, p0}, Lcom/instagram/user/model/UserCache;->A01(Lcom/instagram/user/model/User;Lcom/instagram/user/model/UserCache;)V

    .line 73
    .line 74
    .line 75
    :cond_3
    return-object v3

    .line 76
    :cond_4
    const/16 v0, 0x30

    .line 77
    .line 78
    new-instance v2, LX/0Abz;

    .line 79
    .line 80
    invoke-direct {v2, p1, v0}, LX/0Abz;-><init>(Ljava/lang/Object;I)V

    .line 81
    .line 82
    .line 83
    const/4 v1, 0x7

    .line 84
    new-instance v0, LX/10Qz;

    .line 85
    .line 86
    invoke-direct {v0, v1, p1, p1, p0}, LX/10Qz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    invoke-static {p2, v2, v0}, LX/0fkJ;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    check-cast v3, Lcom/instagram/user/model/User;

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_5
    if-eqz p1, :cond_3

    .line 97
    .line 98
    iget-object v0, p1, LX/02dh;->A6t:Ljava/lang/String;

    .line 99
    .line 100
    if-eqz v0, :cond_6

    .line 101
    .line 102
    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    if-eqz v0, :cond_6

    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 109
    .line 110
    .line 111
    move-result-wide v4

    .line 112
    iget-object v1, p0, Lcom/instagram/user/model/UserCache;->A01:Ljava/util/concurrent/ConcurrentMap;

    .line 113
    .line 114
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-interface {v1, v0, v3}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    :cond_6
    iget-object v0, p1, LX/02dh;->A5u:Ljava/lang/Integer;

    .line 122
    .line 123
    if-eqz v0, :cond_7

    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    const/4 v0, 0x0

    .line 130
    if-nez v1, :cond_8

    .line 131
    .line 132
    :cond_7
    const/4 v0, 0x1

    .line 133
    :cond_8
    iget-object v2, p1, LX/02dh;->A7W:Ljava/lang/String;

    .line 134
    .line 135
    if-nez v2, :cond_9

    .line 136
    .line 137
    const-string v2, ""

    .line 138
    .line 139
    :cond_9
    if-eqz v0, :cond_3

    .line 140
    .line 141
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-lez v0, :cond_3

    .line 146
    .line 147
    sget-object v1, Lcom/instagram/user/model/UserCache;->A04:Ljava/util/Map;

    .line 148
    .line 149
    invoke-interface {v1, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-nez v0, :cond_a

    .line 154
    .line 155
    invoke-interface {v1, p2, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    :cond_a
    iget-object v0, p0, Lcom/instagram/user/model/UserCache;->A03:Ljava/util/concurrent/ConcurrentMap;

    .line 159
    .line 160
    invoke-interface {v0, v2, v3}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    return-object v3
.end method

.method public final A07(Ljava/lang/String;)Lcom/instagram/user/model/User;
    .locals 1

    .line 0
    if-eqz p1, :cond_0

    .line 1
    .line 2
    iget-object v0, p0, Lcom/instagram/user/model/UserCache;->A03:Ljava/util/concurrent/ConcurrentMap;

    .line 3
    .line 4
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/instagram/user/model/User;

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return-object v0
.end method

.method public final A08(Ljava/lang/String;)Lcom/instagram/user/model/User;
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .line 0
    if-eqz p1, :cond_0

    .line 1
    .line 2
    iget-object v0, p0, Lcom/instagram/user/model/UserCache;->A02:Ljava/util/concurrent/ConcurrentMap;

    .line 3
    .line 4
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/instagram/user/model/User;

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return-object v0
.end method

.method public final A09(LX/0mYA;Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-virtual {p0, p2}, Lcom/instagram/user/model/UserCache;->A08(Ljava/lang/String;)Lcom/instagram/user/model/User;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {p1, v0}, LX/0mYA;->Ax5(Lcom/facebook/graphql/modelutil/TypeModelData;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return-object v0
.end method

.method public final A0A(Lcom/instagram/user/model/User;)V
    .locals 3

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v2, p0, Lcom/instagram/user/model/UserCache;->A00:Lcom/instagram/common/session/UserSession;

    .line 4
    .line 5
    invoke-virtual {p1, v2}, Lcom/instagram/user/model/User;->A9m(Lcom/instagram/common/session/UserSession;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v0, p0, Lcom/instagram/user/model/UserCache;->A00:Lcom/instagram/common/session/UserSession;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-static {v2, p1}, LX/06g8;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/User;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final A0B(Lcom/instagram/user/model/User;)V
    .locals 4

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v3

    .line 7
    const/16 v0, 0x11

    .line 8
    .line 9
    new-instance v2, LX/0Shl;

    .line 10
    .line 11
    invoke-direct {v2, p1, v0}, LX/0Shl;-><init>(Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    const/16 v1, 0x10

    .line 15
    .line 16
    new-instance v0, LX/0wdO;

    .line 17
    .line 18
    invoke-direct {v0, v1, p1, p0}, LX/0wdO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v3, v2, v0}, LX/0fkJ;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    return-void
.end method
