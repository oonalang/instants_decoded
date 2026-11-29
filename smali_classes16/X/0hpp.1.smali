.class public abstract LX/0hpp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06ir;)Lcom/facebook/pando/TreeWithGraphQL;
    .locals 1

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0S3N;->A00(LX/06ir;)LX/06ip;

    move-result-object p0

    instance-of v0, p0, Lcom/facebook/pando/TreeWithGraphQL;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/facebook/pando/TreeWithGraphQL;

    return-object p0

    :cond_0
    instance-of v0, p0, LX/0nv3;

    if-eqz v0, :cond_1

    check-cast p0, LX/0nv3;

    invoke-virtual {p0}, LX/0nv3;->A0K()Lcom/facebook/pando/TreeWithGraphQL;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method
