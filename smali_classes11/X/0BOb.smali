.class public final LX/0BOb;
.super LX/06ij;
.source ""

# interfaces
.implements LX/0obt;


# direct methods
.method public constructor <init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/06ij;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic ASP()LX/0pAL;
    .locals 1

    iget-object v0, p0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/0BX0;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;)LX/0BX0;

    move-result-object v0

    return-object v0
.end method
