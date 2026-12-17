.class public abstract LX/08mI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/02Dp;)D
    .locals 1

    const v0, 0x3f0aeac7

    invoke-static {p0, v0}, LX/0114;->A0B(LX/06ij;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object p0

    const v0, 0x2a1944d8

    invoke-interface {p0, v0}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method
