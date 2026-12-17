.class public final LX/00ec;
.super LX/00dx;
.source ""


# instance fields
.field public A00:LX/00eA;

.field public A01:Landroid/animation/AnimatorSet;


# virtual methods
.method public final A03(Landroid/view/ViewGroup;)V
    .locals 7

    .line 0
    move-object v4, p0

    .line 1
    iget-object v1, p0, LX/00ec;->A00:LX/00eA;

    .line 2
    .line 3
    invoke-virtual {v1}, LX/00dz;->A01()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    move-object v3, p1

    .line 10
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v0}, LX/00eA;->A02(Landroid/content/Context;)LX/00fs;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_3

    .line 22
    .line 23
    iget-object v0, v0, LX/00fs;->A00:Landroid/animation/AnimatorSet;

    .line 24
    .line 25
    :goto_0
    iput-object v0, p0, LX/00ec;->A01:Landroid/animation/AnimatorSet;

    .line 26
    .line 27
    iget-object v5, v1, LX/00dz;->A00:LX/00jc;

    .line 28
    .line 29
    iget-object v2, v5, LX/00jc;->A07:Landroidx/fragment/app/Fragment;

    .line 30
    .line 31
    iget-object v1, v5, LX/00jc;->A00:Ljava/lang/Integer;

    .line 32
    .line 33
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    .line 34
    .line 35
    const/4 v6, 0x0

    .line 36
    if-ne v1, v0, :cond_0

    .line 37
    .line 38
    const/4 v6, 0x1

    .line 39
    :cond_0
    iget-object v2, v2, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    .line 40
    .line 41
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->startViewTransition(Landroid/view/View;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, LX/00ec;->A01:Landroid/animation/AnimatorSet;

    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    new-instance v1, LX/00ea;

    .line 49
    .line 50
    invoke-direct/range {v1 .. v6}, LX/00ea;-><init>(Landroid/view/View;Landroid/view/ViewGroup;LX/00ec;LX/00jc;Z)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    iget-object v0, p0, LX/00ec;->A01:Landroid/animation/AnimatorSet;

    .line 57
    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    invoke-virtual {v0, v2}, Landroid/animation/AnimatorSet;->setTarget(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    return-void

    .line 64
    :cond_3
    const/4 v0, 0x0

    .line 65
    goto :goto_0
.end method

.method public final A04(Landroid/view/ViewGroup;)V
    .locals 2

    .line 0
    iget-object v1, p0, LX/00ec;->A01:Landroid/animation/AnimatorSet;

    .line 1
    .line 2
    iget-object v0, p0, LX/00ec;->A00:LX/00eA;

    .line 3
    .line 4
    iget-object v0, v0, LX/00dz;->A00:LX/00jc;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p0}, LX/00jc;->A02(LX/00dx;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-boolean v0, v0, LX/00jc;->A05:Z

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->reverse()V

    .line 17
    .line 18
    .line 19
    :goto_0
    const/4 v0, 0x2

    .line 20
    invoke-static {v0}, LX/00gy;->A0G(I)Z

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->end()V

    .line 25
    .line 26
    .line 27
    goto :goto_0
.end method

.method public final A05(Landroid/view/ViewGroup;)V
    .locals 2

    .line 0
    iget-object v0, p0, LX/00ec;->A00:LX/00eA;

    .line 1
    .line 2
    iget-object v1, v0, LX/00dz;->A00:LX/00jc;

    .line 3
    .line 4
    iget-object v0, p0, LX/00ec;->A01:Landroid/animation/AnimatorSet;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1, p0}, LX/00jc;->A02(LX/00dx;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x2

    .line 16
    invoke-static {v0}, LX/00gy;->A0G(I)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final A06(LX/000A;)V
    .locals 11

    .line 0
    iget-object v0, p0, LX/00ec;->A00:LX/00eA;

    .line 1
    .line 2
    iget-object v2, v0, LX/00dz;->A00:LX/00jc;

    .line 3
    .line 4
    iget-object v10, p0, LX/00ec;->A01:Landroid/animation/AnimatorSet;

    .line 5
    .line 6
    if-nez v10, :cond_1

    .line 7
    .line 8
    invoke-virtual {v2, p0}, LX/00jc;->A02(LX/00dx;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void

    .line 12
    :cond_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 13
    .line 14
    const/16 v0, 0x22

    .line 15
    .line 16
    if-lt v1, v0, :cond_0

    .line 17
    .line 18
    iget-object v0, v2, LX/00jc;->A07:Landroidx/fragment/app/Fragment;

    .line 19
    .line 20
    iget-boolean v0, v0, Landroidx/fragment/app/Fragment;->A0l:Z

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 v9, 0x2

    .line 25
    invoke-static {v9}, LX/00gy;->A0G(I)Z

    .line 26
    .line 27
    .line 28
    invoke-virtual {v10}, Landroid/animation/AnimatorSet;->getTotalDuration()J

    .line 29
    .line 30
    .line 31
    move-result-wide v3

    .line 32
    iget v1, p1, LX/000A;->A00:F

    .line 33
    .line 34
    long-to-float v0, v3

    .line 35
    mul-float/2addr v1, v0

    .line 36
    float-to-long v1, v1

    .line 37
    const-wide/16 v7, 0x0

    .line 38
    .line 39
    const-wide/16 v5, 0x1

    .line 40
    .line 41
    cmp-long v0, v1, v7

    .line 42
    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    const-wide/16 v1, 0x1

    .line 46
    .line 47
    :cond_2
    cmp-long v0, v1, v3

    .line 48
    .line 49
    if-nez v0, :cond_3

    .line 50
    .line 51
    sub-long v1, v3, v5

    .line 52
    .line 53
    :cond_3
    invoke-static {v9}, LX/00gy;->A0G(I)Z

    .line 54
    .line 55
    .line 56
    invoke-virtual {v10, v1, v2}, Landroid/animation/AnimatorSet;->setCurrentPlayTime(J)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final A07()Z
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    return v0
.end method
