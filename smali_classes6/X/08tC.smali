.class public abstract LX/08tC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/api/schemas/ClipsTemplateBrowserV2Type;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/04of;
    .locals 4

    const-string v3, "default"

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/0WBV;->A00:LX/0WBV;

    invoke-virtual {v1, v0, v0, p1}, LX/0UEo;->A04(LX/0Auo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v2

    invoke-static {v2}, LX/0061;->A1Z(LX/06mc;)V

    const-string v0, "clips/templates_browser_v2/"

    iput-object v0, v2, LX/06mc;->A0H:Ljava/lang/String;

    const-string v0, "max_id"

    invoke-virtual {v2, v0, p2}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/ClipsTemplateBrowserV2Type;->A00:Ljava/lang/String;

    :goto_0
    const-string v0, "template_browser_type"

    invoke-virtual {v2, v0, v1}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "template_category"

    invoke-static {v2, v0, v3}, LX/010p;->A0O(LX/06mb;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method
