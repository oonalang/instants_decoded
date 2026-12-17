.class public final LX/06gw;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method private final A00(Landroid/net/Uri;Lcom/instagram/common/session/UserSession;)Landroid/net/Uri;
    .locals 5

    .line 0
    invoke-static {p2}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    .line 1
    .line 2
    .line 3
    move-result-object v2

    .line 4
    const-wide v0, 0x81046e0017137cL

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 10
    .line 11
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v4, 0x0

    .line 16
    if-eqz v0, :cond_4

    .line 17
    .line 18
    sget-object v3, LX/05cm;->A02:LX/05cm;

    .line 19
    .line 20
    if-eqz v3, :cond_4

    .line 21
    .line 22
    monitor-enter v3

    .line 23
    :try_start_0
    iget-object v1, v3, LX/05cm;->A00:LX/06gf;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    :cond_0
    monitor-exit v3

    .line 30
    if-eqz v0, :cond_4

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    const-string v0, "http"

    .line 39
    .line 40
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    const-string v0, "https"

    .line 47
    .line 48
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    :cond_1
    const/4 v0, 0x1

    .line 55
    :goto_0
    if-eqz v0, :cond_3

    .line 56
    .line 57
    invoke-static {p2}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    const-wide v0, 0x8106ff0113256dL

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 67
    .line 68
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_3

    .line 73
    .line 74
    return-object v4

    .line 75
    :cond_2
    const/4 v0, 0x0

    .line 76
    goto :goto_0

    .line 77
    :cond_3
    invoke-virtual {v3, p1, p2}, LX/05cm;->A01(Landroid/net/Uri;Lcom/instagram/common/session/UserSession;)Landroid/net/Uri;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    return-object v4

    .line 82
    :catchall_0
    move-exception v0

    .line 83
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 84
    throw v0

    .line 85
    :cond_4
    return-object v4
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/0jEO;)Landroid/net/Uri;
    .locals 5

    .line 0
    const/4 v3, 0x1

    .line 1
    iget-object v2, p1, LX/0jEO;->A0M:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p1, LX/0jEO;->A0C:LX/0YCP;

    .line 4
    .line 5
    sget-object v0, LX/0YCP;->A06:LX/0YCP;

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    if-ne v1, v0, :cond_0

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    sget-object v0, LX/06gv;->A0K:LX/1Cdl;

    .line 19
    .line 20
    invoke-static {v0, v2, v3}, LX/0FWk;->A01(LX/1Cdl;Ljava/lang/String;Z)Landroid/net/Uri;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    invoke-static {v3}, LX/0mZo;->A00(Landroid/net/Uri;)LX/0mZo;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-static {p0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const-wide v0, 0x8106ff01a325afL

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 42
    .line 43
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    return-object v3

    .line 50
    :cond_0
    return-object v4
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;)LX/06gv;
    .locals 3

    .line 0
    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    const-class v2, LX/06gv;

    .line 4
    .line 5
    const/16 v1, 0x36

    .line 6
    .line 7
    new-instance v0, LX/0Abz;

    .line 8
    .line 9
    invoke-direct {v0, p0, v1}, LX/0Abz;-><init>(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v2, v0}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, LX/06gv;

    .line 17
    .line 18
    return-object v0
.end method

