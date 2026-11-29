.class public final LX/00dk;
.super LX/00dj;
.source ""


# instance fields
.field public A00:LX/00dm;


# virtual methods
.method public final A04(Landroid/view/ViewGroup;)V
    .locals 2

    .line 0
    iget-object v0, p0, LX/00dk;->A00:LX/00dm;

    .line 1
    .line 2
    iget-object v1, v0, LX/00dl;->A00:LX/00io;

    .line 3
    .line 4
    iget-object v0, v1, LX/00io;->A07:Landroidx/fragment/app/Fragment;

    .line 5
    .line 6
    iget-object v0, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->endViewTransition(Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p0}, LX/00io;->A02(LX/00dj;)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    invoke-static {v0}, LX/00go;->A0G(I)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final A05(Landroid/view/ViewGroup;)V
    .locals 6

    .line 0
    iget-object v5, p0, LX/00dk;->A00:LX/00dm;

    .line 1
    .line 2
    invoke-virtual {v5}, LX/00dl;->A01()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v4, v5, LX/00dl;->A00:LX/00io;

    .line 13
    .line 14
    iget-object v0, v4, LX/00io;->A07:Landroidx/fragment/app/Fragment;

    .line 15
    .line 16
    iget-object v3, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    .line 17
    .line 18
    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v5, v1}, LX/00dm;->A02(Landroid/content/Context;)LX/00fd;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v1, "Required value was null."

    .line 26
    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    iget-object v2, v0, LX/00fd;->A01:Landroid/view/animation/Animation;

    .line 30
    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    iget-object v1, v4, LX/00io;->A00:Ljava/lang/Integer;

    .line 34
    .line 35
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    .line 36
    .line 37
    if-eq v1, v0, :cond_1

    .line 38
    .line 39
    invoke-virtual {v3, v2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    iget-object v0, v5, LX/00dl;->A00:LX/00io;

    .line 43
    .line 44
    invoke-virtual {v0, p0}, LX/00io;->A02(LX/00dj;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->startViewTransition(Landroid/view/View;)V

    .line 49
    .line 50
    .line 51
    new-instance v1, LX/00ff;

    .line 52
    .line 53
    invoke-direct {v1, v3, p1, v2}, LX/00ff;-><init>(Landroid/view/View;Landroid/view/ViewGroup;Landroid/view/animation/Animation;)V

    .line 54
    .line 55
    .line 56
    new-instance v0, LX/00di;

    .line 57
    .line 58
    invoke-direct {v0, v3, p1, p0, v4}, LX/00di;-><init>(Landroid/view/View;Landroid/view/ViewGroup;LX/00dk;LX/00io;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 65
    .line 66
    .line 67
    const/4 v0, 0x2

    .line 68
    invoke-static {v0}, LX/00go;->A0G(I)Z

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 73
    .line 74
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw v0

    .line 78
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 79
    .line 80
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw v0
.end method
