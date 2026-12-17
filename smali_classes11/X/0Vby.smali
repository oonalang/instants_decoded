.class public final LX/0Vby;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mlz;


# instance fields
.field public A00:LX/0Vkk;


# virtual methods
.method public final bridge synthetic F3e(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, LX/0ICr;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, p1, LX/0ICr;->A03:Ljava/lang/String;

    invoke-static {p1}, LX/0Vbp;->A03(LX/0Vbp;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0Vby;->A00:LX/0Vkk;

    invoke-virtual {p1}, LX/0Vbp;->CNw()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Vkk;->GWd(Lcom/instagram/model/direct/messageid/MessageIdentifier;)V

    :cond_0
    return-void

    :cond_1
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0Vby;->A00:LX/0Vkk;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v3, v0}, LX/0Vkk;->EQJ(Ljava/lang/String;ZLjava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, p1, LX/0ICr;->A01:Ljava/lang/Boolean;

    invoke-static {v0}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Vby;->A00:LX/0Vkk;

    invoke-virtual {v0}, LX/0Vkk;->EPy()V

    return-void
.end method
