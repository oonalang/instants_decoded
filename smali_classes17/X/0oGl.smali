.class public final LX/0oGl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0bdn;
.implements LX/0aml;
.implements LX/0zAu;


# instance fields
.field public A00:LX/0aml;

.field public A01:LX/0bdn;

.field public A02:LX/0jUm;

.field public A03:LX/15Cz;

.field public A04:Lkotlin/jvm/functions/Function3;


# virtual methods
.method public final EpO(Ljava/lang/Exception;)V
    .locals 3

    iget-object v2, p0, LX/0oGl;->A02:LX/0jUm;

    const/4 v1, 0x6

    new-instance v0, LX/0vjm;

    invoke-direct {v0, v1, p0, p1}, LX/0vjm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/0jUm;->A03(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final EpS()V
    .locals 3

    iget-object v2, p0, LX/0oGl;->A02:LX/0jUm;

    const/16 v1, 0x29

    new-instance v0, LX/0a9N;

    invoke-direct {v0, p0, v1}, LX/0a9N;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0jUm;->A03(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final EpT(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/0oGl;->A02:LX/0jUm;

    const/4 v1, 0x1

    new-instance v0, LX/0ium;

    invoke-direct {v0, p2, p1, v1, p0}, LX/0ium;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/0jUm;->A03(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final Epc()V
    .locals 3

    iget-object v2, p0, LX/0oGl;->A02:LX/0jUm;

    const/16 v1, 0x2a

    new-instance v0, LX/0a9N;

    invoke-direct {v0, p0, v1}, LX/0a9N;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0jUm;->A03(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final FRJ(LX/0iKm;)V
    .locals 3

    iget-object v2, p0, LX/0oGl;->A02:LX/0jUm;

    invoke-virtual {v2}, LX/0jUm;->A04()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0oGl;->A04:Lkotlin/jvm/functions/Function3;

    iget-object v0, p0, LX/0oGl;->A03:LX/15Cz;

    invoke-interface {v1, p1, v2, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final FYD(IIZ)V
    .locals 7

    move-object v2, p0

    iget-object v0, p0, LX/0oGl;->A02:LX/0jUm;

    const/4 v5, 0x1

    new-instance v1, LX/0a2P;

    move v4, p1

    move v3, p2

    move v6, p3

    invoke-direct/range {v1 .. v6}, LX/0a2P;-><init>(Ljava/lang/Object;IIIZ)V

    invoke-virtual {v0, v1}, LX/0jUm;->A03(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
