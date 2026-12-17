.class public final LX/0PZg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0oaV;

.field public A03:LX/14dz;


# direct methods
.method public static final A00(LX/0R0n;LX/0PZg;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v1, p0, LX/0R0n;->A00:Ljava/lang/String;

    invoke-static {}, LX/06er;->A01()LX/02nA;

    move-result-object p0

    iget-object v0, p1, LX/0PZg;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0245;->A0w(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0032;->A0h(Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v2

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "direct_v2/threads/%s/pin_message/"

    invoke-virtual {v2, v0, v1}, LX/06mc;->A0G(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "pin_message_item_id"

    invoke-virtual {v2, v0, p2}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "client_context"

    invoke-static {v2, v0, p3}, LX/0026;->A0a(LX/06mb;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/02nA;->G0Y(LX/06et;)V

    return-void
.end method
