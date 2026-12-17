.class public abstract LX/08mG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/02DV;)Ljava/lang/Double;
    .locals 2

    const v0, -0x7f71ac50

    invoke-static {p0, v0}, LX/0114;->A0B(LX/06ij;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object p0

    const v0, 0x714f9fb5

    invoke-interface {p0, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x1a325

    invoke-interface {v1, v0}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const v0, 0x1a325

    invoke-interface {p0, v0}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v0

    :cond_1
    return-object v0
.end method
