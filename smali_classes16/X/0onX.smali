.class public final LX/0onX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1PA8;


# instance fields
.field public A00:LX/0NuT;


# virtual methods
.method public final BED(LX/0faJ;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/0onX;->A00:LX/0NuT;

    invoke-static {v0}, LX/0izN;->A00(LX/0NuT;)LX/06gy;

    move-result-object v2

    const/16 v1, 0x21

    new-instance v0, LX/0wAr;

    invoke-direct {v0, v1}, LX/0wAr;-><init>(I)V

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/debug/plog/sync/graphql/PLogGraphQLFetcher;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/facebook/debug/plog/sync/graphql/PLogGraphQLFetcher;->A00:LX/06gy;

    iput-object v0, v1, Lcom/facebook/debug/plog/sync/graphql/PLogGraphQLFetcher;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, p1}, Lcom/facebook/debug/plog/sync/graphql/PLogGraphQLFetcher;->BED(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
