.class public abstract LX/0PSr;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0MG9;LX/0FJS;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-class v3, Lcom/instagram/modal/ModalActivity;

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "catalog_destination"

    iget-object v0, p2, LX/0MG9;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "catalog_entrypoint_component"

    const-string v0, "game_hub_cta"

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "catalog_logging_session_id"

    iget-object v0, p3, LX/0FJS;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p3, LX/0FJS;->A01:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "catalog_referral_source"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/16 v0, 0x169

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v2, p0}, LX/0137;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v2, p1, v3, v0}, LX/0254;->A0Y(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)LX/0UEZ;

    move-result-object v0

    invoke-virtual {v0}, LX/0UEZ;->A03()V

    invoke-virtual {v0, p0}, LX/0UEZ;->A08(Landroid/content/Context;)V

    return-void
.end method
