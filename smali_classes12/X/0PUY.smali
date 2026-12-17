.class public abstract LX/0PUY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0045;)I
    .locals 3

    const/4 v2, 0x0

    const v0, 0x3b1adfd5

    invoke-static {p0, v0}, LX/0114;->A0B(LX/06ij;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, -0x2024a062

    invoke-static {v1, v0}, LX/0032;->A1T(LX/06cn;I)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, -0x2f3be999

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    :cond_0
    return v2
.end method
