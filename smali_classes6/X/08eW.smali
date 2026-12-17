.class public abstract LX/08eW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/api/schemas/PagingInfo;)LX/03FU;
    .locals 1

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0x4eff3731

    invoke-static {p0, v0}, LX/0101;->A0C(LX/06cr;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object p0

    new-instance v0, LX/03FU;

    invoke-direct {v0, p0}, LX/03FU;-><init>(LX/06cn;)V

    return-object v0
.end method
