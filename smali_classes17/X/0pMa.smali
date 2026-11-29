.class public final LX/0pMa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12Yg;


# instance fields
.field public A00:LX/0zag;


# virtual methods
.method public final bridge synthetic EnZ(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, LX/15zt;

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0pMa;->A00:LX/0zag;

    invoke-interface {p2}, LX/15zt;->Cfg()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0zag;->FIe(Lcom/instagram/model/direct/messageid/MessageIdentifier;)V

    return-void
.end method

.method public final Ew5(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final Fnv(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method
