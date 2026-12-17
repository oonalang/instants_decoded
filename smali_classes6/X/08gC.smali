.class public abstract LX/08gC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/api/schemas/CreativeConfigDictIntf;)LX/02SF;
    .locals 2

    const v1, 0x3f67da3b

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {p0, v1, v0}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object p0

    invoke-static {p0, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/02SF;

    invoke-direct {v0, v1, p0}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    return-object v0
.end method
