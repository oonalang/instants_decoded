.class public final LX/0Liq;
.super LX/0C29;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 8

    move-object v1, p0

    iput p2, p0, LX/0Liq;->$t:I

    if-eqz p2, :cond_1

    const/4 v0, 0x1

    if-eq p2, v0, :cond_0

    const-class v4, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    const-string v6, "publishTrimNeighborUpdate(Lcom/instagram/creation/capture/quickcapture/video/model/segment/SegmentStore;)Lcom/instagram/creation/capture/quickcapture/video/model/segment/SegmentStore;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "publishTrimNeighborUpdate"

    :goto_0
    move-object v3, p1

    invoke-direct/range {v1 .. v7}, LX/0C29;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-class v4, LX/08m9;

    const-string v6, "build(Lcom/facebook/graphql/modelutil/GraphQLData;)Ljava/lang/Object;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "build"

    goto :goto_0

    :cond_1
    const-class v4, LX/08m9;

    const-string v6, "prepare(Lcom/facebook/graphql/modelutil/GraphQLData;)Lcom/facebook/graphql/modelutil/GraphQLData;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "prepare"

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/0Liq;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {p1, p0}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    iget-boolean v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A07:Z

    if-eqz v0, :cond_2

    return-object p1

    :cond_0
    invoke-static {p1, p0}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08m9;

    iget-object v0, v0, LX/08m9;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_1
    check-cast p1, Lcom/facebook/graphql/modelutil/GraphQLData;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/08m9;

    iget-object v0, v0, LX/08m9;->A00:LX/0Weu;

    if-eqz v0, :cond_3

    invoke-static {p1, v0, v1}, LX/0Weu;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;LX/0Weu;Z)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A03:LX/0Mfx;

    invoke-interface {v0, p1}, LX/0Mfx;->set(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/0Mfx;->getValue()Ljava/lang/Object;

    move-result-object p1

    :cond_3
    return-object p1
.end method
