.class public final Lcom/instagram/commercepage/fragment/CommercePageFragment$maybeStartTilePdpPrefetch$prefetcher$3;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.commercepage.fragment.CommercePageFragment$maybeStartTilePdpPrefetch$prefetcher$3"
    f = "CommercePageFragment.kt"
    l = {
        0x5f3
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public synthetic A01:Ljava/lang/Object;

.field public final synthetic A02:LX/0Vot;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/0Vot;LX/0faJ;Z)V
    .locals 1

    iput-object p1, p0, Lcom/instagram/commercepage/fragment/CommercePageFragment$maybeStartTilePdpPrefetch$prefetcher$3;->A02:LX/0Vot;

    iput-boolean p3, p0, Lcom/instagram/commercepage/fragment/CommercePageFragment$maybeStartTilePdpPrefetch$prefetcher$3;->A03:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 3

    iget-object v2, p0, Lcom/instagram/commercepage/fragment/CommercePageFragment$maybeStartTilePdpPrefetch$prefetcher$3;->A02:LX/0Vot;

    iget-boolean v1, p0, Lcom/instagram/commercepage/fragment/CommercePageFragment$maybeStartTilePdpPrefetch$prefetcher$3;->A03:Z

    new-instance v0, Lcom/instagram/commercepage/fragment/CommercePageFragment$maybeStartTilePdpPrefetch$prefetcher$3;

    invoke-direct {v0, v2, p2, v1}, Lcom/instagram/commercepage/fragment/CommercePageFragment$maybeStartTilePdpPrefetch$prefetcher$3;-><init>(LX/0Vot;LX/0faJ;Z)V

    iput-object p1, v0, Lcom/instagram/commercepage/fragment/CommercePageFragment$maybeStartTilePdpPrefetch$prefetcher$3;->A01:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, Lcom/instagram/commercepage/fragment/CommercePageFragment$maybeStartTilePdpPrefetch$prefetcher$3;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/commercepage/fragment/CommercePageFragment$maybeStartTilePdpPrefetch$prefetcher$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v9, p0

    iget-object v8, p0, Lcom/instagram/commercepage/fragment/CommercePageFragment$maybeStartTilePdpPrefetch$prefetcher$3;->A01:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, Lcom/instagram/commercepage/fragment/CommercePageFragment$maybeStartTilePdpPrefetch$prefetcher$3;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/instagram/commercepage/fragment/CommercePageFragment$maybeStartTilePdpPrefetch$prefetcher$3;->A02:LX/0Vot;

    iget-object v0, v3, LX/0Vot;->A13:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v6

    iget-object v0, v3, LX/0Vot;->A0I:Lcom/instagram/feed/media/Media;

    const/4 v7, 0x0

    if-nez v0, :cond_1

    const-string v0, "media"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0}, LX/0jdK;->A00(Lcom/instagram/feed/media/Media;)LX/0R4o;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0}, LX/0861;->A0n(LX/06cp;)Ljava/lang/String;

    move-result-object v7

    :cond_2
    iget-boolean v11, p0, Lcom/instagram/commercepage/fragment/CommercePageFragment$maybeStartTilePdpPrefetch$prefetcher$3;->A03:Z

    const/4 v0, 0x0

    new-instance v10, LX/0taZ;

    invoke-direct {v10, v3, v0}, LX/0taZ;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/instagram/commercepage/fragment/CommercePageFragment$maybeStartTilePdpPrefetch$prefetcher$3;->A01:Ljava/lang/Object;

    iput v2, p0, Lcom/instagram/commercepage/fragment/CommercePageFragment$maybeStartTilePdpPrefetch$prefetcher$3;->A00:I

    const-string v5, "WATCH_AND_COLLECTION_PRODUCT_TILE"

    invoke-static/range {v4 .. v11}, Lcom/instagram/shoplab/api/NativePdpSplitQueryResultsKt;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0faJ;Lkotlin/jvm/functions/Function3;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    return-object v0
.end method
