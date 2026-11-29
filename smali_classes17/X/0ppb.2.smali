.class public final LX/0ppb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0XmN;


# instance fields
.field public final A00:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0ppb;->A00:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final synthetic Eih(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final synthetic Evh()V
    .locals 0

    return-void
.end method

.method public final Ew3(Landroid/view/View;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0mci;

    invoke-direct {v0, v1, p1, p0}, LX/0mci;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    return-void
.end method

.method public final synthetic Exx()V
    .locals 0

    return-void
.end method

.method public final Ey0()V
    .locals 6

    iget-object v5, p0, LX/0ppb;->A00:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_2

    :goto_0
    add-int/lit8 v4, v0, -0x1

    invoke-virtual {v5, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gnt;

    iget-object v3, v0, LX/0gnt;->A00:LX/0Xl4;

    iget-object v0, v3, LX/0Xl4;->A0N:LX/0mc6;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0mc6;->A0G()V

    :cond_0
    iget-object v2, v3, LX/0Xl4;->A0Q:LX/0oss;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/0oss;->A03:Landroid/view/View;

    iget-object v0, v2, LX/0oss;->A02:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, v2, LX/0oss;->A05:LX/12yA;

    invoke-interface {v0, v2}, LX/12yA;->G8G(LX/0WlP;)V

    invoke-interface {v0}, LX/12yA;->Ffo()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v3, LX/0Xl4;->A0P:LX/0jOM;

    if-ltz v4, :cond_2

    move v0, v4

    goto :goto_0

    :cond_2
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->clear()V

    return-void
.end method

.method public final synthetic FO2()V
    .locals 0

    return-void
.end method

.method public final synthetic FYf(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final synthetic Feh()V
    .locals 0

    return-void
.end method

.method public final synthetic Ffo()V
    .locals 0

    return-void
.end method

.method public final synthetic Ft4(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final synthetic FtP(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final synthetic onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final synthetic onResume()V
    .locals 0

    return-void
.end method
