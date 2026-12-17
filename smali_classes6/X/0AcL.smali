.class public abstract LX/0AcL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gu;


# virtual methods
.method public final AsD(LX/04oA;LX/04nz;LX/06eA;Ljava/util/concurrent/Executor;)LX/02fy;
    .locals 2

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0996;->A0c(Ljava/lang/Object;)V

    const-string v1, "JavaGraphQLQueryExecutor"

    const-string v0, "executeAndSubscribe is not supported by this executor. Falling back to execute()."

    invoke-static {v1, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0, p1, p2, p3, p4}, LX/06gu;->AsB(LX/04oA;LX/04nz;LX/06eA;Ljava/util/concurrent/Executor;)LX/02fy;

    move-result-object v0

    return-object v0
.end method
