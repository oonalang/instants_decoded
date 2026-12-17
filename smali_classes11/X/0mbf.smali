.class public final LX/0mbf;
.super LX/0xmM;
.source ""


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 3

    iput p2, p0, LX/0mbf;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v2, LX/06Vu;

    const-string v1, "getRenderedState()Linstagram/features/direct/wellbeing/aaip/AAIPInterventionState;"

    const-string v0, "renderedState"

    :goto_0
    invoke-direct {p0, v2, p1, v0, v1}, LX/0xmM;-><init>(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_0
    const-class v2, LX/0GIe;

    const-string v1, "getActionBarController()Linstagram/features/direct/inbox/actionbar/internal/DirectInboxActionBarController;"

    const-string v0, "actionBarController"

    goto :goto_0

    :pswitch_1
    const-class v2, LX/0GIe;

    const-string v1, "getMultiSelectController()Linstagram/features/direct/inbox/controller/creator/DirectInboxMultiSelectController;"

    const-string v0, "multiSelectController"

    goto :goto_0

    :pswitch_2
    const-class v2, LX/0RIj;

    const-string v1, "getDirectThreadSwipeEventsLogger()Lcom/instagram/direct/analytics/DirectThreadSwipeEventsLogger;"

    const-string v0, "directThreadSwipeEventsLogger"

    goto :goto_0

    :pswitch_3
    const-class v2, LX/0TiJ;

    const-string v1, "getMessageIslandController()Linstagram/features/direct/fragment/searchinchat/internal/MessageIslandController;"

    const-string v0, "messageIslandController"

    goto :goto_0

    :pswitch_4
    const-class v2, LX/0TiJ;

    const-string v1, "get_capabilities()Lcom/instagram/direct/capabilities/Capabilities;"

    const-string v0, "_capabilities"

    goto :goto_0

    :pswitch_5
    const-class v2, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    const-string v1, "isInIntermediateViewerCinemaMode()Z"

    const-string v0, "isInIntermediateViewerCinemaMode"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final A01(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, LX/0mbf;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v1, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0n:Z

    return-void

    :pswitch_0
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0TiJ;

    check-cast p1, Lcom/instagram/direct/capabilities/Capabilities;

    iput-object p1, v0, LX/0TiJ;->A0E:Lcom/instagram/direct/capabilities/Capabilities;

    return-void

    :pswitch_1
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0TiJ;

    check-cast p1, LX/0NPt;

    iput-object p1, v0, LX/0TiJ;->A0Z:LX/0NPt;

    return-void

    :pswitch_2
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0RIj;

    check-cast p1, LX/0NFT;

    iput-object p1, v0, LX/0RIj;->A05:LX/0NFT;

    return-void

    :pswitch_3
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0GIe;

    check-cast p1, LX/0Rs0;

    iput-object p1, v0, LX/0GIe;->A0F:LX/0Rs0;

    return-void

    :pswitch_4
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0GIe;

    check-cast p1, LX/0RfF;

    iput-object p1, v0, LX/0GIe;->A0A:LX/0RfF;

    return-void

    :pswitch_5
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/06Vu;

    check-cast p1, LX/04D8;

    iput-object p1, v0, LX/06Vu;->A04:LX/04D8;

    return-void

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method

.method public final get()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LX/0mbf;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    iget-boolean v0, v0, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0n:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/06Vu;

    iget-object v0, v0, LX/06Vu;->A04:LX/04D8;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0RIj;

    iget-object v0, v0, LX/0RIj;->A05:LX/0NFT;

    if-nez v0, :cond_0

    const-string v0, "directThreadSwipeEventsLogger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_2
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0GIe;

    iget-object v0, v0, LX/0GIe;->A0A:LX/0RfF;

    if-nez v0, :cond_0

    const-string v0, "actionBarController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_3
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0GIe;

    iget-object v0, v0, LX/0GIe;->A0F:LX/0Rs0;

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0TiJ;

    iget-object v0, v0, LX/0TiJ;->A0Z:LX/0NPt;

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0TiJ;

    iget-object v0, v0, LX/0TiJ;->A0E:Lcom/instagram/direct/capabilities/Capabilities;

    if-nez v0, :cond_0

    const-string v0, "_capabilities"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_5
        :pswitch_4
        :pswitch_1
        :pswitch_3
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method
