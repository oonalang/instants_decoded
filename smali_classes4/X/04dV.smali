.class public final LX/04dV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/06il;

.field public A02:LX/0L7M;


# direct methods
.method public static final A00(LX/04dV;Ljava/util/Map;)V
    .locals 6

    const-string v5, "com.instagram.portable.settings.help.open_screen_async_action"

    iget-object v4, p0, LX/04dV;->A02:LX/0L7M;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v0, 0x1

    new-instance v2, LX/0573;

    invoke-direct {v2, v1, v0}, LX/0573;-><init>(Landroid/content/Context;Z)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const v0, 0x7f133ec0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0573;->A00(Ljava/lang/String;)V

    invoke-static {v2}, LX/0ZSn;->A00(Landroid/app/Dialog;)V

    iget-object v0, p0, LX/04dV;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3, v5, p1}, LX/0UOm;->A01(LX/06by;LX/04ny;Ljava/lang/String;Ljava/util/Map;)LX/0pBR;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v1, v2, p0, v0}, LX/02j5;->A00(LX/0pBR;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v1}, LX/06lg;->G0Y(LX/06et;)V

    return-void
.end method
