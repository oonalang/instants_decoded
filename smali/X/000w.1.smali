.class public LX/000w;
.super LX/000v;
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
.method public GfI(Landroid/view/View;Landroid/view/Window;LX/001z;LX/001z;ZZ)V
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p2, v0}, LX/00Uy;->A00(Landroid/view/Window;Z)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, v0}, Landroid/view/Window;->setNavigationBarColor(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2, v0}, Landroid/view/Window;->setStatusBarContrastEnforced(Z)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-virtual {p2, v0}, Landroid/view/Window;->setNavigationBarContrastEnforced(Z)V

    .line 15
    .line 16
    .line 17
    new-instance v1, LX/00Wx;

    .line 18
    .line 19
    invoke-direct {v1, p1, p2}, LX/00Wx;-><init>(Landroid/view/View;Landroid/view/Window;)V

    .line 20
    .line 21
    .line 22
    xor-int/lit8 v0, p5, 0x1

    .line 23
    .line 24
    invoke-virtual {v1, v0}, LX/00Wx;->A01(Z)V

    .line 25
    .line 26
    .line 27
    xor-int/lit8 v0, p6, 0x1

    .line 28
    .line 29
    invoke-virtual {v1, v0}, LX/00Wx;->A00(Z)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
