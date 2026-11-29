.class public final LX/0pi7;
.super LX/0C3F;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 8

    move-object v1, p0

    iput p2, p0, LX/0pi7;->$t:I

    if-eqz p2, :cond_3

    const/4 v0, 0x1

    if-eq p2, v0, :cond_2

    const/4 v0, 0x2

    if-eq p2, v0, :cond_1

    const/4 v0, 0x3

    if-eq p2, v0, :cond_0

    const-class v4, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    const-string/jumbo v6, "publishTrimNeighborUpdate(Lcom/instagram/creation/capture/quickcapture/video/model/segment/SegmentStore;)Lcom/instagram/creation/capture/quickcapture/video/model/segment/SegmentStore;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string/jumbo v5, "publishTrimNeighborUpdate"

    :goto_0
    move-object v3, p1

    invoke-direct/range {v1 .. v7}, LX/0C3F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-class v4, LX/0LOg;

    const-string/jumbo v6, "bucketForRouting(Ljava/lang/String;)Ljava/lang/String;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string/jumbo v5, "bucketForRouting"

    goto :goto_0

    :cond_1
    const-class v4, LX/0eRk;

    const-string/jumbo v6, "build(Lcom/facebook/graphql/modelutil/GraphQLData;)Ljava/lang/Object;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string/jumbo v5, "build"

    goto :goto_0

    :cond_2
    const-class v4, LX/0eRk;

    const-string/jumbo v6, "prepare(Lcom/facebook/graphql/modelutil/GraphQLData;)Lcom/facebook/graphql/modelutil/GraphQLData;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string/jumbo v5, "prepare"

    goto :goto_0

    :cond_3
    const-class v4, LX/03ro;

    const-string/jumbo v6, "dynamicReaderFragment(Lpando/graphql/ReaderFragment;)Lcom/facebook/pando/DynamicReaderFragment;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string/jumbo v5, "dynamicReaderFragment"

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v1, p0, LX/0pi7;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    iget-boolean v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A07:Z

    if-eqz v0, :cond_5

    return-object p1

    :cond_0
    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0LOg;

    invoke-virtual {v0, p1}, LX/0LOg;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0eRk;

    iget-object v0, v0, LX/0eRk;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_2
    check-cast p1, LX/06ip;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0eRk;

    iget-object v0, v0, LX/0eRk;->A00:LX/0mOM;

    if-eqz v0, :cond_6

    invoke-static {p1, v0, v1}, LX/0mOM;->A00(LX/06ip;LX/0mOM;Z)LX/06ip;

    move-result-object v0

    return-object v0

    :cond_3
    check-cast p1, LX/0VZE;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v3, LX/03ro;

    iget-object v1, v3, LX/03ro;->A03:LX/0igt;

    invoke-virtual {p1}, LX/0VZE;->A09()I

    move-result v0

    iget-object v2, v1, LX/0igt;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    iget-object v0, v3, LX/03ro;->A01:LX/0fWP;

    invoke-virtual {v0, p1}, LX/0fWP;->A01(LX/0VZE;)LX/0oCu;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_6

    :cond_4
    return-object v0

    :cond_5
    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A03:LX/0ca9;

    invoke-interface {v0, p1}, LX/0ca9;->set(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/0ca9;->getValue()Ljava/lang/Object;

    move-result-object p1

    :cond_6
    return-object p1
.end method
