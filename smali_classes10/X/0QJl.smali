.class public final LX/0QJl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0XmN;
.implements LX/0LxS;


# instance fields
.field public A00:Landroid/widget/FrameLayout;

.field public A01:LX/0SlP;

.field public A02:LX/0JEs;

.field public final A03:LX/0DBe;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0DZk;->A00()LX/0DBe;

    move-result-object v1

    sget-object v0, LX/0DgT;->A02:LX/0DgT;

    invoke-virtual {v1, v0}, LX/0DBe;->A0D(LX/0DgT;)V

    invoke-virtual {v1}, LX/0DBe;->A06()V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0DBe;->A0C:Z

    invoke-virtual {v1, p0}, LX/0DBe;->A0E(LX/0LxS;)V

    iput-object v1, p0, LX/0QJl;->A03:LX/0DBe;

    return-void
.end method

.method public static final A00(LX/0QJl;)V
    .locals 2

    iget-object v0, p0, LX/0QJl;->A01:LX/0SlP;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0SlP;->A05()V

    const/4 v1, 0x0

    iput-object v1, p0, LX/0QJl;->A01:LX/0SlP;

    iget-object v0, p0, LX/0QJl;->A00:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_0
    iput-object v1, p0, LX/0QJl;->A02:LX/0JEs;

    :cond_1
    return-void
.end method


# virtual methods
.method public final A01(Landroid/view/ViewGroup;LX/0WvM;LX/0Rck;Ljava/util/Map;LX/07xo;)V
    .locals 9

    move-object v6, p2

    const/4 v2, 0x0

    move-object v5, p3

    invoke-static {v2, p1, p3, p2}, LX/001B;->A1C(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, LX/0QJl;->A03:LX/0DBe;

    invoke-virtual {v1}, LX/0DBe;->A0G()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0DBe;->A04()V

    invoke-static {p0}, LX/0QJl;->A00(LX/0QJl;)V

    :cond_0
    invoke-virtual {v1}, LX/0DBe;->A06()V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    instance-of v0, p3, LX/0Yb9;

    if-eqz v0, :cond_3

    move-object v0, v5

    check-cast v0, LX/0Yb9;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0Yb9;->BV8()LX/0oj1;

    move-result-object v4

    if-eqz v4, :cond_3

    instance-of v0, p2, LX/0FHw;

    if-eqz v0, :cond_3

    check-cast v6, LX/0FHw;

    if-eqz v6, :cond_3

    iget-object v0, p0, LX/0QJl;->A00:Landroid/widget/FrameLayout;

    if-nez v0, :cond_1

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e00f4

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/widget/FrameLayout;

    if-eqz v1, :cond_3

    iput-object v1, p0, LX/0QJl;->A00:Landroid/widget/FrameLayout;

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1
    invoke-static {v3}, LX/0423;->A12(Ljava/lang/Object;)V

    new-instance v1, LX/0JEs;

    invoke-direct {v1, v3}, LX/0JEs;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, LX/0QJl;->A02:LX/0JEs;

    iget-object v0, p0, LX/0QJl;->A00:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_2
    new-instance v7, LX/0Pi2;

    invoke-direct {v7, p0}, LX/0Pi2;-><init>(LX/0QJl;)V

    new-instance v2, LX/0PYk;

    move-object v8, p4

    invoke-direct/range {v2 .. v8}, LX/0PYk;-><init>(Landroid/content/Context;LX/0oj1;LX/0Rck;LX/0FHw;LX/0XbK;Ljava/util/Map;)V

    iput-object p5, v2, LX/0PYk;->A00:LX/07xo;

    const v1, 0x7f0b046d

    iget-object v0, v4, LX/0oj1;->A08:Landroid/util/SparseArray;

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public final Eih(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final Evh()V
    .locals 0

    return-void
.end method

.method public final Ew3(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final Exx()V
    .locals 0

    return-void
.end method

.method public final Ey0()V
    .locals 1

    invoke-static {p0}, LX/0QJl;->A00(LX/0QJl;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0QJl;->A02:LX/0JEs;

    iput-object v0, p0, LX/0QJl;->A00:Landroid/widget/FrameLayout;

    return-void
.end method

.method public final FO2()V
    .locals 0

    return-void
.end method

.method public final FYf(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final FeZ(LX/0DBe;)V
    .locals 0

    return-void
.end method

.method public final Fea(LX/0DBe;)V
    .locals 5

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0DBe;->A05:LX/0CsL;

    iget-wide v3, v0, LX/0CsL;->A00:D

    const-wide/high16 v1, -0x4010000000000000L    # -1.0

    cmpg-double v0, v3, v1

    if-nez v0, :cond_1

    invoke-static {p0}, LX/0QJl;->A00(LX/0QJl;)V

    iget-object v2, p0, LX/0QJl;->A02:LX/0JEs;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    const v0, 0x3813dd69

    invoke-static {v2, v1, v0}, LX/0EOE;->A0G(Landroid/view/View;FI)V

    :cond_0
    invoke-virtual {p1}, LX/0DBe;->A06()V

    :cond_1
    return-void
.end method

.method public final Feb(LX/0DBe;)V
    .locals 0

    return-void
.end method

.method public final Fec(LX/0DBe;)V
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0DBe;->A05:LX/0CsL;

    iget-wide v2, v0, LX/0CsL;->A00:D

    double-to-float v1, v2

    iget-object v0, p0, LX/0QJl;->A02:LX/0JEs;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    :goto_0
    iget-object v2, p0, LX/0QJl;->A02:LX/0JEs;

    if-eqz v2, :cond_0

    neg-float v1, v1

    int-to-float v0, v0

    mul-float/2addr v1, v0

    const v0, -0x75ee5f87

    invoke-static {v2, v1, v0}, LX/0EOE;->A0G(Landroid/view/View;FI)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final Feh()V
    .locals 0

    return-void
.end method

.method public final Ffo()V
    .locals 0

    return-void
.end method

.method public final Ft4(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final FtP(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final onResume()V
    .locals 0

    return-void
.end method
