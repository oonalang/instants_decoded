.class public final LX/09th;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mkO;


# instance fields
.field public A00:Z

.field public final A01:LX/03Qo;

.field public final A02:Lcom/instagram/ui/widget/progressbutton/ProgressButton;


# direct methods
.method public constructor <init>(LX/03Qo;Lcom/instagram/ui/widget/progressbutton/ProgressButton;Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/09th;->A02:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    iput-object p1, p0, LX/09th;->A01:LX/03Qo;

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2, p3}, Lcom/instagram/ui/widget/progressbutton/ProgressButton;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iput-boolean v1, p0, LX/09th;->A00:Z

    const v0, -0x1b3909b0

    invoke-static {p2, v0}, LX/0Ycu;->A0M(Landroid/view/View;I)V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/09th;->A00:Z

    iget-object v2, p0, LX/09th;->A02:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    invoke-virtual {v2, v0}, Lcom/instagram/ui/widget/progressbutton/ProgressButton;->setShowProgressBar(Z)V

    iget-boolean v0, p0, LX/09th;->A00:Z

    invoke-static {v0}, LX/00I2;->A1T(I)Z

    move-result v1

    const v0, 0x74cd9171

    invoke-static {v2, v0, v1}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    return-void
.end method

.method public final synthetic ETQ(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final synthetic EgX()V
    .locals 0

    return-void
.end method

.method public final Egt(Landroid/view/View;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/09th;->A02:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    const/16 v0, 0xd

    invoke-static {v1, p0, v0}, LX/08aj;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    return-void
.end method

.method public final synthetic Eim()V
    .locals 0

    return-void
.end method

.method public final synthetic Eip()V
    .locals 0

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

.method public final synthetic FPz()V
    .locals 0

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
