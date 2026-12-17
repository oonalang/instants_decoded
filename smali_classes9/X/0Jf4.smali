.class public abstract LX/0Jf4;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/02D4;)Z
    .locals 3

    const/4 v2, 0x0

    const v0, 0x5daaf67e

    invoke-static {p0, v0}, LX/0114;->A0B(LX/06ij;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, -0x39e4f061

    invoke-interface {v1, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/07d6;->A04:LX/07d6;

    :goto_0
    sget-object v0, LX/07d6;->A04:LX/07d6;

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    sget-object v1, LX/07d6;->A03:LX/07d6;

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method
