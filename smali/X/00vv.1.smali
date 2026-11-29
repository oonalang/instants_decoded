.class public final LX/00vv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/006v;


# instance fields
.field public final A00:Landroid/graphics/Rect;

.field public final synthetic A01:Landroidx/viewpager/widget/ViewPager;


# direct methods
.method public constructor <init>(Landroidx/viewpager/widget/ViewPager;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 0
    iput-object p1, p0, LX/00vv;->A01:Landroidx/viewpager/widget/ViewPager;

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    new-instance v0, Landroid/graphics/Rect;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, LX/00vv;->A00:Landroid/graphics/Rect;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final El2(Landroid/view/View;LX/00Wn;)LX/00Wn;
    .locals 8

    .line 0
    invoke-static {p1, p2}, LX/00Ts;->A06(Landroid/view/View;LX/00Wn;)LX/00Wn;

    .line 1
    .line 2
    .line 3
    move-result-object v6

    .line 4
    iget-object v0, v6, LX/00Wn;->A00:LX/00Vy;

    .line 5
    .line 6
    invoke-virtual {v0}, LX/00Vy;->A0B()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    return-object v6

    .line 13
    :cond_0
    iget-object v5, p0, LX/00vv;->A00:Landroid/graphics/Rect;

    .line 14
    .line 15
    iget-object v0, v6, LX/00Wn;->A00:LX/00Vy;

    .line 16
    .line 17
    invoke-virtual {v0}, LX/00Vy;->A0C()LX/00Ov;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget v0, v0, LX/00Ov;->A01:I

    .line 22
    .line 23
    iput v0, v5, Landroid/graphics/Rect;->left:I

    .line 24
    .line 25
    invoke-virtual {v6}, LX/00Wn;->A03()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iput v0, v5, Landroid/graphics/Rect;->top:I

    .line 30
    .line 31
    iget-object v0, v6, LX/00Wn;->A00:LX/00Vy;

    .line 32
    .line 33
    invoke-virtual {v0}, LX/00Vy;->A0C()LX/00Ov;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget v0, v0, LX/00Ov;->A02:I

    .line 38
    .line 39
    iput v0, v5, Landroid/graphics/Rect;->right:I

    .line 40
    .line 41
    invoke-virtual {v6}, LX/00Wn;->A02()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    iput v0, v5, Landroid/graphics/Rect;->bottom:I

    .line 46
    .line 47
    iget-object v4, p0, LX/00vv;->A01:Landroidx/viewpager/widget/ViewPager;

    .line 48
    .line 49
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    const/4 v2, 0x0

    .line 54
    :goto_0
    if-ge v2, v3, :cond_1

    .line 55
    .line 56
    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {v0, v6}, LX/00Ts;->A05(Landroid/view/View;LX/00Wn;)LX/00Wn;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    iget-object v0, v7, LX/00Wn;->A00:LX/00Vy;

    .line 65
    .line 66
    invoke-virtual {v0}, LX/00Vy;->A0C()LX/00Ov;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iget v1, v0, LX/00Ov;->A01:I

    .line 71
    .line 72
    iget v0, v5, Landroid/graphics/Rect;->left:I

    .line 73
    .line 74
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    iput v0, v5, Landroid/graphics/Rect;->left:I

    .line 79
    .line 80
    invoke-virtual {v7}, LX/00Wn;->A03()I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    iget v0, v5, Landroid/graphics/Rect;->top:I

    .line 85
    .line 86
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    iput v0, v5, Landroid/graphics/Rect;->top:I

    .line 91
    .line 92
    iget-object v0, v7, LX/00Wn;->A00:LX/00Vy;

    .line 93
    .line 94
    invoke-virtual {v0}, LX/00Vy;->A0C()LX/00Ov;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iget v1, v0, LX/00Ov;->A02:I

    .line 99
    .line 100
    iget v0, v5, Landroid/graphics/Rect;->right:I

    .line 101
    .line 102
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    iput v0, v5, Landroid/graphics/Rect;->right:I

    .line 107
    .line 108
    invoke-virtual {v7}, LX/00Wn;->A02()I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    iget v0, v5, Landroid/graphics/Rect;->bottom:I

    .line 113
    .line 114
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    iput v0, v5, Landroid/graphics/Rect;->bottom:I

    .line 119
    .line 120
    add-int/lit8 v2, v2, 0x1

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_1
    new-instance v4, LX/00Vo;

    .line 124
    .line 125
    invoke-direct {v4, v6}, LX/00Vo;-><init>(LX/00Wn;)V

    .line 126
    .line 127
    .line 128
    iget v3, v5, Landroid/graphics/Rect;->left:I

    .line 129
    .line 130
    iget v2, v5, Landroid/graphics/Rect;->top:I

    .line 131
    .line 132
    iget v1, v5, Landroid/graphics/Rect;->right:I

    .line 133
    .line 134
    iget v0, v5, Landroid/graphics/Rect;->bottom:I

    .line 135
    .line 136
    invoke-static {v3, v2, v1, v0}, LX/00Ov;->A00(IIII)LX/00Ov;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    iget-object v0, v4, LX/00Vo;->A00:LX/00Vp;

    .line 141
    .line 142
    invoke-virtual {v0, v1}, LX/00Vp;->A06(LX/00Ov;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0}, LX/00Vp;->A00()LX/00Wn;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    return-object v0
.end method
