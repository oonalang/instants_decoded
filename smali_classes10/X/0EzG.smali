.class public final LX/0EzG;
.super LX/0CV6;
.source ""

# interfaces
.implements LX/0XmN;


# instance fields
.field public A00:Z

.field public A01:Z

.field public A02:I

.field public A03:I

.field public final A04:Ljava/util/Map;

.field public final A05:LX/14ze;

.field public final A06:LX/14ze;

.field public final A07:Landroidx/fragment/app/Fragment;

.field public final A08:LX/0EzB;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/0EzB;LX/14ze;LX/14ze;)V
    .locals 1

    invoke-static {p2}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0EzG;->A07:Landroidx/fragment/app/Fragment;

    iput-object p3, p0, LX/0EzG;->A06:LX/14ze;

    iput-object p4, p0, LX/0EzG;->A05:LX/14ze;

    iput-object p2, p0, LX/0EzG;->A08:LX/0EzB;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0EzG;->A04:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final A0Q(LX/0Xwm;IIIII)V
    .locals 4

    const v0, 0x4c2b017b    # 4.482814E7f

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0EzG;->A00:Z

    if-nez v0, :cond_0

    const v0, -0x23bc2c5d

    :goto_0
    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    return-void

    :cond_0
    const/4 v2, 0x1

    invoke-interface {p1, v1}, LX/0Xwm;->Bdk(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v1

    iget v0, p0, LX/0EzG;->A02:I

    if-gt p2, v0, :cond_1

    if-lt p2, v0, :cond_2

    iget v0, p0, LX/0EzG;->A03:I

    if-lt v1, v0, :cond_1

    if-gt v1, v0, :cond_2

    iget-boolean v2, p0, LX/0EzG;->A01:Z

    :cond_1
    :goto_1
    iput-boolean v2, p0, LX/0EzG;->A01:Z

    iput p2, p0, LX/0EzG;->A02:I

    iput v1, p0, LX/0EzG;->A03:I

    const v0, -0x46788e2

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    const v0, -0x39499d6d

    goto :goto_0
.end method

.method public final A0R()V
    .locals 2

    iget-boolean v0, p0, LX/0EzG;->A00:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0EzG;->A07:Landroidx/fragment/app/Fragment;

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast v1, LX/0fko;

    invoke-interface {v1}, LX/0fko;->DGE()LX/0Xwm;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0O8A;

    invoke-direct {v0, v1, p0}, LX/0O8A;-><init>(LX/0Xwm;LX/0EzG;)V

    invoke-interface {v1, v0}, LX/0Xwm;->GZq(LX/0O8A;)V

    :cond_0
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
    .locals 1

    iget-object v0, p0, LX/0EzG;->A08:LX/0EzB;

    invoke-virtual {v0, p0}, LX/0EzB;->A0R(LX/0CV6;)V

    return-void
.end method

.method public final Exx()V
    .locals 4

    iget-boolean v0, p0, LX/0EzG;->A00:Z

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0EzG;->A04:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v3}, LX/0130;->A0z(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gAa;

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XAl;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0XAl;->Fl9(LX/0gAa;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final Ey0()V
    .locals 1

    iget-object v0, p0, LX/0EzG;->A08:LX/0EzB;

    iget-object v0, v0, LX/0EzB;->A02:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final FO2()V
    .locals 2

    iget-boolean v0, p0, LX/0EzG;->A00:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0EzG;->A07:Landroidx/fragment/app/Fragment;

    check-cast v0, LX/0fko;

    invoke-interface {v0}, LX/0fko;->DGE()LX/0Xwm;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0Xwm;->GZq(LX/0O8A;)V

    :cond_0
    return-void
.end method

.method public final FYf(Landroid/os/Bundle;)V
    .locals 0

    return-void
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

    invoke-virtual {p0}, LX/0EzG;->A0R()V

    return-void
.end method
