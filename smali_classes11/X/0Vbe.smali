.class public final LX/0Vbe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mlm;


# instance fields
.field public A00:LX/06ey;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0mme;


# virtual methods
.method public final bridge synthetic EkU(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 10

    check-cast p1, LX/0Vbp;

    invoke-static {p1, p2}, LX/0245;->A0w(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v2

    invoke-virtual {p1}, LX/0Vbp;->Dxg()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "viewer_is_sender"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, LX/0Vbe;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0Vbe;->A00:LX/06ey;

    invoke-static {v0, v1}, LX/00K4;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v9

    const/4 v4, 0x0

    const-string v5, "selfie_thumbnail_xma"

    const-string v6, "double_tap"

    const-string v7, "direct_thread"

    move-object v8, v4

    invoke-static/range {v2 .. v9}, LX/0QJk;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, p0, LX/0Vbe;->A02:LX/0mme;

    new-instance v0, LX/0Vbg;

    invoke-direct {v0, v1}, LX/0Vbg;-><init>(LX/0mme;)V

    invoke-virtual {v0, p1, p2}, LX/0Vbg;->A00(LX/0oAG;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
