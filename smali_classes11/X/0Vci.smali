.class public final LX/0Vci;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mlz;


# instance fields
.field public A00:LX/0Vkk;


# virtual methods
.method public final bridge synthetic F3e(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, LX/0ICd;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p1, LX/0Vbp;->A00:LX/0oAG;

    invoke-interface {v2}, LX/0oAG;->BzP()Z

    move-result v1

    iget-object v0, p1, LX/0ICd;->A02:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v3, p0, LX/0Vci;->A00:LX/0Vkk;

    invoke-static {v3, v0, v1}, LX/0Nl0;->A00(LX/0na0;Lcom/instagram/model/direct/messageid/MessageIdentifier;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v2}, LX/0oAG;->BRt()LX/0L9j;

    move-result-object v1

    sget-object v0, LX/0L9j;->A0O:LX/0L9j;

    if-ne v1, v0, :cond_0

    iget-object v0, p1, LX/0ICd;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, LX/0Vbp;->Dxg()Z

    move-result v1

    sget-object v0, LX/0L5i;->A0b:LX/0L5i;

    invoke-virtual {v3, v0, v2, v1}, LX/0Vkk;->GWB(LX/0L5i;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method
