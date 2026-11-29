.class public final LX/0Hig;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00()LX/0Od2;
    .locals 3

    iget-object v2, p0, LX/0Hig;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v0, 0x25

    new-instance v1, LX/1Eem;

    invoke-direct {v1, v0}, LX/1Eem;-><init>(I)V

    const-class v0, LX/0Od2;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Od2;

    return-object v0
.end method
