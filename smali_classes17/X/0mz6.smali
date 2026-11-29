.class public abstract LX/0mz6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/13Ym;


# virtual methods
.method public Fmt(LX/0qPh;)V
    .locals 3

    instance-of v0, p0, LX/0I4D;

    if-eqz v0, :cond_1

    move-object v2, p0

    check-cast v2, LX/0I4D;

    iget v0, v2, LX/0I4D;->$t:I

    if-nez v0, :cond_0

    iget-object v1, v2, LX/0I4D;->A01:Ljava/lang/Object;

    check-cast v1, LX/009l;

    iget-object v0, v2, LX/0I4D;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mWh;

    iget-object v0, v0, LX/0mWh;->A00:Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, LX/009l;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractCollection;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p1, v2}, LX/0qPh;->A0a(LX/13Ym;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0I49;

    if-eqz v0, :cond_3

    move-object v1, p0

    check-cast v1, LX/0I49;

    iget v0, v1, LX/0I49;->$t:I

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0I49;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Cc;

    invoke-virtual {v0}, LX/03Cc;->A01()V

    invoke-virtual {p1, v1}, LX/0qPh;->A0a(LX/13Ym;)V

    return-void

    :cond_2
    iget-object v2, v1, LX/0I49;->A00:Ljava/lang/Object;

    check-cast v2, LX/0I3h;

    iget-object v0, v2, LX/0I3h;->A02:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v2}, LX/0qPh;->A0e()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/17Bz;->A00:LX/17Bz;

    const/4 v1, 0x0

    invoke-static {v0, v2, v2, v1}, LX/0qPh;->A07(LX/17Bz;LX/0qPh;LX/0qPh;Z)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0qPh;->A0M:Z

    sget-object v0, LX/17Bz;->A01:LX/17Bz;

    invoke-static {v0, v2, v2, v1}, LX/0qPh;->A07(LX/17Bz;LX/0qPh;LX/0qPh;Z)V

    return-void

    :cond_3
    instance-of v0, p0, LX/0I45;

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, LX/0I45;

    iget-object v1, v2, LX/0I45;->A00:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0fGx;->A00(Landroid/view/ViewGroup;Z)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0I45;->A01:Z

    return-void
.end method

.method public final Fmu(LX/0qPh;)V
    .locals 3

    instance-of v0, p0, LX/0I44;

    if-eqz v0, :cond_2

    move-object v2, p0

    check-cast v2, LX/0I44;

    iget-object v1, v2, LX/0I44;->A00:LX/0I3h;

    iget v0, v1, LX/0I3h;->A01:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, LX/0I3h;->A01:I

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0I3h;->A04:Z

    invoke-virtual {v1}, LX/0qPh;->A0L()V

    :cond_0
    :goto_0
    invoke-virtual {p1, v2}, LX/0qPh;->A0a(LX/13Ym;)V

    :cond_1
    return-void

    :cond_2
    instance-of v0, p0, LX/0I4D;

    if-eqz v0, :cond_4

    move-object v2, p0

    check-cast v2, LX/0I4D;

    iget v0, v2, LX/0I4D;->$t:I

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/0I4D;->A01:Ljava/lang/Object;

    check-cast v0, LX/0qPh;

    invoke-virtual {v0}, LX/0qPh;->A0J()V

    goto :goto_0

    :cond_3
    iget-object v1, v2, LX/0I4D;->A01:Ljava/lang/Object;

    check-cast v1, LX/009l;

    iget-object v0, v2, LX/0I4D;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mWh;

    iget-object v0, v0, LX/0mWh;->A00:Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, LX/009l;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractCollection;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    instance-of v0, p0, LX/0I49;

    if-eqz v0, :cond_5

    move-object v2, p0

    check-cast v2, LX/0I49;

    iget v1, v2, LX/0I49;->$t:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0I49;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Cc;

    invoke-virtual {v0}, LX/03Cc;->A01()V

    goto :goto_0

    :cond_5
    instance-of v0, p0, LX/0I4F;

    if-eqz v0, :cond_6

    invoke-virtual {p1, p0}, LX/0qPh;->A0a(LX/13Ym;)V

    return-void

    :cond_6
    instance-of v0, p0, LX/0I45;

    if-eqz v0, :cond_1

    move-object v2, p0

    check-cast v2, LX/0I45;

    iget-boolean v0, v2, LX/0I45;->A01:Z

    if-nez v0, :cond_0

    iget-object v1, v2, LX/0I45;->A00:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0fGx;->A00(Landroid/view/ViewGroup;Z)V

    goto :goto_0
.end method

.method public final Fmv()V
    .locals 2

    instance-of v0, p0, LX/0I45;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0I45;

    iget-object v1, v0, LX/0I45;->A00:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0fGx;->A00(Landroid/view/ViewGroup;Z)V

    :cond_0
    return-void
.end method

.method public final Fmx()V
    .locals 2

    instance-of v0, p0, LX/0I45;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0I45;

    iget-object v1, v0, LX/0I45;->A00:Landroid/view/ViewGroup;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0fGx;->A00(Landroid/view/ViewGroup;Z)V

    :cond_0
    return-void
.end method

.method public final synthetic Fmz(LX/0qPh;)V
    .locals 5

    move-object v4, p0

    instance-of v0, p0, LX/0I44;

    if-eqz v0, :cond_1

    check-cast v4, LX/0I44;

    iget-object v1, v4, LX/0I44;->A00:LX/0I3h;

    iget-boolean v0, v1, LX/0I3h;->A04:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0qPh;->A0M()V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0I3h;->A04:Z

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0I4F;

    if-eqz v0, :cond_0

    check-cast v4, LX/0I4F;

    iget-object v2, v4, LX/0I4F;->A01:Ljava/lang/Object;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    iget-object v1, v4, LX/0I4F;->A00:Landroidx/transition/FragmentTransitionSupport;

    iget-object v0, v4, LX/0I4F;->A03:Ljava/util/ArrayList;

    invoke-virtual {v1, v2, v0, v3}, Landroidx/transition/FragmentTransitionSupport;->A0P(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    :cond_2
    iget-object v2, v4, LX/0I4F;->A02:Ljava/lang/Object;

    if-eqz v2, :cond_0

    iget-object v1, v4, LX/0I4F;->A00:Landroidx/transition/FragmentTransitionSupport;

    iget-object v0, v4, LX/0I4F;->A04:Ljava/util/ArrayList;

    invoke-virtual {v1, v2, v0, v3}, Landroidx/transition/FragmentTransitionSupport;->A0P(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    return-void
.end method
