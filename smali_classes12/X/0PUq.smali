.class public abstract LX/0PUq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06eA;Lcom/instagram/common/session/UserSession;)LX/06mh;
    .locals 6

    const-string v0, "This operation can\'t be run on UI thread."

    invoke-static {v0}, LX/03dq;->A07(Ljava/lang/String;)V

    invoke-static {p0, p1}, LX/00I2;->A0S(LX/06eA;LX/08fd;)LX/0UEM;

    move-result-object p1

    iget-object v1, p1, LX/0UEM;->A01:LX/0O7f;

    if-eqz v1, :cond_5

    iget-object v3, p1, LX/0UEM;->A00:LX/08fd;

    if-eqz v3, :cond_4

    iget-object v4, p1, LX/0UEM;->A02:LX/0oug;

    if-eqz v4, :cond_3

    invoke-static {}, LX/03gm;->A06()Ljava/net/URI;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/URI;->toASCIIString()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/03pd;->A00()LX/03pe;

    move-result-object v0

    iget-object p0, v1, LX/0O7f;->A00:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lcom/facebook/graphql/query/JSONPersistedQueryProvider;->clientDocIdForQuery(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/0UEM;->A02(LX/0UEM;Ljava/lang/String;)LX/04ne;

    move-result-object v5

    iget-object v1, v1, LX/0O7f;->A01:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string/jumbo v0, "variables"

    invoke-virtual {v5, v0, v1}, LX/04ne;->A06(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v0, LX/04ot;

    invoke-direct {v0, v3}, LX/04ot;-><init>(LX/08fd;)V

    new-instance v3, LX/04oz;

    invoke-direct {v3, v0}, LX/04oz;-><init>(LX/04ow;)V

    invoke-virtual {v3, v2}, LX/04oz;->A02(Ljava/lang/String;)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v3, LX/04oz;->A01:Ljava/lang/Integer;

    const/4 v2, 0x1

    iput-boolean v2, v3, LX/04oz;->A05:Z

    const/16 v0, 0x21

    invoke-static {v0}, LX/01F1;->A0c(I)Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "addHeaders"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v5, v2}, LX/04ne;->A00(Z)LX/06nt;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, v3, LX/04oz;->A00:LX/06nt;

    :cond_2
    invoke-virtual {v3}, LX/04oz;->A00()LX/06mn;

    move-result-object v2

    invoke-static {p1, p0}, LX/0UEM;->A03(LX/0UEM;Ljava/lang/String;)LX/06kr;

    move-result-object v1

    sget-object v0, LX/02ix;->A02:LX/02iy;

    invoke-virtual {v0}, LX/02iy;->A00()LX/02ix;

    invoke-virtual {v1}, LX/06kr;->A00()LX/06ks;

    move-result-object v1

    new-instance v0, LX/06mo;

    invoke-direct {v0, v2, v1}, LX/06mo;-><init>(LX/06mn;LX/06ks;)V

    invoke-static {v0}, LX/02ix;->A00(LX/06mo;)LX/001G;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0oug;->GcU(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06mh;

    return-object v0

    :cond_3
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    const-string v0, "Session required for IG GraphQL call"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    const-string v0, "GraphQLQuery required for GraphQL call"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
