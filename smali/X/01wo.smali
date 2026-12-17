.class public final LX/01wo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/01wp;


# instance fields
.field public A00:LX/01to;

.field public A01:LX/0ddD;

.field public A02:LX/0izy;


# virtual methods
.method public final Ahs(Landroid/content/res/Resources;Landroid/graphics/Rect;Lcom/facebook/common/callercontext/ContextChain;LX/0jNl;LX/0UQd;LX/0zpl;Ljava/lang/Object;Z)LX/0oEg;
    .locals 11

    .line 0
    move-object v3, p1

    .line 1
    move-object/from16 v6, p5

    .line 2
    .line 3
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    move-object/from16 v7, p6

    .line 7
    .line 8
    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    if-nez p5, :cond_0

    .line 12
    .line 13
    sget-object v6, LX/0UQd;->A0h:LX/0UQd;

    .line 14
    .line 15
    :cond_0
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 16
    .line 17
    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    instance-of v0, p4, LX/0PKr;

    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    if-eqz v0, :cond_a

    .line 24
    .line 25
    instance-of v0, v7, LX/15jz;

    .line 26
    .line 27
    if-eqz v0, :cond_9

    .line 28
    .line 29
    if-eqz p2, :cond_1

    .line 30
    .line 31
    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    .line 35
    .line 36
    .line 37
    :cond_1
    const-string v2, "NopUriModifier"

    .line 38
    .line 39
    const-string v1, "Disabled:"

    .line 40
    .line 41
    new-instance v0, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const/4 v0, 0x0

    .line 54
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 55
    .line 56
    :goto_0
    if-eqz p4, :cond_2

    .line 57
    .line 58
    const-string/jumbo v0, "smart_fetch_strategy"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v9, v0, p4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    :cond_2
    const-string/jumbo v0, "smart_mod_result"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v9, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    :cond_3
    const-string v1, "image_source_extras"

    .line 71
    .line 72
    instance-of v0, v7, LX/15jz;

    .line 73
    .line 74
    if-eqz v0, :cond_4

    .line 75
    .line 76
    move-object v0, v7

    .line 77
    check-cast v0, LX/15jz;

    .line 78
    .line 79
    invoke-interface {v0}, LX/15jz;->Bmy()Ljava/util/Map;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    if-eqz v0, :cond_4

    .line 84
    .line 85
    invoke-virtual {v9, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    :cond_4
    iget-object v1, p0, LX/01wo;->A01:LX/0ddD;

    .line 89
    .line 90
    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    instance-of v0, v7, LX/15iz;

    .line 94
    .line 95
    if-eqz v0, :cond_7

    .line 96
    .line 97
    move-object v0, v7

    .line 98
    check-cast v0, LX/15iz;

    .line 99
    .line 100
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, v6, v0}, LX/0ddD;->A00(LX/0UQd;LX/15iz;)LX/0mzP;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    if-eqz v8, :cond_8

    .line 108
    .line 109
    iget-object v0, p0, LX/01wo;->A00:LX/01to;

    .line 110
    .line 111
    invoke-static {}, LX/01rp;->A00()V

    .line 112
    .line 113
    .line 114
    iget-object v1, v8, LX/0mzP;->A0E:LX/118z;

    .line 115
    .line 116
    iget-object v0, v0, LX/01to;->A03:LX/116z;

    .line 117
    .line 118
    move-object/from16 v2, p7

    .line 119
    .line 120
    if-eqz v1, :cond_6

    .line 121
    .line 122
    invoke-interface {v0, v8, v2}, LX/116z;->Chw(LX/0mzP;Ljava/lang/Object;)LX/11xy;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    :goto_1
    if-eqz p2, :cond_5

    .line 127
    .line 128
    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    new-instance v5, LX/0e9n;

    .line 137
    .line 138
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 139
    .line 140
    .line 141
    iput v1, v5, LX/0e9n;->A01:I

    .line 142
    .line 143
    iput v0, v5, LX/0e9n;->A00:I

    .line 144
    .line 145
    const/4 v0, 0x0

    .line 146
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 147
    .line 148
    :cond_5
    new-instance v2, LX/0oEg;

    .line 149
    .line 150
    move/from16 v10, p8

    .line 151
    .line 152
    invoke-direct/range {v2 .. v10}, LX/0oEg;-><init>(Landroid/content/res/Resources;LX/11xy;LX/0e9n;LX/0UQd;LX/0zpl;LX/0mzP;Ljava/util/Map;Z)V

    .line 153
    .line 154
    .line 155
    return-object v2

    .line 156
    :cond_6
    invoke-interface {v0, v8, v2}, LX/116z;->BBB(LX/0mzP;Ljava/lang/Object;)LX/11xy;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    goto :goto_1

    .line 161
    :cond_7
    const/4 v8, 0x0

    .line 162
    :cond_8
    move-object v4, v5

    .line 163
    goto :goto_1

    .line 164
    :cond_9
    invoke-interface {v7}, LX/0zpl;->BKu()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    const-string v1, "NotSupportedImageSource: "

    .line 169
    .line 170
    new-instance v0, Ljava/lang/StringBuilder;

    .line 171
    .line 172
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    goto :goto_0

    .line 183
    :cond_a
    instance-of v0, p4, LX/0PKt;

    .line 184
    .line 185
    if-eqz v0, :cond_b

    .line 186
    .line 187
    const-string v1, "classic"

    .line 188
    .line 189
    goto/16 :goto_0

    .line 190
    .line 191
    :cond_b
    instance-of v0, p4, LX/0Zi1;

    .line 192
    .line 193
    if-eqz v0, :cond_c

    .line 194
    .line 195
    const-string v1, "noprefetch"

    .line 196
    .line 197
    goto/16 :goto_0

    .line 198
    .line 199
    :cond_c
    if-eqz p4, :cond_3

    .line 200
    .line 201
    new-instance v0, LX/0ubI;

    .line 202
    .line 203
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 204
    .line 205
    .line 206
    throw v0
