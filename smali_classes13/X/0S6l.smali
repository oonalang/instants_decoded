.class public abstract LX/0S6l;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06cn;)LX/0UOJ;
    .locals 4

    instance-of v0, p0, LX/0Zk0;

    if-eqz v0, :cond_1

    check-cast p0, LX/0Zk0;

    iget-object v3, p0, LX/0Zk0;->A01:Ljava/lang/String;

    iget-object v1, p0, LX/0Zk0;->A02:Ljava/util/Map;

    iget-object v0, p0, LX/0Zk0;->A00:Lcom/facebook/graphql/modelutil/TypeModelData;

    new-instance v2, LX/0UOJ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0UOJ;->A01:Ljava/lang/String;

    iput-object v1, v2, LX/0UOJ;->A02:Ljava/util/Map;

    iput-object v0, v2, LX/0UOJ;->A00:Lcom/facebook/graphql/modelutil/TypeModelData;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v2

    :cond_1
    instance-of v0, p0, LX/0Zjz;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p0, LX/0Zjz;

    iget-object v1, p0, LX/0Zjz;->A01:LX/0loR;

    instance-of v0, v1, LX/0aCC;

    if-eqz v0, :cond_0

    check-cast v1, LX/0aCC;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0aCC;->A02()LX/0UOJ;

    move-result-object v0

    return-object v0
.end method
