.class public abstract LX/0RBO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gy;


# virtual methods
.method public final BBk(LX/04oa;LX/04oA;LX/06ed;Ljava/util/concurrent/Executor;)LX/02fy;
    .locals 2

    invoke-static {p3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0423;->A0t(Ljava/lang/Object;)V

    const-string v1, "JavaGraphQLQueryExecutor"

    const-string v0, "executeAndSubscribe is not supported by this executor. Falling back to execute()."

    invoke-static {v1, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0, p1, p2, p3, p4}, LX/06gy;->BBh(LX/04oa;LX/04oA;LX/06ed;Ljava/util/concurrent/Executor;)LX/02fy;

    move-result-object v0

    return-object v0
.end method