.end method

.method public final Alp(Lcom/facebook/common/callercontext/ContextChain;LX/0oEg;Ljava/lang/Object;)LX/0jNl;
    .locals 1

    .line 0
    if-nez p2, :cond_0

    .line 1
    .line 2
    sget-object v0, LX/0Zi1;->A00:LX/0Zi1;

    .line 3
    .line 4
    :goto_0
    check-cast v0, LX/0jNl;

    .line 5
    .line 6
    return-object v0

    .line 7
    :cond_0
    sget-object v0, LX/0PKt;->A02:LX/0PKt;

    .line 8
    .line 9
    goto :goto_0
.end method

.method public final AuX(LX/0e9n;LX/0oEg;LX/01vs;Ljava/lang/Object;J)LX/0mzY;
    .locals 10

    .line 0
    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v3, p2, LX/0oEg;->A04:LX/0zpl;

    .line 4
    .line 5
    iget-object v4, p0, LX/01wo;->A00:LX/01to;

    .line 6
    .line 7
    iget-object v6, p0, LX/01wo;->A01:LX/0ddD;

    .line 8
    .line 9
    iget-object v2, p2, LX/0oEg;->A03:LX/0UQd;

    .line 10
    .line 11
    invoke-static/range {p5 .. p6}, LX/0kuz;->A00(J)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v8

    .line 15
    iget-object v9, p2, LX/0oEg;->A06:Ljava/util/Map;

    .line 16
    .line 17
    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v6}, LX/0996;->A0b(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v8}, LX/0996;->A0f(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    instance-of v0, v3, LX/15iz;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    new-instance v0, LX/0oBq;

    .line 31
    .line 32
    move-object v1, p1

    .line 33
    move-object v5, p3

    .line 34
    move-object v7, p4

    .line 35
    invoke-direct/range {v0 .. v9}, LX/0oBq;-><init>(LX/0e9n;LX/0UQd;LX/0zpl;LX/01to;LX/01vs;LX/0ddD;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    invoke-interface {v0}, LX/06av;->get()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    check-cast v0, LX/0mzY;

    .line 46
    .line 47
    return-object v0

    .line 48
    :cond_0
    sget-object v0, LX/0gjA;->A00:LX/06av;

    .line 49
    .line 50
    goto :goto_0
.end method

.method public final BFW(LX/0oEg;)LX/0qMh;
    .locals 3

    .line 0
    invoke-static {}, LX/01rp;->A00()V

    .line 1
    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    iget-object v0, p0, LX/01wo;->A00:LX/01to;

    .line 5
    .line 6
    iget-object v1, p1, LX/0oEg;->A01:LX/11xy;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-object v0, v0, LX/01to;->A04:LX/01ux;

    .line 11
    .line 12
    invoke-interface {v0, v1}, LX/01ux;->Axk(Ljava/lang/Object;)LX/0qMh;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {v1}, LX/0qMh;->A09()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, LX/17xk;

    .line 23
    .line 24
    invoke-interface {v0}, LX/17xk;->Cns()LX/0ylo;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, LX/0oIh;

    .line 29
    .line 30
    iget-boolean v0, v0, LX/0oIh;->A01:Z

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {v1}, LX/0qMh;->close()V

    .line 35
    .line 36
    .line 37
    :cond_0
    move-object v1, v2

    .line 38
    :cond_1
    invoke-static {v1}, LX/0qMh;->A06(LX/0qMh;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    return-object v1

    .line 45
    :cond_2
    return-object v2
.end method
