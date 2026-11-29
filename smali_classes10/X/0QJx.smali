.class public final LX/0QJx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0XmN;
.implements LX/04lq;


# instance fields
.field public final A00:Landroid/os/Handler;

.field public final A01:LX/0XbZ;

.field public final A02:LX/06hm;

.field public final A03:LX/04lq;

.field public final A04:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0XbZ;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0QJx;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0QJx;->A01:LX/0XbZ;

    invoke-static {p1}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v0

    iput-object v0, p0, LX/0QJx;->A02:LX/06hm;

    const/4 v1, 0x2

    new-instance v0, LX/052U;

    invoke-direct {v0, p0, v1}, LX/052U;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0QJx;->A00:Landroid/os/Handler;

    const/16 v1, 0x15

    new-instance v0, LX/0OiU;

    invoke-direct {v0, p0, v1}, LX/0OiU;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0QJx;->A03:LX/04lq;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 3

    iget-object v2, p0, LX/0QJx;->A02:LX/06hm;

    const-class v0, LX/0XdB;

    invoke-virtual {v2, p0, v0}, LX/06hm;->A01(LX/03xd;Ljava/lang/Class;)V

    const-class v1, LX/0MPd;

    iget-object v0, p0, LX/0QJx;->A03:LX/04lq;

    invoke-virtual {v2, v0, v1}, LX/06hm;->A01(LX/03xd;Ljava/lang/Class;)V

    return-void
.end method

.method public final A01()V
    .locals 3

    iget-object v1, p0, LX/0QJx;->A00:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v2, p0, LX/0QJx;->A02:LX/06hm;

    const-class v0, LX/0XdB;

    invoke-virtual {v2, p0, v0}, LX/06hm;->A02(LX/03xd;Ljava/lang/Class;)V

    const-class v1, LX/0MPd;

    iget-object v0, p0, LX/0QJx;->A03:LX/04lq;

    invoke-virtual {v2, v0, v1}, LX/06hm;->A02(LX/03xd;Ljava/lang/Class;)V

    return-void
.end method

.method public final bridge synthetic ALz(Ljava/lang/Object;)Z
    .locals 2

    check-cast p1, LX/0XdB;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0QJx;->A01:LX/0XbZ;

    iget-object v0, p1, LX/0XdB;->A01:Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0XbZ;->AcU(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final synthetic Eih(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final synthetic Evh()V
    .locals 0

    return-void
.end method

.method public final Ew3(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, LX/0QJx;->A00()V

    return-void
.end method

.method public final synthetic Exx()V
    .locals 0

    return-void
.end method

.method public final Ey0()V
    .locals 0

    invoke-virtual {p0}, LX/0QJx;->A01()V

    return-void
.end method

.method public final bridge synthetic F3S(Ljava/lang/Object;)V
    .locals 6

    const v0, 0x6d93c0ae

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v5

    check-cast p1, LX/0XdB;

    const v0, -0x6d888916

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v0, p1, LX/0XdB;->A02:Z

    iget-object v2, p0, LX/0QJx;->A00:Landroid/os/Handler;

    if-nez v0, :cond_0

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeMessages(I)V

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :goto_0
    const v0, 0x2f045dee

    invoke-static {v0, v4}, LX/06bp;->A0A(II)V

    const v0, -0x4338b355

    invoke-static {v0, v5}, LX/06bp;->A0A(II)V

    return-void

    :cond_0
    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeMessages(I)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_0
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

.method public final synthetic GEF()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final synthetic onResume()V
    .locals 0

    return-void
.end method
