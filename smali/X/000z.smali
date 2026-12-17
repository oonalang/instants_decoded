.class public final LX/000z;
.super LX/000y;
.source ""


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
.method public final GRY(Landroid/view/View;Landroid/view/Window;LX/001z;LX/001z;ZZ)V
    .locals 8

    .line 0
    const/4 v4, 0x0

    .line 1
    const/4 v6, 0x1

    .line 2
    const/4 v3, 0x2

    .line 3
    invoke-static {p2, v4}, LX/00Vp;->A00(Landroid/view/Window;Z)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    iget v0, v2, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 11
    .line 12
    and-int/lit16 v0, v0, 0x100

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iget v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 17
    .line 18
    const/4 v1, -0x2

    .line 19
    if-ne v0, v1, :cond_0

    .line 20
    .line 21
    iget v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 22
    .line 23
    if-eq v0, v1, :cond_1

    .line 24
    .line 25
    :cond_0
    invoke-virtual {p2, v4}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2, v4}, Landroid/view/Window;->setNavigationBarColor(I)V

    .line 29
    .line 30
    .line 31
    move-object v5, p1

    .line 32
    check-cast v5, Landroid/view/ViewGroup;

    .line 33
    .line 34
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    const/4 v0, 0x4

    .line 39
    new-instance v4, LX/00a1;

    .line 40
    .line 41
    invoke-direct {v4, v3}, LX/00a1;-><init>(I)V

    .line 42
    .line 43
    .line 44
    new-instance v3, LX/00a1;

    .line 45
    .line 46
    invoke-direct {v3, v6}, LX/00a1;-><init>(I)V

    .line 47
    .line 48
    .line 49
    new-instance v2, LX/00a1;

    .line 50
    .line 51
    invoke-direct {v2, v0}, LX/00a1;-><init>(I)V

    .line 52
    .line 53
    .line 54
    const/16 v1, 0x8

    .line 55
    .line 56
    new-instance v0, LX/00a1;

    .line 57
    .line 58
    invoke-direct {v0, v1}, LX/00a1;-><init>(I)V

    .line 59
    .line 60
    .line 61
    filled-new-array {v4, v3, v2, v0}, [LX/00a1;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    new-instance v1, LX/00a9;

    .line 70
    .line 71
    invoke-direct {v1, v7}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 72
    .line 73
    .line 74
    new-instance v0, Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object v0, v1, LX/00a9;->A00:Ljava/util/List;

    .line 80
    .line 81
    invoke-virtual {v1, v2}, LX/00a9;->setProtections(Ljava/util/List;)V

    .line 82
    .line 83
    .line 84
    const/4 v0, 0x0

    .line 85
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 86
    .line 87
    invoke-virtual {v5, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 88
    .line 89
    .line 90
    :cond_1
    invoke-virtual {p2, v6}, Landroid/view/Window;->setNavigationBarContrastEnforced(Z)V

    .line 91
    .line 92
    .line 93
    new-instance v1, LX/00Xn;

    .line 94
    .line 95
    invoke-direct {v1, p1, p2}, LX/00Xn;-><init>(Landroid/view/View;Landroid/view/Window;)V

    .line 96
    .line 97
    .line 98
    xor-int/lit8 v0, p5, 0x1

    .line 99
    .line 100
    invoke-virtual {v1, v0}, LX/00Xn;->A01(Z)V

    .line 101
    .line 102
    .line 103
    xor-int/lit8 v0, p6, 0x1

    .line 104
    .line 105
    invoke-virtual {v1, v0}, LX/00Xn;->A00(Z)V

    .line 106
    .line 107
    .line 108
    return-void
.end method
