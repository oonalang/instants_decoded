.class public abstract LX/09wS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06eA;LX/08fd;LX/07nn;)Ljava/lang/Object;
    .locals 1

    sget-object v0, LX/06gt;->A03:LX/06gr;

    invoke-virtual {v0, p1}, LX/06gr;->A01(LX/08fd;)LX/06gu;

    move-result-object v0

    invoke-static {v0, p0, p2}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/06gu;LX/06eA;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/04oA;LX/04nz;LX/06eA;LX/08fd;Ljava/util/concurrent/Executor;)V
    .locals 1

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    if-nez p4, :cond_0

    sget-object v0, LX/0ceE;->A04:LX/0Pl5;

    invoke-virtual {v0, p2, p3}, LX/0Pl5;->A00(LX/06eA;LX/08fd;)Ljava/util/concurrent/Executor;

    move-result-object p4

    :cond_0
    sget-object v0, LX/06gt;->A03:LX/06gr;

    invoke-virtual {v0, p3}, LX/06gr;->A01(LX/08fd;)LX/06gu;

    move-result-object v0

    invoke-interface {v0, p0, p1, p2, p4}, LX/06gu;->AsB(LX/04oA;LX/04nz;LX/06eA;Ljava/util/concurrent/Executor;)LX/02fy;

    return-void
.end method
