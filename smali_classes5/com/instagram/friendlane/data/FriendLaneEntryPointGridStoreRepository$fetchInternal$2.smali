.class public final Lcom/instagram/friendlane/data/FriendLaneEntryPointGridStoreRepository$fetchInternal$2;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.friendlane.data.FriendLaneEntryPointGridStoreRepository$fetchInternal$2"
    f = "FriendLaneEntryPointGridStoreRepository.kt"
    l = {
        0x81,
        0x8a
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/04Th;

.field public final synthetic A03:Z

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/04Th;LX/07nn;IZZ)V
    .locals 1

    iput-object p1, p0, Lcom/instagram/friendlane/data/FriendLaneEntryPointGridStoreRepository$fetchInternal$2;->A02:LX/04Th;

    iput p3, p0, Lcom/instagram/friendlane/data/FriendLaneEntryPointGridStoreRepository$fetchInternal$2;->A01:I

    iput-boolean p4, p0, Lcom/instagram/friendlane/data/FriendLaneEntryPointGridStoreRepository$fetchInternal$2;->A04:Z

    iput-boolean p5, p0, Lcom/instagram/friendlane/data/FriendLaneEntryPointGridStoreRepository$fetchInternal$2;->A03:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 6

    iget-object v1, p0, Lcom/instagram/friendlane/data/FriendLaneEntryPointGridStoreRepository$fetchInternal$2;->A02:LX/04Th;

    iget v3, p0, Lcom/instagram/friendlane/data/FriendLaneEntryPointGridStoreRepository$fetchInternal$2;->A01:I

    iget-boolean v4, p0, Lcom/instagram/friendlane/data/FriendLaneEntryPointGridStoreRepository$fetchInternal$2;->A04:Z

    iget-boolean v5, p0, Lcom/instagram/friendlane/data/FriendLaneEntryPointGridStoreRepository$fetchInternal$2;->A03:Z

    new-instance v0, Lcom/instagram/friendlane/data/FriendLaneEntryPointGridStoreRepository$fetchInternal$2;

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/instagram/friendlane/data/FriendLaneEntryPointGridStoreRepository$fetchInternal$2;-><init>(LX/04Th;LX/07nn;IZZ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, Lcom/instagram/friendlane/data/FriendLaneEntryPointGridStoreRepository$fetchInternal$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/friendlane/data/FriendLaneEntryPointGridStoreRepository$fetchInternal$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, Lcom/instagram/friendlane/data/FriendLaneEntryPointGridStoreRepository$fetchInternal$2;->A00:I

    const/4 v8, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_2

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, p0, Lcom/instagram/friendlane/data/FriendLaneEntryPointGridStoreRepository$fetchInternal$2;->A02:LX/04Th;

    iget-object v0, v7, LX/04kS;->A06:LX/07Ap;

    iget v6, p0, Lcom/instagram/friendlane/data/FriendLaneEntryPointGridStoreRepository$fetchInternal$2;->A01:I

    iget-object v2, v0, LX/07Ap;->A00:LX/02st;

    const v1, 0x5ee29ee

    const-string v0, "prefetch_switch_to_repository_thread"

    invoke-virtual {v2, v1, v6, v0}, LX/06fb;->markerPoint(IILjava/lang/String;)V

    const-string v0, "prefetch_switch_to_single_flight"

    invoke-virtual {v2, v1, v6, v0}, LX/06fb;->markerPoint(IILjava/lang/String;)V

    iget-object v1, v7, LX/04kS;->A03:LX/05tx;

    iget-boolean v10, p0, Lcom/instagram/friendlane/data/FriendLaneEntryPointGridStoreRepository$fetchInternal$2;->A04:Z

    iget-boolean v11, p0, Lcom/instagram/friendlane/data/FriendLaneEntryPointGridStoreRepository$fetchInternal$2;->A03:Z

    const/4 v9, 0x0

    new-instance v6, LX/0feM;

    invoke-direct/range {v6 .. v11}, LX/0feM;-><init>(Ljava/lang/Object;LX/07nn;IZZ)V

    iput v5, p0, Lcom/instagram/friendlane/data/FriendLaneEntryPointGridStoreRepository$fetchInternal$2;->A00:I

    const-string v0, "fetch"

    invoke-virtual {v1, v0, p0, v6}, LX/05tx;->A01(Ljava/lang/Object;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, LX/05Px;

    iget-object v6, p0, Lcom/instagram/friendlane/data/FriendLaneEntryPointGridStoreRepository$fetchInternal$2;->A02:LX/04Th;

    iget-object v0, v6, LX/04kS;->A06:LX/07Ap;

    iget v5, p0, Lcom/instagram/friendlane/data/FriendLaneEntryPointGridStoreRepository$fetchInternal$2;->A01:I

    iget-object v2, v0, LX/07Ap;->A00:LX/02st;

    const v1, 0x5ee29ee

    const/16 v0, 0x1b

    invoke-virtual {v2, v1, v5, v0}, LX/06fb;->markerEnd(IIS)V

    instance-of v0, p1, LX/04OC;

    if-eqz v0, :cond_0

    sget-object v0, LX/06ap;->A00:LX/06ap;

    iget-object v2, v0, LX/06aq;->A01:LX/00w9;

    iget-boolean v1, p0, Lcom/instagram/friendlane/data/FriendLaneEntryPointGridStoreRepository$fetchInternal$2;->A04:Z

    new-instance v0, LX/0AHn;

    invoke-direct {v0, p1, v6, v8, v1}, LX/0AHn;-><init>(LX/05Px;LX/04Th;LX/07nn;Z)V

    iput v4, p0, Lcom/instagram/friendlane/data/FriendLaneEntryPointGridStoreRepository$fetchInternal$2;->A00:I

    invoke-static {p0, v2, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3
.end method
