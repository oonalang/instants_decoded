.class public final LX/0qEc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mkO;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0qEc;->$t:I

    iput-object p1, p0, LX/0qEc;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic ETQ(IILandroid/content/Intent;)V
    .locals 2

    iget v1, p0, LX/0qEc;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0qEc;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->ETQ(IILandroid/content/Intent;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0qEc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Yt2;

    iget-object v0, v0, LX/0Yt2;->A02:LX/0jm2;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, LX/0jm2;->A00(IILandroid/content/Intent;)V

    return-void
.end method

.method public final synthetic EgX()V
    .locals 0

    return-void
.end method

.method public final synthetic Egt(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final Eim()V
    .locals 3

    iget v0, p0, LX/0qEc;->$t:I

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0qEc;->A00:Ljava/lang/Object;

    check-cast v2, LX/0mtr;

    iget-object v1, v2, LX/0mtr;->A00:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0mtr;->A00(LX/0mtr;)V

    :cond_0
    return-void
.end method

.method public final Eip()V
    .locals 1

    iget v0, p0, LX/0qEc;->$t:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0qEc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mtr;

    invoke-static {v0}, LX/0mtr;->A00(LX/0mtr;)V

    :cond_0
    return-void
.end method

.method public final synthetic F98()V
    .locals 0

    return-void
.end method

.method public final synthetic FJw(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final FPz()V
    .locals 1

    iget v0, p0, LX/0qEc;->$t:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0qEc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mtr;

    invoke-static {v0}, LX/0mtr;->A02(LX/0mtr;)V

    :cond_0
    return-void
.end method

.method public final synthetic FR5()V
    .locals 0

    return-void
.end method

.method public final synthetic FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final synthetic Fei(Landroid/os/Bundle;)V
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
