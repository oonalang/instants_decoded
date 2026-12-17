.class public final LX/05di;
.super Landroid/app/Dialog;
.source ""


# static fields
.field public static A0N:LX/05dh;

.field public static final A0O:LX/05dm;

.field public static final A0P:LX/05dm;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:Landroid/content/Context;

.field public A04:Landroid/widget/FrameLayout;

.field public A05:LX/0RDL;

.field public A06:LX/0QYs;

.field public A07:LX/0RRA;

.field public A08:LX/05dm;

.field public A09:LX/05dm;

.field public A0A:LX/0I3V;

.field public A0B:LX/0757;

.field public A0C:Ljava/lang/Float;

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Landroid/view/View;

.field public final A0L:Landroid/os/Handler;

.field public final A0M:LX/0yLl;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    const/4 v1, 0x0

    .line 1
    new-instance v0, LX/0VbE;

    .line 2
    .line 3
    invoke-direct {v0, v1}, LX/0VbE;-><init>(I)V

    .line 4
    .line 5
    .line 6
    sput-object v0, LX/05di;->A0O:LX/05dm;

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    new-instance v0, LX/0VbE;

    .line 10
    .line 11
    invoke-direct {v0, v1}, LX/0VbE;-><init>(I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, LX/05di;->A0P:LX/05dm;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/0M3Y;ZZ)V
    .locals 8

    .line 0
    const v0, 0x7f1400dc

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 4
    .line 5
    .line 6
    new-instance v0, LX/0VbQ;

    .line 7
    .line 8
    invoke-direct {v0, p0}, LX/0VbQ;-><init>(LX/05di;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, LX/05di;->A0M:LX/0yLl;

    .line 12
    .line 13
    sget-object v0, LX/05di;->A0P:LX/05dm;

    .line 14
    .line 15
    iput-object v0, p0, LX/05di;->A09:LX/05dm;

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    new-instance v0, LX/0VbE;

    .line 19
    .line 20
    invoke-direct {v0, v4}, LX/0VbE;-><init>(I)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, LX/05di;->A08:LX/05dm;

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    iput-boolean v3, p0, LX/05di;->A0H:Z

    .line 27
    .line 28
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    new-instance v0, Landroid/os/Handler;

    .line 33
    .line 34
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, LX/05di;->A0L:Landroid/os/Handler;

    .line 38
    .line 39
    iput-boolean v4, p0, LX/05di;->A0F:Z

    .line 40
    .line 41
    iput-boolean v4, p0, LX/05di;->A0E:Z

    .line 42
    .line 43
    iput-boolean v4, p0, LX/05di;->A0D:Z

    .line 44
    .line 45
    iput-boolean v4, p0, LX/05di;->A0J:Z

    .line 46
    .line 47
    const/high16 v0, 0x3f800000    # 1.0f

    .line 48
    .line 49
    iput v0, p0, LX/05di;->A01:F

    .line 50
    .line 51
    iput v0, p0, LX/05di;->A00:F

    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    iput-object v0, p0, LX/05di;->A0C:Ljava/lang/Float;

    .line 55
    .line 56
    const/high16 v0, -0x1000000

    .line 57
    .line 58
    iput v0, p0, LX/05di;->A02:I

    .line 59
    .line 60
    iput-boolean v3, p0, LX/05di;->A0I:Z

    .line 61
    .line 62
    iput-boolean v3, p0, LX/05di;->A0G:Z

    .line 63
    .line 64
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iput-object v0, p0, LX/05di;->A03:Landroid/content/Context;

    .line 69
    .line 70
    new-instance v2, LX/0I3V;

    .line 71
    .line 72
    invoke-direct {v2, v0}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    .line 73
    .line 74
    .line 75
    new-instance v0, LX/00Su;

    .line 76
    .line 77
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 78
    .line 79
    .line 80
    iput-object v0, v2, LX/0I3V;->A02:LX/00Su;

    .line 81
    .line 82
    iput-boolean v4, v2, LX/0I3V;->A0F:Z

    .line 83
    .line 84
    iput-boolean v4, v2, LX/0I3V;->A0G:Z

    .line 85
    .line 86
    new-instance v0, Ljava/util/HashSet;

    .line 87
    .line 88
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 89
    .line 90
    .line 91
    iput-object v0, v2, LX/0I3V;->A0B:Ljava/util/Set;

    .line 92
    .line 93
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 94
    .line 95
    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 96
    .line 97
    .line 98
    iput-object v1, v2, LX/0I3V;->A0A:Ljava/util/List;

    .line 99
    .line 100
    iput-boolean v4, v2, LX/0I3V;->A0C:Z

    .line 101
    .line 102
    iput-boolean v4, v2, LX/0I3V;->A0D:Z

    .line 103
    .line 104
    const/4 v7, -0x1

    .line 105
    iput v7, v2, LX/0I3V;->A00:I

    .line 106
    .line 107
    iput-boolean v3, v2, LX/0I3V;->A0H:Z

    .line 108
    .line 109
    iput-boolean v4, v2, LX/0I3V;->A0I:Z

    .line 110
    .line 111
    new-instance v6, LX/0Q9n;

    .line 112
    .line 113
    invoke-direct {v6, v2}, LX/0Q9n;-><init>(LX/0I3V;)V

    .line 114
    .line 115
    .line 116
    iget-object v0, v2, LX/0I3V;->A07:LX/0n7b;

    .line 117
    .line 118
    if-nez v0, :cond_0

    .line 119
    .line 120
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    new-instance v3, LX/0n7b;

    .line 125
    .line 126
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 127
    .line 128
    .line 129
    iput v7, v3, LX/0n7b;->A02:I

    .line 130
    .line 131
    new-instance v0, LX/0pi2;

    .line 132
    .line 133
    invoke-direct {v0, v3}, LX/0pi2;-><init>(LX/0n7b;)V

    .line 134
    .line 135
    .line 136
    iput-object v0, v3, LX/0n7b;->A0D:Ljava/lang/Runnable;

    .line 137
    .line 138
    iput-object v2, v3, LX/0n7b;->A09:Landroid/view/ViewGroup;

    .line 139
    .line 140
    iput-object v6, v3, LX/0n7b;->A0C:Lcom/bloks/foa/components/bottomsheet/ViewDragHelper$Callback;

    .line 141
    .line 142
    invoke-static {v5}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v6}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    iput v0, v3, LX/0n7b;->A06:I

    .line 158
    .line 159
    invoke-virtual {v6}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    int-to-float v0, v0

    .line 164
    iput v0, v3, LX/0n7b;->A00:F

    .line 165
    .line 166
    invoke-virtual {v6}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    int-to-float v0, v0

    .line 171
    iput v0, v3, LX/0n7b;->A01:F

    .line 172
    .line 173
    new-instance v0, Landroid/widget/Scroller;

    .line 174
    .line 175
    invoke-direct {v0, v5}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;)V

    .line 176
    .line 177
    .line 178
    iput-object v0, v3, LX/0n7b;->A0B:Landroid/widget/Scroller;

    .line 179
    .line 180
    iput-object v0, v3, LX/0n7b;->A0A:Landroid/widget/Scroller;

    .line 181
    .line 182
    const/4 v0, 0x0

    .line 183
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 184
    .line 185
    iput-object v3, v2, LX/0I3V;->A07:LX/0n7b;

    .line 186
    .line 187
    :cond_0
    new-instance v0, LX/0Nlr;

    .line 188
    .line 189
    invoke-direct {v0, v2}, LX/0Nlr;-><init>(LX/0I3V;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    const/4 v0, 0x0

    .line 196
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 197
    .line 198
    iput-object v2, p0, LX/05di;->A0A:LX/0I3V;

    .line 199
    .line 200
    iget-object v1, p0, LX/05di;->A0M:LX/0yLl;

    .line 201
    .line 202
    iget-object v0, v2, LX/0I3V;->A0A:Ljava/util/List;

    .line 203
    .line 204
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    iget-object v3, p0, LX/05di;->A0A:LX/0I3V;

    .line 208
    .line 209
    iget-object v0, p0, LX/05di;->A07:LX/0RRA;

    .line 210
    .line 211
    if-eqz v0, :cond_2

    .line 212
    .line 213
    iget-object v0, v0, LX/0RRA;->A01:LX/0PCp;

    .line 214
    .line 215
    iget-object v0, v0, LX/0PCp;->A02:Ljava/lang/Integer;

    .line 216
    .line 217
    if-eqz v0, :cond_2

    .line 218
    .line 219
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    :goto_0
    iput v0, v3, LX/0I3V;->A00:I

    .line 224
    .line 225
    sget-object v2, LX/05di;->A0O:LX/05dm;

    .line 226
    .line 227
    iget-object v1, p0, LX/05di;->A09:LX/05dm;

    .line 228
    .line 229
    iget-object v0, p0, LX/05di;->A08:LX/05dm;

    .line 230
    .line 231
    filled-new-array {v2, v1, v0}, [LX/05dm;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-virtual {v3, v0, v4}, LX/0I3V;->A03([LX/05dm;Z)V

    .line 236
    .line 237
    .line 238
    invoke-static {p0}, LX/05di;->A01(LX/05di;)V

    .line 239
    .line 240
    .line 241
    iget-object v1, p0, LX/05di;->A0A:LX/0I3V;

    .line 242
    .line 243
    new-instance v0, LX/0hnR;

    .line 244
    .line 245
    invoke-direct {v0, p0}, LX/0hnR;-><init>(LX/05di;)V

    .line 246
    .line 247
    .line 248
    iput-object v0, v1, LX/0I3V;->A03:LX/0hnR;

    .line 249
    .line 250
    iget-object v1, v1, LX/0I3V;->A07:LX/0n7b;

    .line 251
    .line 252
    iget-object v0, p0, LX/05di;->A07:LX/0RRA;

    .line 253
    .line 254
    if-nez v0, :cond_1

    .line 255
    .line 256
    const/4 v0, 0x0

    .line 257
    :goto_1
    invoke-virtual {v1, v0}, LX/0n7b;->A09(Landroid/widget/Scroller;)V

    .line 258
    .line 259
    .line 260
    iget-object v0, p0, LX/05di;->A03:Landroid/content/Context;

    .line 261
    .line 262
    new-instance v1, Landroid/widget/FrameLayout;

    .line 263
    .line 264
    invoke-direct {v1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 265
    .line 266
    .line 267
    iput-object v1, p0, LX/05di;->A04:Landroid/widget/FrameLayout;

    .line 268
    .line 269
    iget-object v0, p0, LX/05di;->A0A:LX/0I3V;

    .line 270
    .line 271
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 272
    .line 273
    .line 274
    iget-object v0, p0, LX/05di;->A03:Landroid/content/Context;

    .line 275
    .line 276
    new-instance v1, LX/0757;

    .line 277
    .line 278
    invoke-direct {v1, v0}, LX/0757;-><init>(Landroid/content/Context;)V

    .line 279
    .line 280
    .line 281
    iput-object v1, p0, LX/05di;->A0B:LX/0757;

    .line 282
    .line 283
    xor-int/lit8 v0, p4, 0x1

    .line 284
    .line 285
    invoke-virtual {v1, v0}, LX/0757;->setAutomaticStatusBarInsets(Z)V

    .line 286
    .line 287
    .line 288
    iget-object v1, p0, LX/05di;->A0B:LX/0757;

    .line 289
    .line 290
    xor-int/lit8 v0, p3, 0x1

    .line 291
    .line 292
    invoke-virtual {v1, v0}, LX/0757;->setAutomaticNavigationBarInsets(Z)V

    .line 293
    .line 294
    .line 295
    iget-object v0, p0, LX/05di;->A0B:LX/0757;

    .line 296
    .line 297
    iget-object v0, v0, LX/0757;->A0B:LX/0SkU;

    .line 298
    .line 299
    new-instance v1, LX/0aeL;

    .line 300
    .line 301
    invoke-direct {v1, p0}, LX/0aeL;-><init>(LX/05di;)V

    .line 302
    .line 303
    .line 304
    iget-object v0, v0, LX/0SkU;->A00:Ljava/util/Set;

    .line 305
    .line 306
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    iget-object v0, p0, LX/05di;->A0B:LX/0757;

    .line 310
    .line 311
    invoke-virtual {v0, p2}, LX/0757;->setKeyboardMode(LX/0M3Y;)V

    .line 312
    .line 313
    .line 314
    iget-object v1, p0, LX/05di;->A0B:LX/0757;

    .line 315
    .line 316
    iget-object v0, p0, LX/05di;->A04:Landroid/widget/FrameLayout;

    .line 317
    .line 318
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 319
    .line 320
    .line 321
    iget-object v0, p0, LX/05di;->A0B:LX/0757;

    .line 322
    .line 323
    invoke-super {p0, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 324
    .line 325
    .line 326
    iget-object v1, p0, LX/05di;->A0A:LX/0I3V;

    .line 327
    .line 328
    new-instance v0, LX/0E8q;

    .line 329
    .line 330
    invoke-direct {v0, p0}, LX/0E8q;-><init>(LX/05di;)V

    .line 331
    .line 332
    .line 333
    invoke-static {v1, v0}, LX/00Uk;->A0E(Landroid/view/View;LX/00Qf;)V

    .line 334
    .line 335
    .line 336
    return-void

    .line 337
    :cond_1
    invoke-virtual {v0}, LX/0RRA;->A00()Landroid/widget/Scroller;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    goto :goto_1

    .line 342
    :cond_2
    const/4 v0, -0x1

    .line 343
    goto :goto_0
.end method

.method public static A00(LX/05di;)V
    .locals 5

    .line 0
    iget-object v4, p0, LX/05di;->A0A:LX/0I3V;

    .line 1
    .line 2
    invoke-virtual {v4}, Landroid/view/View;->hasWindowFocus()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-boolean v0, p0, LX/05di;->A0G:Z

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0}, LX/05di;->A04()V

    .line 13
    .line 14
    .line 15
    :cond_1
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    const/16 v0, 0x8

    .line 22
    .line 23
    invoke-virtual {v1, v0, v0}, Landroid/view/Window;->setFlags(II)V

    .line 24
    .line 25
    .line 26
    :cond_2
    const/4 v0, 0x1

    .line 27
    iput-boolean v0, p0, LX/05di;->A0H:Z

    .line 28
    .line 29
    iget-object v0, v4, LX/0I3V;->A0B:Ljava/util/Set;

    .line 30
    .line 31
    sget-object v2, LX/05di;->A0O:LX/05dm;

    .line 32
    .line 33
    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    iget-object v0, v4, LX/0I3V;->A0B:Ljava/util/Set;

    .line 40
    .line 41
    invoke-interface {v0, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    :cond_3
    iget-boolean v0, p0, LX/05di;->A0D:Z

    .line 45
    .line 46
    if-nez v0, :cond_4

    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    invoke-virtual {p0, v0}, LX/05di;->A06(F)V

    .line 50
    .line 51
    .line 52
    :cond_4
    iget-object v1, v4, LX/0I3V;->A07:LX/0n7b;

    .line 53
    .line 54
    iget-object v0, p0, LX/05di;->A07:LX/0RRA;

    .line 55
    .line 56
    if-nez v0, :cond_7

    .line 57
    .line 58
    const/4 v0, 0x0

    .line 59
    :goto_0
    invoke-virtual {v1, v0}, LX/0n7b;->A09(Landroid/widget/Scroller;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, LX/05di;->A07:LX/0RRA;

    .line 63
    .line 64
    if-eqz v0, :cond_6

    .line 65
    .line 66
    iget-object v0, v0, LX/0RRA;->A01:LX/0PCp;

    .line 67
    .line 68
    iget-object v0, v0, LX/0PCp;->A02:Ljava/lang/Integer;

    .line 69
    .line 70
    if-eqz v0, :cond_6

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    :goto_1
    const/4 v3, 0x0

    .line 77
    invoke-virtual {v4, v2, v0, v3}, LX/0I3V;->A02(LX/05dm;IZ)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4, v3}, LX/0I3V;->setInteractable(Z)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Landroid/app/Dialog;->getCurrentFocus()Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    if-eqz v2, :cond_5

    .line 88
    .line 89
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    const-string v0, "input_method"

    .line 94
    .line 95
    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    .line 100
    .line 101
    if-eqz v1, :cond_5

    .line 102
    .line 103
    invoke-virtual {v2}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v1, v0, v3}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 108
    .line 109
    .line 110
    :cond_5
    return-void

    .line 111
    :cond_6
    const/4 v0, -0x1

    .line 112
    goto :goto_1

    .line 113
    :cond_7
    invoke-virtual {v0}, LX/0RRA;->A00()Landroid/widget/Scroller;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    goto :goto_0
.end method

.method public static A01(LX/05di;)V
    .locals 2

    .line 0
    iget-object p0, p0, LX/05di;->A0A:LX/0I3V;

    .line 1
    .line 2
    iget-object v0, p0, LX/0I3V;->A0B:Ljava/util/Set;

    .line 3
    .line 4
    sget-object v1, LX/05di;->A0O:LX/05dm;

    .line 5
    .line 6
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, LX/0I3V;->A0B:Ljava/util/Set;

    .line 13
    .line 14
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public static A02(LX/05di;F)V
    .locals 4

    .line 0
    iget-object v0, p0, LX/05di;->A0C:Ljava/lang/Float;

    .line 1
    .line 2
    if-eqz v0, :cond_3

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    :goto_0
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    check-cast v3, Landroid/view/ViewGroup;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    move-object v3, v0

    .line 28
    :cond_0
    iget v2, p0, LX/05di;->A02:I

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    const/high16 v0, 0x3f800000    # 1.0f

    .line 36
    .line 37
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    const/high16 v0, 0x437f0000    # 255.0f

    .line 42
    .line 43
    mul-float/2addr v1, v0

    .line 44
    float-to-int v0, v1

    .line 45
    invoke-static {v2, v0}, LX/0S6z;->A08(II)I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    invoke-virtual {v3}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    instance-of v0, v1, Landroid/graphics/drawable/ColorDrawable;

    .line 54
    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    check-cast v1, Landroid/graphics/drawable/ColorDrawable;

    .line 58
    .line 59
    :goto_1
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/ColorDrawable;->setColor(I)V

    .line 60
    .line 61
    .line 62
    :cond_1
    return-void

    .line 63
    :cond_2
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    .line 64
    .line 65
    invoke-direct {v1}, Landroid/graphics/drawable/ColorDrawable;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-static {v1, v3}, LX/00Uk;->A09(Landroid/graphics/drawable/Drawable;Landroid/view/View;)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    iget v0, p0, LX/05di;->A01:F

    .line 73
    .line 74
    mul-float/2addr p1, v0

    .line 75
    goto :goto_0
.end method

.method public static A03(LX/05dm;LX/05dm;)[LX/05dm;
    .locals 1

    .line 0
    sget-object v0, LX/05di;->A0O:LX/05dm;

    .line 1
    .line 2
    if-nez p0, :cond_1

    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    filled-new-array {v0}, [LX/05dm;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :cond_0
    filled-new-array {v0, p1}, [LX/05dm;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0

    .line 16
    :cond_1
    if-nez p1, :cond_2

    .line 17
    .line 18
    filled-new-array {v0, p0}, [LX/05dm;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0

    .line 23
    :cond_2
    filled-new-array {v0, p0, p1}, [LX/05dm;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method


# virtual methods
.method public final A04()V
    .locals 4

    .line 0
    invoke-virtual {p0}, Landroid/app/Dialog;->getCurrentFocus()Landroid/view/View;

    .line 1
    .line 2
    .line 3
    move-result-object v3

    .line 4
    if-eqz v3, :cond_0

    .line 5
    .line 6
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string v0, "input_method"

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Landroid/view/inputmethod/InputMethodManager;

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-virtual {v3}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-virtual {v2, v1, v0}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 26
    .line 27
    .line 28
    :cond_0
    :try_start_0
    invoke-super {p0}, Landroid/app/Dialog;->dismiss()V

    .line 29
    .line 30
    .line 31
    return-void
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    :catch_0
    move-exception v2

    .line 33
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    throw v2

    .line 52
    :cond_1
    const-string v1, "FoaBottomSheetDialog"

    .line 53
    .line 54
    const-string v0, "Dialog window was already removed from the window manager"

    .line 55
    .line 56
    invoke-static {v1, v0, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final A05(F)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/05di;->A0C:Ljava/lang/Float;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    cmpl-float v0, v0, p1

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    :cond_0
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, LX/05di;->A0C:Ljava/lang/Float;

    .line 17
    .line 18
    iget v0, p0, LX/05di;->A00:F

    .line 19
    .line 20
    invoke-static {p0, v0}, LX/05di;->A02(LX/05di;F)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public final A06(F)V
    .locals 1

    .line 0
    iget v0, p0, LX/05di;->A01:F

    .line 1
    .line 2
    cmpl-float v0, v0, p1

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iput p1, p0, LX/05di;->A01:F

    .line 7
    .line 8
    iget v0, p0, LX/05di;->A00:F

    .line 9
    .line 10
    invoke-static {p0, v0}, LX/05di;->A02(LX/05di;F)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final A07(Ljava/lang/Integer;)V
    .locals 8

    .line 0
    iget-object v5, p0, LX/05di;->A05:LX/0RDL;

    .line 1
    .line 2
    if-eqz v5, :cond_5

    .line 3
    .line 4
    iget-object v2, v5, LX/0RDL;->A01:LX/0VbR;

    .line 5
    .line 6
    sget-object v0, LX/0mlZ;->A00:LX/0ab5;

    .line 7
    .line 8
    iget-object v1, v2, LX/0VbR;->A0P:Ljava/util/Deque;

    .line 9
    .line 10
    invoke-interface {v1}, Ljava/util/Deque;->peek()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, LX/0Sn2;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, v0, LX/0Sn2;->A03:LX/0mne;

    .line 19
    .line 20
    invoke-interface {v0}, LX/0mne;->B3l()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v7

    .line 24
    if-nez v7, :cond_1

    .line 25
    .line 26
    :cond_0
    const-string v7, ""

    .line 27
    .line 28
    :cond_1
    invoke-interface {v1}, Ljava/util/Deque;->size()I

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    invoke-static {}, LX/0ab5;->A00()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-string v0, "DEFAULT"

    .line 37
    .line 38
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    const-string v0, "APP"

    .line 45
    .line 46
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_8

    .line 51
    .line 52
    sget-object v4, LX/0ab4;->A01:LX/14dz;

    .line 53
    .line 54
    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 59
    .line 60
    const v3, 0x3ba31a61

    .line 61
    .line 62
    .line 63
    invoke-interface {v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    .line 64
    .line 65
    .line 66
    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 71
    .line 72
    sget-object v0, LX/0M9l;->A03:LX/0M9l;

    .line 73
    .line 74
    iget-object v0, v0, LX/0M9l;->A00:Ljava/lang/String;

    .line 75
    .line 76
    invoke-interface {v1, v3, v0, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 84
    .line 85
    sget-object v0, LX/0M9l;->A04:LX/0M9l;

    .line 86
    .line 87
    iget-object v0, v0, LX/0M9l;->A00:Ljava/lang/String;

    .line 88
    .line 89
    invoke-interface {v1, v3, v0, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    .line 90
    .line 91
    .line 92
    :cond_2
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    .line 93
    .line 94
    const/4 v1, 0x2

    .line 95
    if-eq p1, v0, :cond_7

    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    const/4 v0, 0x3

    .line 102
    if-eqz v1, :cond_3

    .line 103
    .line 104
    const/4 v0, 0x2

    .line 105
    if-eq v1, v0, :cond_6

    .line 106
    .line 107
    const/4 v0, 0x3

    .line 108
    if-ne v1, v0, :cond_4

    .line 109
    .line 110
    const/4 v0, 0x5

    .line 111
    :cond_3
    :goto_0
    iput v0, v2, LX/0VbR;->A00:I

    .line 112
    .line 113
    :cond_4
    invoke-static {v2}, LX/0VbR;->A03(LX/0VbR;)V

    .line 114
    .line 115
    .line 116
    :cond_5
    invoke-super {p0}, Landroid/app/Dialog;->cancel()V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :cond_6
    const/4 v0, 0x4

    .line 121
    goto :goto_0

    .line 122
    :cond_7
    iget-object v0, v5, LX/0RDL;->A00:Landroid/content/Context;

    .line 123
    .line 124
    invoke-virtual {v2, v0}, LX/0VbR;->A0K(Landroid/content/Context;)V

    .line 125
    .line 126
    .line 127
    iput v1, v2, LX/0VbR;->A00:I

    .line 128
    .line 129
    invoke-static {v2}, LX/0VbR;->A03(LX/0VbR;)V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :cond_8
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    const-string v0, "No implementation bound to key: %s"

    .line 138
    .line 139
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 144
    .line 145
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    throw v0
.end method

.method public final cancel()V
    .locals 1

    .line 0
    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    .line 1
    .line 2
    invoke-virtual {p0, v0}, LX/05di;->A07(Ljava/lang/Integer;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final dismiss()V
    .locals 3

    .line 0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 1
    .line 2
    .line 3
    move-result-object v2

    .line 4
    iget-object v1, p0, LX/05di;->A0L:Landroid/os/Handler;

    .line 5
    .line 6
    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-ne v2, v0, :cond_0

    .line 11
    .line 12
    invoke-static {p0}, LX/05di;->A00(LX/05di;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, LX/0beM;

    .line 17
    .line 18
    invoke-direct {v0, p0}, LX/0beM;-><init>(LX/05di;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 2

    .line 0
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    .line 1
    .line 2
    .line 3
    move-result v1

    .line 4
    const/16 v0, 0x20

    .line 5
    .line 6
    if-ne v1, v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    return v0

    .line 10
    :cond_0
    invoke-super {p0, p1}, Landroid/app/Dialog;->dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    return v0
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 0
    sget-object v0, LX/05di;->A0N:LX/05dh;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget-object v1, v0, LX/05dh;->A00:LX/05dd;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {v1, v0, p1}, LX/05dd;->FX0(Landroid/app/Activity;Landroid/view/MotionEvent;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-static {p1}, LX/0iDm;->A00(Landroid/view/MotionEvent;)V

    .line 14
    .line 15
    .line 16
    :try_start_0
    invoke-super {p0, p1}, Landroid/app/Dialog;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    return v0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    :catch_0
    move-exception v2

    .line 22
    const-string v1, "FoaBottomSheetDialog"

    .line 23
    .line 24
    const-string v0, "NullPointerException in dispatchTouchEvent, child view was removed during touch dispatch"

    .line 25
    .line 26
    invoke-static {v1, v0, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    return v0
.end method

.method public final onBackPressed()V
    .locals 1

    .line 0
    iget-boolean v0, p0, LX/05di;->A0E:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, LX/05di;->A07(Ljava/lang/Integer;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public final setCancelable(Z)V
    .locals 0

    .line 0
    invoke-super {p0, p1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 1
    .line 2
    .line 3
    iput-boolean p1, p0, LX/05di;->A0E:Z

    .line 4
    .line 5
    return-void
.end method

.method public final setCanceledOnTouchOutside(Z)V
    .locals 0

    .line 0
    invoke-super {p0, p1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 1
    .line 2
    .line 3
    iput-boolean p1, p0, LX/05di;->A0F:Z

    .line 4
    .line 5
    return-void
.end method

.method public final setContentView(I)V
    .locals 3

    .line 0
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    iget-object v1, p0, LX/05di;->A0A:LX/0I3V;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {v2, p1, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-virtual {p0, v1, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final setContentView(Landroid/view/View;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    invoke-virtual {p0, p1, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 536870914
    .line 536870915
    .line 536870916
    return-void
.end method

.method public final setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    .line 268435456
    iget-object v1, p0, LX/05di;->A0K:Landroid/view/View;

    .line 268435457
    .line 268435458
    if-eqz v1, :cond_0

    .line 268435459
    .line 268435460
    iget-object v0, p0, LX/05di;->A0A:LX/0I3V;

    .line 268435461
    .line 268435462
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 268435463
    .line 268435464
    .line 268435465
    :cond_0
    iput-object p1, p0, LX/05di;->A0K:Landroid/view/View;

    .line 268435466
    .line 268435467
    iget-object v0, p0, LX/05di;->A0A:LX/0I3V;

    .line 268435468
    .line 268435469
    if-nez p2, :cond_1

    .line 268435470
    .line 268435471
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 268435472
    .line 268435473
    .line 268435474
    return-void

    .line 268435475
    :cond_1
    invoke-virtual {v0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 268435476
    .line 268435477
    .line 268435478
    return-void
.end method

.method public final show()V
    .locals 4

    .line 0
    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, LX/05di;->A0H:Z

    .line 2
    .line 3
    invoke-static {p0}, LX/05di;->A01(LX/05di;)V

    .line 4
    .line 5
    .line 6
    iget-object v3, p0, LX/05di;->A0A:LX/0I3V;

    .line 7
    .line 8
    iget-object v1, v3, LX/0I3V;->A07:LX/0n7b;

    .line 9
    .line 10
    iget-object v0, p0, LX/05di;->A07:LX/0RRA;

    .line 11
    .line 12
    if-nez v0, :cond_3

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    :goto_0
    invoke-virtual {v1, v0}, LX/0n7b;->A09(Landroid/widget/Scroller;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, LX/05di;->A07:LX/0RRA;

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    iget-object v0, v0, LX/0RRA;->A01:LX/0PCp;

    .line 23
    .line 24
    iget-object v0, v0, LX/0PCp;->A02:Ljava/lang/Integer;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    :goto_1
    const/4 v1, 0x1

    .line 33
    iput-boolean v1, v3, LX/0I3V;->A0F:Z

    .line 34
    .line 35
    invoke-super {p0}, Landroid/app/Dialog;->show()V

    .line 36
    .line 37
    .line 38
    iget-object v2, p0, LX/05di;->A03:Landroid/content/Context;

    .line 39
    .line 40
    const-string v1, "is_accessibility_enabled"

    .line 41
    .line 42
    invoke-static {v1}, Ljava/lang/Boolean;->getBoolean(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_0

    .line 47
    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    const-string v1, "accessibility"

    .line 51
    .line 52
    invoke-virtual {v2, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Landroid/view/accessibility/AccessibilityManager;

    .line 57
    .line 58
    if-eqz v1, :cond_1

    .line 59
    .line 60
    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_1

    .line 65
    .line 66
    :cond_0
    iget-object v2, p0, LX/05di;->A08:LX/05dm;

    .line 67
    .line 68
    if-eqz v2, :cond_1

    .line 69
    .line 70
    :goto_2
    iget-boolean v1, p0, LX/05di;->A0I:Z

    .line 71
    .line 72
    invoke-virtual {v3, v2, v0, v1}, LX/0I3V;->A02(LX/05dm;IZ)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_1
    iget-object v2, p0, LX/05di;->A09:LX/05dm;

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_2
    const/4 v0, -0x1

    .line 80
    goto :goto_1

    .line 81
    :cond_3
    invoke-virtual {v0}, LX/0RRA;->A00()Landroid/widget/Scroller;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    goto :goto_0
.end method
