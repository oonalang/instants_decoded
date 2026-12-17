.class public final LX/0IWN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(Ljava/util/List;)Lcom/instagram/common/typedurl/ImageUrl;
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Required value was null."

    if-eqz v1, :cond_1

    check-cast v1, LX/00dP;

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x21a45949

    invoke-static {v1, v0, v3}, LX/0114;->A0E(LX/00dP;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, 0x62f6fe4

    invoke-static {v1, v0, v3}, LX/00C1;->A0H(LX/06cn;II)LX/06cn;

    move-result-object v1

    const v0, -0x5d1bf271

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v1, LX/0ErD;

    invoke-direct {v1, v0}, LX/0ErD;-><init>(LX/06cn;)V

    iget-object v0, p0, LX/0IWN;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0JOk;->A00(Lcom/instagram/common/session/UserSession;LX/0ErD;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
