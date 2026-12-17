.class public abstract LX/0Je5;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/029B;)Z
    .locals 4

    const/4 v3, 0x0

    const v0, -0x7a8d0b92

    invoke-static {p0, v0}, LX/0114;->A0B(LX/06ij;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const v0, 0x73b66312

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0M9Z;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, LX/0M9Z;->A05:LX/0M9Z;

    :cond_1
    const v0, -0x10df9665

    invoke-interface {v2, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0M9Z;->A04:LX/0M9Z;

    if-eq v1, v0, :cond_2

    const/4 v3, 0x1

    :cond_2
    return v3
.end method
