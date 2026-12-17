.class public final LX/0VwK;
.super LX/04yQ;
.source ""


# direct methods
.method public constructor <init>(LX/06cn;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, -0x29895410

    invoke-static {v1, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    invoke-direct {p0, v0, p1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    return-void
.end method

.method public static A00(LX/00dP;)Lcom/instagram/barcelona/podcasts/model/PodcastShowPreviewModel;
    .locals 2

    const-string v1, "itas-android"

    const v0, -0x29895410

    invoke-interface {p0, v0, v1}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0VwK;

    invoke-direct {v0, v1}, LX/0VwK;-><init>(LX/06cn;)V

    invoke-static {v0}, LX/0aeF;->A00(LX/0VwK;)Lcom/instagram/barcelona/podcasts/model/PodcastShowPreviewModel;

    move-result-object v0

    return-object v0
.end method
