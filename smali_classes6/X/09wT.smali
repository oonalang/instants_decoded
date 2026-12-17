.class public abstract LX/09wT;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/06cn;)Z
    .locals 0

    invoke-static {p0}, LX/08lR;->A00(LX/06cn;)LX/02E3;

    move-result-object p0

    invoke-static {p0}, LX/09wT;->A01(LX/02E3;)Z

    move-result p0

    return p0
.end method

.method public static final A01(LX/02E3;)Z
    .locals 3

    const/4 v2, 0x0

    const v0, -0x25f2538c

    invoke-static {p0, v0}, LX/0114;->A0B(LX/06ij;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/010p;->A0E(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x55e8f48a

    invoke-interface {v1, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    return v2
.end method
