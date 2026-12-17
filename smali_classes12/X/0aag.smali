.class public final LX/0aag;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mji;
.implements LX/0nAX;


# instance fields
.field public A00:Landroidx/fragment/app/Fragment;

.field public A01:LX/0VbR;

.field public A02:LX/0aaf;

.field public A03:LX/0mar;

.field public A04:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final AOD(LX/0yLl;)V
    .locals 1

    iget-object v0, p0, LX/0aag;->A01:LX/0VbR;

    invoke-virtual {v0, p1}, LX/0VbR;->A0Q(LX/0yLl;)V

    return-void
.end method

.method public final APE(LX/0mhM;)V
    .locals 1

    iget-object v0, p0, LX/0aag;->A01:LX/0VbR;

    iget-object v0, v0, LX/0VbR;->A0B:LX/0757;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0757;->A0B:LX/0SkU;

    iget-object v0, v0, LX/0SkU;->A00:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    const-string v0, "In order to use window insets animation callback, you need to set a KeyboardMode to the container"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final AdN(Ljava/lang/String;)Z
    .locals 3

    iget-object v0, p0, LX/0aag;->A01:LX/0VbR;

    const/4 v2, 0x0

    iget-object v0, v0, LX/0VbR;->A0P:Ljava/util/Deque;

    invoke-static {v0}, LX/0254;->A0r(Ljava/util/Deque;)Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Sn2;

    invoke-static {v0, p1}, LX/0Sn2;->A00(LX/0Sn2;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public final Amb(LX/0LIP;Ljava/lang/Runnable;)V
    .locals 2

    iget-object v1, p0, LX/0aag;->A01:LX/0VbR;

    iget-object v0, v1, LX/0VbR;->A09:LX/0UBo;

    iget-object v0, v0, LX/0UBo;->A0I:LX/0miO;

    instance-of v0, v0, LX/0aar;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0aag;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    invoke-virtual {v1, p1, p2}, LX/0VbR;->A0U(LX/0LIP;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final AvC(Ljava/lang/String;)Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0aag;->A01:LX/0VbR;

    invoke-virtual {v0, p1}, LX/0VbR;->A0A(Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final BQC()LX/0UBo;
    .locals 1

    iget-object v0, p0, LX/0aag;->A01:LX/0VbR;

    iget-object v0, v0, LX/0VbR;->A09:LX/0UBo;

    return-object v0
.end method

.method public final BXW()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0aag;->A02:LX/0aaf;

    invoke-virtual {v0}, LX/0aaf;->BXW()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final CfV(LX/0LYn;)LX/0mar;
    .locals 1

    sget-object v0, LX/0LYn;->A02:LX/0LYn;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/0aag;->A03:LX/0mar;

    return-object v0

    :cond_0
    const-string v0, "Unsupported platform type: "

    invoke-static {v0, p1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final Cys()I
    .locals 1

    iget-object v0, p0, LX/0aag;->A02:LX/0aaf;

    invoke-virtual {v0}, LX/0aaf;->Cys()I

    move-result v0

    return v0
.end method

.method public final DeU()Landroid/view/Window;
    .locals 2

    iget-object v0, p0, LX/0aag;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0aag;->A01:LX/0VbR;

    invoke-virtual {v0, v1}, LX/0VbR;->A0B(Landroid/content/Context;)Landroid/view/Window;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Dox(LX/0mne;LX/0LI9;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0aag;->A02:LX/0aaf;

    invoke-virtual {v0, p1, p2, p3}, LX/0aaf;->Dox(LX/0mne;LX/0LI9;Ljava/lang/String;)V

    return-void
.end method

.method public final Eqs()V
    .locals 1

    iget-object v0, p0, LX/0aag;->A01:LX/0VbR;

    invoke-virtual {v0}, LX/0VbR;->A0H()V

    return-void
.end method

.method public final FgL(LX/0mne;LX/0RhY;)V
    .locals 6

    iget-object v5, p0, LX/0aag;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    iget-object v3, p0, LX/0aag;->A01:LX/0VbR;

    sget-object v2, LX/0mlZ;->A00:LX/0ab5;

    sget-object v1, LX/0MD1;->A03:LX/0MD1;

    iget-object v0, v3, LX/0VbR;->A0P:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->size()I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/0ab5;->A01(LX/0MD1;I)V

    iget-object v1, p2, LX/0RhY;->A01:LX/0RgW;

    iget-object v0, p2, LX/0RhY;->A00:LX/0RVp;

    invoke-static {v4, v3, v0, p1, v1}, LX/0VbR;->A01(Landroid/content/Context;LX/0VbR;LX/0RVp;LX/0mne;LX/0RgW;)V

    invoke-static {v4, v5, p0}, LX/0UDA;->A02(Landroid/content/Context;LX/000W;LX/0nAX;)V

    return-void
.end method

.method public final FjI(LX/0LIS;)Z
    .locals 1

    iget-object v0, p0, LX/0aag;->A02:LX/0aaf;

    invoke-virtual {v0, p1}, LX/0aaf;->FjI(LX/0LIS;)Z

    move-result v0

    return v0
.end method

.method public final FjM(LX/0LIS;Ljava/lang/String;Z)Z
    .locals 1

    iget-object v0, p0, LX/0aag;->A02:LX/0aaf;

    invoke-virtual {v0, p1, p2, p3}, LX/0aaf;->FjM(LX/0LIS;Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final Fmi(LX/0mne;LX/0RhY;)V
    .locals 1

    iget-object v0, p0, LX/0aag;->A02:LX/0aaf;

    invoke-virtual {v0, p1, p2}, LX/0aaf;->Fmi(LX/0mne;LX/0RhY;)V

    return-void
.end method

.method public final Frw(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0aag;->A02:LX/0aaf;

    invoke-virtual {v0, p1}, LX/0aaf;->Frw(Ljava/lang/String;)V

    return-void
.end method

.method public final Ftw(LX/0yLl;)V
    .locals 1

    iget-object v0, p0, LX/0aag;->A01:LX/0VbR;

    invoke-virtual {v0, p1}, LX/0VbR;->A0R(LX/0yLl;)V

    return-void
.end method

.method public final FuK(LX/0mhM;)V
    .locals 1

    iget-object v0, p0, LX/0aag;->A01:LX/0VbR;

    iget-object v0, v0, LX/0VbR;->A0B:LX/0757;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0757;->A0B:LX/0SkU;

    iget-object v0, v0, LX/0SkU;->A00:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final Fuv(LX/0mne;LX/0LIE;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0aag;->A02:LX/0aaf;

    invoke-virtual {v0, p1, p2, p3}, LX/0aaf;->Fuv(LX/0mne;LX/0LIE;Ljava/lang/String;)V

    return-void
.end method

.method public final G8G(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    iget-object v0, p0, LX/0aag;->A01:LX/0VbR;

    iget-object v0, v0, LX/0VbR;->A03:LX/0761;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0761;->setCustomBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method public final GEi(Z)V
    .locals 1

    iget-object v0, p0, LX/0aag;->A01:LX/0VbR;

    iget-object v0, v0, LX/0VbR;->A07:LX/05di;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/05di;->A0A:LX/0I3V;

    iput-boolean p1, v0, LX/0I3V;->A0H:Z

    :cond_0
    return-void
.end method

.method public final Gg3(LX/0mb2;)V
    .locals 2

    iget-object v0, p0, LX/0aag;->A01:LX/0VbR;

    invoke-static {v0}, LX/0265;->A0H(LX/0VbR;)LX/0Sn2;

    move-result-object v1

    if-eqz v1, :cond_0

    if-eqz p1, :cond_1

    new-instance v0, LX/0aZM;

    invoke-direct {v0, p1}, LX/0aZM;-><init>(LX/0mb2;)V

    :goto_0
    iput-object v0, v1, LX/0Sn2;->A01:LX/0maf;

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final GgA(LX/0RVp;)V
    .locals 2

    iget-object v0, p0, LX/0aag;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0aag;->A01:LX/0VbR;

    invoke-virtual {v0, v1, p1}, LX/0VbR;->A0M(Landroid/content/Context;LX/0RVp;)V

    :cond_0
    return-void
.end method

.method public final Ghh(Lcom/facebook/dsp/core/ColorData;F)V
    .locals 1

    iget-object v0, p0, LX/0aag;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0aag;->A01:LX/0VbR;

    invoke-virtual {v0, p1, p2}, LX/0VbR;->A0S(Lcom/facebook/dsp/core/ColorData;F)V

    :cond_0
    return-void
.end method
