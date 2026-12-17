.class public final LX/0Vnm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nfe;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final Ci1()LX/0RBF;
    .locals 1

    iget-object v0, p0, LX/0Vnm;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RBF;

    return-object v0
.end method

.method public final Etv()V
    .locals 5

    iget-object v0, p0, LX/0Vnm;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0101;->A0P(Lcom/instagram/common/session/UserSession;)LX/0IjG;

    move-result-object v4

    const/4 v3, 0x3

    iget-object v2, v4, LX/0IjG;->A0C:LX/0Bay;

    sget-object v0, LX/0IjG;->A0r:[LX/1Lzn;

    aget-object v1, v0, v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v4, v0, v1}, LX/0Bay;->GRv(Ljava/lang/Object;Ljava/lang/Object;LX/1Lzn;)V

    return-void
.end method
