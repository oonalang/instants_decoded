.class public final LX/0mJG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pnB;
.implements LX/0qcP;


# instance fields
.field public A00:LX/0qfi;

.field public A01:LX/08CZ;

.field public A02:LX/0IHj;

.field public A03:Ljava/lang/String;

.field public A04:Z


# virtual methods
.method public final Bzr(Lcom/instagram/common/session/UserSession;Z)LX/06mj;
    .locals 2

    const-string v0, "android_purge_26_q3_ClipsSubscriptionDailyDigestDataSource_getHeadFetchRequest"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    const-string v1, "Use GraphQL request instead"

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final DJ9(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/06mj;
    .locals 8

    const/4 v0, 0x0

    move-object v3, p1

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/0kjL;->A00:LX/0kjL;

    sget-object v0, Lcom/instagram/api/schemas/ClipsContainerModule;->A05:Lcom/instagram/api/schemas/ClipsContainerModule;

    iget-object v7, v0, Lcom/instagram/api/schemas/ClipsContainerModule;->A00:Ljava/lang/String;

    iget-object v2, p0, LX/0mJG;->A00:LX/0qfi;

    iget-object v0, p0, LX/0mJG;->A02:LX/0IHj;

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0IHj;->A04()Ljava/lang/String;

    move-result-object v5

    :goto_0
    iget-object v0, p0, LX/0mJG;->A01:LX/08CZ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/08CZ;->A00()Ljava/lang/String;

    move-result-object v6

    :cond_0
    const/4 v4, 0x0

    invoke-virtual/range {v1 .. v7}, LX/0kjL;->A03(LX/0qfi;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/06mj;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v5, v6

    goto :goto_0
.end method

.method public final bridge DsY()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge DxI(Z)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic EJy(Lcom/instagram/common/session/UserSession;LX/0IQj;)LX/06mi;
    .locals 10

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v6, 0x1

    invoke-static {p2, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, p2, LX/0IQj;->A01:Ljava/lang/Object;

    check-cast v2, LX/06ij;

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x3dfaef17

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Cuh(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v8}, LX/012M;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ij;

    invoke-static {p1}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v7

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const-class v3, LX/01Kc;

    const/4 v0, 0x7

    new-instance v1, LX/0ovZ;

    invoke-direct {v1, v7, v0}, LX/0ovZ;-><init>(Ljava/lang/Object;I)V

    const-string v0, "media"

    invoke-static {v5, v3, v0, v1}, LX/0Xm1;->A02(LX/06cn;Ljava/lang/Class;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0l4m;->A07(Lcom/instagram/feed/media/Media;)LX/0R12;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const v0, 0x66e2dd81

    invoke-interface {v8, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Cuh(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x3d175a5f

    invoke-interface {v1, v0}, LX/06cn;->CuM(I)Z

    move-result v3

    const/4 v7, 0x0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, -0x4070de2a

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/api/schemas/PagingInfoImpl;

    invoke-direct {v0, v7, v1, v3}, Lcom/instagram/api/schemas/PagingInfoImpl;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Z)V

    new-instance v3, LX/0SQY;

    invoke-direct {v3, v0, v4}, LX/0SQY;-><init>(Lcom/instagram/api/schemas/PagingInfo;Ljava/util/List;)V

    goto :goto_1

    :cond_2
    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    sget-object v0, LX/0SQY;->A05:Lcom/instagram/api/schemas/PagingInfo;

    const/4 v7, 0x0

    new-instance v3, LX/0SQY;

    invoke-direct {v3, v0, v1}, LX/0SQY;-><init>(Lcom/instagram/api/schemas/PagingInfo;Ljava/util/List;)V

    :goto_1
    if-eqz v2, :cond_3

    iget-object v1, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x3dfaef17

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Cuh(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x66e2dd81

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Cuh(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x3d175a5f

    invoke-interface {v1, v0}, LX/06cn;->CuM(I)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_3
    iput-boolean v6, p0, LX/0mJG;->A04:Z

    if-eqz v2, :cond_6

    iget-object v1, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x3dfaef17

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Cuh(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/012M;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_4
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ij;

    invoke-static {p1}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const-class v2, LX/01Kc;

    const/4 v0, 0x7

    new-instance v1, LX/0ovZ;

    invoke-direct {v1, v4, v0}, LX/0ovZ;-><init>(Ljava/lang/Object;I)V

    const-string v0, "media"

    invoke-static {v3, v2, v0, v1}, LX/0Xm1;->A02(LX/06cn;Ljava/lang/Class;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0l4m;->A07(Lcom/instagram/feed/media/Media;)LX/0R12;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "chain_to_discover"

    new-instance v1, Lcom/instagram/api/schemas/PagingInfoImpl;

    invoke-direct {v1, v7, v0, v6}, Lcom/instagram/api/schemas/PagingInfoImpl;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Z)V

    new-instance v0, LX/0SQY;

    invoke-direct {v0, v1, v5}, LX/0SQY;-><init>(Lcom/instagram/api/schemas/PagingInfo;Ljava/util/List;)V

    return-object v0

    :cond_6
    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    sget-object v0, LX/0SQY;->A05:Lcom/instagram/api/schemas/PagingInfo;

    new-instance v3, LX/0SQY;

    invoke-direct {v3, v0, v1}, LX/0SQY;-><init>(Lcom/instagram/api/schemas/PagingInfo;Ljava/util/List;)V

    :cond_7
    return-object v3
.end method

.method public final EM8(Lcom/instagram/common/session/UserSession;Z)LX/06eA;
    .locals 2

    if-eqz p2, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0mJG;->A04:Z

    :cond_0
    iget-object v1, p0, LX/0mJG;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/08eR;->A00(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    return-object v0
.end method

.method public final EMA(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/06eA;
    .locals 1

    iget-object v0, p0, LX/0mJG;->A03:Ljava/lang/String;

    invoke-static {v0, p2}, LX/08eR;->A00(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    return-object v0
.end method

.method public final bridge G7V(Landroid/content/Context;)V
    .locals 0

    return-void
.end method

.method public final bridge GMr(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge GPC(LX/0plp;)V
    .locals 0

    return-void
.end method

.method public final GVr()Z
    .locals 1

    iget-boolean v0, p0, LX/0mJG;->A04:Z

    return v0
.end method
