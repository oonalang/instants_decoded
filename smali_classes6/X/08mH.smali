.class public abstract LX/08mH;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/02DW;)Z
    .locals 6

    const/4 v5, 0x0

    const v0, 0xdd67531

    invoke-static {p0, v0}, LX/0114;->A0B(LX/06ij;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    sget-object v3, LX/07eP;->A06:LX/07eP;

    const v2, -0x151c02d8

    invoke-interface {v4, v3, v2}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/07eP;->A04:LX/07eP;

    if-eq v1, v0, :cond_0

    invoke-interface {v4, v3, v2}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/07eP;->A05:LX/07eP;

    if-eq v1, v0, :cond_0

    invoke-interface {v4, v3, v2}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/07eP;->A03:LX/07eP;

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v5, 0x1

    :cond_1
    return v5
.end method
