.class public abstract LX/0Jf6;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/02D6;)Z
    .locals 3

    const/4 v2, 0x0

    const v0, -0x6a9c4e74

    invoke-static {p0, v0}, LX/0114;->A0B(LX/06ij;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, 0x3a26ea04

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/01ab;->A00(Ljava/lang/String;)LX/00XQ;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, LX/00XQ;->A08:LX/00XQ;

    :cond_1
    sget-object v0, LX/00XQ;->A05:LX/00XQ;

    if-ne v1, v0, :cond_2

    const/4 v2, 0x1

    :cond_2
    return v2
.end method
