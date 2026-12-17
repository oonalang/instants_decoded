.class public final LX/0IT1;
.super LX/0IV1;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final Ec8()V
    .locals 1

    iget-object v0, p0, LX/0IT1;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final createCommandData()LX/0NQE;
    .locals 11

    move-object v2, p0

    iget-object v4, p0, LX/0Unp;->commandType:LX/0KTV;

    sget-object v1, LX/0SAq;->A00:LX/0SAq;

    iget-object v0, p0, LX/0Unp;->userSession:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0SAq;->A0R(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, LX/0Unp;->userSession:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0SAq;->A0Q(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v7

    iget v9, p0, LX/0Unp;->iconDrawableRes:I

    iget-object v3, p0, LX/0Unp;->loggingId:LX/0KVo;

    iget-object v5, p0, LX/0IV1;->A00:Ljava/lang/Integer;

    const/4 v1, 0x0

    const/4 v10, 0x1

    new-instance v0, LX/0IWL;

    move-object v8, v1

    invoke-direct/range {v0 .. v10}, LX/0IWL;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/0naZ;LX/0KVo;LX/0KTV;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    return-object v0
.end method
