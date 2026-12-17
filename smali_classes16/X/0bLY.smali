.class public abstract LX/0bLY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/api/schemas/AdLink;)LX/0Aus;
    .locals 2

    const v1, 0x43d06c21

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {p0, v1, v0}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0Aus;

    invoke-direct {v0, v1}, LX/0Aus;-><init>(LX/06cn;)V

    return-object v0
.end method
