.class public final LX/0Vbv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mlz;


# instance fields
.field public A00:LX/0Vkk;


# virtual methods
.method public final bridge synthetic F3e(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LX/0ICc;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0Vbp;->A03(LX/0Vbp;)Z

    move-result v2

    iget-object v0, p1, LX/0ICc;->A0A:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v1, p0, LX/0Vbv;->A00:LX/0Vkk;

    invoke-static {v1, v0, v2}, LX/0Nl0;->A00(LX/0na0;Lcom/instagram/model/direct/messageid/MessageIdentifier;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, p1}, LX/0Vkk;->EoR(LX/0ICc;)V

    :cond_0
    return-void
.end method
