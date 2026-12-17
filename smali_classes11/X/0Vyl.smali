.class public final LX/0Vyl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nfn;


# instance fields
.field public A00:LX/0nmi;

.field public A01:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final FOH(Landroid/content/Context;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/Integer;IZ)Ljava/lang/CharSequence;
    .locals 7

    move-object v3, p2

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object v4, p3

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Vyl;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MUX;

    iget-object v0, v0, LX/0MUX;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nmA;

    iget-object v2, p0, LX/0Vyl;->A00:LX/0nmi;

    move-object v1, p1

    move v5, p4

    move v6, p5

    invoke-interface/range {v0 .. v6}, LX/0nmA;->CSW(Landroid/content/Context;LX/0nmi;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/Integer;IZ)Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method

.method public final FWP(Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, LX/0Vyl;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MUX;

    iget-object v0, v0, LX/0MUX;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nmA;

    invoke-interface {v0, p1, p2}, LX/0nmA;->FWR(Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/Integer;)V

    return-void
.end method
