.class public final LX/01wm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/01wn;


# instance fields
.field public A00:LX/01tm;

.field public A01:LX/0NNX;

.field public A02:LX/0QrA;


# virtual methods
.method public final B1a(Landroid/content/res/Resources;Landroid/graphics/Rect;Lcom/facebook/common/callercontext/ContextChain;LX/0daU;LX/0HN5;LX/0eaD;Ljava/lang/Object;Z)LX/0VIk;
    .locals 11

    .line 0
    move-object v3, p1

    .line 1
    move-object/from16 v6, p5

    .line 2
    .line 3
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    move-object/from16 v7, p6

    .line 7
    .line 8
    invoke-static {v7}, LX/0423;->A11(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    if-nez p5, :cond_0

    .line 12
    .line 13
    sget-object v6, LX/0HN5;->A0h:LX/0HN5;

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
    instance-of v0, p4, LX/0L9f;

    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    if-eqz v0, :cond_a

    .line 24
    .line 25
    instance-of v0, v7, LX/0gfl;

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
    const-string v0, "smart_fetch_strategy"

    .line 59
    .line 60
    invoke-virtual {v9, v0, p4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    :cond_2
    const-string v0, "smart_mod_result"

    .line 64
    .line 65
    invoke-virtual {v9, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    :cond_3
    const-string v1, "image_source_extras"

    .line 69
    .line 70
    instance-of v0, v7, LX/0gfl;

    .line 71
    .line 72
    if-eqz v0, :cond_4

    .line 73
    .line 74
    move-object v0, v7

    .line 75
    check-cast v0, LX/0gfl;

    .line 76
    .line 77
    invoke-interface {v0}, LX/0gfl;->C5l()Ljava/util/Map;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    if-eqz v0, :cond_4

    .line 82
    .line 83
    invoke-virtual {v9, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    :cond_4
    iget-object v1, p0, LX/01wm;->A01:LX/0NNX;

    .line 87
    .line 88
    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    instance-of v0, v7, LX/0geo;

    .line 92
    .line 93
    if-eqz v0, :cond_7

    .line 94
    .line 95
    move-object v0, v7

    .line 96
    check-cast v0, LX/0geo;

    .line 97
    .line 98
    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v6, v0}, LX/0NNX;->A00(LX/0HN5;LX/0geo;)LX/0SHA;

    .line 102
    .line 103
    .line 104
    move-result-object v8

    .line 105
    if-eqz v8, :cond_8

    .line 106
    .line 107
    iget-object v0, p0, LX/01wm;->A00:LX/01tm;

    .line 108
    .line 109
    invoke-static {}, LX/01rn;->A00()V

    .line 110
    .line 111
    .line 112
    iget-object v1, v8, LX/0SHA;->A0E:LX/0faf;

    .line 113
    .line 114
    iget-object v0, v0, LX/01tm;->A03:LX/0fad;

    .line 115
    .line 116
    move-object/from16 v2, p7

    .line 117
    .line 118
    if-eqz v1, :cond_6

    .line 119
    .line 120
    invoke-interface {v0, v8, v2}, LX/0fad;->CzI(LX/0SHA;Ljava/lang/Object;)LX/0fek;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    :goto_1
    if-eqz p2, :cond_5

    .line 125
    .line 126
    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    new-instance v5, LX/0O0j;

    .line 135
    .line 136
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 137
    .line 138
    .line 139
    iput v1, v5, LX/0O0j;->A01:I

    .line 140
    .line 141
    iput v0, v5, LX/0O0j;->A00:I

    .line 142
    .line 143
    const/4 v0, 0x0

    .line 144
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 145
    .line 146
    :cond_5
    new-instance v2, LX/0VIk;

    .line 147
    .line 148
    move/from16 v10, p8

    .line 149
    .line 150
    invoke-direct/range {v2 .. v10}, LX/0VIk;-><init>(Landroid/content/res/Resources;LX/0fek;LX/0O0j;LX/0HN5;LX/0eaD;LX/0SHA;Ljava/util/Map;Z)V

    .line 151
    .line 152
    .line 153
    return-object v2

    .line 154
    :cond_6
    invoke-interface {v0, v8, v2}, LX/0fad;->BUV(LX/0SHA;Ljava/lang/Object;)LX/0fek;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    goto :goto_1

    .line 159
    :cond_7
    const/4 v8, 0x0

    .line 160
    :cond_8
    move-object v4, v5

    .line 161
    goto :goto_1

    .line 162
    :cond_9
    invoke-interface {v7}, LX/0eaD;->Be8()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    const-string v1, "NotSupportedImageSource: "

    .line 167
    .line 168
    new-instance v0, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    goto :goto_0

    .line 181
    :cond_a
    instance-of v0, p4, LX/0L9h;

    .line 182
    .line 183
    if-eqz v0, :cond_b

    .line 184
    .line 185
    const-string v1, "classic"

    .line 186
    .line 187
    goto/16 :goto_0

    .line 188
    .line 189
    :cond_b
    instance-of v0, p4, LX/0VJM;

    .line 190
    .line 191
    if-eqz v0, :cond_c

    .line 192
    .line 193
    const-string v1, "noprefetch"

    .line 194
    .line 195
    goto/16 :goto_0

    .line 196
    .line 197
    :cond_c
    if-eqz p4, :cond_3

    .line 198
    .line 199
    new-instance v0, LX/1A6n;

    .line 200
    .line 201
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 202
    .line 203
    .line 204
    throw v0
.end method

.method public final B5R(Lcom/facebook/common/callercontext/ContextChain;LX/0VIk;Ljava/lang/Object;)LX/0daU;
    .locals 1

    .line 0
    if-nez p2, :cond_0

    .line 1
    .line 2
    sget-object v0, LX/0VJM;->A00:LX/0VJM;

    .line 3
    .line 4
    :goto_0
    check-cast v0, LX/0daU;

    .line 5
    .line 6
    return-object v0

    .line 7
    :cond_0
    sget-object v0, LX/0L9h;->A02:LX/0L9h;

    .line 8
    .line 9
    goto :goto_0
.end method

.method public final BE1(LX/0O0j;LX/0VIk;LX/01vp;Ljava/lang/Object;J)LX/0Sle;
    .locals 10

    .line 0
    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v3, p2, LX/0VIk;->A04:LX/0eaD;

    .line 4
    .line 5
    iget-object v4, p0, LX/01wm;->A00:LX/01tm;

    .line 6
    .line 7
    iget-object v6, p0, LX/01wm;->A01:LX/0NNX;

    .line 8
    .line 9
    iget-object v2, p2, LX/0VIk;->A03:LX/0HN5;

    .line 10
    .line 11
    invoke-static/range {p5 .. p6}, LX/0RXA;->A00(J)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v8

    .line 15
    iget-object v9, p2, LX/0VIk;->A06:Ljava/util/Map;

    .line 16
    .line 17
    invoke-static {v4}, LX/0423;->A11(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v6}, LX/0423;->A0s(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v8}, LX/0423;->A0w(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    instance-of v0, v3, LX/0geo;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    new-instance v0, LX/0VCs;

    .line 31
    .line 32
    move-object v1, p1

    .line 33
    move-object v5, p3

    .line 34
    move-object v7, p4

    .line 35
    invoke-direct/range {v0 .. v9}, LX/0VCs;-><init>(LX/0O0j;LX/0HN5;LX/0eaD;LX/01tm;LX/01vp;LX/0NNX;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    invoke-interface {v0}, LX/06aw;->get()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    check-cast v0, LX/0Sle;

    .line 46
    .line 47
    return-object v0

    .line 48
    :cond_0
    sget-object v0, LX/0Q1c;->A00:LX/06aw;

    .line 49
    .line 50
    goto :goto_0
.end method

.method public final BYs(LX/0VIk;)LX/0ZFm;
    .locals 3

    .line 0
    invoke-static {}, LX/01rn;->A00()V

    .line 1
    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    iget-object v0, p0, LX/01wm;->A00:LX/01tm;

    .line 5
    .line 6
    iget-object v1, p1, LX/0VIk;->A01:LX/0fek;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-object v0, v0, LX/01tm;->A04:LX/01uv;

    .line 11
    .line 12
    invoke-interface {v0, v1}, LX/01uv;->BHA(Ljava/lang/Object;)LX/0ZFm;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {v1}, LX/0ZFm;->A08()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, LX/0gmo;

    .line 23
    .line 24
    invoke-interface {v0}, LX/0gmo;->D53()LX/0daV;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, LX/0VVN;

    .line 29
    .line 30
    iget-boolean v0, v0, LX/0VVN;->A01:Z

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {v1}, LX/0ZFm;->close()V

    .line 35
    .line 36
    .line 37
    :cond_0
    move-object v1, v2

    .line 38
    :cond_1
    invoke-static {v1}, LX/0ZFm;->A05(LX/0ZFm;)Z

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
