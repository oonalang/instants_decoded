.class public abstract LX/0Zbv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lid;


# virtual methods
.method public FYC(LX/0dav;)V
    .locals 3

    instance-of v0, p0, LX/0FPU;

    if-eqz v0, :cond_1

    move-object v2, p0

    check-cast v2, LX/0FPU;

    iget v0, v2, LX/0FPU;->$t:I

    if-nez v0, :cond_0

    iget-object v1, v2, LX/0FPU;->A01:Ljava/lang/Object;

    check-cast v1, LX/009j;

    iget-object v0, v2, LX/0FPU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Yjy;

    iget-object v0, v0, LX/0Yjy;->A00:Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, LX/009j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractCollection;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p1, v2}, LX/0dav;->A0a(LX/0lid;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0FPR;

    if-eqz v0, :cond_3

    move-object v1, p0

    check-cast v1, LX/0FPR;

    iget v0, v1, LX/0FPR;->$t:I

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0FPR;->A00:Ljava/lang/Object;

    check-cast v0, LX/07dE;

    invoke-virtual {v0}, LX/07dE;->A02()V

    invoke-virtual {p1, v1}, LX/0dav;->A0a(LX/0lid;)V

    return-void

    :cond_2
    iget-object v2, v1, LX/0FPR;->A00:Ljava/lang/Object;

    check-cast v2, LX/0FP0;

    iget-object v0, v2, LX/0FP0;->A02:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v2}, LX/0dav;->A0e()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0lmG;->A00:LX/0lmG;

    const/4 v1, 0x0

    invoke-static {v0, v2, v2, v1}, LX/0dav;->A07(LX/0lmG;LX/0dav;LX/0dav;Z)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0dav;->A0M:Z

    sget-object v0, LX/0lmG;->A01:LX/0lmG;

    invoke-static {v0, v2, v2, v1}, LX/0dav;->A07(LX/0lmG;LX/0dav;LX/0dav;Z)V

    return-void

    :cond_3
    instance-of v0, p0, LX/0FPH;

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, LX/0FPH;

    iget-object v1, v2, LX/0FPH;->A00:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0SOC;->A00(Landroid/view/ViewGroup;Z)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0FPH;->A01:Z

    return-void
.end method

.method public final FYD(LX/0dav;)V
    .locals 3

    instance-of v0, p0, LX/0FPE;

    if-eqz v0, :cond_2

    move-object v2, p0

    check-cast v2, LX/0FPE;

    iget-object v1, v2, LX/0FPE;->A00:LX/0FP0;

    iget v0, v1, LX/0FP0;->A01:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, LX/0FP0;->A01:I

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0FP0;->A04:Z

    invoke-virtual {v1}, LX/0dav;->A0L()V

    :cond_0
    :goto_0
    invoke-virtual {p1, v2}, LX/0dav;->A0a(LX/0lid;)V

    :cond_1
    return-void

    :cond_2
    instance-of v0, p0, LX/0FPU;

    if-eqz v0, :cond_4

    move-object v2, p0

    check-cast v2, LX/0FPU;

    iget v0, v2, LX/0FPU;->$t:I

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/0FPU;->A01:Ljava/lang/Object;

    check-cast v0, LX/0dav;

    invoke-virtual {v0}, LX/0dav;->A0J()V

    goto :goto_0

    :cond_3
    iget-object v1, v2, LX/0FPU;->A01:Ljava/lang/Object;

    check-cast v1, LX/009j;

    iget-object v0, v2, LX/0FPU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Yjy;

    iget-object v0, v0, LX/0Yjy;->A00:Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, LX/009j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractCollection;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    instance-of v0, p0, LX/0FPR;

    if-eqz v0, :cond_5

    move-object v2, p0

    check-cast v2, LX/0FPR;

    iget v1, v2, LX/0FPR;->$t:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0FPR;->A00:Ljava/lang/Object;

    check-cast v0, LX/07dE;

    invoke-virtual {v0}, LX/07dE;->A02()V

    goto :goto_0

    :cond_5
    instance-of v0, p0, LX/0FPX;

    if-eqz v0, :cond_6

    invoke-virtual {p1, p0}, LX/0dav;->A0a(LX/0lid;)V

    return-void

    :cond_6
    instance-of v0, p0, LX/0FPH;

    if-eqz v0, :cond_1

    move-object v2, p0

    check-cast v2, LX/0FPH;

    iget-boolean v0, v2, LX/0FPH;->A01:Z

    if-nez v0, :cond_0

    iget-object v1, v2, LX/0FPH;->A00:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0SOC;->A00(Landroid/view/ViewGroup;Z)V

    goto :goto_0
.end method

.method public final FYE()V
    .locals 2

    instance-of v0, p0, LX/0FPH;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0FPH;

    iget-object v1, v0, LX/0FPH;->A00:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0SOC;->A00(Landroid/view/ViewGroup;Z)V

    :cond_0
    return-void
.end method

.method public final FYG()V
    .locals 2

    instance-of v0, p0, LX/0FPH;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0FPH;

    iget-object v1, v0, LX/0FPH;->A00:Landroid/view/ViewGroup;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0SOC;->A00(Landroid/view/ViewGroup;Z)V

    :cond_0
    return-void
.end method

.method public final synthetic FYI(LX/0dav;)V
    .locals 5

    move-object v4, p0

    instance-of v0, p0, LX/0FPE;

    if-eqz v0, :cond_1

    check-cast v4, LX/0FPE;

    iget-object v1, v4, LX/0FPE;->A00:LX/0FP0;

    iget-boolean v0, v1, LX/0FP0;->A04:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0dav;->A0M()V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0FP0;->A04:Z

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0FPX;

    if-eqz v0, :cond_0

    check-cast v4, LX/0FPX;

    iget-object v2, v4, LX/0FPX;->A01:Ljava/lang/Object;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    iget-object v1, v4, LX/0FPX;->A00:Landroidx/transition/FragmentTransitionSupport;

    iget-object v0, v4, LX/0FPX;->A03:Ljava/util/ArrayList;

    invoke-virtual {v1, v2, v0, v3}, Landroidx/transition/FragmentTransitionSupport;->A0P(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    :cond_2
    iget-object v2, v4, LX/0FPX;->A02:Ljava/lang/Object;

    if-eqz v2, :cond_0

    iget-object v1, v4, LX/0FPX;->A00:Landroidx/transition/FragmentTransitionSupport;

    iget-object v0, v4, LX/0FPX;->A04:Ljava/util/ArrayList;

    invoke-virtual {v1, v2, v0, v3}, Landroidx/transition/FragmentTransitionSupport;->A0P(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    return-void
.end method
