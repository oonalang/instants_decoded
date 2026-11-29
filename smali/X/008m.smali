.class public final LX/008m;
.super LX/005x;
.source ""

# interfaces
.implements LX/0cxn;


# static fields
.field public static final A0Q:Landroid/view/animation/Interpolator;

.field public static final A0R:Landroid/view/animation/Interpolator;


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:Landroid/view/View;

.field public A03:LX/008l;

.field public A04:LX/0fbp;

.field public A05:LX/0ODs;

.field public A06:LX/0R5a;

.field public A07:Landroidx/appcompat/widget/ActionBarContainer;

.field public A08:Landroidx/appcompat/widget/ActionBarContextView;

.field public A09:Landroidx/appcompat/widget/ActionBarOverlayLayout;

.field public A0A:LX/0eun;

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Landroid/app/Activity;

.field public A0I:Landroid/content/Context;

.field public A0J:Ljava/util/ArrayList;

.field public A0K:Ljava/util/ArrayList;

.field public A0L:Z

.field public A0M:Z

.field public final A0N:LX/006y;

.field public final A0O:LX/006y;

.field public final A0P:LX/008j;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Landroid/view/animation/AccelerateInterpolator;

    .line 1
    .line 2
    invoke-direct {v0}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/008m;->A0Q:Landroid/view/animation/Interpolator;

    .line 6
    .line 7
    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    .line 8
    .line 9
    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 10
    .line 11
    .line 12
    sput-object v0, LX/008m;->A0R:Landroid/view/animation/Interpolator;

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Z)V
    .locals 2

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    new-instance v0, Ljava/util/ArrayList;

    .line 268435460
    .line 268435461
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 268435462
    .line 268435463
    .line 268435464
    iput-object v0, p0, LX/008m;->A0K:Ljava/util/ArrayList;

    .line 268435465
    .line 268435466
    new-instance v0, Ljava/util/ArrayList;

    .line 268435467
    .line 268435468
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 268435469
    .line 268435470
    .line 268435471
    iput-object v0, p0, LX/008m;->A0J:Ljava/util/ArrayList;

    .line 268435472
    .line 268435473
    const/4 v0, 0x0

    .line 268435474
    iput v0, p0, LX/008m;->A00:I

    .line 268435475
    .line 268435476
    const/4 v0, 0x1

    .line 268435477
    iput-boolean v0, p0, LX/008m;->A0B:Z

    .line 268435478
    .line 268435479
    iput-boolean v0, p0, LX/008m;->A0M:Z

    .line 268435480
    .line 268435481
    const/4 v1, 0x2

    .line 268435482
    new-instance v0, LX/06ok;

    .line 268435483
    .line 268435484
    invoke-direct {v0, p0, v1}, LX/06ok;-><init>(Ljava/lang/Object;I)V

    .line 268435485
    .line 268435486
    .line 268435487
    iput-object v0, p0, LX/008m;->A0N:LX/006y;

    .line 268435488
    .line 268435489
    const/4 v1, 0x3

    .line 268435490
    new-instance v0, LX/06ok;

    .line 268435491
    .line 268435492
    invoke-direct {v0, p0, v1}, LX/06ok;-><init>(Ljava/lang/Object;I)V

    .line 268435493
    .line 268435494
    .line 268435495
    iput-object v0, p0, LX/008m;->A0O:LX/006y;

    .line 268435496
    .line 268435497
    new-instance v0, LX/008k;

    .line 268435498
    .line 268435499
    invoke-direct {v0, p0}, LX/008k;-><init>(LX/008m;)V

    .line 268435500
    .line 268435501
    .line 268435502
    iput-object v0, p0, LX/008m;->A0P:LX/008j;

    .line 268435503
    .line 268435504
    iput-object p1, p0, LX/008m;->A0H:Landroid/app/Activity;

    .line 268435505
    .line 268435506
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 268435507
    .line 268435508
    .line 268435509
    move-result-object v0

    .line 268435510
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 268435511
    .line 268435512
    .line 268435513
    move-result-object v1

    .line 268435514
    invoke-direct {p0, v1}, LX/008m;->A00(Landroid/view/View;)V

    .line 268435515
    .line 268435516
    .line 268435517
    if-nez p2, :cond_0

    .line 268435518
    .line 268435519
    const v0, 0x1020002

    .line 268435520
    .line 268435521
    .line 268435522
    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 268435523
    .line 268435524
    .line 268435525
    move-result-object v0

    .line 268435526
    iput-object v0, p0, LX/008m;->A02:Landroid/view/View;

    .line 268435527
    .line 268435528
    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/app/Dialog;)V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, LX/008m;->A0K:Ljava/util/ArrayList;

    .line 9
    .line 10
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, LX/008m;->A0J:Ljava/util/ArrayList;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput v0, p0, LX/008m;->A00:I

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    iput-boolean v0, p0, LX/008m;->A0B:Z

    .line 22
    .line 23
    iput-boolean v0, p0, LX/008m;->A0M:Z

    .line 24
    .line 25
    const/4 v1, 0x2

    .line 26
    new-instance v0, LX/06ok;

    .line 27
    .line 28
    invoke-direct {v0, p0, v1}, LX/06ok;-><init>(Ljava/lang/Object;I)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, LX/008m;->A0N:LX/006y;

    .line 32
    .line 33
    const/4 v1, 0x3

    .line 34
    new-instance v0, LX/06ok;

    .line 35
    .line 36
    invoke-direct {v0, p0, v1}, LX/06ok;-><init>(Ljava/lang/Object;I)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, LX/008m;->A0O:LX/006y;

    .line 40
    .line 41
    new-instance v0, LX/008k;

    .line 42
    .line 43
    invoke-direct {v0, p0}, LX/008k;-><init>(LX/008m;)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, LX/008m;->A0P:LX/008j;

    .line 47
    .line 48
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-direct {p0, v0}, LX/008m;->A00(Landroid/view/View;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method private A00(Landroid/view/View;)V
    .locals 6

    .line 0
    const v0, 0x7f0b0ca0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 8
    .line 9
    iput-object v0, p0, LX/008m;->A09:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->setActionBarVisibilityCallback(LX/0cxn;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    const v0, 0x7f0b007a

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    instance-of v0, v2, LX/0eun;

    .line 24
    .line 25
    if-eqz v0, :cond_4

    .line 26
    .line 27
    check-cast v2, LX/0eun;

    .line 28
    .line 29
    :goto_0
    iput-object v2, p0, LX/008m;->A0A:LX/0eun;

    .line 30
    .line 31
    const v0, 0x7f0b00d2

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Landroidx/appcompat/widget/ActionBarContextView;

    .line 39
    .line 40
    iput-object v0, p0, LX/008m;->A08:Landroidx/appcompat/widget/ActionBarContextView;

    .line 41
    .line 42
    const v0, 0x7f0b0089

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Landroidx/appcompat/widget/ActionBarContainer;

    .line 50
    .line 51
    iput-object v1, p0, LX/008m;->A07:Landroidx/appcompat/widget/ActionBarContainer;

    .line 52
    .line 53
    iget-object v2, p0, LX/008m;->A0A:LX/0eun;

    .line 54
    .line 55
    if-eqz v2, :cond_6

    .line 56
    .line 57
    iget-object v0, p0, LX/008m;->A08:Landroidx/appcompat/widget/ActionBarContextView;

    .line 58
    .line 59
    if-eqz v0, :cond_6

    .line 60
    .line 61
    if-eqz v1, :cond_6

    .line 62
    .line 63
    check-cast v2, LX/0EQ8;

    .line 64
    .line 65
    iget-object v0, v2, LX/0EQ8;->A08:Landroidx/appcompat/widget/Toolbar;

    .line 66
    .line 67
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    iput-object v1, p0, LX/008m;->A01:Landroid/content/Context;

    .line 72
    .line 73
    iget v0, v2, LX/0EQ8;->A01:I

    .line 74
    .line 75
    and-int/lit8 v0, v0, 0x4

    .line 76
    .line 77
    const/4 v5, 0x1

    .line 78
    const/4 v4, 0x0

    .line 79
    if-eqz v0, :cond_1

    .line 80
    .line 81
    iput-boolean v5, p0, LX/008m;->A0C:Z

    .line 82
    .line 83
    :cond_1
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    const/high16 v0, 0x7f050000

    .line 91
    .line 92
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 93
    .line 94
    .line 95
    const/4 v3, 0x0

    .line 96
    iget-object v0, p0, LX/008m;->A07:Landroidx/appcompat/widget/ActionBarContainer;

    .line 97
    .line 98
    invoke-virtual {v0, v3}, Landroidx/appcompat/widget/ActionBarContainer;->setTabContainer(LX/0G3y;)V

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, LX/008m;->A0A:LX/0eun;

    .line 102
    .line 103
    check-cast v0, LX/0EQ8;

    .line 104
    .line 105
    iget-object v0, v0, LX/0EQ8;->A08:Landroidx/appcompat/widget/Toolbar;

    .line 106
    .line 107
    iput-boolean v4, v0, Landroidx/appcompat/widget/Toolbar;->A0M:Z

    .line 108
    .line 109
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, LX/008m;->A09:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 113
    .line 114
    iput-boolean v4, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A05:Z

    .line 115
    .line 116
    iget-object v2, p0, LX/008m;->A01:Landroid/content/Context;

    .line 117
    .line 118
    sget-object v1, LX/05jf;->A00:[I

    .line 119
    .line 120
    const v0, 0x7f040024

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2, v3, v1, v0, v4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    const/16 v0, 0xe

    .line 128
    .line 129
    invoke-virtual {v3, v0, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-eqz v0, :cond_2

    .line 134
    .line 135
    iget-object v1, p0, LX/008m;->A09:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 136
    .line 137
    iget-boolean v0, v1, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A06:Z

    .line 138
    .line 139
    if-eqz v0, :cond_5

    .line 140
    .line 141
    iput-boolean v5, p0, LX/008m;->A0E:Z

    .line 142
    .line 143
    invoke-virtual {v1, v5}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->setHideOnContentScrollEnabled(Z)V

    .line 144
    .line 145
    .line 146
    :cond_2
    const/16 v0, 0xc

    .line 147
    .line 148
    invoke-virtual {v3, v0, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-eqz v0, :cond_3

    .line 153
    .line 154
    int-to-float v2, v0

    .line 155
    iget-object v1, p0, LX/008m;->A07:Landroidx/appcompat/widget/ActionBarContainer;

    .line 156
    .line 157
    const v0, -0x50de6859

    .line 158
    .line 159
    .line 160
    invoke-static {v1, v2, v0}, LX/0EOE;->A07(Landroid/view/View;FI)V

    .line 161
    .line 162
    .line 163
    :cond_3
    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :cond_4
    instance-of v0, v2, Landroidx/appcompat/widget/Toolbar;

    .line 168
    .line 169
    if-eqz v0, :cond_7

    .line 170
    .line 171
    check-cast v2, Landroidx/appcompat/widget/Toolbar;

    .line 172
    .line 173
    invoke-virtual {v2}, Landroidx/appcompat/widget/Toolbar;->getWrapper()LX/0eun;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    goto/16 :goto_0

    .line 178
    .line 179
    :cond_5
    const-string v1, "Action bar must be in overlay mode (Window.FEATURE_OVERLAY_ACTION_BAR) to enable hide on content scroll"

    .line 180
    .line 181
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 182
    .line 183
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    throw v0

    .line 187
    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 188
    .line 189
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    const-string v0, " can only be used with a compatible window decor layout"

    .line 204
    .line 205
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 213
    .line 214
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    throw v0

    .line 218
    :cond_7
    const-string v0, "Can\'t make a decor toolbar out of "

    .line 219
    .line 220
    new-instance v1, Ljava/lang/StringBuilder;

    .line 221
    .line 222
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    if-eqz v2, :cond_8

    .line 226
    .line 227
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 243
    .line 244
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    throw v0

    .line 248
    :cond_8
    const-string v0, "null"

    .line 249
    .line 250
    goto :goto_1
.end method

.method public static A01(LX/008m;Z)V
    .locals 7

    .line 0
    iget-boolean v2, p0, LX/008m;->A0D:Z

    .line 1
    .line 2
    iget-boolean v0, p0, LX/008m;->A0G:Z

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    :cond_0
    iget-boolean v0, p0, LX/008m;->A0M:Z

    .line 11
    .line 12
    if-eqz v1, :cond_d

    .line 13
    .line 14
    if-nez v0, :cond_9

    .line 15
    .line 16
    const/4 v4, 0x1

    .line 17
    iput-boolean v4, p0, LX/008m;->A0M:Z

    .line 18
    .line 19
    iget-object v0, p0, LX/008m;->A06:LX/0R5a;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, LX/0R5a;->A00()V

    .line 24
    .line 25
    .line 26
    :cond_1
    iget-object v1, p0, LX/008m;->A07:Landroidx/appcompat/widget/ActionBarContainer;

    .line 27
    .line 28
    const v0, -0x13e3f0b5

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-static {v1, v2, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    .line 33
    .line 34
    .line 35
    iget v0, p0, LX/008m;->A00:I

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    if-nez v0, :cond_b

    .line 39
    .line 40
    iget-boolean v0, p0, LX/008m;->A0F:Z

    .line 41
    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    if-eqz p1, :cond_b

    .line 45
    .line 46
    :cond_2
    iget-object v1, p0, LX/008m;->A07:Landroidx/appcompat/widget/ActionBarContainer;

    .line 47
    .line 48
    const v0, 0x6b2f9786

    .line 49
    .line 50
    .line 51
    invoke-static {v1, v3, v0}, LX/0EOE;->A0G(Landroid/view/View;FI)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, LX/008m;->A07:Landroidx/appcompat/widget/ActionBarContainer;

    .line 55
    .line 56
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    neg-int v0, v0

    .line 61
    int-to-float v6, v0

    .line 62
    if-eqz p1, :cond_3

    .line 63
    .line 64
    filled-new-array {v2, v2}, [I

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iget-object v0, p0, LX/008m;->A07:Landroidx/appcompat/widget/ActionBarContainer;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 71
    .line 72
    .line 73
    aget v0, v1, v4

    .line 74
    .line 75
    int-to-float v0, v0

    .line 76
    sub-float/2addr v6, v0

    .line 77
    :cond_3
    iget-object v1, p0, LX/008m;->A07:Landroidx/appcompat/widget/ActionBarContainer;

    .line 78
    .line 79
    const v0, -0x5cead59e

    .line 80
    .line 81
    .line 82
    invoke-static {v1, v6, v0}, LX/0EOE;->A0G(Landroid/view/View;FI)V

    .line 83
    .line 84
    .line 85
    new-instance v4, LX/0R5a;

    .line 86
    .line 87
    invoke-direct {v4}, LX/0R5a;-><init>()V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, LX/008m;->A07:Landroidx/appcompat/widget/ActionBarContainer;

    .line 91
    .line 92
    invoke-static {v0}, LX/00Ts;->A04(Landroid/view/View;)LX/00Us;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    invoke-virtual {v5, v3}, LX/00Us;->A03(F)V

    .line 97
    .line 98
    .line 99
    iget-object v2, p0, LX/008m;->A0P:LX/008j;

    .line 100
    .line 101
    iget-object v0, v5, LX/00Us;->A00:Ljava/lang/ref/WeakReference;

    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Landroid/view/View;

    .line 108
    .line 109
    if-eqz v0, :cond_4

    .line 110
    .line 111
    if-eqz v2, :cond_a

    .line 112
    .line 113
    new-instance v1, LX/00Uq;

    .line 114
    .line 115
    invoke-direct {v1, v0, v2}, LX/00Uq;-><init>(Landroid/view/View;LX/008j;)V

    .line 116
    .line 117
    .line 118
    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)Landroid/view/ViewPropertyAnimator;

    .line 123
    .line 124
    .line 125
    :cond_4
    iget-boolean v0, v4, LX/0R5a;->A03:Z

    .line 126
    .line 127
    if-nez v0, :cond_5

    .line 128
    .line 129
    iget-object v0, v4, LX/0R5a;->A04:Ljava/util/ArrayList;

    .line 130
    .line 131
    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    :cond_5
    iget-boolean v0, p0, LX/008m;->A0B:Z

    .line 135
    .line 136
    if-eqz v0, :cond_6

    .line 137
    .line 138
    iget-object v1, p0, LX/008m;->A02:Landroid/view/View;

    .line 139
    .line 140
    if-eqz v1, :cond_6

    .line 141
    .line 142
    const v0, 0x7712c779

    .line 143
    .line 144
    .line 145
    invoke-static {v1, v6, v0}, LX/0EOE;->A0G(Landroid/view/View;FI)V

    .line 146
    .line 147
    .line 148
    invoke-static {v1}, LX/00Ts;->A04(Landroid/view/View;)LX/00Us;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-virtual {v1, v3}, LX/00Us;->A03(F)V

    .line 153
    .line 154
    .line 155
    iget-boolean v0, v4, LX/0R5a;->A03:Z

    .line 156
    .line 157
    if-nez v0, :cond_6

    .line 158
    .line 159
    iget-object v0, v4, LX/0R5a;->A04:Ljava/util/ArrayList;

    .line 160
    .line 161
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    :cond_6
    sget-object v0, LX/008m;->A0R:Landroid/view/animation/Interpolator;

    .line 165
    .line 166
    iget-boolean v2, v4, LX/0R5a;->A03:Z

    .line 167
    .line 168
    if-nez v2, :cond_7

    .line 169
    .line 170
    iput-object v0, v4, LX/0R5a;->A01:Landroid/view/animation/Interpolator;

    .line 171
    .line 172
    const-wide/16 v0, 0xfa

    .line 173
    .line 174
    iput-wide v0, v4, LX/0R5a;->A00:J

    .line 175
    .line 176
    :cond_7
    iget-object v0, p0, LX/008m;->A0O:LX/006y;

    .line 177
    .line 178
    if-nez v2, :cond_8

    .line 179
    .line 180
    iput-object v0, v4, LX/0R5a;->A02:LX/006y;

    .line 181
    .line 182
    :cond_8
    iput-object v4, p0, LX/008m;->A06:LX/0R5a;

    .line 183
    .line 184
    invoke-virtual {v4}, LX/0R5a;->A01()V

    .line 185
    .line 186
    .line 187
    :goto_1
    iget-object v0, p0, LX/008m;->A09:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 188
    .line 189
    if-eqz v0, :cond_9

    .line 190
    .line 191
    invoke-virtual {v0}, Landroid/view/View;->requestApplyInsets()V

    .line 192
    .line 193
    .line 194
    :cond_9
    return-void

    .line 195
    :cond_a
    const/4 v1, 0x0

    .line 196
    goto :goto_0

    .line 197
    :cond_b
    iget-object v2, p0, LX/008m;->A07:Landroidx/appcompat/widget/ActionBarContainer;

    .line 198
    .line 199
    const/high16 v1, 0x3f800000    # 1.0f

    .line 200
    .line 201
    const v0, -0x7f2b4ec4

    .line 202
    .line 203
    .line 204
    invoke-static {v2, v1, v0}, LX/0EOE;->A05(Landroid/view/View;FI)V

    .line 205
    .line 206
    .line 207
    iget-object v1, p0, LX/008m;->A07:Landroidx/appcompat/widget/ActionBarContainer;

    .line 208
    .line 209
    const v0, -0x250bce27

    .line 210
    .line 211
    .line 212
    invoke-static {v1, v3, v0}, LX/0EOE;->A0G(Landroid/view/View;FI)V

    .line 213
    .line 214
    .line 215
    iget-boolean v0, p0, LX/008m;->A0B:Z

    .line 216
    .line 217
    if-eqz v0, :cond_c

    .line 218
    .line 219
    iget-object v1, p0, LX/008m;->A02:Landroid/view/View;

    .line 220
    .line 221
    if-eqz v1, :cond_c

    .line 222
    .line 223
    const v0, 0x58f2c900

    .line 224
    .line 225
    .line 226
    invoke-static {v1, v3, v0}, LX/0EOE;->A0G(Landroid/view/View;FI)V

    .line 227
    .line 228
    .line 229
    :cond_c
    iget-object v0, p0, LX/008m;->A0O:LX/006y;

    .line 230
    .line 231
    invoke-interface {v0}, LX/006y;->EkL()V

    .line 232
    .line 233
    .line 234
    goto :goto_1

    .line 235
    :cond_d
    if-eqz v0, :cond_9

    .line 236
    .line 237
    const/4 v4, 0x0

    .line 238
    iput-boolean v4, p0, LX/008m;->A0M:Z

    .line 239
    .line 240
    iget-object v0, p0, LX/008m;->A06:LX/0R5a;

    .line 241
    .line 242
    if-eqz v0, :cond_e

    .line 243
    .line 244
    invoke-virtual {v0}, LX/0R5a;->A00()V

    .line 245
    .line 246
    .line 247
    :cond_e
    iget v0, p0, LX/008m;->A00:I

    .line 248
    .line 249
    if-nez v0, :cond_17

    .line 250
    .line 251
    iget-boolean v0, p0, LX/008m;->A0F:Z

    .line 252
    .line 253
    if-nez v0, :cond_f

    .line 254
    .line 255
    if-eqz p1, :cond_17

    .line 256
    .line 257
    :cond_f
    iget-object v2, p0, LX/008m;->A07:Landroidx/appcompat/widget/ActionBarContainer;

    .line 258
    .line 259
    const/high16 v1, 0x3f800000    # 1.0f

    .line 260
    .line 261
    const v0, 0x61f3699c

    .line 262
    .line 263
    .line 264
    invoke-static {v2, v1, v0}, LX/0EOE;->A05(Landroid/view/View;FI)V

    .line 265
    .line 266
    .line 267
    iget-object v0, p0, LX/008m;->A07:Landroidx/appcompat/widget/ActionBarContainer;

    .line 268
    .line 269
    const/4 v2, 0x1

    .line 270
    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/ActionBarContainer;->setTransitioning(Z)V

    .line 271
    .line 272
    .line 273
    new-instance v3, LX/0R5a;

    .line 274
    .line 275
    invoke-direct {v3}, LX/0R5a;-><init>()V

    .line 276
    .line 277
    .line 278
    iget-object v0, p0, LX/008m;->A07:Landroidx/appcompat/widget/ActionBarContainer;

    .line 279
    .line 280
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 281
    .line 282
    .line 283
    move-result v0

    .line 284
    neg-int v0, v0

    .line 285
    int-to-float v5, v0

    .line 286
    if-eqz p1, :cond_10

    .line 287
    .line 288
    filled-new-array {v4, v4}, [I

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    iget-object v0, p0, LX/008m;->A07:Landroidx/appcompat/widget/ActionBarContainer;

    .line 293
    .line 294
    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 295
    .line 296
    .line 297
    aget v0, v1, v2

    .line 298
    .line 299
    int-to-float v0, v0

    .line 300
    sub-float/2addr v5, v0

    .line 301
    :cond_10
    iget-object v0, p0, LX/008m;->A07:Landroidx/appcompat/widget/ActionBarContainer;

    .line 302
    .line 303
    invoke-static {v0}, LX/00Ts;->A04(Landroid/view/View;)LX/00Us;

    .line 304
    .line 305
    .line 306
    move-result-object v4

    .line 307
    invoke-virtual {v4, v5}, LX/00Us;->A03(F)V

    .line 308
    .line 309
    .line 310
    iget-object v2, p0, LX/008m;->A0P:LX/008j;

    .line 311
    .line 312
    iget-object v0, v4, LX/00Us;->A00:Ljava/lang/ref/WeakReference;

    .line 313
    .line 314
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    check-cast v0, Landroid/view/View;

    .line 319
    .line 320
    if-eqz v0, :cond_11

    .line 321
    .line 322
    if-eqz v2, :cond_16

    .line 323
    .line 324
    new-instance v1, LX/00Uq;

    .line 325
    .line 326
    invoke-direct {v1, v0, v2}, LX/00Uq;-><init>(Landroid/view/View;LX/008j;)V

    .line 327
    .line 328
    .line 329
    :goto_2
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)Landroid/view/ViewPropertyAnimator;

    .line 334
    .line 335
    .line 336
    :cond_11
    iget-boolean v0, v3, LX/0R5a;->A03:Z

    .line 337
    .line 338
    if-nez v0, :cond_12

    .line 339
    .line 340
    iget-object v0, v3, LX/0R5a;->A04:Ljava/util/ArrayList;

    .line 341
    .line 342
    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    :cond_12
    iget-boolean v0, p0, LX/008m;->A0B:Z

    .line 346
    .line 347
    if-eqz v0, :cond_13

    .line 348
    .line 349
    iget-object v0, p0, LX/008m;->A02:Landroid/view/View;

    .line 350
    .line 351
    if-eqz v0, :cond_13

    .line 352
    .line 353
    invoke-static {v0}, LX/00Ts;->A04(Landroid/view/View;)LX/00Us;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    invoke-virtual {v1, v5}, LX/00Us;->A03(F)V

    .line 358
    .line 359
    .line 360
    iget-boolean v0, v3, LX/0R5a;->A03:Z

    .line 361
    .line 362
    if-nez v0, :cond_13

    .line 363
    .line 364
    iget-object v0, v3, LX/0R5a;->A04:Ljava/util/ArrayList;

    .line 365
    .line 366
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    :cond_13
    sget-object v0, LX/008m;->A0Q:Landroid/view/animation/Interpolator;

    .line 370
    .line 371
    iget-boolean v2, v3, LX/0R5a;->A03:Z

    .line 372
    .line 373
    if-nez v2, :cond_14

    .line 374
    .line 375
    iput-object v0, v3, LX/0R5a;->A01:Landroid/view/animation/Interpolator;

    .line 376
    .line 377
    const-wide/16 v0, 0xfa

    .line 378
    .line 379
    iput-wide v0, v3, LX/0R5a;->A00:J

    .line 380
    .line 381
    :cond_14
    iget-object v0, p0, LX/008m;->A0N:LX/006y;

    .line 382
    .line 383
    if-nez v2, :cond_15

    .line 384
    .line 385
    iput-object v0, v3, LX/0R5a;->A02:LX/006y;

    .line 386
    .line 387
    :cond_15
    iput-object v3, p0, LX/008m;->A06:LX/0R5a;

    .line 388
    .line 389
    invoke-virtual {v3}, LX/0R5a;->A01()V

    .line 390
    .line 391
    .line 392
    return-void

    .line 393
    :cond_16
    const/4 v1, 0x0

    .line 394
    goto :goto_2

    .line 395
    :cond_17
    iget-object v0, p0, LX/008m;->A0N:LX/006y;

    .line 396
    .line 397
    invoke-interface {v0}, LX/006y;->EkL()V

    .line 398
    .line 399
    .line 400
    return-void
.end method


# virtual methods
.method public final A07()I
    .locals 1

    .line 0
    iget-object v0, p0, LX/008m;->A0A:LX/0eun;

    .line 1
    .line 2
    check-cast v0, LX/0EQ8;

    .line 3
    .line 4
    iget v0, v0, LX/0EQ8;->A01:I

    .line 5
    .line 6
    return v0
.end method

.method public final A08()Landroid/content/Context;
    .locals 4

    .line 0
    iget-object v0, p0, LX/008m;->A0I:Landroid/content/Context;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    new-instance v3, Landroid/util/TypedValue;

    .line 5
    .line 6
    invoke-direct {v3}, Landroid/util/TypedValue;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, LX/008m;->A01:Landroid/content/Context;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const v1, 0x7f04002c

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    invoke-virtual {v2, v1, v3, v0}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 20
    .line 21
    .line 22
    iget v2, v3, Landroid/util/TypedValue;->resourceId:I

    .line 23
    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    iget-object v1, p0, LX/008m;->A01:Landroid/content/Context;

    .line 27
    .line 28
    new-instance v0, Landroid/view/ContextThemeWrapper;

    .line 29
    .line 30
    invoke-direct {v0, v1, v2}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iput-object v0, p0, LX/008m;->A0I:Landroid/content/Context;

    .line 34
    .line 35
    :cond_0
    return-object v0

    .line 36
    :cond_1
    iget-object v0, p0, LX/008m;->A01:Landroid/content/Context;

    .line 37
    .line 38
    goto :goto_0
.end method

.method public final A09(LX/0fbp;)LX/0ODs;
    .locals 3

    .line 0
    iget-object v0, p0, LX/008m;->A03:LX/008l;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-virtual {v0}, LX/0ODs;->A05()V

    .line 5
    .line 6
    .line 7
    :cond_0
    iget-object v1, p0, LX/008m;->A09:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->setHideOnContentScrollEnabled(Z)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LX/008m;->A08:Landroidx/appcompat/widget/ActionBarContextView;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroidx/appcompat/widget/ActionBarContextView;->A05()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, LX/008m;->A08:Landroidx/appcompat/widget/ActionBarContextView;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v2, LX/008l;

    .line 25
    .line 26
    invoke-direct {v2, v0, p0, p1}, LX/008l;-><init>(Landroid/content/Context;LX/008m;LX/0fbp;)V

    .line 27
    .line 28
    .line 29
    iget-object v1, v2, LX/008l;->A02:LX/0EQR;

    .line 30
    .line 31
    invoke-virtual {v1}, LX/0EQR;->A07()V

    .line 32
    .line 33
    .line 34
    :try_start_0
    iget-object v0, v2, LX/008l;->A00:LX/0fbp;

    .line 35
    .line 36
    invoke-interface {v0, v1, v2}, LX/0fbp;->Evj(Landroid/view/Menu;LX/0ODs;)Z

    .line 37
    .line 38
    .line 39
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    invoke-virtual {v1}, LX/0EQR;->A06()V

    .line 41
    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    iput-object v2, p0, LX/008m;->A03:LX/008l;

    .line 46
    .line 47
    invoke-virtual {v2}, LX/0ODs;->A06()V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, LX/008m;->A08:Landroidx/appcompat/widget/ActionBarContextView;

    .line 51
    .line 52
    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/ActionBarContextView;->A06(LX/0ODs;)V

    .line 53
    .line 54
    .line 55
    const/4 v0, 0x1

    .line 56
    invoke-virtual {p0, v0}, LX/008m;->A0L(Z)V

    .line 57
    .line 58
    .line 59
    return-object v2

    .line 60
    :cond_1
    const/4 v2, 0x0

    .line 61
    return-object v2

    .line 62
    :catchall_0
    move-exception v0

    .line 63
    invoke-virtual {v1}, LX/0EQR;->A06()V

    .line 64
    .line 65
    .line 66
    throw v0
.end method

.method public final A0A()V
    .locals 2

    .line 0
    iget-object v0, p0, LX/008m;->A01:Landroid/content/Context;

    .line 1
    .line 2
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    const/high16 v0, 0x7f050000

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iget-object v0, p0, LX/008m;->A07:Landroidx/appcompat/widget/ActionBarContainer;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/ActionBarContainer;->setTabContainer(LX/0G3y;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, LX/008m;->A0A:LX/0eun;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    check-cast v0, LX/0EQ8;

    .line 21
    .line 22
    iget-object v0, v0, LX/0EQ8;->A08:Landroidx/appcompat/widget/Toolbar;

    .line 23
    .line 24
    iput-boolean v1, v0, Landroidx/appcompat/widget/Toolbar;->A0M:Z

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, LX/008m;->A09:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 30
    .line 31
    iput-boolean v1, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A05:Z

    .line 32
    .line 33
    return-void
.end method

.method public final A0B()V
    .locals 2

    .line 0
    iget-object v1, p0, LX/008m;->A0A:LX/0eun;

    .line 1
    .line 2
    move-object v0, v1

    .line 3
    check-cast v0, LX/0EQ8;

    .line 4
    .line 5
    iget v0, v0, LX/0EQ8;->A01:I

    .line 6
    .line 7
    and-int/lit8 v0, v0, -0x3

    .line 8
    .line 9
    invoke-interface {v1, v0}, LX/0eun;->GNL(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final A0C()V
    .locals 2

    .line 0
    iget-object v1, p0, LX/008m;->A0A:LX/0eun;

    .line 1
    .line 2
    move-object v0, v1

    .line 3
    check-cast v0, LX/0EQ8;

    .line 4
    .line 5
    iget v0, v0, LX/0EQ8;->A01:I

    .line 6
    .line 7
    and-int/lit8 v0, v0, -0x9

    .line 8
    .line 9
    invoke-interface {v1, v0}, LX/0eun;->GNL(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final A0D()V
    .locals 2

    .line 0
    iget-object v1, p0, LX/008m;->A0A:LX/0eun;

    .line 1
    .line 2
    move-object v0, v1

    .line 3
    check-cast v0, LX/0EQ8;

    .line 4
    .line 5
    iget v0, v0, LX/0EQ8;->A01:I

    .line 6
    .line 7
    and-int/lit8 v0, v0, -0x2

    .line 8
    .line 9
    invoke-interface {v1, v0}, LX/0eun;->GNL(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final A0E(Ljava/lang/CharSequence;)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/008m;->A0A:LX/0eun;

    .line 1
    .line 2
    invoke-interface {v0, p1}, LX/0eun;->setWindowTitle(Ljava/lang/CharSequence;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final A0F(Z)V
    .locals 3

    .line 0
    iget-boolean v0, p0, LX/008m;->A0L:Z

    .line 1
    .line 2
    if-eq p1, v0, :cond_0

    .line 3
    .line 4
    iput-boolean p1, p0, LX/008m;->A0L:Z

    .line 5
    .line 6
    iget-object v2, p0, LX/008m;->A0J:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v0, 0x0

    .line 13
    if-ge v0, v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v2, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    const-string v1, "onMenuVisibilityChanged"

    .line 19
    .line 20
    new-instance v0, Ljava/lang/NullPointerException;

    .line 21
    .line 22
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw v0

    .line 26
    :cond_0
    return-void
.end method

.method public final A0G(Z)V
    .locals 1

    .line 0
    iget-boolean v0, p0, LX/008m;->A0C:Z

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0, p1}, LX/005x;->A0H(Z)V

    .line 5
    .line 6
    .line 7
    :cond_0
    return-void
.end method

.method public final A0H(Z)V
    .locals 4

    .line 0
    const/4 v1, 0x0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    :cond_0
    iget-object v3, p0, LX/008m;->A0A:LX/0eun;

    .line 5
    .line 6
    move-object v0, v3

    .line 7
    check-cast v0, LX/0EQ8;

    .line 8
    .line 9
    iget v2, v0, LX/0EQ8;->A01:I

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, LX/008m;->A0C:Z

    .line 13
    .line 14
    and-int/lit8 v1, v1, 0x4

    .line 15
    .line 16
    and-int/lit8 v0, v2, -0x5

    .line 17
    .line 18
    or-int/2addr v1, v0

    .line 19
    invoke-interface {v3, v1}, LX/0eun;->GNL(I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final A0I(Z)V
    .locals 1

    .line 0
    iput-boolean p1, p0, LX/008m;->A0F:Z

    .line 1
    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    iget-object v0, p0, LX/008m;->A06:LX/0R5a;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, LX/0R5a;->A00()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final A0J()Z
    .locals 2

    .line 0
    iget-object v0, p0, LX/008m;->A0A:LX/0eun;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    check-cast v0, LX/0EQ8;

    .line 5
    .line 6
    iget-object v1, v0, LX/0EQ8;->A08:Landroidx/appcompat/widget/Toolbar;

    .line 7
    .line 8
    iget-object v0, v1, Landroidx/appcompat/widget/Toolbar;->A0H:LX/0EQ9;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, v0, LX/0EQ9;->A01:LX/0Uju;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v1}, Landroidx/appcompat/widget/Toolbar;->A0F()V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    return v0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    return v0
.end method

.method public final A0K(ILandroid/view/KeyEvent;)Z
    .locals 4

    .line 0
    iget-object v0, p0, LX/008m;->A03:LX/008l;

    .line 1
    .line 2
    const/4 v3, 0x0

    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v2, v0, LX/008l;->A02:LX/0EQR;

    .line 6
    .line 7
    if-eqz v2, :cond_1

    .line 8
    .line 9
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getDeviceId()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static {v0}, Landroid/view/KeyCharacterMap;->load(I)Landroid/view/KeyCharacterMap;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Landroid/view/KeyCharacterMap;->getKeyboardType()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v0, 0x1

    .line 22
    if-ne v1, v0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    :cond_0
    invoke-virtual {v2, v0}, LX/0EQR;->setQwertyMode(Z)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, p1, p2, v3}, LX/0EQR;->performShortcut(ILandroid/view/KeyEvent;I)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    return v0

    .line 33
    :cond_1
    return v3
.end method

.method public final A0L(Z)V
    .locals 8

    .line 0
    iget-boolean v0, p0, LX/008m;->A0G:Z

    .line 1
    .line 2
    if-eqz p1, :cond_6

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, LX/008m;->A0G:Z

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    :goto_0
    invoke-static {p0, v0}, LX/008m;->A01(LX/008m;Z)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, LX/008m;->A07:Landroidx/appcompat/widget/ActionBarContainer;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/View;->isLaidOut()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/16 v4, 0x8

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    iget-object v7, p0, LX/008m;->A0A:LX/0eun;

    .line 23
    .line 24
    if-eqz v0, :cond_7

    .line 25
    .line 26
    if-eqz p1, :cond_4

    .line 27
    .line 28
    const/4 v4, 0x4

    .line 29
    const-wide/16 v0, 0x64

    .line 30
    .line 31
    check-cast v7, LX/0EQ8;

    .line 32
    .line 33
    iget-object v2, v7, LX/0EQ8;->A08:Landroidx/appcompat/widget/Toolbar;

    .line 34
    .line 35
    invoke-static {v2}, LX/00Ts;->A04(Landroid/view/View;)LX/00Us;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    const/4 v5, 0x0

    .line 40
    invoke-virtual {v6, v5}, LX/00Us;->A02(F)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v6, v0, v1}, LX/00Us;->A04(J)V

    .line 44
    .line 45
    .line 46
    new-instance v0, LX/0GrK;

    .line 47
    .line 48
    invoke-direct {v0, v7, v4}, LX/0GrK;-><init>(LX/0EQ8;I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v6, v0}, LX/00Us;->A07(LX/006y;)V

    .line 52
    .line 53
    .line 54
    iget-object v4, p0, LX/008m;->A08:Landroidx/appcompat/widget/ActionBarContextView;

    .line 55
    .line 56
    const-wide/16 v0, 0xc8

    .line 57
    .line 58
    iget-object v2, v4, Landroidx/appcompat/widget/ActionBarContextView;->A06:LX/00Us;

    .line 59
    .line 60
    if-eqz v2, :cond_1

    .line 61
    .line 62
    invoke-virtual {v2}, LX/00Us;->A00()V

    .line 63
    .line 64
    .line 65
    :cond_1
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_2

    .line 70
    .line 71
    invoke-virtual {v4, v5}, Landroid/view/View;->setAlpha(F)V

    .line 72
    .line 73
    .line 74
    :cond_2
    invoke-static {v4}, LX/00Ts;->A04(Landroid/view/View;)LX/00Us;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    const/high16 v2, 0x3f800000    # 1.0f

    .line 79
    .line 80
    invoke-virtual {v5, v2}, LX/00Us;->A02(F)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v5, v0, v1}, LX/00Us;->A04(J)V

    .line 84
    .line 85
    .line 86
    iget-object v1, v4, Landroidx/appcompat/widget/ActionBarContextView;->A0Q:LX/0ERK;

    .line 87
    .line 88
    iget-object v0, v1, LX/0ERK;->A02:Landroidx/appcompat/widget/ActionBarContextView;

    .line 89
    .line 90
    iput-object v5, v0, Landroidx/appcompat/widget/ActionBarContextView;->A06:LX/00Us;

    .line 91
    .line 92
    iput v3, v1, LX/0ERK;->A00:I

    .line 93
    .line 94
    invoke-virtual {v5, v1}, LX/00Us;->A07(LX/006y;)V

    .line 95
    .line 96
    .line 97
    :goto_1
    new-instance v3, LX/0R5a;

    .line 98
    .line 99
    invoke-direct {v3}, LX/0R5a;-><init>()V

    .line 100
    .line 101
    .line 102
    iget-object v2, v3, LX/0R5a;->A04:Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-virtual {v2, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    iget-object v0, v6, LX/00Us;->A00:Ljava/lang/ref/WeakReference;

    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    check-cast v0, Landroid/view/View;

    .line 114
    .line 115
    if-eqz v0, :cond_3

    .line 116
    .line 117
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->getDuration()J

    .line 122
    .line 123
    .line 124
    move-result-wide v0

    .line 125
    :goto_2
    invoke-virtual {v5, v0, v1}, LX/00Us;->A05(J)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    invoke-virtual {v3}, LX/0R5a;->A01()V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :cond_3
    const-wide/16 v0, 0x0

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_4
    const-wide/16 v1, 0xc8

    .line 139
    .line 140
    check-cast v7, LX/0EQ8;

    .line 141
    .line 142
    iget-object v0, v7, LX/0EQ8;->A08:Landroidx/appcompat/widget/Toolbar;

    .line 143
    .line 144
    invoke-static {v0}, LX/00Ts;->A04(Landroid/view/View;)LX/00Us;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    const/high16 v0, 0x3f800000    # 1.0f

    .line 149
    .line 150
    invoke-virtual {v5, v0}, LX/00Us;->A02(F)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v5, v1, v2}, LX/00Us;->A04(J)V

    .line 154
    .line 155
    .line 156
    new-instance v0, LX/0GrK;

    .line 157
    .line 158
    invoke-direct {v0, v7, v3}, LX/0GrK;-><init>(LX/0EQ8;I)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v5, v0}, LX/00Us;->A07(LX/006y;)V

    .line 162
    .line 163
    .line 164
    iget-object v3, p0, LX/008m;->A08:Landroidx/appcompat/widget/ActionBarContextView;

    .line 165
    .line 166
    const-wide/16 v1, 0x64

    .line 167
    .line 168
    iget-object v0, v3, Landroidx/appcompat/widget/ActionBarContextView;->A06:LX/00Us;

    .line 169
    .line 170
    if-eqz v0, :cond_5

    .line 171
    .line 172
    invoke-virtual {v0}, LX/00Us;->A00()V

    .line 173
    .line 174
    .line 175
    :cond_5
    const/4 v0, 0x0

    .line 176
    invoke-static {v3}, LX/00Ts;->A04(Landroid/view/View;)LX/00Us;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    invoke-virtual {v6, v0}, LX/00Us;->A02(F)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v6, v1, v2}, LX/00Us;->A04(J)V

    .line 184
    .line 185
    .line 186
    iget-object v1, v3, Landroidx/appcompat/widget/ActionBarContextView;->A0Q:LX/0ERK;

    .line 187
    .line 188
    iget-object v0, v1, LX/0ERK;->A02:Landroidx/appcompat/widget/ActionBarContextView;

    .line 189
    .line 190
    iput-object v6, v0, Landroidx/appcompat/widget/ActionBarContextView;->A06:LX/00Us;

    .line 191
    .line 192
    iput v4, v1, LX/0ERK;->A00:I

    .line 193
    .line 194
    invoke-virtual {v6, v1}, LX/00Us;->A07(LX/006y;)V

    .line 195
    .line 196
    .line 197
    goto :goto_1

    .line 198
    :cond_6
    if-eqz v0, :cond_0

    .line 199
    .line 200
    const/4 v0, 0x0

    .line 201
    iput-boolean v0, p0, LX/008m;->A0G:Z

    .line 202
    .line 203
    goto/16 :goto_0

    .line 204
    .line 205
    :cond_7
    if-eqz p1, :cond_8

    .line 206
    .line 207
    const/4 v2, 0x4

    .line 208
    check-cast v7, LX/0EQ8;

    .line 209
    .line 210
    iget-object v1, v7, LX/0EQ8;->A08:Landroidx/appcompat/widget/Toolbar;

    .line 211
    .line 212
    const v0, -0x2c586754

    .line 213
    .line 214
    .line 215
    invoke-static {v1, v2, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    .line 216
    .line 217
    .line 218
    iget-object v1, p0, LX/008m;->A08:Landroidx/appcompat/widget/ActionBarContextView;

    .line 219
    .line 220
    const v0, -0xa437636

    .line 221
    .line 222
    .line 223
    invoke-static {v1, v3, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    .line 224
    .line 225
    .line 226
    return-void

    .line 227
    :cond_8
    check-cast v7, LX/0EQ8;

    .line 228
    .line 229
    iget-object v1, v7, LX/0EQ8;->A08:Landroidx/appcompat/widget/Toolbar;

    .line 230
    .line 231
    const v0, -0x2c586754

    .line 232
    .line 233
    .line 234
    invoke-static {v1, v3, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    .line 235
    .line 236
    .line 237
    iget-object v1, p0, LX/008m;->A08:Landroidx/appcompat/widget/ActionBarContextView;

    .line 238
    .line 239
    const v0, -0xdd9c04

    .line 240
    .line 241
    .line 242
    invoke-static {v1, v4, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    .line 243
    .line 244
    .line 245
    return-void
.end method
