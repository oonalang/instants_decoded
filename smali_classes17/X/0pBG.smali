.class public final LX/0pBG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zMm;


# instance fields
.field public A00:LX/06fb;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0zTm;


# virtual methods
.method public final bridge synthetic Ezc(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 10

    check-cast p1, LX/0pBb;

    invoke-static {p1, p2}, LX/01E2;->A1I(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v2

    invoke-virtual {p1}, LX/0pBb;->ED6()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "viewer_is_sender"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, LX/0pBG;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0pBG;->A00:LX/06fb;

    invoke-static {v0, v1}, LX/00V9;->A0u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v9

    const/4 v4, 0x0

    const-string v5, "selfie_thumbnail_xma"

    const-string v6, "double_tap"

    const-string v7, "direct_thread"

    move-object v8, v4

    invoke-static/range {v2 .. v9}, LX/0Jye;->A00(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, p0, LX/0pBG;->A02:LX/0zTm;

    new-instance v0, LX/0pBJ;

    invoke-direct {v0, v1}, LX/0pBJ;-><init>(LX/0zTm;)V

    invoke-virtual {v0, p1, p2}, LX/0pBJ;->A00(LX/15zt;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
