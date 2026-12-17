.class public abstract LX/0asT;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0F7e;)Ljava/lang/Integer;
    .locals 2

    const v1, -0x3ec261a9

    iget-object v0, p0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqh(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object p0

    invoke-static {p0}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v1, -0x16dcb2b1

    invoke-interface {p0, v1}, LX/06cn;->CYr(I)Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_0

    const v0, 0x10e895f0

    invoke-interface {p0, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/06cn;->CYr(I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method
