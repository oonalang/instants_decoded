.class public final LX/0pka;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11xo;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lkotlin/jvm/functions/Function3;


# virtual methods
.method public final DyK(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1, p2, p3}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pka;->A01:Lkotlin/jvm/functions/Function3;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final Fyq(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0423;->A0s(Ljava/lang/Object;)V

    sget-object v2, LX/0lpG;->A00:LX/0lpG;

    iget-object v1, p0, LX/0pka;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0a4T;->A0B:LX/0a4T;

    invoke-virtual {v2, v0, v1, p2, p3}, LX/0lpG;->A03(LX/0a4T;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final Gd2(Lkotlin/jvm/functions/Function3;)V
    .locals 0

    iput-object p1, p0, LX/0pka;->A01:Lkotlin/jvm/functions/Function3;

    return-void
.end method
