.class public abstract LX/00Th;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/view/View;)LX/00Wn;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    invoke-virtual {p0}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    .line 1
    .line 2
    .line 3
    move-result-object v1

    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    return-object v2

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    invoke-static {v0, v1}, LX/00Wn;->A01(Landroid/view/View;Landroid/view/WindowInsets;)LX/00Wn;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget-object v0, v2, LX/00Wn;->A00:LX/00Vy;

    .line 14
    .line 15
    invoke-virtual {v0, v2}, LX/00Vy;->A0P(LX/00Wn;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object v0, v2, LX/00Wn;->A00:LX/00Vy;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, LX/00Vy;->A0K(Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, LX/00Vy;->A0L(Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, LX/00Vy;->A0I()V

    .line 31
    .line 32
    .line 33
    return-object v2
.end method
