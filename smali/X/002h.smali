.class public abstract LX/002h;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/004a;LX/14az;Lkotlin/jvm/functions/Function1;)LX/002w;
    .locals 9

    .line 0
    invoke-static {}, LX/0hUn;->A02()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const v0, 0x64ab5466

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, LX/0hUn;->A01(I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    move-object v7, p0

    .line 13
    invoke-static {p1, p0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    invoke-static {p1, p2}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 18
    .line 19
    .line 20
    move-result-object v8

    .line 21
    const/4 v5, 0x0

    .line 22
    new-array v2, v5, [Ljava/lang/Object;

    .line 23
    .line 24
    invoke-interface {p1}, LX/14az;->Frg()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    .line 29
    .line 30
    if-ne v1, v3, :cond_1

    .line 31
    .line 32
    new-instance v1, LX/06pw;

    .line 33
    .line 34
    invoke-direct {v1, v5}, LX/06pw;-><init>(I)V

    .line 35
    .line 36
    .line 37
    invoke-interface {p1, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 41
    .line 42
    const/16 v0, 0x30

    .line 43
    .line 44
    invoke-static {p1, v1, v2, v0}, LX/0E8v;->A04(LX/14az;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {}, LX/0hUn;->A02()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    const v0, 0x3db8d6d5

    .line 57
    .line 58
    .line 59
    invoke-static {v0}, LX/0hUn;->A01(I)V

    .line 60
    .line 61
    .line 62
    :cond_2
    sget-object v0, LX/002r;->A00:LX/0P54;

    .line 63
    .line 64
    invoke-interface {p1, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    check-cast v2, LX/000e;

    .line 69
    .line 70
    if-nez v2, :cond_5

    .line 71
    .line 72
    const v0, 0x4852b6d3

    .line 73
    .line 74
    .line 75
    invoke-interface {p1, v0}, LX/14az;->GZe(I)V

    .line 76
    .line 77
    .line 78
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A01:LX/0P54;

    .line 79
    .line 80
    invoke-interface {p1, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    check-cast v2, Landroid/content/Context;

    .line 85
    .line 86
    :goto_0
    instance-of v0, v2, Landroid/content/ContextWrapper;

    .line 87
    .line 88
    if-eqz v0, :cond_3

    .line 89
    .line 90
    instance-of v0, v2, LX/000e;

    .line 91
    .line 92
    if-nez v0, :cond_4

    .line 93
    .line 94
    check-cast v2, Landroid/content/ContextWrapper;

    .line 95
    .line 96
    invoke-virtual {v2}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    goto :goto_0

    .line 101
    :cond_3
    const/4 v2, 0x0

    .line 102
    :cond_4
    check-cast v2, LX/000e;

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_5
    const v0, 0x4852b36f

    .line 106
    .line 107
    .line 108
    invoke-interface {p1, v0}, LX/14az;->GZe(I)V

    .line 109
    .line 110
    .line 111
    :goto_1
    move-object v1, p1

    .line 112
    check-cast v1, LX/0P43;

    .line 113
    .line 114
    invoke-static {v1, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    .line 115
    .line 116
    .line 117
    invoke-static {}, LX/0hUn;->A02()Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-eqz v0, :cond_6

    .line 122
    .line 123
    const v0, -0x2fac8d79    # -1.4189993E10f

    .line 124
    .line 125
    .line 126
    invoke-static {v0}, LX/0hUn;->A00(I)V

    .line 127
    .line 128
    .line 129
    :cond_6
    if-eqz v2, :cond_c

    .line 130
    .line 131
    invoke-interface {v2}, LX/000e;->B0B()LX/000U;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    invoke-interface {p1}, LX/14az;->Frg()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    if-ne v6, v3, :cond_7

    .line 140
    .line 141
    new-instance v6, LX/002c;

    .line 142
    .line 143
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1, v6}, LX/0P43;->A0d(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    :cond_7
    check-cast v6, LX/002c;

    .line 150
    .line 151
    invoke-interface {p1}, LX/14az;->Frg()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    if-ne v2, v3, :cond_8

    .line 156
    .line 157
    new-instance v2, LX/002w;

    .line 158
    .line 159
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 160
    .line 161
    .line 162
    iput-object v6, v2, LX/002w;->A00:LX/002c;

    .line 163
    .line 164
    iput-object v4, v2, LX/002w;->A01:LX/06kA;

    .line 165
    .line 166
    const/4 v0, 0x0

    .line 167
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 168
    .line 169
    invoke-virtual {v1, v2}, LX/0P43;->A0d(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    :cond_8
    check-cast v2, LX/002w;

    .line 173
    .line 174
    invoke-interface {p1, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    invoke-interface {p1, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    or-int/2addr v1, v0

    .line 183
    invoke-interface {p1, p0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    or-int/2addr v1, v0

    .line 188
    invoke-interface {p1, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    or-int/2addr v1, v0

    .line 193
    invoke-interface {p1, v8}, LX/14az;->AZg(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    or-int/2addr v1, v0

    .line 198
    invoke-interface {p1}, LX/14az;->Frg()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    if-nez v1, :cond_9

    .line 203
    .line 204
    if-ne v4, v3, :cond_a

    .line 205
    .line 206
    :cond_9
    new-instance v4, LX/002d;

    .line 207
    .line 208
    invoke-direct/range {v4 .. v9}, LX/002d;-><init>(LX/000U;LX/002c;LX/004a;LX/06kA;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    invoke-interface {p1, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    :cond_a
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 215
    .line 216
    invoke-static {p1, v5, p0, v7, v4}, LX/0P44;->A01(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 217
    .line 218
    .line 219
    invoke-static {}, LX/0hUn;->A02()Z

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    if-eqz v0, :cond_b

    .line 224
    .line 225
    const v0, -0x99b0079

    .line 226
    .line 227
    .line 228
    invoke-static {v0}, LX/0hUn;->A00(I)V

    .line 229
    .line 230
    .line 231
    :cond_b
    return-object v2

    .line 232
    :cond_c
    const-string v1, "No ActivityResultRegistryOwner was provided via LocalActivityResultRegistryOwner"

    .line 233
    .line 234
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 235
    .line 236
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    throw v0
.end method
