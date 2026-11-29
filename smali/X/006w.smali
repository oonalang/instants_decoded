.class public final LX/006w;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/006v;


# instance fields
.field public final synthetic A00:LX/007r;


# direct methods
.method public constructor <init>(LX/007r;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 0
    iput-object p1, p0, LX/006w;->A00:LX/007r;

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final El2(Landroid/view/View;LX/00Wn;)LX/00Wn;
    .locals 12

    .line 0
    invoke-virtual {p2}, LX/00Wn;->A03()I

    .line 1
    .line 2
    .line 3
    move-result v8

    .line 4
    iget-object v9, p0, LX/006w;->A00:LX/007r;

    .line 5
    .line 6
    invoke-virtual {p2}, LX/00Wn;->A03()I

    .line 7
    .line 8
    .line 9
    move-result v4

    .line 10
    iget-object v0, v9, LX/007r;->A0L:Landroidx/appcompat/widget/ActionBarContextView;

    .line 11
    .line 12
    if-eqz v0, :cond_4

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    instance-of v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 19
    .line 20
    if-eqz v0, :cond_4

    .line 21
    .line 22
    iget-object v0, v9, LX/007r;->A0L:Landroidx/appcompat/widget/ActionBarContextView;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 25
    .line 26
    .line 27
    move-result-object v7

    .line 28
    check-cast v7, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 29
    .line 30
    iget-object v0, v9, LX/007r;->A0L:Landroidx/appcompat/widget/ActionBarContextView;

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_4

    .line 37
    .line 38
    iget-object v0, v9, LX/007r;->A05:Landroid/graphics/Rect;

    .line 39
    .line 40
    if-nez v0, :cond_0

    .line 41
    .line 42
    new-instance v0, Landroid/graphics/Rect;

    .line 43
    .line 44
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v0, v9, LX/007r;->A05:Landroid/graphics/Rect;

    .line 48
    .line 49
    new-instance v0, Landroid/graphics/Rect;

    .line 50
    .line 51
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v0, v9, LX/007r;->A06:Landroid/graphics/Rect;

    .line 55
    .line 56
    :cond_0
    iget-object v10, v9, LX/007r;->A05:Landroid/graphics/Rect;

    .line 57
    .line 58
    iget-object v5, v9, LX/007r;->A06:Landroid/graphics/Rect;

    .line 59
    .line 60
    iget-object v0, p2, LX/00Wn;->A00:LX/00Vy;

    .line 61
    .line 62
    invoke-virtual {v0}, LX/00Vy;->A0C()LX/00Ov;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget v3, v0, LX/00Ov;->A01:I

    .line 67
    .line 68
    invoke-virtual {p2}, LX/00Wn;->A03()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    iget-object v0, p2, LX/00Wn;->A00:LX/00Vy;

    .line 73
    .line 74
    invoke-virtual {v0}, LX/00Vy;->A0C()LX/00Ov;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iget v1, v0, LX/00Ov;->A02:I

    .line 79
    .line 80
    invoke-virtual {p2}, LX/00Wn;->A02()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    invoke-virtual {v10, v3, v2, v1, v0}, Landroid/graphics/Rect;->set(IIII)V

    .line 85
    .line 86
    .line 87
    const/4 v1, 0x2

    .line 88
    iget-object v0, p2, LX/00Wn;->A00:LX/00Vy;

    .line 89
    .line 90
    invoke-virtual {v0, v1}, LX/00Vy;->A0D(I)LX/00Ov;

    .line 91
    .line 92
    .line 93
    move-result-object v11

    .line 94
    iget-object v0, v9, LX/007r;->A08:Landroid/view/ViewGroup;

    .line 95
    .line 96
    invoke-static {v10, v5, v0}, LX/0Q0e;->A00(Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/view/View;)V

    .line 97
    .line 98
    .line 99
    iget v3, v5, Landroid/graphics/Rect;->left:I

    .line 100
    .line 101
    iget v2, v5, Landroid/graphics/Rect;->top:I

    .line 102
    .line 103
    iget v1, v5, Landroid/graphics/Rect;->right:I

    .line 104
    .line 105
    iget v6, v5, Landroid/graphics/Rect;->bottom:I

    .line 106
    .line 107
    iget v0, v11, LX/00Ov;->A01:I

    .line 108
    .line 109
    sub-int/2addr v0, v3

    .line 110
    const/4 v5, 0x0

    .line 111
    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    iget v0, v11, LX/00Ov;->A03:I

    .line 116
    .line 117
    sub-int/2addr v0, v2

    .line 118
    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    iget v0, v11, LX/00Ov;->A02:I

    .line 123
    .line 124
    sub-int/2addr v0, v1

    .line 125
    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    iget v0, v11, LX/00Ov;->A00:I

    .line 130
    .line 131
    sub-int/2addr v0, v6

    .line 132
    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    invoke-static {v3, v2, v1, v0}, LX/00Ov;->A00(IIII)LX/00Ov;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    iget v0, v7, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 141
    .line 142
    iget v1, v2, LX/00Ov;->A01:I

    .line 143
    .line 144
    if-ne v0, v1, :cond_1

    .line 145
    .line 146
    iget v0, v7, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 147
    .line 148
    iget v6, v2, LX/00Ov;->A02:I

    .line 149
    .line 150
    if-eq v0, v6, :cond_2

    .line 151
    .line 152
    :cond_1
    iput v1, v7, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 153
    .line 154
    iget v6, v2, LX/00Ov;->A02:I

    .line 155
    .line 156
    iput v6, v7, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 157
    .line 158
    const/4 v5, 0x1

    .line 159
    :cond_2
    iget-object v3, v9, LX/007r;->A0L:Landroidx/appcompat/widget/ActionBarContextView;

    .line 160
    .line 161
    iget v2, v10, Landroid/graphics/Rect;->left:I

    .line 162
    .line 163
    sub-int/2addr v2, v1

    .line 164
    iget v1, v10, Landroid/graphics/Rect;->top:I

    .line 165
    .line 166
    iget v0, v10, Landroid/graphics/Rect;->right:I

    .line 167
    .line 168
    sub-int/2addr v0, v6

    .line 169
    iput v2, v3, Landroidx/appcompat/widget/ActionBarContextView;->A01:I

    .line 170
    .line 171
    iput v1, v3, Landroidx/appcompat/widget/ActionBarContextView;->A03:I

    .line 172
    .line 173
    iput v0, v3, Landroidx/appcompat/widget/ActionBarContextView;->A02:I

    .line 174
    .line 175
    invoke-static {v3}, Landroidx/appcompat/widget/ActionBarContextView;->A02(Landroidx/appcompat/widget/ActionBarContextView;)V

    .line 176
    .line 177
    .line 178
    iget-boolean v0, v9, LX/007r;->A0a:Z

    .line 179
    .line 180
    if-nez v0, :cond_3

    .line 181
    .line 182
    iget v0, v10, Landroid/graphics/Rect;->top:I

    .line 183
    .line 184
    if-lez v0, :cond_3

    .line 185
    .line 186
    const/4 v4, 0x0

    .line 187
    :cond_3
    if-eqz v5, :cond_4

    .line 188
    .line 189
    iget-object v0, v9, LX/007r;->A0L:Landroidx/appcompat/widget/ActionBarContextView;

    .line 190
    .line 191
    invoke-virtual {v0, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 192
    .line 193
    .line 194
    :cond_4
    if-eq v8, v4, :cond_5

    .line 195
    .line 196
    iget-object v0, p2, LX/00Wn;->A00:LX/00Vy;

    .line 197
    .line 198
    invoke-virtual {v0}, LX/00Vy;->A0C()LX/00Ov;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    iget v3, v0, LX/00Ov;->A01:I

    .line 203
    .line 204
    iget-object v0, p2, LX/00Wn;->A00:LX/00Vy;

    .line 205
    .line 206
    invoke-virtual {v0}, LX/00Vy;->A0C()LX/00Ov;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    iget v2, v0, LX/00Ov;->A02:I

    .line 211
    .line 212
    invoke-virtual {p2}, LX/00Wn;->A02()I

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    new-instance v0, LX/00Vo;

    .line 217
    .line 218
    invoke-direct {v0, p2}, LX/00Vo;-><init>(LX/00Wn;)V

    .line 219
    .line 220
    .line 221
    invoke-static {v3, v4, v2, v1}, LX/00Ov;->A00(IIII)LX/00Ov;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    iget-object v0, v0, LX/00Vo;->A00:LX/00Vp;

    .line 226
    .line 227
    invoke-virtual {v0, v1}, LX/00Vp;->A06(LX/00Ov;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0}, LX/00Vp;->A00()LX/00Wn;

    .line 231
    .line 232
    .line 233
    move-result-object p2

    .line 234
    :cond_5
    invoke-static {p1, p2}, LX/00Ts;->A06(Landroid/view/View;LX/00Wn;)LX/00Wn;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    return-object v0
.end method
