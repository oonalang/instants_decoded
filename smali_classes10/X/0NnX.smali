.class public final LX/0NnX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0NnX;->$t:I

    iput-object p1, p0, LX/0NnX;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 10

    iget v1, p0, LX/0NnX;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0NnX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XeO;

    invoke-interface {v0}, LX/0XeO;->onCancel()V

    return-void

    :cond_0
    iget-object v4, p0, LX/0NnX;->A00:Ljava/lang/Object;

    check-cast v4, LX/03zb;

    sget-object v3, LX/0S9A;->A08:LX/0S9A;

    sget-object v2, LX/08RK;->A02:LX/08RK;

    sget-object v1, LX/001Z;->A0R:LX/001Z;

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v2, v1, v0}, LX/03zb;->A0N(LX/0S9A;LX/08RK;LX/001Z;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v7, p0, LX/0NnX;->A00:Ljava/lang/Object;

    check-cast v7, LX/0CtY;

    const/4 v0, 0x0

    iput-boolean v0, v7, LX/0CtY;->A0F:Z

    goto/16 :goto_0

    :cond_2
    iget-object v7, p0, LX/0NnX;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;

    iget-object v0, v7, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;->A03:Lcom/instagram/common/session/UserSession;

    const-string v9, "userSession"

    if-nez v0, :cond_3

    invoke-static {v9}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v0}, LX/06er;->A02(LX/0NuT;)LX/06et;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sget-object v8, LX/03ok;->A02:LX/03om;

    invoke-virtual {v8}, LX/03om;->A00()J

    move-result-wide v0

    long-to-double v2, v0

    const-string v0, "set_profile_photo_dialog_canceled"

    invoke-static {v4, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v4

    invoke-static {v4, v5, v6}, LX/021O;->A1K(LX/01A4;J)V

    long-to-double v0, v5

    invoke-static {v4, v0, v1, v2, v3}, LX/021Q;->A1G(LX/01A4;DD)V

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "start_time"

    invoke-interface {v4, v0, v1}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v0, "profile_photo"

    invoke-static {v4, v8, v0}, LX/021U;->A10(LX/01A4;LX/03om;Ljava/lang/String;)V

    const-string v1, "register_flow_add_profile_photo"

    const-string v0, "module"

    invoke-static {v4, v0, v1}, LX/0Nbr;->A0A(LX/01A4;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v7, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;->A0A:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_standalone"

    invoke-interface {v4, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v0, v7, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_4

    invoke-static {v9}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v0}, LX/0Nbr;->A04(LX/0NuT;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "source"

    invoke-interface {v4, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_6

    invoke-static {v9}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v7, p0, LX/0NnX;->A00:Ljava/lang/Object;

    check-cast v7, LX/0CtY;

    const/4 v0, 0x0

    iput-boolean v0, v7, LX/0CtY;->A0F:Z

    iget-object v0, v7, LX/0CtY;->A0W:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const/4 v2, 0x0

    const-string v1, "profile_card"

    const-string v0, "nux_photo_dialog_dismissed"

    invoke-static {v3, v1, v0, v2, v2}, LX/0MNW;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object v0, v7, LX/0CtY;->A0W:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06er;->A02(LX/0NuT;)LX/06et;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sget-object v8, LX/03ok;->A02:LX/03om;

    invoke-virtual {v8}, LX/03om;->A00()J

    move-result-wide v0

    long-to-double v2, v0

    const-string v0, "set_profile_photo_dialog_canceled"

    invoke-static {v4, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v4

    invoke-static {v4, v5, v6}, LX/021O;->A1K(LX/01A4;J)V

    long-to-double v0, v5

    invoke-static {v4, v0, v1, v2, v3}, LX/021Q;->A1G(LX/01A4;DD)V

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "start_time"

    invoke-interface {v4, v0, v1}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-virtual {v7}, LX/0CtY;->A3J()LX/0Ep7;

    move-result-object v0

    iget-object v0, v0, LX/0Ep7;->A01:Ljava/lang/String;

    invoke-static {v4, v8, v0}, LX/021U;->A10(LX/01A4;LX/03om;Ljava/lang/String;)V

    iget-object v1, v7, LX/0CtY;->A0U:Ljava/lang/String;

    const-string v0, "module"

    invoke-static {v4, v0, v1}, LX/0Nbr;->A0A(LX/01A4;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_standalone"

    invoke-interface {v4, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v0, v7, LX/0CtY;->A0W:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0Nbr;->A04(LX/0NuT;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "source"

    invoke-interface {v4, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, LX/0CtY;->A0W:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    :cond_6
    invoke-static {v0}, LX/0Nbr;->A03(LX/0NuT;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x6f

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/01A4;->ERn()V

    return-void
.end method
