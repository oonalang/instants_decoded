.class public abstract LX/0fZm;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/016s;)Ljava/lang/Boolean;
    .locals 2

    const v0, 0x7094e152

    invoke-static {p0, v0}, LX/0114;->A0B(LX/06ij;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object p0

    const v1, 0x46ae0f6e

    invoke-interface {p0, v1}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_0

    const v0, -0x24c70209

    invoke-interface {p0, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method
