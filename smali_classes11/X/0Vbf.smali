.class public final LX/0Vbf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mlm;


# instance fields
.field public A00:LX/06ey;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0mlm;


# virtual methods
.method public final A00(LX/0I9k;LX/070X;)Z
    .locals 11

    const/4 v0, 0x0

    invoke-static {v0, p1, p2}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, p1, LX/0I9k;->A02:LX/057S;

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0Vbf;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0Vbf;->A00:LX/06ey;

    invoke-virtual {p1}, LX/0Vbp;->Dxg()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "viewer_is_sender"

    invoke-static {v0, v1}, LX/00K4;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v10

    const/4 v5, 0x0

    const-string v6, "selfie_thumbnail_xma"

    const-string v7, "double_tap"

    const-string v8, "direct_thread"

    move-object v9, v5

    invoke-static/range {v3 .. v10}, LX/0QJk;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    iget-object v0, p0, LX/0Vbf;->A02:LX/0mlm;

    invoke-interface {v0, p1, p2}, LX/0mlm;->EkU(Ljava/lang/Object;Ljava/lang/Object;)Z

    return v2
.end method

.method public final bridge synthetic EkU(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, LX/0I9k;

    check-cast p2, LX/070X;

    invoke-virtual {p0, p1, p2}, LX/0Vbf;->A00(LX/0I9k;LX/070X;)Z

    move-result v0

    return v0
.end method
