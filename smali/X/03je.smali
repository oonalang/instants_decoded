.class public final LX/03je;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A01:LX/03je;


# instance fields
.field public A00:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Landroid/view/Window;)V
    .locals 2

    .line 0
    const/4 v1, 0x1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, v1, v0}, LX/03je;->A01(Landroid/content/Context;Landroid/view/Window;ZZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final A01(Landroid/content/Context;Landroid/view/Window;ZZ)V
    .locals 5

    .line 0
    if-eqz p2, :cond_3

    .line 1
    .line 2
    invoke-virtual {p2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    if-eqz p1, :cond_3

    .line 9
    .line 10
    iget-object v0, p0, LX/03je;->A00:Landroid/view/View;

    .line 11
    .line 12
    if-nez v0, :cond_3

    .line 13
    .line 14
    invoke-virtual {p2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 19
    .line 20
    invoke-static {v3, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    check-cast v3, Landroid/view/ViewGroup;

    .line 24
    .line 25
    invoke-static {p1}, LX/06km;->A00(Landroid/content/Context;)Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-eqz p3, :cond_1

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    const v1, 0x3e99999a    # 0.3f

    .line 42
    .line 43
    .line 44
    if-eqz v4, :cond_0

    .line 45
    .line 46
    const v1, 0x3ecccccd    # 0.4f

    .line 47
    .line 48
    .line 49
    :cond_0
    const v0, -0x758f265d

    .line 50
    .line 51
    .line 52
    invoke-static {v2, v1, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    .line 53
    .line 54
    .line 55
    :cond_1
    const/16 v0, 0x10

    .line 56
    .line 57
    invoke-virtual {p2, v0}, Landroid/view/Window;->addFlags(I)V

    .line 58
    .line 59
    .line 60
    if-eqz p4, :cond_4

    .line 61
    .line 62
    new-instance v0, LX/0DZG;

    .line 63
    .line 64
    invoke-direct {v0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 65
    .line 66
    .line 67
    iput-object v0, p0, LX/03je;->A00:Landroid/view/View;

    .line 68
    .line 69
    const v0, 0x7f060066

    .line 70
    .line 71
    .line 72
    if-eqz v4, :cond_2

    .line 73
    .line 74
    const v0, 0x7f060098

    .line 75
    .line 76
    .line 77
    :cond_2
    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    sget-object v0, LX/0646;->A09:Landroid/view/animation/Interpolator;

    .line 82
    .line 83
    const/high16 v0, 0x42180000    # 38.0f

    .line 84
    .line 85
    invoke-static {p1, v0}, LX/0TnY;->A00(Landroid/content/Context;F)F

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    float-to-int v0, v0

    .line 90
    new-instance v2, LX/0646;

    .line 91
    .line 92
    invoke-direct {v2, p1, v1, v0}, LX/0646;-><init>(Landroid/content/Context;II)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, LX/03je;->A00:Landroid/view/View;

    .line 96
    .line 97
    const-string v1, "null cannot be cast to non-null type com.meta.foa.widgets.AnimatableView"

    .line 98
    .line 99
    invoke-static {v0, v1}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    check-cast v0, LX/0DZG;

    .line 103
    .line 104
    invoke-virtual {v0, v2}, LX/0DZG;->A02(Landroid/graphics/drawable/Drawable;)V

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, LX/03je;->A00:Landroid/view/View;

    .line 108
    .line 109
    invoke-static {v0, v1}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    check-cast v0, LX/0DZG;

    .line 113
    .line 114
    invoke-virtual {v0}, LX/0DZG;->A00()V

    .line 115
    .line 116
    .line 117
    :goto_0
    const/4 v0, -0x2

    .line 118
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 119
    .line 120
    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 121
    .line 122
    .line 123
    const/16 v0, 0x11

    .line 124
    .line 125
    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 126
    .line 127
    iget-object v0, p0, LX/03je;->A00:Landroid/view/View;

    .line 128
    .line 129
    invoke-static {v0, v1, v3}, LX/0UMm;->A03(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;)V

    .line 130
    .line 131
    .line 132
    :cond_3
    return-void

    .line 133
    :cond_4
    new-instance v1, Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    .line 134
    .line 135
    invoke-direct {v1, p1}, Lcom/instagram/ui/widget/spinner/SpinnerImageView;-><init>(Landroid/content/Context;)V

    .line 136
    .line 137
    .line 138
    iput-object v1, p0, LX/03je;->A00:Landroid/view/View;

    .line 139
    .line 140
    const v0, 0x7f08178f

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 144
    .line 145
    .line 146
    goto :goto_0
.end method

.method public final A02(Landroid/view/Window;)V
    .locals 3

    .line 0
    if-eqz p1, :cond_1

    .line 1
    .line 2
    const/16 v0, 0x10

    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/Window;->clearFlags(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 12
    .line 13
    invoke-static {v2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    check-cast v2, Landroid/view/ViewGroup;

    .line 17
    .line 18
    iget-object v1, p0, LX/03je;->A00:Landroid/view/View;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    sget-object v0, LX/06yP;->A00:LX/07bL;

    .line 23
    .line 24
    invoke-virtual {v0, v2, v1}, LX/07bL;->A01(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    const v0, -0x758f265d

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v0}, LX/0Ycu;->A0L(Landroid/view/View;I)V

    .line 41
    .line 42
    .line 43
    :cond_0
    const/4 v0, 0x0

    .line 44
    iput-object v0, p0, LX/03je;->A00:Landroid/view/View;

    .line 45
    .line 46
    :cond_1
    return-void
.end method
