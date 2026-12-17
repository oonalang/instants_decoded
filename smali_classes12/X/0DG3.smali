.class public final LX/0DG3;
.super LX/06ij;
.source ""


# direct methods
.method public constructor <init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/06ij;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    return-void
.end method


# virtual methods
.method public final A00(LX/02fk;)LX/0qAw;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const-class v0, LX/01Gj;

    invoke-static {v1, v0}, LX/0Xm1;->A00(LX/06cn;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.api.schemas.NewFriendListResponseIntf"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/00dP;

    invoke-static {v1, p1, v2}, LX/0119;->A1B(LX/00dP;LX/02fk;Z)V

    check-cast v1, LX/0qAw;

    return-object v1
.end method
