.class public final LX/0pBd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zOl;


# instance fields
.field public A00:LX/0pEl;


# virtual methods
.method public final bridge synthetic FIb(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, LX/0Wxs;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p1, LX/0pBb;->A00:LX/15zt;

    invoke-interface {v2}, LX/15zt;->CI5()Z

    move-result v1

    iget-object v0, p1, LX/0Wxs;->A02:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v3, p0, LX/0pBd;->A00:LX/0pEl;

    invoke-static {v3, v0, v1}, LX/0ed8;->A00(LX/0zjP;Lcom/instagram/model/direct/messageid/MessageIdentifier;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v2}, LX/15zt;->Bkz()LX/0Dk0;

    move-result-object v1

    sget-object v0, LX/0Dk0;->A0O:LX/0Dk0;

    if-ne v1, v0, :cond_0

    iget-object v0, p1, LX/0Wxs;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, LX/0pBb;->ED6()Z

    move-result v1

    sget-object v0, LX/0Dj7;->A0c:LX/0Dj7;

    invoke-virtual {v3, v0, v2, v1}, LX/0pEl;->Gjv(LX/0Dj7;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method
