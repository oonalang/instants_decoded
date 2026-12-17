.class public final LX/0aEk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mkO;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0aEk;->$t:I

    iput-object p2, p0, LX/0aEk;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0aEk;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge ETQ(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final bridge EgX()V
    .locals 0

    return-void
.end method

.method public final bridge Egt(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final Eim()V
    .locals 3

    iget v0, p0, LX/0aEk;->$t:I

    iget-object v2, p0, LX/0aEk;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast v2, LX/0Wbh;

    iget-object v1, v2, LX/0Wbh;->A05:LX/0mmc;

    check-cast v1, LX/0nmh;

    iget-object v0, p0, LX/0aEk;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0nmh;->EMj(Ljava/lang/String;)V

    invoke-static {v2}, LX/0Wbh;->A02(LX/0Wbh;)V

    return-void

    :cond_0
    check-cast v2, LX/0Vkn;

    iget-object v1, v2, LX/0Vkn;->A02:LX/0nmh;

    iget-object v0, p0, LX/0aEk;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0nmh;->EMj(Ljava/lang/String;)V

    invoke-static {v2}, LX/0Vkn;->A00(LX/0Vkn;)V

    return-void
.end method

.method public final bridge Eip()V
    .locals 0

    return-void
.end method

.method public final bridge F98()V
    .locals 0

    return-void
.end method

.method public final bridge FJw(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final bridge FPz()V
    .locals 0

    return-void
.end method

.method public final bridge FR5()V
    .locals 0

    return-void
.end method

.method public final bridge FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final bridge Fei(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final bridge onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final bridge onResume()V
    .locals 0

    return-void
.end method
