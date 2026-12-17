.class public final LX/0mbo;
.super LX/02vp;
.source ""


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 6

    move-object v0, p0

    iput p2, p0, LX/0mbo;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v2, LX/0ROf;

    const-string v4, "getDirectSendHelper()Lcom/instagram/direct/fragment/thread/sendcontroller/intf/DirectSendHelper;"

    const/4 v5, 0x0

    const-string v3, "directSendHelper"

    :goto_0
    move-object v1, p1

    invoke-direct/range {v0 .. v5}, LX/02vp;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v2, LX/0RIj;

    const-string v4, "getDirectThreadNuxUpsellHelper()Linstagram/features/direct/fragment/thread/nux/DirectThreadNuxUpsellHelper;"

    const/4 v5, 0x0

    const-string v3, "directThreadNuxUpsellHelper"

    goto :goto_0

    :pswitch_1
    const-class v2, LX/0RIj;

    const-string v4, "getPowerupsEffectsManager()Lcom/facebook/xac/powerups/PowerupsEffectsManager;"

    const/4 v5, 0x0

    const-string v3, "powerupsEffectsManager"

    goto :goto_0

    :pswitch_2
    const-class v2, LX/0ROf;

    const-string v4, "getDmStatusProvider()Linstagram/features/direct/fragment/thread/specialmode/disappearingmode/DisappearingModeStatusProvider;"

    const/4 v5, 0x0

    const-string v3, "dmStatusProvider"

    goto :goto_0

    :pswitch_3
    const-class v2, LX/0N8g;

    const-string v4, "getBannerController()Linstagram/features/direct/integrity/banner/internal/DirectThreadBannerController;"

    const/4 v5, 0x0

    const-string v3, "bannerController"

    goto :goto_0

    :pswitch_4
    const-class v2, LX/0TiJ;

    const-string v4, "getThreadViewerSessionId()Ljava/lang/String;"

    const/4 v5, 0x0

    const-string v3, "threadViewerSessionId"

    goto :goto_0

    :pswitch_5
    const-class v2, LX/0TiJ;

    const-string v4, "getEnvironment()Lcom/instagram/direct/messagethread/environment/composite/DirectItemEnvironment;"

    const/4 v5, 0x0

    const-string v3, "environment"

    goto :goto_0

    :pswitch_6
    const-class v2, LX/0TiJ;

    const-string v4, "getMessageListAdapterHolder()Lcom/instagram/direct/messagethread/store/intf/MessageListAdapterHolder;"

    const/4 v5, 0x0

    const-string v3, "messageListAdapterHolder"

    goto :goto_0

    :pswitch_7
    const-class v2, LX/0TiJ;

    const-string v4, "getMessageListLayoutManager()Lcom/instagram/direct/messagethread/store/intf/MessageListLayoutManager;"

    const/4 v5, 0x0

    const-string v3, "messageListLayoutManager"

    goto :goto_0

    :pswitch_8
    const-class v2, LX/0TiJ;

    const-string v4, "getActiveMessageRecyclerView()Lcom/instagram/ui/recyclerview/CustomFadingEdgeRecyclerView;"

    const/4 v5, 0x0

    const-string v3, "activeMessageRecyclerView"

    goto :goto_0

    :pswitch_9
    const-class v2, LX/0TiJ;

    const-string v4, "getThreadUIExperiments()Lcom/instagram/direct/messagethread/experiments/ThreadUIExperiments;"

    const/4 v5, 0x0

    const-string v3, "threadUIExperiments"

    goto :goto_0

    :pswitch_a
    const-class v2, LX/0TiJ;

    const-string v4, "isResumed()Z"

    const/4 v5, 0x0

    const-string v3, "isResumed"

    goto :goto_0

    :pswitch_b
    const-class v2, LX/0TiJ;

    const-string v4, "getThreadKey()Lcom/instagram/model/direct/DirectThreadKey;"

    const/4 v5, 0x0

    const-string v3, "threadKey"

    goto :goto_0

    :pswitch_c
    const-class v2, LX/0TiJ;

    const-string v4, "getMessageListInsetsLegacyFeature()Linstagram/features/direct/thread/feature/messagelist/insets/ui/DirectThreadMessageListInsetsLegacyFeature;"

    const/4 v5, 0x0

    const-string v3, "messageListInsetsLegacyFeature"

    goto :goto_0

    :pswitch_d
    const-class v2, LX/0TiJ;

    const-string v4, "getMessageListSurface()Linstagram/features/direct/thread/feature/messagelist/binding/ui/DirectThreadMessageListSurface;"

    const/4 v5, 0x0

    const-string v3, "messageListSurface"

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LX/0mbo;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0ROf;

    invoke-virtual {v0}, LX/0ROf;->A05()LX/0RZx;

    move-result-object v0

    :cond_0
    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0RIj;

    iget-object v0, v0, LX/0RIj;->A0E:LX/0NGP;

    if-nez v0, :cond_0

    const-string v0, "directThreadNuxUpsellHelper"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_1
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0ROf;

    iget-object v0, v0, LX/0ROf;->A0M:LX/0Uuk;

    if-nez v0, :cond_0

    const-string v0, "dmStatusProvider"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_2
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0TiJ;

    invoke-static {v0}, LX/0TiJ;->A03(LX/0TiJ;)Lcom/instagram/ui/recyclerview/CustomFadingEdgeRecyclerView;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0RIj;

    iget-object v0, v0, LX/0RIj;->A01:LX/0RBF;

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0N8g;

    iget-object v0, v0, LX/0N8g;->A0C:LX/0aEo;

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0TiJ;

    iget-object v0, v0, LX/0TiJ;->A1B:Ljava/lang/String;

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0TiJ;

    iget-object v0, v0, LX/0TiJ;->A0H:LX/0Vkk;

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0TiJ;

    invoke-static {v0}, LX/0TiJ;->A09(LX/0TiJ;)LX/059V;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0TiJ;

    invoke-static {v0}, LX/0TiJ;->A01(LX/0TiJ;)Lcom/instagram/direct/messagethread/store/intf/MessageListLayoutManager;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0TiJ;

    iget-object v0, v0, LX/0TiJ;->A0I:LX/0RLy;

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0TiJ;

    iget-object v0, v0, LX/0TiJ;->A07:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->E5S()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0TiJ;

    invoke-virtual {v0}, LX/0TiJ;->A0J()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0TiJ;

    iget-object v0, v0, LX/0TiJ;->A0p:LX/0ROh;

    invoke-virtual {v0}, LX/0ROh;->A04()LX/0ILK;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0TiJ;

    iget-object v0, v0, LX/0TiJ;->A0p:LX/0ROh;

    invoke-virtual {v0}, LX/0ROh;->A03()LX/0ILQ;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_2
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_1
        :pswitch_3
        :pswitch_0
    .end packed-switch
.end method
