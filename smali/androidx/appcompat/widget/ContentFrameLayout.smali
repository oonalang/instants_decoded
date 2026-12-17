.class public Landroidx/appcompat/widget/ContentFrameLayout;
.super Landroid/widget/FrameLayout;
.source ""


# instance fields
.field public A00:Landroid/util/TypedValue;

.field public A01:Landroid/util/TypedValue;

.field public A02:LX/05jj;

.field public A03:Landroid/util/TypedValue;

.field public A04:Landroid/util/TypedValue;

.field public A05:Landroid/util/TypedValue;

.field public A06:Landroid/util/TypedValue;

.field public final A07:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Landroidx/appcompat/widget/ContentFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    invoke-direct {p0, p1, p2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870914
    .line 536870915
    .line 536870916
    new-instance v0, Landroid/graphics/Rect;

    .line 536870917
    .line 536870918
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 536870919
    .line 536870920
    .line 536870921
    iput-object v0, p0, Landroidx/appcompat/widget/ContentFrameLayout;->A07:Landroid/graphics/Rect;

    .line 536870922
    .line 536870923
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 268435456
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 268435457
    .line 268435458
    .line 268435459
    new-instance v0, Landroid/graphics/Rect;

    .line 268435460
    .line 268435461
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 268435462
    .line 268435463
    .line 268435464
    iput-object v0, p0, Landroidx/appcompat/widget/ContentFrameLayout;->A07:Landroid/graphics/Rect;

    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public getFixedHeightMajor()Landroid/util/TypedValue;
    .locals 1

    .line 0
    iget-object v0, p0, Landroidx/appcompat/widget/ContentFrameLayout;->A03:Landroid/util/TypedValue;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    new-instance v0, Landroid/util/TypedValue;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Landroidx/appcompat/widget/ContentFrameLayout;->A03:Landroid/util/TypedValue;

    .line 10
    .line 11
    :cond_0
    return-object v0
.end method

.method public getFixedHeightMinor()Landroid/util/TypedValue;
    .locals 1

    .line 0
    iget-object v0, p0, Landroidx/appcompat/widget/ContentFrameLayout;->A04:Landroid/util/TypedValue;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    new-instance v0, Landroid/util/TypedValue;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Landroidx/appcompat/widget/ContentFrameLayout;->A04:Landroid/util/TypedValue;

    .line 10
    .line 11
    :cond_0
    return-object v0
.end method

.method public getFixedWidthMajor()Landroid/util/TypedValue;
    .locals 1

    .line 0
    iget-object v0, p0, Landroidx/appcompat/widget/ContentFrameLayout;->A05:Landroid/util/TypedValue;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    new-instance v0, Landroid/util/TypedValue;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Landroidx/appcompat/widget/ContentFrameLayout;->A05:Landroid/util/TypedValue;

    .line 10
    .line 11
    :cond_0
    return-object v0
.end method

.method public getFixedWidthMinor()Landroid/util/TypedValue;
    .locals 1

    .line 0
    iget-object v0, p0, Landroidx/appcompat/widget/ContentFrameLayout;->A06:Landroid/util/TypedValue;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    new-instance v0, Landroid/util/TypedValue;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Landroidx/appcompat/widget/ContentFrameLayout;->A06:Landroid/util/TypedValue;

    .line 10
    .line 11
    :cond_0
    return-object v0
.end method

.method public getMinWidthMajor()Landroid/util/TypedValue;
    .locals 1

    .line 0
    iget-object v0, p0, Landroidx/appcompat/widget/ContentFrameLayout;->A00:Landroid/util/TypedValue;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    new-instance v0, Landroid/util/TypedValue;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Landroidx/appcompat/widget/ContentFrameLayout;->A00:Landroid/util/TypedValue;

    .line 10
    .line 11
    :cond_0
    return-object v0
.end method

.method public getMinWidthMinor()Landroid/util/TypedValue;
    .locals 1

    .line 0
    iget-object v0, p0, Landroidx/appcompat/widget/ContentFrameLayout;->A01:Landroid/util/TypedValue;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    new-instance v0, Landroid/util/TypedValue;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Landroidx/appcompat/widget/ContentFrameLayout;->A01:Landroid/util/TypedValue;

    .line 10
    .line 11
    :cond_0
    return-object v0
.end method

.method public final onAttachedToWindow()V
    .locals 8

    .line 0
    const v0, 0xcb03268

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/06bl;->A06(I)I

    .line 4
    .line 5
    .line 6
    move-result v5

    .line 7
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    .line 8
    .line 9
    .line 10
    const v4, -0x6373c20a

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A02:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A00()Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-wide/16 v6, 0x0

    .line 20
    .line 21
    const/16 v1, 0x20

    .line 22
    .line 23
    const/4 v2, 0x6

    .line 24
    const/16 v3, 0x24

    .line 25
    .line 26
    invoke-virtual/range {v0 .. v7}, Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;->A00(IIIIIJ)I

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    .line 0
    const v0, -0xd8d2ed5

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/06bl;->A06(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Landroidx/appcompat/widget/ContentFrameLayout;->A02:LX/05jj;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {v0}, LX/05jj;->onDetachedFromWindow()V

    .line 15
    .line 16
    .line 17
    :cond_0
    const v0, 0x470e7eea

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, LX/06bl;->A0D(II)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final onMeasure(II)V
    .locals 10

    .line 0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    iget v1, v4, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 13
    .line 14
    iget v0, v4, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 15
    .line 16
    const/4 v9, 0x0

    .line 17
    if-ge v1, v0, :cond_0

    .line 18
    .line 19
    const/4 v9, 0x1

    .line 20
    :cond_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 21
    .line 22
    .line 23
    move-result v6

    .line 24
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 25
    .line 26
    .line 27
    move-result v7

    .line 28
    const/high16 v5, -0x80000000

    .line 29
    .line 30
    const/high16 v3, 0x40000000    # 2.0f

    .line 31
    .line 32
    if-ne v6, v5, :cond_b

    .line 33
    .line 34
    if-eqz v9, :cond_a

    .line 35
    .line 36
    iget-object v2, p0, Landroidx/appcompat/widget/ContentFrameLayout;->A06:Landroid/util/TypedValue;

    .line 37
    .line 38
    :goto_0
    if-eqz v2, :cond_b

    .line 39
    .line 40
    iget v1, v2, Landroid/util/TypedValue;->type:I

    .line 41
    .line 42
    const/4 v0, 0x5

    .line 43
    if-eq v1, v0, :cond_9

    .line 44
    .line 45
    const/4 v0, 0x6

    .line 46
    if-ne v1, v0, :cond_b

    .line 47
    .line 48
    iget v0, v4, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 49
    .line 50
    int-to-float v0, v0

    .line 51
    invoke-virtual {v2, v0, v0}, Landroid/util/TypedValue;->getFraction(FF)F

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    :goto_1
    float-to-int v2, v0

    .line 56
    if-lez v2, :cond_b

    .line 57
    .line 58
    iget-object v0, p0, Landroidx/appcompat/widget/ContentFrameLayout;->A07:Landroid/graphics/Rect;

    .line 59
    .line 60
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 61
    .line 62
    iget v0, v0, Landroid/graphics/Rect;->right:I

    .line 63
    .line 64
    add-int/2addr v1, v0

    .line 65
    sub-int/2addr v2, v1

    .line 66
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    invoke-static {v0, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    const/4 v8, 0x1

    .line 79
    :goto_2
    if-ne v7, v5, :cond_1

    .line 80
    .line 81
    if-eqz v9, :cond_8

    .line 82
    .line 83
    iget-object v2, p0, Landroidx/appcompat/widget/ContentFrameLayout;->A03:Landroid/util/TypedValue;

    .line 84
    .line 85
    :goto_3
    if-eqz v2, :cond_1

    .line 86
    .line 87
    iget v1, v2, Landroid/util/TypedValue;->type:I

    .line 88
    .line 89
    const/4 v0, 0x5

    .line 90
    if-eq v1, v0, :cond_7

    .line 91
    .line 92
    const/4 v0, 0x6

    .line 93
    if-ne v1, v0, :cond_1

    .line 94
    .line 95
    iget v0, v4, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 96
    .line 97
    int-to-float v0, v0

    .line 98
    invoke-virtual {v2, v0, v0}, Landroid/util/TypedValue;->getFraction(FF)F

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    :goto_4
    float-to-int v2, v0

    .line 103
    if-lez v2, :cond_1

    .line 104
    .line 105
    iget-object v0, p0, Landroidx/appcompat/widget/ContentFrameLayout;->A07:Landroid/graphics/Rect;

    .line 106
    .line 107
    iget v1, v0, Landroid/graphics/Rect;->top:I

    .line 108
    .line 109
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 110
    .line 111
    add-int/2addr v1, v0

    .line 112
    sub-int/2addr v2, v1

    .line 113
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    invoke-static {v0, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 122
    .line 123
    .line 124
    move-result p2

    .line 125
    :cond_1
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 129
    .line 130
    .line 131
    move-result v7

    .line 132
    invoke-static {v7, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 133
    .line 134
    .line 135
    if-nez v8, :cond_3

    .line 136
    .line 137
    if-ne v6, v5, :cond_3

    .line 138
    .line 139
    if-eqz v9, :cond_6

    .line 140
    .line 141
    iget-object v2, p0, Landroidx/appcompat/widget/ContentFrameLayout;->A01:Landroid/util/TypedValue;

    .line 142
    .line 143
    :goto_5
    if-eqz v2, :cond_3

    .line 144
    .line 145
    iget v1, v2, Landroid/util/TypedValue;->type:I

    .line 146
    .line 147
    if-eqz v1, :cond_3

    .line 148
    .line 149
    const/4 v0, 0x5

    .line 150
    if-eq v1, v0, :cond_4

    .line 151
    .line 152
    const/4 v0, 0x6

    .line 153
    if-eq v1, v0, :cond_5

    .line 154
    .line 155
    const/4 v2, 0x0

    .line 156
    :cond_2
    :goto_6
    if-ge v7, v2, :cond_3

    .line 157
    .line 158
    invoke-static {v2, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    invoke-super {p0, v0, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 163
    .line 164
    .line 165
    :cond_3
    return-void

    .line 166
    :cond_4
    invoke-virtual {v2, v4}, Landroid/util/TypedValue;->getDimension(Landroid/util/DisplayMetrics;)F

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    goto :goto_7

    .line 171
    :cond_5
    iget v0, v4, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 172
    .line 173
    int-to-float v0, v0

    .line 174
    invoke-virtual {v2, v0, v0}, Landroid/util/TypedValue;->getFraction(FF)F

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    :goto_7
    float-to-int v2, v0

    .line 179
    if-lez v2, :cond_2

    .line 180
    .line 181
    iget-object v0, p0, Landroidx/appcompat/widget/ContentFrameLayout;->A07:Landroid/graphics/Rect;

    .line 182
    .line 183
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 184
    .line 185
    iget v0, v0, Landroid/graphics/Rect;->right:I

    .line 186
    .line 187
    add-int/2addr v1, v0

    .line 188
    sub-int/2addr v2, v1

    .line 189
    goto :goto_6

    .line 190
    :cond_6
    iget-object v2, p0, Landroidx/appcompat/widget/ContentFrameLayout;->A00:Landroid/util/TypedValue;

    .line 191
    .line 192
    goto :goto_5

    .line 193
    :cond_7
    invoke-virtual {v2, v4}, Landroid/util/TypedValue;->getDimension(Landroid/util/DisplayMetrics;)F

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    goto :goto_4

    .line 198
    :cond_8
    iget-object v2, p0, Landroidx/appcompat/widget/ContentFrameLayout;->A04:Landroid/util/TypedValue;

    .line 199
    .line 200
    goto :goto_3

    .line 201
    :cond_9
    invoke-virtual {v2, v4}, Landroid/util/TypedValue;->getDimension(Landroid/util/DisplayMetrics;)F

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    goto/16 :goto_1

    .line 206
    .line 207
    :cond_a
    iget-object v2, p0, Landroidx/appcompat/widget/ContentFrameLayout;->A05:Landroid/util/TypedValue;

    .line 208
    .line 209
    goto/16 :goto_0

    .line 210
    .line 211
    :cond_b
    const/4 v8, 0x0

    .line 212
    goto/16 :goto_2
.end method

.method public setAttachListener(LX/05jj;)V
    .locals 0

    .line 0
    iput-object p1, p0, Landroidx/appcompat/widget/ContentFrameLayout;->A02:LX/05jj;

    .line 1
    .line 2
    return-void
.end method
