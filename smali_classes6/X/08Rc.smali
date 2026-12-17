.class public final LX/08Rc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06lg;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0JaG;

.field public A03:LX/07ps;

.field public A04:LX/0Jbp;


# virtual methods
.method public final A00(Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/EffectInfoBottomSheetConfiguration;)V
    .locals 8

    iget-object v0, p0, LX/08Rc;->A00:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->A0H:LX/00gy;

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/08Rc;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/08Rc;->A02:LX/0JaG;

    sget-object v2, LX/07rO;->A0M:LX/07rO;

    iget-object v7, p0, LX/08Rc;->A04:LX/0Jbp;

    const/4 v4, 0x0

    move-object v5, p1

    invoke-static/range {v1 .. v7}, LX/08fK;->A00(Landroid/content/Context;LX/07rO;Lcom/instagram/common/session/UserSession;LX/0Cnj;Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/EffectInfoBottomSheetConfiguration;LX/0JaG;LX/0Jbp;)V

    iget-object v1, p0, LX/08Rc;->A03:LX/07ps;

    const-string v0, "context_switch"

    invoke-interface {v1, v0}, LX/07ps;->Fx5(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
