.class public abstract LX/0SnC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06cp;)LX/0VNN;
    .locals 4

    instance-of v0, p0, LX/0bMm;

    if-eqz v0, :cond_1

    check-cast p0, LX/0bMm;

    iget-object v3, p0, LX/0bMm;->A01:Ljava/lang/String;

    iget-object v1, p0, LX/0bMm;->A02:Ljava/util/Map;

    iget-object v0, p0, LX/0bMm;->A00:Lcom/facebook/graphql/modelutil/TypeModelData;

    new-instance v2, LX/0VNN;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0VNN;->A01:Ljava/lang/String;

    iput-object v1, v2, LX/0VNN;->A02:Ljava/util/Map;

    iput-object v0, v2, LX/0VNN;->A00:Lcom/facebook/graphql/modelutil/TypeModelData;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v2

    :cond_1
    instance-of v0, p0, LX/0nv3;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p0, LX/0nv3;

    iget-object v1, p0, LX/0nv3;->A01:LX/0rKj;

    instance-of v0, v1, LX/0bWl;

    if-eqz v0, :cond_0

    check-cast v1, LX/0bWl;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0bWl;->A02()LX/0VNN;

    move-result-object v0

    return-object v0
.end method
