.class public abstract LX/0Jdu;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06NW;)Ljava/lang/String;
    .locals 1

    const v0, 0x53d28799

    invoke-static {p0, v0}, LX/0114;->A0B(LX/06ij;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A0R(LX/06cn;)LX/06cn;

    move-result-object p0

    if-eqz p0, :cond_0

    const v0, 0x7d36d94f

    invoke-interface {p0, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object p0

    if-eqz p0, :cond_0

    const v0, -0x51f7f47f

    invoke-interface {p0, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method
