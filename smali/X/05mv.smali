.class public final LX/05mv;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/graphics/Rect;

.field public final A01:Landroid/graphics/Rect;

.field public final A02:LX/05mr;

.field public final A03:Ljava/lang/ref/WeakReference;

.field public final A04:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/05mr;)V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p2, p0, LX/05mv;->A02:LX/05mr;

    .line 4
    .line 5
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, LX/05mv;->A03:Ljava/lang/ref/WeakReference;

    .line 11
    .line 12
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, LX/05mv;->A04:Ljava/util/List;

    .line 18
    .line 19
    new-instance v0, Landroid/graphics/Rect;

    .line 20
    .line 21
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, LX/05mv;->A01:Landroid/graphics/Rect;

    .line 25
    .line 26
    new-instance v0, Landroid/graphics/Rect;

    .line 27
    .line 28
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, LX/05mv;->A00:Landroid/graphics/Rect;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final A00(Ljava/util/List;)V
    .locals 13

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v7, p0, LX/05mv;->A04:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v7}, Ljava/util/List;->clear()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, LX/05mv;->A03:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/view/View;

    .line 18
    .line 19
    if-eqz v0, :cond_b

    .line 20
    .line 21
    iget-object v1, p0, LX/05mv;->A01:Landroid/graphics/Rect;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_b

    .line 28
    .line 29
    invoke-virtual {v1}, Landroid/graphics/Rect;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_b

    .line 34
    .line 35
    invoke-interface {v7, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    iget-object v10, p0, LX/05mv;->A02:LX/05mr;

    .line 39
    .line 40
    invoke-interface {v10}, LX/05mr;->size()I

    .line 41
    .line 42
    .line 43
    move-result v9

    .line 44
    const/4 v8, 0x0

    .line 45
    :goto_0
    if-ge v8, v9, :cond_9

    .line 46
    .line 47
    invoke-interface {v10, v8}, LX/05mr;->Axr(I)LX/06kk;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-object v6, p0, LX/05mv;->A00:Landroid/graphics/Rect;

    .line 52
    .line 53
    invoke-interface {v0, v6}, LX/06kk;->BLU(Landroid/graphics/Rect;)V

    .line 54
    .line 55
    .line 56
    const/4 v5, 0x0

    .line 57
    :goto_1
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-ge v5, v0, :cond_8

    .line 62
    .line 63
    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v11

    .line 67
    check-cast v11, Landroid/graphics/Rect;

    .line 68
    .line 69
    invoke-static {v6, v11}, Landroid/graphics/Rect;->intersects(Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_2

    .line 74
    .line 75
    iget v4, v6, Landroid/graphics/Rect;->top:I

    .line 76
    .line 77
    iget v0, v11, Landroid/graphics/Rect;->top:I

    .line 78
    .line 79
    if-le v4, v0, :cond_7

    .line 80
    .line 81
    iget v3, v11, Landroid/graphics/Rect;->left:I

    .line 82
    .line 83
    iget v2, v11, Landroid/graphics/Rect;->top:I

    .line 84
    .line 85
    iget v1, v11, Landroid/graphics/Rect;->right:I

    .line 86
    .line 87
    new-instance v0, Landroid/graphics/Rect;

    .line 88
    .line 89
    invoke-direct {v0, v3, v2, v1, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 90
    .line 91
    .line 92
    invoke-interface {v7, v5, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    const/4 v12, 0x0

    .line 96
    :goto_2
    iget v4, v6, Landroid/graphics/Rect;->bottom:I

    .line 97
    .line 98
    iget v0, v11, Landroid/graphics/Rect;->bottom:I

    .line 99
    .line 100
    if-ge v4, v0, :cond_0

    .line 101
    .line 102
    iget v3, v11, Landroid/graphics/Rect;->left:I

    .line 103
    .line 104
    iget v2, v11, Landroid/graphics/Rect;->right:I

    .line 105
    .line 106
    iget v1, v11, Landroid/graphics/Rect;->bottom:I

    .line 107
    .line 108
    new-instance v0, Landroid/graphics/Rect;

    .line 109
    .line 110
    invoke-direct {v0, v3, v4, v2, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 111
    .line 112
    .line 113
    if-eqz v12, :cond_6

    .line 114
    .line 115
    invoke-interface {v7, v5, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    :goto_3
    const/4 v12, 0x0

    .line 119
    :cond_0
    iget v4, v6, Landroid/graphics/Rect;->left:I

    .line 120
    .line 121
    iget v0, v11, Landroid/graphics/Rect;->left:I

    .line 122
    .line 123
    if-le v4, v0, :cond_1

    .line 124
    .line 125
    iget v3, v11, Landroid/graphics/Rect;->left:I

    .line 126
    .line 127
    iget v1, v11, Landroid/graphics/Rect;->top:I

    .line 128
    .line 129
    iget v0, v6, Landroid/graphics/Rect;->top:I

    .line 130
    .line 131
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    iget v1, v11, Landroid/graphics/Rect;->bottom:I

    .line 136
    .line 137
    iget v0, v6, Landroid/graphics/Rect;->bottom:I

    .line 138
    .line 139
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    new-instance v0, Landroid/graphics/Rect;

    .line 144
    .line 145
    invoke-direct {v0, v3, v2, v4, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 146
    .line 147
    .line 148
    if-eqz v12, :cond_5

    .line 149
    .line 150
    invoke-interface {v7, v5, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    :goto_4
    const/4 v12, 0x0

    .line 154
    :cond_1
    iget v4, v6, Landroid/graphics/Rect;->right:I

    .line 155
    .line 156
    iget v0, v11, Landroid/graphics/Rect;->right:I

    .line 157
    .line 158
    if-ge v4, v0, :cond_4

    .line 159
    .line 160
    iget v1, v11, Landroid/graphics/Rect;->top:I

    .line 161
    .line 162
    iget v0, v6, Landroid/graphics/Rect;->top:I

    .line 163
    .line 164
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    iget v2, v11, Landroid/graphics/Rect;->right:I

    .line 169
    .line 170
    iget v1, v11, Landroid/graphics/Rect;->bottom:I

    .line 171
    .line 172
    iget v0, v6, Landroid/graphics/Rect;->bottom:I

    .line 173
    .line 174
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    new-instance v0, Landroid/graphics/Rect;

    .line 179
    .line 180
    invoke-direct {v0, v4, v3, v2, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 181
    .line 182
    .line 183
    if-eqz v12, :cond_3

    .line 184
    .line 185
    invoke-interface {v7, v5, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    :cond_2
    :goto_5
    add-int/lit8 v5, v5, 0x1

    .line 189
    .line 190
    goto/16 :goto_1

    .line 191
    .line 192
    :cond_3
    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    goto :goto_5

    .line 196
    :cond_4
    if-eqz v12, :cond_2

    .line 197
    .line 198
    invoke-interface {v7, v5}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    add-int/lit8 v5, v5, -0x1

    .line 202
    .line 203
    goto :goto_5

    .line 204
    :cond_5
    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    goto :goto_4

    .line 208
    :cond_6
    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    goto :goto_3

    .line 212
    :cond_7
    const/4 v12, 0x1

    .line 213
    goto :goto_2

    .line 214
    :cond_8
    add-int/lit8 v8, v8, 0x1

    .line 215
    .line 216
    goto/16 :goto_0

    .line 217
    .line 218
    :cond_9
    sget-object v0, LX/0a9g;->A00:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 219
    .line 220
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    if-eqz v0, :cond_a

    .line 229
    .line 230
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    const-string v1, "get"

    .line 234
    .line 235
    new-instance v0, Ljava/lang/NullPointerException;

    .line 236
    .line 237
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    throw v0

    .line 241
    :cond_a
    invoke-interface {p1, v7}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 242
    .line 243
    .line 244
    :cond_b
    return-void
.end method
