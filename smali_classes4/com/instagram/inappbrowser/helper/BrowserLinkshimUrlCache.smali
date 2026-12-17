.class public final Lcom/instagram/inappbrowser/helper/BrowserLinkshimUrlCache;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gs;


# instance fields
.field public A00:LX/0Iam;

.field public A01:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/07nc;Ljava/lang/String;)V
    .locals 6

    const-string v5, "direct"

    iget-object v0, p0, Lcom/instagram/inappbrowser/helper/BrowserLinkshimUrlCache;->A00:LX/0Iam;

    invoke-interface {v0, p4}, LX/0Iam;->C3V(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p3, v1}, LX/07nc;->onSuccess(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v4, p0, Lcom/instagram/inappbrowser/helper/BrowserLinkshimUrlCache;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v3, "url"

    const-string v2, "callsite"

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/0Gw4;->A00:LX/0Gw4;

    invoke-static {v1, v0, v4}, LX/0029;->A0N(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v1

    const-string v0, "linkshim/fetch_lynx_url/"

    iput-object v0, v1, LX/06mc;->A0H:Ljava/lang/String;

    invoke-virtual {v1, v3, p4}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v2, v5}, LX/0026;->A0a(LX/06mb;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/02kZ;

    invoke-direct {v0, p3, p0, p4, v1}, LX/02kZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v2, v0}, LX/06mj;->A09(LX/06ml;)V

    invoke-static {p1, p2, v2}, LX/06er;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/06et;)I

    return-void
.end method

.method public final onSessionWillEnd()V
    .locals 1

    iget-object v0, p0, Lcom/instagram/inappbrowser/helper/BrowserLinkshimUrlCache;->A00:LX/0Iam;

    check-cast v0, LX/0niu;

    iget-object v0, v0, LX/0niu;->A00:LX/0xcm;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    return-void
.end method
