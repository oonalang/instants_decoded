.class public final LX/0pDm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11Yx;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final CzN()LX/0lWN;
    .locals 1

    iget-object v0, p0, LX/0pDm;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lWN;

    return-object v0
.end method

.method public final F8w()V
    .locals 5

    iget-object v1, p0, LX/0pDm;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0FGA;->A0r:[LX/0lvl;

    invoke-static {v1}, LX/0InR;->A00(Lcom/instagram/common/session/UserSession;)LX/0FGA;

    move-result-object v4

    const/4 v3, 0x3

    iget-object v2, v4, LX/0FGA;->A0C:LX/0YbN;

    aget-object v1, v0, v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v4, v0, v1}, LX/0YbN;->Gff(Ljava/lang/Object;Ljava/lang/Object;LX/0lvl;)V

    return-void
.end method
