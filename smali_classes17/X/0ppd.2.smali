.class public final LX/0ppd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0XmN;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0ppd;->$t:I

    iput-object p2, p0, LX/0ppd;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0ppd;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge Eih(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final bridge Evh()V
    .locals 0

    return-void
.end method

.method public final bridge Ew3(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final Exx()V
    .locals 3

    iget v0, p0, LX/0ppd;->$t:I

    iget-object v2, p0, LX/0ppd;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast v2, LX/0pKy;

    iget-object v1, v2, LX/0pKy;->A05:LX/0WoL;

    check-cast v1, LX/12zM;

    iget-object v0, p0, LX/0ppd;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/12zM;->Ec2(Ljava/lang/String;)V

    invoke-static {v2}, LX/0pKy;->A02(LX/0pKy;)V

    return-void

    :cond_0
    check-cast v2, LX/0pDc;

    iget-object v1, v2, LX/0pDc;->A02:LX/12zM;

    iget-object v0, p0, LX/0ppd;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/12zM;->Ec2(Ljava/lang/String;)V

    invoke-static {v2}, LX/0pDc;->A00(LX/0pDc;)V

    return-void
.end method

.method public final bridge Ey0()V
    .locals 0

    return-void
.end method

.method public final bridge FO2()V
    .locals 0

    return-void
.end method

.method public final bridge FYf(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final bridge Feh()V
    .locals 0

    return-void
.end method

.method public final bridge Ffo()V
    .locals 0

    return-void
.end method

.method public final bridge Ft4(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final bridge FtP(Landroid/os/Bundle;)V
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
