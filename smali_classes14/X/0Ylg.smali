.class public final LX/0Ylg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/graphql/rtgql/graphqllivequeriessdk/lazy/LazyGraphQLLiveQueriesSDKProvider$Resolver;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 0

    iput-object p1, p0, LX/0Ylg;->A00:Lcom/instagram/common/session/UserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final resolve()Lcom/facebook/graphql/rtgql/graphqllivequeriessdk/base/GraphQLLiveQueriesSDKProviderBase;
    .locals 1

    iget-object v0, p0, LX/0Ylg;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03qf;->A03(Lcom/instagram/common/session/UserSession;)Lcom/instagram/graphql/rtgql/graphqllivequeries/sdk/IGGraphQLLiveQuerySDKProvider;

    move-result-object v0

    return-object v0
.end method
