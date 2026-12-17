.class public final LX/00eA;
.super LX/00dz;
.source ""


# instance fields
.field public A00:Z

.field public A01:LX/00fs;

.field public A02:Z


# virtual methods
.method public final A02(Landroid/content/Context;)LX/00fs;
    .locals 9

    .line 0
    iget-boolean v0, p0, LX/00eA;->A02:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    iget-object v5, p0, LX/00eA;->A01:LX/00fs;

    .line 5
    .line 6
    return-object v5

    .line 7
    :cond_0
    iget-object v0, p0, LX/00dz;->A00:LX/00jc;

    .line 8
    .line 9
    iget-object v8, v0, LX/00jc;->A07:Landroidx/fragment/app/Fragment;

    .line 10
    .line 11
    iget-object v1, v0, LX/00jc;->A00:Ljava/lang/Integer;

    .line 12
    .line 13
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    const/4 v6, 0x0

    .line 17
    if-ne v1, v0, :cond_1

    .line 18
    .line 19
    const/4 v6, 0x1

    .line 20
    :cond_1
    iget-boolean v1, p0, LX/00eA;->A00:Z

    .line 21
    .line 22
    iget-object v0, v8, Landroidx/fragment/app/Fragment;->A0C:LX/00fn;

    .line 23
    .line 24
    if-nez v0, :cond_13

    .line 25
    .line 26
    const/4 v7, 0x0

    .line 27
    :goto_0
    if-eqz v1, :cond_10

    .line 28
    .line 29
    if-eqz v6, :cond_f

    .line 30
    .line 31
    if-eqz v0, :cond_12

    .line 32
    .line 33
    iget v3, v0, LX/00fn;->A04:I

    .line 34
    .line 35
    :goto_1
    const/4 v2, 0x0

    .line 36
    invoke-virtual {v8, v2, v2, v2, v2}, Landroidx/fragment/app/Fragment;->A2N(IIII)V

    .line 37
    .line 38
    .line 39
    iget-object v0, v8, Landroidx/fragment/app/Fragment;->A0B:Landroid/view/ViewGroup;

    .line 40
    .line 41
    const/4 v5, 0x0

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    const v1, 0x7f0b3452

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    iget-object v0, v8, Landroidx/fragment/app/Fragment;->A0B:Landroid/view/ViewGroup;

    .line 54
    .line 55
    invoke-virtual {v0, v1, v5}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    iget-object v0, v8, Landroidx/fragment/app/Fragment;->A0B:Landroid/view/ViewGroup;

    .line 59
    .line 60
    if-eqz v0, :cond_4

    .line 61
    .line 62
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLayoutTransition()Landroid/animation/LayoutTransition;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-eqz v0, :cond_4

    .line 67
    .line 68
    :cond_3
    :goto_2
    iput-object v5, p0, LX/00eA;->A01:LX/00fs;

    .line 69
    .line 70
    iput-boolean v4, p0, LX/00eA;->A02:Z

    .line 71
    .line 72
    return-object v5

    .line 73
    :cond_4
    invoke-virtual {v8, v7, v3, v6}, Landroidx/fragment/app/Fragment;->A2i(IIZ)Landroid/view/animation/Animation;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    if-eqz v0, :cond_5

    .line 78
    .line 79
    new-instance v5, LX/00fs;

    .line 80
    .line 81
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 82
    .line 83
    .line 84
    iput-object v0, v5, LX/00fs;->A01:Landroid/view/animation/Animation;

    .line 85
    .line 86
    const/4 v0, 0x0

    .line 87
    iput-object v0, v5, LX/00fs;->A00:Landroid/animation/AnimatorSet;

    .line 88
    .line 89
    :goto_3
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_5
    invoke-virtual {v8, v3, v6}, Landroidx/fragment/app/Fragment;->A2h(IZ)Landroid/animation/Animator;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    if-eqz v1, :cond_6

    .line 97
    .line 98
    new-instance v5, LX/00fs;

    .line 99
    .line 100
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 101
    .line 102
    .line 103
    const/4 v0, 0x0

    .line 104
    iput-object v0, v5, LX/00fs;->A01:Landroid/view/animation/Animation;

    .line 105
    .line 106
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 107
    .line 108
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 109
    .line 110
    .line 111
    iput-object v0, v5, LX/00fs;->A00:Landroid/animation/AnimatorSet;

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 114
    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_6
    if-nez v3, :cond_7

    .line 118
    .line 119
    if-eqz v7, :cond_3

    .line 120
    .line 121
    const/16 v0, 0x1001

    .line 122
    .line 123
    if-eq v7, v0, :cond_d

    .line 124
    .line 125
    const/16 v0, 0x1003

    .line 126
    .line 127
    if-eq v7, v0, :cond_c

    .line 128
    .line 129
    const/16 v0, 0x1004

    .line 130
    .line 131
    if-eq v7, v0, :cond_a

    .line 132
    .line 133
    const/16 v0, 0x2002

    .line 134
    .line 135
    if-eq v7, v0, :cond_9

    .line 136
    .line 137
    const/16 v0, 0x2005

    .line 138
    .line 139
    if-eq v7, v0, :cond_8

    .line 140
    .line 141
    const/4 v3, -0x1

    .line 142
    :cond_7
    :goto_4
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getResourceTypeName(I)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    const-string v0, "anim"

    .line 151
    .line 152
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v6

    .line 156
    if-eqz v6, :cond_e

    .line 157
    .line 158
    goto :goto_6

    .line 159
    :cond_8
    const v0, 0x10100bb

    .line 160
    .line 161
    .line 162
    if-eqz v6, :cond_b

    .line 163
    .line 164
    const v0, 0x10100ba

    .line 165
    .line 166
    .line 167
    goto :goto_5

    .line 168
    :cond_9
    const v3, 0x7f020004

    .line 169
    .line 170
    .line 171
    if-eqz v6, :cond_7

    .line 172
    .line 173
    const v3, 0x7f020003

    .line 174
    .line 175
    .line 176
    goto :goto_4

    .line 177
    :cond_a
    const v0, 0x10100b9

    .line 178
    .line 179
    .line 180
    if-eqz v6, :cond_b

    .line 181
    .line 182
    const v0, 0x10100b8

    .line 183
    .line 184
    .line 185
    :cond_b
    :goto_5
    const v1, 0x1030001

    .line 186
    .line 187
    .line 188
    filled-new-array {v0}, [I

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-virtual {p1, v1, v0}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    const/4 v0, -0x1

    .line 197
    invoke-virtual {v1, v2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 202
    .line 203
    .line 204
    if-eqz v3, :cond_3

    .line 205
    .line 206
    goto :goto_4

    .line 207
    :cond_c
    const v3, 0x7f020006

    .line 208
    .line 209
    .line 210
    if-eqz v6, :cond_7

    .line 211
    .line 212
    const v3, 0x7f020005

    .line 213
    .line 214
    .line 215
    goto :goto_4

    .line 216
    :cond_d
    const v3, 0x7f020008

    .line 217
    .line 218
    .line 219
    if-eqz v6, :cond_7

    .line 220
    .line 221
    const v3, 0x7f020007

    .line 222
    .line 223
    .line 224
    goto :goto_4

    .line 225
    :goto_6
    :try_start_0
    invoke-static {p1, v3}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    if-eqz v0, :cond_3

    .line 230
    .line 231
    new-instance v2, LX/00fs;

    .line 232
    .line 233
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 234
    .line 235
    .line 236
    iput-object v0, v2, LX/00fs;->A01:Landroid/view/animation/Animation;

    .line 237
    .line 238
    iput-object v5, v2, LX/00fs;->A00:Landroid/animation/AnimatorSet;

    .line 239
    .line 240
    goto :goto_7
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 241
    :catch_0
    :cond_e
    :try_start_1
    invoke-static {p1, v3}, Landroid/animation/AnimatorInflater;->loadAnimator(Landroid/content/Context;I)Landroid/animation/Animator;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    if-eqz v1, :cond_3

    .line 246
    .line 247
    new-instance v2, LX/00fs;

    .line 248
    .line 249
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 250
    .line 251
    .line 252
    iput-object v5, v2, LX/00fs;->A01:Landroid/view/animation/Animation;

    .line 253
    .line 254
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 255
    .line 256
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 257
    .line 258
    .line 259
    iput-object v0, v2, LX/00fs;->A00:Landroid/animation/AnimatorSet;

    .line 260
    .line 261
    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 262
    .line 263
    .line 264
    goto :goto_7
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 265
    :catch_1
    move-exception v0

    .line 266
    if-nez v6, :cond_14

    .line 267
    .line 268
    invoke-static {p1, v3}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    if-eqz v0, :cond_3

    .line 273
    .line 274
    new-instance v2, LX/00fs;

    .line 275
    .line 276
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 277
    .line 278
    .line 279
    iput-object v0, v2, LX/00fs;->A01:Landroid/view/animation/Animation;

    .line 280
    .line 281
    iput-object v5, v2, LX/00fs;->A00:Landroid/animation/AnimatorSet;

    .line 282
    .line 283
    :goto_7
    const/4 v0, 0x0

    .line 284
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 285
    .line 286
    move-object v5, v2

    .line 287
    goto/16 :goto_2

    .line 288
    .line 289
    :cond_f
    if-eqz v0, :cond_12

    .line 290
    .line 291
    iget v3, v0, LX/00fn;->A05:I

    .line 292
    .line 293
    goto/16 :goto_1

    .line 294
    .line 295
    :cond_10
    if-eqz v6, :cond_11

    .line 296
    .line 297
    if-eqz v0, :cond_12

    .line 298
    .line 299
    iget v3, v0, LX/00fn;->A01:I

    .line 300
    .line 301
    goto/16 :goto_1

    .line 302
    .line 303
    :cond_11
    if-eqz v0, :cond_12

    .line 304
    .line 305
    iget v3, v0, LX/00fn;->A02:I

    .line 306
    .line 307
    goto/16 :goto_1

    .line 308
    .line 309
    :cond_12
    const/4 v3, 0x0

    .line 310
    goto/16 :goto_1

    .line 311
    .line 312
    :cond_13
    iget v7, v0, LX/00fn;->A03:I

    .line 313
    .line 314
    goto/16 :goto_0

    .line 315
    .line 316
    :catch_2
    move-exception v0

    .line 317
    throw v0

    .line 318
    :cond_14
    throw v0
.end method
