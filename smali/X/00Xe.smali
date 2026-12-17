.class public final LX/00Xe;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/00Xe;


# instance fields
.field public A00:LX/00Wr;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1
    .line 2
    const/16 v0, 0x22

    .line 3
    .line 4
    if-lt v1, v0, :cond_0

    .line 5
    .line 6
    sget-object v0, LX/00Wz;->A00:LX/00Xe;

    .line 7
    .line 8
    :goto_0
    sput-object v0, LX/00Xe;->A01:LX/00Xe;

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const/16 v0, 0x1e

    .line 12
    .line 13
    if-lt v1, v0, :cond_1

    .line 14
    .line 15
    sget-object v0, LX/00Wx;->A00:LX/00Xe;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    sget-object v0, LX/00Wr;->A01:LX/00Xe;

    .line 19
    .line 20
    goto :goto_0
.end method

.method public constructor <init>(LX/00Xe;)V
    .locals 4

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    if-eqz p1, :cond_9

    .line 4
    .line 5
    iget-object v3, p1, LX/00Xe;->A00:LX/00Wr;

    .line 6
    .line 7
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 8
    .line 9
    const/16 v0, 0x23

    .line 10
    .line 11
    if-lt v1, v0, :cond_0

    .line 12
    .line 13
    instance-of v0, v3, LX/00XA;

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    move-object v0, v3

    .line 18
    check-cast v0, LX/00XA;

    .line 19
    .line 20
    new-instance v1, LX/00XA;

    .line 21
    .line 22
    invoke-direct {v1, p0, v0}, LX/00XA;-><init>(LX/00Xe;LX/00XA;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iput-object v1, p0, LX/00Xe;->A00:LX/00Wr;

    .line 26
    .line 27
    invoke-virtual {v3, p0}, LX/00Wr;->A0O(LX/00Xe;)V

    .line 28
    .line 29
    .line 30
    :goto_1
    const/4 v0, 0x0

    .line 31
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    const/16 v0, 0x22

    .line 35
    .line 36
    if-ge v1, v0, :cond_2

    .line 37
    .line 38
    const/16 v0, 0x1f

    .line 39
    .line 40
    if-ge v1, v0, :cond_3

    .line 41
    .line 42
    const/16 v0, 0x1e

    .line 43
    .line 44
    if-ge v1, v0, :cond_4

    .line 45
    .line 46
    const/16 v0, 0x1d

    .line 47
    .line 48
    if-lt v1, v0, :cond_5

    .line 49
    .line 50
    :cond_1
    instance-of v0, v3, LX/00Wv;

    .line 51
    .line 52
    if-eqz v0, :cond_5

    .line 53
    .line 54
    move-object v0, v3

    .line 55
    check-cast v0, LX/00Wv;

    .line 56
    .line 57
    new-instance v1, LX/00Wv;

    .line 58
    .line 59
    invoke-direct {v1, p0, v0}, LX/00Wv;-><init>(LX/00Xe;LX/00Wv;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    instance-of v0, v3, LX/00Wz;

    .line 64
    .line 65
    if-eqz v0, :cond_3

    .line 66
    .line 67
    move-object v0, v3

    .line 68
    check-cast v0, LX/00Wz;

    .line 69
    .line 70
    new-instance v1, LX/00Wz;

    .line 71
    .line 72
    invoke-direct {v1, p0, v0}, LX/00Wz;-><init>(LX/00Xe;LX/00Wz;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_3
    instance-of v0, v3, LX/00Wy;

    .line 77
    .line 78
    if-eqz v0, :cond_4

    .line 79
    .line 80
    move-object v0, v3

    .line 81
    check-cast v0, LX/00Wy;

    .line 82
    .line 83
    new-instance v1, LX/00Wy;

    .line 84
    .line 85
    invoke-direct {v1, p0, v0}, LX/00Wy;-><init>(LX/00Xe;LX/00Wy;)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_4
    instance-of v0, v3, LX/00Wx;

    .line 90
    .line 91
    if-eqz v0, :cond_1

    .line 92
    .line 93
    move-object v0, v3

    .line 94
    check-cast v0, LX/00Wx;

    .line 95
    .line 96
    new-instance v1, LX/00Wx;

    .line 97
    .line 98
    invoke-direct {v1, p0, v0}, LX/00Wx;-><init>(LX/00Xe;LX/00Wx;)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_5
    instance-of v0, v3, LX/00Wu;

    .line 103
    .line 104
    if-eqz v0, :cond_6

    .line 105
    .line 106
    move-object v2, v3

    .line 107
    check-cast v2, LX/00Wt;

    .line 108
    .line 109
    sget-object v0, LX/00Wr;->A01:LX/00Xe;

    .line 110
    .line 111
    iget-object v1, v2, LX/00Ws;->A0A:Landroid/view/WindowInsets;

    .line 112
    .line 113
    new-instance v0, Landroid/view/WindowInsets;

    .line 114
    .line 115
    invoke-direct {v0, v1}, Landroid/view/WindowInsets;-><init>(Landroid/view/WindowInsets;)V

    .line 116
    .line 117
    .line 118
    new-instance v1, LX/00Wu;

    .line 119
    .line 120
    invoke-direct {v1, p0, v0}, LX/00Ws;-><init>(LX/00Xe;Landroid/view/WindowInsets;)V

    .line 121
    .line 122
    .line 123
    const/4 v0, 0x0

    .line 124
    iput-object v0, v1, LX/00Wt;->A00:LX/00Pj;

    .line 125
    .line 126
    iget-object v0, v2, LX/00Wt;->A00:LX/00Pj;

    .line 127
    .line 128
    iput-object v0, v1, LX/00Wt;->A00:LX/00Pj;

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_6
    instance-of v0, v3, LX/00Wt;

    .line 132
    .line 133
    if-eqz v0, :cond_7

    .line 134
    .line 135
    move-object v2, v3

    .line 136
    check-cast v2, LX/00Wt;

    .line 137
    .line 138
    sget-object v0, LX/00Wr;->A01:LX/00Xe;

    .line 139
    .line 140
    iget-object v1, v2, LX/00Ws;->A0A:Landroid/view/WindowInsets;

    .line 141
    .line 142
    new-instance v0, Landroid/view/WindowInsets;

    .line 143
    .line 144
    invoke-direct {v0, v1}, Landroid/view/WindowInsets;-><init>(Landroid/view/WindowInsets;)V

    .line 145
    .line 146
    .line 147
    new-instance v1, LX/00Wt;

    .line 148
    .line 149
    invoke-direct {v1, p0, v0}, LX/00Ws;-><init>(LX/00Xe;Landroid/view/WindowInsets;)V

    .line 150
    .line 151
    .line 152
    const/4 v0, 0x0

    .line 153
    iput-object v0, v1, LX/00Wt;->A00:LX/00Pj;

    .line 154
    .line 155
    iget-object v0, v2, LX/00Wt;->A00:LX/00Pj;

    .line 156
    .line 157
    iput-object v0, v1, LX/00Wt;->A00:LX/00Pj;

    .line 158
    .line 159
    goto/16 :goto_0

    .line 160
    .line 161
    :cond_7
    instance-of v0, v3, LX/00Ws;

    .line 162
    .line 163
    if-eqz v0, :cond_8

    .line 164
    .line 165
    move-object v1, v3

    .line 166
    check-cast v1, LX/00Ws;

    .line 167
    .line 168
    sget-object v0, LX/00Wr;->A01:LX/00Xe;

    .line 169
    .line 170
    iget-object v1, v1, LX/00Ws;->A0A:Landroid/view/WindowInsets;

    .line 171
    .line 172
    new-instance v0, Landroid/view/WindowInsets;

    .line 173
    .line 174
    invoke-direct {v0, v1}, Landroid/view/WindowInsets;-><init>(Landroid/view/WindowInsets;)V

    .line 175
    .line 176
    .line 177
    new-instance v1, LX/00Ws;

    .line 178
    .line 179
    invoke-direct {v1, p0, v0}, LX/00Ws;-><init>(LX/00Xe;Landroid/view/WindowInsets;)V

    .line 180
    .line 181
    .line 182
    goto/16 :goto_0

    .line 183
    .line 184
    :cond_8
    new-instance v1, LX/00Wr;

    .line 185
    .line 186
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 187
    .line 188
    .line 189
    iput-object p0, v1, LX/00Wr;->A00:LX/00Xe;

    .line 190
    .line 191
    const/4 v0, 0x0

    .line 192
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 193
    .line 194
    goto/16 :goto_0

    .line 195
    .line 196
    :cond_9
    new-instance v1, LX/00Wr;

    .line 197
    .line 198
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 199
    .line 200
    .line 201
    iput-object p0, v1, LX/00Wr;->A00:LX/00Xe;

    .line 202
    .line 203
    const/4 v0, 0x0

    .line 204
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 205
    .line 206
    iput-object v1, p0, LX/00Xe;->A00:LX/00Wr;

    .line 207
    .line 208
    goto/16 :goto_1
.end method

.method public static A00(LX/00Pj;IIII)LX/00Pj;
    .locals 5

    .line 0
    iget v0, p0, LX/00Pj;->A01:I

    .line 1
    .line 2
    sub-int/2addr v0, p1

    .line 3
    const/4 v4, 0x0

    .line 4
    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    .line 5
    .line 6
    .line 7
    move-result v3

    .line 8
    iget v0, p0, LX/00Pj;->A03:I

    .line 9
    .line 10
    sub-int/2addr v0, p2

    .line 11
    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    iget v0, p0, LX/00Pj;->A02:I

    .line 16
    .line 17
    sub-int/2addr v0, p3

    .line 18
    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iget v0, p0, LX/00Pj;->A00:I

    .line 23
    .line 24
    sub-int/2addr v0, p4

    .line 25
    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-ne v3, p1, :cond_0

    .line 30
    .line 31
    if-ne v2, p2, :cond_0

    .line 32
    .line 33
    if-ne v1, p3, :cond_0

    .line 34
    .line 35
    if-ne v0, p4, :cond_0

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_0
    invoke-static {v3, v2, v1, v0}, LX/00Pj;->A00(IIII)LX/00Pj;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method

.method public static A01(Landroid/view/View;Landroid/view/WindowInsets;)LX/00Xe;
    .locals 3

    .line 0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    .line 2
    .line 3
    new-instance v2, LX/00Xe;

    .line 4
    .line 5
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 9
    .line 10
    const/16 v0, 0x23

    .line 11
    .line 12
    if-lt v1, v0, :cond_1

    .line 13
    .line 14
    new-instance v1, LX/00XA;

    .line 15
    .line 16
    invoke-direct {v1, v2, p1}, LX/00XA;-><init>(LX/00Xe;Landroid/view/WindowInsets;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    iput-object v1, v2, LX/00Xe;->A00:LX/00Wr;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 23
    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-static {p0}, LX/00UA;->A00(Landroid/view/View;)LX/00Xe;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iget-object v0, v2, LX/00Xe;->A00:LX/00Wr;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, LX/00Wr;->A0P(LX/00Xe;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iget-object v0, v2, LX/00Xe;->A00:LX/00Wr;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, LX/00Wr;->A0K(Landroid/view/View;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, LX/00Wr;->A0L(Landroid/view/View;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, LX/00Wr;->A0I()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Landroid/view/View;->getWindowSystemUiVisibility()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    iget-object v0, v2, LX/00Xe;->A00:LX/00Wr;

    .line 61
    .line 62
    invoke-virtual {v0, v1}, LX/00Wr;->A0J(I)V

    .line 63
    .line 64
    .line 65
    :cond_0
    return-object v2

    .line 66
    :cond_1
    const/16 v0, 0x22

    .line 67
    .line 68
    if-lt v1, v0, :cond_2

    .line 69
    .line 70
    new-instance v1, LX/00Wz;

    .line 71
    .line 72
    invoke-direct {v1, v2, p1}, LX/00Wz;-><init>(LX/00Xe;Landroid/view/WindowInsets;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    const/16 v0, 0x1f

    .line 77
    .line 78
    if-lt v1, v0, :cond_3

    .line 79
    .line 80
    new-instance v1, LX/00Wy;

    .line 81
    .line 82
    invoke-direct {v1, v2, p1}, LX/00Wy;-><init>(LX/00Xe;Landroid/view/WindowInsets;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_3
    const/16 v0, 0x1e

    .line 87
    .line 88
    if-lt v1, v0, :cond_4

    .line 89
    .line 90
    new-instance v1, LX/00Wx;

    .line 91
    .line 92
    invoke-direct {v1, v2, p1}, LX/00Wx;-><init>(LX/00Xe;Landroid/view/WindowInsets;)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_4
    const/16 v0, 0x1d

    .line 97
    .line 98
    if-lt v1, v0, :cond_5

    .line 99
    .line 100
    new-instance v1, LX/00Wv;

    .line 101
    .line 102
    invoke-direct {v1, v2, p1}, LX/00Wv;-><init>(LX/00Xe;Landroid/view/WindowInsets;)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_5
    new-instance v1, LX/00Wu;

    .line 107
    .line 108
    invoke-direct {v1, v2, p1}, LX/00Ws;-><init>(LX/00Xe;Landroid/view/WindowInsets;)V

    .line 109
    .line 110
    .line 111
    const/4 v0, 0x0

    .line 112
    iput-object v0, v1, LX/00Wt;->A00:LX/00Pj;

    .line 113
    .line 114
    goto :goto_0
.end method


# virtual methods
.method public final A02()I
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 0
    iget-object v0, p0, LX/00Xe;->A00:LX/00Wr;

    .line 1
    .line 2
    invoke-virtual {v0}, LX/00Wr;->A0C()LX/00Pj;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    iget v0, v0, LX/00Pj;->A00:I

    .line 7
    .line 8
    return v0
.end method

.method public final A03()I
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 0
    iget-object v0, p0, LX/00Xe;->A00:LX/00Wr;

    .line 1
    .line 2
    invoke-virtual {v0}, LX/00Wr;->A0C()LX/00Pj;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    iget v0, v0, LX/00Pj;->A03:I

    .line 7
    .line 8
    return v0
.end method

.method public final A04()Landroid/view/WindowInsets;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iget-object v1, p0, LX/00Xe;->A00:LX/00Wr;

    .line 1
    .line 2
    instance-of v0, v1, LX/00Ws;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast v1, LX/00Ws;

    .line 7
    .line 8
    iget-object v0, v1, LX/00Ws;->A0A:Landroid/view/WindowInsets;

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    if-ne p0, p1, :cond_0

    .line 1
    .line 2
    const/4 v0, 0x1

    .line 3
    return v0

    .line 4
    :cond_0
    instance-of v0, p1, LX/00Xe;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    return v0

    .line 10
    :cond_1
    check-cast p1, LX/00Xe;

    .line 11
    .line 12
    iget-object v1, p0, LX/00Xe;->A00:LX/00Wr;

    .line 13
    .line 14
    iget-object v0, p1, LX/00Xe;->A00:LX/00Wr;

    .line 15
    .line 16
    invoke-static {v1, v0}, LX/00Jr;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    return v0
.end method

.method public final hashCode()I
    .locals 1

    .line 0
    iget-object v0, p0, LX/00Xe;->A00:LX/00Wr;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    return v0

    .line 6
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0
.end method
