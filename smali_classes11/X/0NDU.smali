.class public final LX/0NDU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00()LX/0Tc8;
    .locals 3

    iget-object v2, p0, LX/0NDU;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0xc0

    invoke-static {v0}, LX/01I3;->A13(I)LX/0zbA;

    move-result-object v1

    const-class v0, LX/0Tc8;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tc8;

    return-object v0
.end method
