.class public final LX/0qGc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0faI;


# instance fields
.field public A00:LX/0cEr;


# virtual methods
.method public final bridge synthetic Acy(LX/0Mqr;)Ljava/lang/Object;
    .locals 7

    move-object v4, p1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0qGc;->A00:LX/0cEr;

    iget-object v1, v0, LX/0cEr;->A00:Landroid/content/Context;

    iget-object v2, v0, LX/0cEr;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/06dw;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v6

    invoke-static {v0}, LX/001B;->A0N(LX/0cEr;)LX/0Fbh;

    move-result-object v5

    iget-object v3, v0, LX/0cEr;->A05:LX/0Jqh;

    invoke-static/range {v1 .. v6}, LX/0fE1;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Jqh;LX/0Mqr;LX/0Fbh;Lcom/instagram/user/model/UserCache;)LX/0Tts;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic Fyy(Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    check-cast p1, LX/0Tts;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0Tts;->A01:LX/0Wxs;

    iget-object v0, v0, LX/0Wxs;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