.method public static final A03(LX/0YCP;)Ljava/lang/Integer;
    .locals 0

    .line 0
    if-eqz p0, :cond_0

    .line 1
    .line 2
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    packed-switch p0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    new-instance p0, LX/0ubI;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 12
    .line 13
    .line 14
    throw p0

    .line 15
    :pswitch_0
    sget-object p0, LX/0009;->A01:Ljava/lang/Integer;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    :pswitch_1
    sget-object p0, LX/0009;->A00:Ljava/lang/Integer;

    .line 19
    .line 20
    return-object p0

    .line 21
    nop

    .line 22
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public static final A04(LX/0n5c;Lcom/instagram/common/session/UserSession;)Z
    .locals 3

    .line 0
    iget-object v1, p0, LX/0n5c;->A0F:Ljava/lang/String;

    .line 1
    .line 2
    invoke-static {v1}, LX/0996;->A0R(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    const-string/jumbo v0, "reel_"

    .line 6
    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static {p1, p0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const-wide v0, 0x20810200001e0710L    # 4.059201944624315E-152

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    :goto_0
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 25
    .line 26
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    return v0

    .line 31
    :cond_0
    const-wide v0, 0x2081049c000d14beL    # 4.061634644663296E-152

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 37
    .line 38
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    return p0

    .line 45
    :cond_1
    invoke-static {p1, p0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    const-wide v0, 0x810200001f0711L

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    goto :goto_0
.end method

.method public static final A05(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z
    .locals 6

    .line 0
    const/4 v3, 0x0

    .line 1
    invoke-static {p0, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    const-wide v0, 0x83039c001a0143L

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 11
    .line 12
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-lez v0, :cond_2

    .line 24
    .line 25
    const-string v1, ","

    .line 26
    .line 27
    new-instance v0, LX/06aM;

    .line 28
    .line 29
    invoke-direct {v0, v1}, LX/06aM;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v2, v3}, LX/06aM;->A03(Ljava/lang/CharSequence;I)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const/4 v5, 0x1

    .line 41
    if-nez v0, :cond_a

    .line 42
    .line 43
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    invoke-interface {v2, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    :cond_0
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_a

    .line 56
    .line 57
    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_0

    .line 68
    .line 69
    invoke-interface {v1}, Ljava/util/ListIterator;->nextIndex()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    add-int/lit8 v0, v0, 0x1

    .line 74
    .line 75
    invoke-static {v2, v0}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    :goto_0
    instance-of v0, v4, Ljava/util/Collection;

    .line 80
    .line 81
    if-eqz v0, :cond_5

    .line 82
    .line 83
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_5

    .line 88
    .line 89
    :cond_1
    instance-of v0, v4, Ljava/util/Collection;

    .line 90
    .line 91
    if-eqz v0, :cond_3

    .line 92
    .line 93
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_3

    .line 98
    .line 99
    :cond_2
    return v3

    .line 100
    :cond_3
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_2

    .line 109
    .line 110
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    check-cast v0, Ljava/lang/String;

    .line 115
    .line 116
    invoke-static {p1, v0, v3}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-eqz v0, :cond_4

    .line 121
    .line 122
    return v5

    .line 123
    :cond_5
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-eqz v0, :cond_1

    .line 132
    .line 133
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    check-cast v1, Ljava/lang/String;

    .line 138
    .line 139
    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-nez v0, :cond_7

    .line 144
    .line 145
    invoke-static {v1}, LX/0982;->A0a(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-nez v0, :cond_6

    .line 158
    .line 159
    :cond_7
    invoke-static {p0, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    const-wide v0, 0x8110a500405f07L

    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 169
    .line 170
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-eqz v0, :cond_1

    .line 175
    .line 176
    invoke-static {v4}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    new-instance v2, Ljava/util/ArrayList;

    .line 181
    .line 182
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 183
    .line 184
    .line 185
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    if-eqz v0, :cond_8

    .line 194
    .line 195
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    check-cast v0, Ljava/lang/String;

    .line 200
    .line 201
    invoke-static {v0}, LX/0982;->A0a(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    goto :goto_1

    .line 213
    :cond_8
    new-instance v4, Ljava/util/ArrayList;

    .line 214
    .line 215
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 216
    .line 217
    .line 218
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    :cond_9
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    if-eqz v0, :cond_1

    .line 227
    .line 228
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    move-object v0, v1

    .line 233
    check-cast v0, Ljava/lang/String;

    .line 234
    .line 235
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    if-lez v0, :cond_9

    .line 240
    .line 241
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    goto :goto_2

    .line 245
    :cond_a
    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    .line 246
    .line 247
    goto/16 :goto_0
.end method

.method public static final A06(Ljava/lang/String;)Z
    .locals 1

    .line 0
    const-string v0, "explore_popular"

    .line 1
    .line 2
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const-string v0, "explore"

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    return v0

    .line 18
    :cond_0
    const/4 v0, 0x1

    .line 19
    return v0
.end method

.method public static final A07(Ljava/lang/String;)Z
    .locals 5

    .line 0
    sget-object v4, LX/06gv;->A0J:[Ljava/lang/String;

    .line 1
    .line 2
    array-length v3, v4

    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    if-ge v1, v3, :cond_0

    .line 6
    .line 7
    aget-object v0, v4, v1

    .line 8
    .line 9
    invoke-static {p0, v0, v2}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    :cond_0
    return v2

    .line 17
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 18
    .line 19
    goto :goto_0
.end method

.method public static final A08(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 6

    .line 0
    const/4 v4, 0x0

    .line 1
    const/4 v5, 0x1

    .line 2
    const-string v0, ","

    .line 3
    .line 4
    filled-new-array {v0}, [Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {p0, v0, v4}, LX/0982;->A16(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    new-instance v2, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v0}, LX/0982;->A0a(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    move-object v0, v1

    .line 69
    check-cast v0, Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-lez v0, :cond_1

    .line 76
    .line 77
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_2
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-nez v0, :cond_3

    .line 86
    .line 87
    invoke-static {v3, p1}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-nez v0, :cond_3

    .line 92
    .line 93
    return v4

    .line 94
    :cond_3
    return v5
.end method


# virtual methods
.method public final A09(Landroid/net/Uri;Lcom/instagram/common/session/UserSession;LX/0jEO;Ljava/lang/String;)LX/0n5c;
    .locals 43

    .line 0
    const/4 v8, 0x0

    .line 1
    move-object/from16 v9, p2

    .line 2
    .line 3
    invoke-static {v9, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    const/4 v6, 0x1

    .line 7
    move-object/from16 v7, p3

    .line 8
    .line 9
    iget-object v1, v7, LX/0jEO;->A0T:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    sget-object v0, LX/06gv;->A0K:LX/1Cdl;

    .line 15
    .line 16
    invoke-static {v0, v1, v6}, LX/0FWk;->A01(LX/1Cdl;Ljava/lang/String;Z)Landroid/net/Uri;

    .line 17
    .line 18
    .line 19
    move-result-object v22

    .line 20
    :goto_0
    iget-object v2, v7, LX/0jEO;->A0C:LX/0YCP;

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const-string v1, ""

    .line 27
    .line 28
    packed-switch v0, :pswitch_data_0

    .line 29
    .line 30
    .line 31
    new-instance v0, LX/0ubI;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 34
    .line 35
    .line 36
    throw v0

    .line 37
    :cond_0
    move-object/from16 v22, v5

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :pswitch_0
    invoke-static {v9, v7}, LX/06gw;->A01(Lcom/instagram/common/session/UserSession;LX/0jEO;)Landroid/net/Uri;

    .line 41
    .line 42
    .line 43
    move-result-object v13

    .line 44
    if-eqz v13, :cond_2

    .line 45
    .line 46
    sget-object v4, LX/0bHZ;->A05:LX/0bHZ;

    .line 47
    .line 48
    iget-object v12, v7, LX/0jEO;->A0K:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v13}, LX/0mZo;->A00(Landroid/net/Uri;)LX/0mZo;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    invoke-static {v12, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 57
    .line 58
    .line 59
    sget-object v11, LX/0hex;->A00:LX/0oLA;

    .line 60
    .line 61
    monitor-enter v11

    .line 62
    :try_start_0
    iget-object v0, v1, LX/0mZo;->A03:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v10, v1, LX/0mZo;->A04:Ljava/util/List;

    .line 65
    .line 66
    iget-object v3, v1, LX/0mZo;->A02:Ljava/lang/String;

    .line 67
    .line 68
    new-instance v1, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v0, " "

    .line 77
    .line 78
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v11, v0, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 98
    :catchall_0
    move-exception v0

    .line 99
    monitor-exit v11

    .line 100
    throw v0

    .line 101
    :goto_1
    monitor-exit v11

    .line 102
    :cond_1
    move-object/from16 v42, v22

    .line 103
    .line 104
    move-object/from16 v22, v13

    .line 105
    .line 106
    goto :goto_5

    .line 107
    :cond_2
    sget-object v4, LX/0bHZ;->A02:LX/0bHZ;

    .line 108
    .line 109
    goto :goto_4

    .line 110
    :pswitch_1
    invoke-virtual {v7}, LX/0jEO;->A09()Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_5

    .line 115
    .line 116
    sget-object v4, LX/0bHZ;->A03:LX/0bHZ;

    .line 117
    .line 118
    :goto_2
    if-nez v22, :cond_7

    .line 119
    .line 120
    sget-object v0, LX/0YCP;->A08:LX/0YCP;

    .line 121
    .line 122
    if-eq v2, v0, :cond_7

    .line 123
    .line 124
    iget-object v3, v7, LX/0jEO;->A0A:LX/0fE3;

    .line 125
    .line 126
    if-eqz v3, :cond_4

    .line 127
    .line 128
    instance-of v0, v3, Lcom/instagram/model/mediasize/VideoUrlImpl;

    .line 129
    .line 130
    if-eqz v0, :cond_3

    .line 131
    .line 132
    sget-object v0, LX/0Qq8;->A00:LX/0Qq8;

    .line 133
    .line 134
    check-cast v3, LX/02co;

    .line 135
    .line 136
    invoke-virtual {v0, v3}, LX/0Qq8;->A00(LX/02co;)LX/02co;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    check-cast v3, LX/0fE3;

    .line 141
    .line 142
    if-eqz v3, :cond_4

    .line 143
    .line 144
    :cond_3
    check-cast v3, Lcom/instagram/model/mediasize/VideoUrlImpl;

    .line 145
    .line 146
    iget-object v1, v3, Lcom/instagram/model/mediasize/VideoUrlImpl;->A06:Ljava/lang/String;

    .line 147
    .line 148
    :cond_4
    sget-object v0, LX/06gv;->A0K:LX/1Cdl;

    .line 149
    .line 150
    invoke-static {v0, v1, v6}, LX/0FWk;->A01(LX/1Cdl;Ljava/lang/String;Z)Landroid/net/Uri;

    .line 151
    .line 152
    .line 153
    move-result-object v22

    .line 154
    goto :goto_4

    .line 155
    :cond_5
    sget-object v4, LX/0bHZ;->A06:LX/0bHZ;

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :pswitch_2
    invoke-virtual {v7}, LX/0jEO;->A09()Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-eqz v0, :cond_1a

    .line 163
    .line 164
    sget-object v4, LX/0bHZ;->A03:LX/0bHZ;

    .line 165
    .line 166
    :goto_3
    iget-object v3, v7, LX/0jEO;->A09:LX/0paf;

    .line 167
    .line 168
    if-eqz v3, :cond_6

    .line 169
    .line 170
    sget-object v0, LX/0Qq8;->A00:LX/0Qq8;

    .line 171
    .line 172
    invoke-virtual {v0, v3}, LX/0Qq8;->A00(LX/02co;)LX/02co;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    check-cast v0, LX/0paf;

    .line 177
    .line 178
    if-eqz v0, :cond_6

    .line 179
    .line 180
    invoke-interface {v0}, LX/0paf;->B7R()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    if-eqz v0, :cond_6

    .line 185
    .line 186
    move-object v1, v0

    .line 187
    :cond_6
    invoke-static {v1}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    .line 188
    .line 189
    .line 190
    move-result-object v22

    .line 191
    :cond_7
    :goto_4
    move-object/from16 v42, v5

    .line 192
    .line 193
    :goto_5
    sget-object v0, LX/0YCP;->A0B:LX/0YCP;

    .line 194
    .line 195
    if-ne v2, v0, :cond_19

    .line 196
    .line 197
    const-string v30, "ig_stories"

    .line 198
    .line 199
    :goto_6
    iget-object v0, v7, LX/0jEO;->A0F:Ljava/lang/Double;

    .line 200
    .line 201
    move-object/from16 v19, v0

    .line 202
    .line 203
    iget-boolean v0, v7, LX/0jEO;->A0g:Z

    .line 204
    .line 205
    move/from16 v18, v0

    .line 206
    .line 207
    if-eqz v0, :cond_18

    .line 208
    .line 209
    sget-object v24, LX/04ek;->A03:LX/04ek;

    .line 210
    .line 211
    :goto_7
    iget-object v0, v9, Lcom/instagram/common/session/UserSession;->deviceSession:LX/04Og;

    .line 212
    .line 213
    invoke-virtual {v0}, LX/04Og;->A0F()Landroid/content/Context;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-virtual {v7, v0, v9}, LX/0jEO;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v13

    .line 221
    sget-object v0, LX/0bHZ;->A03:LX/0bHZ;

    .line 222
    .line 223
    if-ne v4, v0, :cond_17

    .line 224
    .line 225
    invoke-static {v9}, LX/0SJf;->A00(Lcom/instagram/common/session/UserSession;)LX/0PXB;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    if-eqz v0, :cond_17

    .line 230
    .line 231
    iget-object v1, v7, LX/0jEO;->A0K:Ljava/lang/String;

    .line 232
    .line 233
    invoke-static {v1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 234
    .line 235
    .line 236
    iget-object v0, v0, LX/0PXB;->A00:Landroid/util/LruCache;

    .line 237
    .line 238
    invoke-virtual {v0, v1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    check-cast v0, LX/0n5c;

    .line 243
    .line 244
    if-eqz v0, :cond_17

    .line 245
    .line 246
    iget-object v3, v0, LX/0n5c;->A08:Landroid/net/Uri;

    .line 247
    .line 248
    iget-object v1, v0, LX/0n5c;->A0D:Ljava/lang/String;

    .line 249
    .line 250
    if-eqz v3, :cond_17

    .line 251
    .line 252
    if-eqz v1, :cond_17

    .line 253
    .line 254
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    if-eqz v0, :cond_17

    .line 259
    .line 260
    new-instance v11, LX/0pge;

    .line 261
    .line 262
    invoke-direct {v11, v3, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    :goto_8
    sget-object v10, LX/0YCP;->A06:LX/0YCP;

    .line 266
    .line 267
    if-ne v2, v10, :cond_15

    .line 268
    .line 269
    invoke-static {v9, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    const-wide v0, 0x81132b005d6bbdL

    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 279
    .line 280
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 281
    .line 282
    .line 283
    move-result v0

    .line 284
    if-nez v0, :cond_15

    .line 285
    .line 286
    move-object v3, v5

    .line 287
    :cond_8
    :goto_9
    if-eqz v11, :cond_14

    .line 288
    .line 289
    iget-object v0, v11, LX/0pge;->A00:Ljava/lang/Object;

    .line 290
    .line 291
    check-cast v0, Landroid/net/Uri;

    .line 292
    .line 293
    if-eqz v0, :cond_14

    .line 294
    .line 295
    move-object/from16 v22, v0

    .line 296
    .line 297
    :cond_9
    :goto_a
    iget-object v0, v7, LX/0jEO;->A0K:Ljava/lang/String;

    .line 298
    .line 299
    move-object/from16 v26, v0

    .line 300
    .line 301
    sget-object v14, LX/0bHZ;->A05:LX/0bHZ;

    .line 302
    .line 303
    move-object/from16 v27, v3

    .line 304
    .line 305
    if-ne v4, v14, :cond_a

    .line 306
    .line 307
    move-object/from16 v27, v5

    .line 308
    .line 309
    :cond_a
    const-string v0, "MP3_OR_MP4"

    .line 310
    .line 311
    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v0

    .line 315
    if-eqz v0, :cond_b

    .line 316
    .line 317
    const-string/jumbo v13, "undefined"

    .line 318
    .line 319
    .line 320
    :cond_b
    if-ne v2, v10, :cond_13

    .line 321
    .line 322
    iget-object v0, v7, LX/0jEO;->A0Q:Ljava/lang/String;

    .line 323
    .line 324
    move-object/from16 v17, v0

    .line 325
    .line 326
    :goto_b
    iget-boolean v0, v7, LX/0jEO;->A0d:Z

    .line 327
    .line 328
    move/from16 v25, v0

    .line 329
    .line 330
    iget-boolean v0, v7, LX/0jEO;->A0Z:Z

    .line 331
    .line 332
    move/from16 v23, v0

    .line 333
    .line 334
    new-instance v36, Ljava/util/LinkedHashMap;

    .line 335
    .line 336
    invoke-direct/range {v36 .. v36}, Ljava/util/LinkedHashMap;-><init>()V

    .line 337
    .line 338
    .line 339
    invoke-static {v2}, LX/06gw;->A03(LX/0YCP;)Ljava/lang/Integer;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    invoke-static {v0}, LX/0khB;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v33

    .line 347
    iget-object v0, v7, LX/0jEO;->A0I:Ljava/lang/String;

    .line 348
    .line 349
    move-object/from16 v21, v0

    .line 350
    .line 351
    iget-object v2, v7, LX/0jEO;->A0W:Ljava/util/List;

    .line 352
    .line 353
    iget-object v1, v7, LX/0jEO;->A0S:Ljava/lang/String;

    .line 354
    .line 355
    move-object/from16 v20, p1

    .line 356
    .line 357
    move-object/from16 v12, v20

    .line 358
    .line 359
    new-instance v11, Ljava/util/ArrayList;

    .line 360
    .line 361
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 362
    .line 363
    .line 364
    invoke-static {v9}, LX/0Uc7;->A0I(Lcom/instagram/common/session/UserSession;)Z

    .line 365
    .line 366
    .line 367
    move-result v0

    .line 368
    if-eqz v0, :cond_12

    .line 369
    .line 370
    sget-boolean v0, LX/01vl;->A04:Z

    .line 371
    .line 372
    if-eqz v0, :cond_11

    .line 373
    .line 374
    sget-object v0, LX/0Uc7;->A00:LX/0Uc7;

    .line 375
    .line 376
    invoke-virtual {v0, v9, v1}, LX/0Uc7;->A0Z(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v10

    .line 380
    :goto_c
    move-object/from16 v15, p0

    .line 381
    .line 382
    if-eqz p1, :cond_e

    .line 383
    .line 384
    invoke-direct {v15, v12, v9}, LX/06gw;->A00(Landroid/net/Uri;Lcom/instagram/common/session/UserSession;)Landroid/net/Uri;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    if-eqz v0, :cond_c

    .line 389
    .line 390
    move-object v12, v0

    .line 391
    :cond_c
    const/4 v1, 0x0

    .line 392
    if-nez v10, :cond_d

    .line 393
    .line 394
    const/4 v1, 0x1

    .line 395
    :cond_d
    new-instance v0, Lcom/facebook/video/heroplayer/ipc/SubtitleConfiguration;

    .line 396
    .line 397
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 398
    .line 399
    .line 400
    iput-object v12, v0, Lcom/facebook/video/heroplayer/ipc/SubtitleConfiguration;->A00:Landroid/net/Uri;

    .line 401
    .line 402
    iput-object v5, v0, Lcom/facebook/video/heroplayer/ipc/SubtitleConfiguration;->A01:Ljava/lang/String;

    .line 403
    .line 404
    iput-boolean v1, v0, Lcom/facebook/video/heroplayer/ipc/SubtitleConfiguration;->A03:Z

    .line 405
    .line 406
    iput-object v5, v0, Lcom/facebook/video/heroplayer/ipc/SubtitleConfiguration;->A02:Ljava/lang/String;

    .line 407
    .line 408
    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 409
    .line 410
    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    :cond_e
    if-eqz v2, :cond_1b

    .line 414
    .line 415
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 416
    .line 417
    .line 418
    move-result-object v16

    .line 419
    :cond_f
    :goto_d
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 420
    .line 421
    .line 422
    move-result v0

    .line 423
    if-eqz v0, :cond_1b

    .line 424
    .line 425
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    check-cast v0, LX/04yQ;

    .line 430
    .line 431
    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    .line 432
    .line 433
    const v0, 0x1c56c

    .line 434
    .line 435
    .line 436
    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v2

    .line 440
    sget-object v0, LX/06gv;->A0K:LX/1Cdl;

    .line 441
    .line 442
    invoke-static {v0, v2}, LX/0FWk;->A00(LX/1Cdl;Ljava/lang/String;)Landroid/net/Uri;

    .line 443
    .line 444
    .line 445
    move-result-object v2

    .line 446
    if-eqz v2, :cond_f

    .line 447
    .line 448
    invoke-direct {v15, v2, v9}, LX/06gw;->A00(Landroid/net/Uri;Lcom/instagram/common/session/UserSession;)Landroid/net/Uri;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    if-eqz v0, :cond_10

    .line 453
    .line 454
    move-object v2, v0

    .line 455
    :cond_10
    const v0, -0x602d6ca8

    .line 456
    .line 457
    .line 458
    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v12

    .line 462
    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    invoke-static {v10, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 467
    .line 468
    .line 469
    move-result v1

    .line 470
    new-instance v0, Lcom/facebook/video/heroplayer/ipc/SubtitleConfiguration;

    .line 471
    .line 472
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 473
    .line 474
    .line 475
    iput-object v2, v0, Lcom/facebook/video/heroplayer/ipc/SubtitleConfiguration;->A00:Landroid/net/Uri;

    .line 476
    .line 477
    iput-object v12, v0, Lcom/facebook/video/heroplayer/ipc/SubtitleConfiguration;->A01:Ljava/lang/String;

    .line 478
    .line 479
    iput-boolean v1, v0, Lcom/facebook/video/heroplayer/ipc/SubtitleConfiguration;->A03:Z

    .line 480
    .line 481
    iput-object v5, v0, Lcom/facebook/video/heroplayer/ipc/SubtitleConfiguration;->A02:Ljava/lang/String;

    .line 482
    .line 483
    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 484
    .line 485
    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 486
    .line 487
    .line 488
    goto :goto_d

    .line 489
    :cond_11
    invoke-static {}, LX/03iA;->A03()Ljava/util/Locale;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v10

    .line 497
    goto :goto_c

    .line 498
    :cond_12
    const/4 v10, 0x0

    .line 499
    goto :goto_c

    .line 500
    :cond_13
    const/16 v17, 0x0

    .line 501
    .line 502
    goto/16 :goto_b

    .line 503
    .line 504
    :cond_14
    if-nez v22, :cond_9

    .line 505
    .line 506
    sget-object v22, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    .line 507
    .line 508
    goto/16 :goto_a

    .line 509
    .line 510
    :cond_15
    if-eqz v11, :cond_16

    .line 511
    .line 512
    iget-object v3, v11, LX/0pge;->A01:Ljava/lang/Object;

    .line 513
    .line 514
    check-cast v3, Ljava/lang/String;

    .line 515
    .line 516
    if-nez v3, :cond_8

    .line 517
    .line 518
    :cond_16
    invoke-virtual {v7}, LX/0jEO;->A03()Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v3

    .line 522
    goto/16 :goto_9

    .line 523
    .line 524
    :cond_17
    move-object v11, v5

    .line 525
    goto/16 :goto_8

    .line 526
    .line 527
    :cond_18
    sget-object v24, LX/04ek;->A02:LX/04ek;

    .line 528
    .line 529
    goto/16 :goto_7

    .line 530
    .line 531
    :cond_19
    move-object/from16 v30, v5

    .line 532
    .line 533
    goto/16 :goto_6

    .line 534
    .line 535
    :cond_1a
    sget-object v4, LX/0bHZ;->A06:LX/0bHZ;

    .line 536
    .line 537
    goto/16 :goto_3

    .line 538
    .line 539
    :cond_1b
    if-eqz v19, :cond_21

    .line 540
    .line 541
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->doubleValue()D

    .line 542
    .line 543
    .line 544
    move-result-wide v15

    .line 545
    const-wide v0, 0x408f400000000000L    # 1000.0

    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    mul-double/2addr v15, v0

    .line 551
    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->round(D)J

    .line 552
    .line 553
    .line 554
    move-result-wide v0

    .line 555
    :goto_e
    long-to-int v10, v0

    .line 556
    const-string v31, "UNKNOWN"

    .line 557
    .line 558
    new-instance v2, LX/0n5c;

    .line 559
    .line 560
    move-object/from16 v29, p4

    .line 561
    .line 562
    move-object/from16 v28, v13

    .line 563
    .line 564
    move-object/from16 v32, v17

    .line 565
    .line 566
    move-object/from16 v34, v21

    .line 567
    .line 568
    move-object/from16 v35, v11

    .line 569
    .line 570
    move/from16 v37, v10

    .line 571
    .line 572
    move/from16 v38, v8

    .line 573
    .line 574
    move/from16 v39, v18

    .line 575
    .line 576
    move/from16 v40, v25

    .line 577
    .line 578
    move/from16 v41, v23

    .line 579
    .line 580
    move-object/from16 v21, v2

    .line 581
    .line 582
    move-object/from16 v23, v20

    .line 583
    .line 584
    move-object/from16 v25, v4

    .line 585
    .line 586
    invoke-direct/range {v21 .. v41}, LX/0n5c;-><init>(Landroid/net/Uri;Landroid/net/Uri;LX/04ek;LX/0bHZ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;IZZZZ)V

    .line 587
    .line 588
    .line 589
    invoke-static {v9, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 590
    .line 591
    .line 592
    move-result-object v10

    .line 593
    const-wide v0, 0x81082a00032e2cL

    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 599
    .line 600
    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 601
    .line 602
    .line 603
    move-result v0

    .line 604
    if-eqz v0, :cond_1c

    .line 605
    .line 606
    iget-object v0, v7, LX/0jEO;->A0A:LX/0fE3;

    .line 607
    .line 608
    if-eqz v0, :cond_20

    .line 609
    .line 610
    check-cast v0, Lcom/instagram/model/mediasize/VideoUrlImpl;

    .line 611
    .line 612
    iget-object v0, v0, Lcom/instagram/model/mediasize/VideoUrlImpl;->A05:Ljava/lang/String;

    .line 613
    .line 614
    :goto_f
    iput-object v0, v2, LX/0n5c;->A0L:Ljava/lang/String;

    .line 615
    .line 616
    :cond_1c
    invoke-static {v9, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 617
    .line 618
    .line 619
    move-result-object v8

    .line 620
    const-wide v0, 0x81082a00042e2dL

    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 626
    .line 627
    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 628
    .line 629
    .line 630
    move-result v0

    .line 631
    if-eqz v0, :cond_1e

    .line 632
    .line 633
    iget-object v0, v7, LX/0jEO;->A0A:LX/0fE3;

    .line 634
    .line 635
    if-eqz v0, :cond_1e

    .line 636
    .line 637
    check-cast v0, Lcom/instagram/model/mediasize/VideoUrlImpl;

    .line 638
    .line 639
    iget-object v1, v0, Lcom/instagram/model/mediasize/VideoUrlImpl;->A06:Ljava/lang/String;

    .line 640
    .line 641
    if-eqz v1, :cond_1e

    .line 642
    .line 643
    sget-object v0, LX/06gv;->A0K:LX/1Cdl;

    .line 644
    .line 645
    invoke-static {v0, v1, v6}, LX/0FWk;->A01(LX/1Cdl;Ljava/lang/String;Z)Landroid/net/Uri;

    .line 646
    .line 647
    .line 648
    move-result-object v1

    .line 649
    if-eqz v1, :cond_1d

    .line 650
    .line 651
    const-string v0, "efg"

    .line 652
    .line 653
    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 654
    .line 655
    .line 656
    move-result-object v5

    .line 657
    :cond_1d
    iput-object v5, v2, LX/0n5c;->A0I:Ljava/lang/String;

    .line 658
    .line 659
    :cond_1e
    iget-object v0, v7, LX/0jEO;->A0O:Ljava/lang/String;

    .line 660
    .line 661
    iput-object v0, v2, LX/0n5c;->A0K:Ljava/lang/String;

    .line 662
    .line 663
    iget v0, v7, LX/0jEO;->A06:I

    .line 664
    .line 665
    iput v0, v2, LX/0n5c;->A02:I

    .line 666
    .line 667
    if-ne v4, v14, :cond_1f

    .line 668
    .line 669
    move-object/from16 v0, v42

    .line 670
    .line 671
    iput-object v0, v2, LX/0n5c;->A06:Landroid/net/Uri;

    .line 672
    .line 673
    iput-object v3, v2, LX/0n5c;->A0E:Ljava/lang/String;

    .line 674
    .line 675
    :cond_1f
    return-object v2

    .line 676
    :cond_20
    const/4 v0, 0x0

    .line 677
    goto :goto_f

    .line 678
    :cond_21
    const-wide/16 v0, -0x1

    .line 679
    .line 680
    goto :goto_e

    .line 681
    nop

    .line 682
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method
