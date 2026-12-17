.class public abstract LX/0A77;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/feed/media/ReelCTAIntf;)LX/038i;
    .locals 2

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v1, 0xee5ce6e

    const-string v0, "itas-android"

    invoke-interface {p0, v1, v0}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object p0

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/038i;

    invoke-direct {v0, v1, p0}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    return-object v0
.end method
