.class public final LX/0Vbw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mlz;


# instance fields
.field public A00:LX/0na0;


# virtual methods
.method public final bridge synthetic F3e(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LX/0oAG;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0oAG;->BzP()Z

    move-result v2

    invoke-interface {p1}, LX/0oAG;->CNw()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v1

    iget-object v0, p0, LX/0Vbw;->A00:LX/0na0;

    invoke-static {v0, v1, v2}, LX/0Nl0;->A00(LX/0na0;Lcom/instagram/model/direct/messageid/MessageIdentifier;Z)Z

    return-void
.end method
