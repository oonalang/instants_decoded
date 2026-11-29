.class public final LX/0R7K;
.super LX/0QR6;
.source ""


# instance fields
.field public A00:LX/000W;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/11xw;


# virtual methods
.method public final A05(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/0WCB;
    .locals 9

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/09PY;

    iget-boolean v0, v7, LX/09PY;->A05:Z

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/0R7K;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0R7K;->A00:LX/000W;

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0MXJ;

    iget-object v8, p0, LX/0R7K;->A02:LX/11xw;

    new-instance v3, LX/0BOX;

    invoke-direct/range {v3 .. v8}, LX/0BOX;-><init>(LX/000W;Lcom/instagram/common/session/UserSession;LX/0MXJ;LX/09PY;LX/11xw;)V

    return-object v3

    :cond_0
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0MXJ;

    iget-object v1, p0, LX/0R7K;->A02:LX/11xw;

    iget-object v0, p0, LX/0R7K;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0BNW;

    invoke-direct {v3, v0, v2, v7, v1}, LX/0BNW;-><init>(Lcom/instagram/common/session/UserSession;LX/0MXJ;LX/09PY;LX/11xw;)V

    return-object v3
.end method

.method public final A07()Ljava/lang/String;
    .locals 1

    const-string v0, "BIZ_AI_AGENT"

    return-object v0
.end method
