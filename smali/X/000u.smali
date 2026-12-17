.class public abstract LX/000u;
.super LX/000t;
.source ""


# virtual methods
.method public GRY(Landroid/view/View;Landroid/view/Window;LX/001z;LX/001z;ZZ)V
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p2, v0}, LX/00Vp;->A00(Landroid/view/Window;Z)V

    .line 2
    .line 3
    .line 4
    if-eqz p5, :cond_1

    .line 5
    .line 6
    iget v0, p3, LX/001z;->A00:I

    .line 7
    .line 8
    :goto_0
    invoke-virtual {p2, v0}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 9
    .line 10
    .line 11
    if-eqz p6, :cond_0

    .line 12
    .line 13
    iget v0, p4, LX/001z;->A00:I

    .line 14
    .line 15
    :goto_1
    invoke-virtual {p2, v0}, Landroid/view/Window;->setNavigationBarColor(I)V

    .line 16
    .line 17
    .line 18
    new-instance v1, LX/00Xn;

    .line 19
    .line 20
    invoke-direct {v1, p1, p2}, LX/00Xn;-><init>(Landroid/view/View;Landroid/view/Window;)V

    .line 21
    .line 22
    .line 23
    xor-int/lit8 v0, p5, 0x1

    .line 24
    .line 25
    invoke-virtual {v1, v0}, LX/00Xn;->A01(Z)V

    .line 26
    .line 27
    .line 28
    xor-int/lit8 v0, p6, 0x1

    .line 29
    .line 30
    invoke-virtual {v1, v0}, LX/00Xn;->A00(Z)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    iget v0, p4, LX/001z;->A01:I

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    iget v0, p3, LX/001z;->A01:I

    .line 38
    .line 39
    goto :goto_0
.end method
