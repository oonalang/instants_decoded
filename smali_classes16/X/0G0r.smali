.class public final LX/0G0r;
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
.method public final A00(LX/02fk;)Lcom/instagram/user/model/User;
    .locals 4

    iget-object v3, p0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const-class v2, LX/0VQF;

    const/16 v0, 0xc

    new-instance v1, LX/0ovZ;

    invoke-direct {v1, p1, v0}, LX/0ovZ;-><init>(Ljava/lang/Object;I)V

    const-string/jumbo v0, "user"

    invoke-static {v3, v2, v0, v1}, LX/0Xm1;->A02(LX/06cn;Ljava/lang/Class;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/User;

    return-object v0
.end method
