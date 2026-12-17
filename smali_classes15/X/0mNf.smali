.class public final LX/0mNf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/17zj;


# instance fields
.field public A00:LX/08fd;


# virtual methods
.method public final Auj(LX/07nn;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/0mNf;->A00:LX/08fd;

    invoke-static {v0}, LX/0ZzX;->A00(LX/08fd;)LX/06gu;

    move-result-object v2

    const/16 v1, 0x1f

    new-instance v0, LX/0zaz;

    invoke-direct {v0, v1}, LX/0zaz;-><init>(I)V

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/debug/plog/sync/graphql/PLogGraphQLFetcher;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/facebook/debug/plog/sync/graphql/PLogGraphQLFetcher;->A00:LX/06gu;

    iput-object v0, v1, Lcom/facebook/debug/plog/sync/graphql/PLogGraphQLFetcher;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, p1}, Lcom/facebook/debug/plog/sync/graphql/PLogGraphQLFetcher;->Auj(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
