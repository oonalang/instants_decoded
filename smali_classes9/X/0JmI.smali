.class public abstract LX/0JmI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/api/schemas/AdLink;)LX/0Aue;
    .locals 2

    const v1, -0x197bd1a2

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {p0, v1, v0}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0Aue;

    invoke-direct {v0, v1}, LX/0Aue;-><init>(LX/06cn;)V

    return-object v0
.end method
