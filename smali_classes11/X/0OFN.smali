.class public abstract LX/0OFN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Uq3;)Z
    .locals 7

    const/4 v6, 0x0

    const v0, 0x6b211bba

    invoke-virtual {p0, v0}, LX/06ij;->reinterpretPlugin(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v4, -0x635eb96c

    invoke-interface {v5, v4}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    sget-object v3, LX/08OJ;->A0I:LX/08OJ;

    const v2, 0x6db2efa

    invoke-interface {v1, v3, v2}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v5, v4}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1, v3, v2}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    :cond_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0NQe;->A00(Ljava/lang/String;)LX/08OJ;

    move-result-object v2

    sget-object v0, LX/08OJ;->A0F:LX/08OJ;

    if-eq v2, v0, :cond_4

    sget-object v1, LX/0Ae1;->A01:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return v6

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cxz;

    invoke-virtual {v0}, LX/0Cxz;->A01()LX/08OJ;

    move-result-object v0

    if-ne v2, v0, :cond_3

    :cond_4
    const/4 v6, 0x1

    return v6
.end method
