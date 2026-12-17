.class public final LX/0AZb;
.super LX/0C29;
.source ""

# interfaces
.implements LX/17zO;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 8

    move-object v1, p0

    iput p2, p0, LX/0AZb;->$t:I

    if-eqz p2, :cond_2

    const/4 v0, 0x1

    if-eq p2, v0, :cond_1

    const/4 v0, 0x2

    if-eq p2, v0, :cond_0

    const-class v4, LX/0kJO;

    const-string v6, "sendAndHandlePaidPing(Llibraries/zero/zbd/DetectionMethod;ILlibraries/zero/zbd/ZeroBalanceDetectionLogger;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v7, 0x0

    const/4 v2, 0x4

    const-string v5, "sendAndHandlePaidPing"

    :goto_0
    move-object v3, p1

    invoke-direct/range {v1 .. v7}, LX/0C29;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-class v4, LX/05uO;

    const-string v6, "onContextualHighlightTap(Lcom/instagram/clips/model/ClipsItem;Lcom/instagram/clips/viewer/ui/state/ClipsItemState;Lcom/instagram/common/analytics/intf/AnalyticsModule;Lcom/instagram/clips/intf/ClipsViewerSource;)V"

    const/4 v7, 0x0

    const/4 v2, 0x4

    const-string v5, "onContextualHighlightTap"

    goto :goto_0

    :cond_1
    const-class v4, LX/03Vu;

    const-string v6, "startDragBack(IZFF)Z"

    const/4 v7, 0x0

    const/4 v2, 0x4

    const-string v5, "startDragBack"

    goto :goto_0

    :cond_2
    const-class v4, LX/0XG0;

    const-string v6, "handlePagination(Lcom/instagram/clips/model/ClipsItem;Ljava/lang/String;IZ)V"

    const/4 v7, 0x0

    const/4 v2, 0x4

    const-string v5, "handlePagination"

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v7, p1

    move-object v8, p2

    move-object/from16 v9, p3

    move-object/from16 v6, p4

    iget v1, p0, LX/0AZb;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    check-cast v7, LX/0N7W;

    invoke-static {p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    check-cast v9, LX/0dkA;

    check-cast v6, LX/07nn;

    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0kJO;

    invoke-static {v9, v6, v7, v0, v1}, LX/0kJO;->A05(LX/0dkA;LX/07nn;LX/0N7W;LX/0kJO;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast v7, LX/0R12;

    check-cast v8, LX/0DHZ;

    check-cast v9, LX/06ey;

    check-cast v6, Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-static {v7, v8, v9, v6}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/05uO;

    const-string v0, "android_purge_26_q2_ContextualLinkNavigator_onContextualHighlightTap"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v11, v7, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v11, :cond_1

    iget-object v4, v1, LX/05uO;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v5, v1, LX/05uO;->A01:LX/06lg;

    iget-object v10, v1, LX/05uO;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v12, v1, LX/05uO;->A04:LX/0ZjF;

    invoke-static/range {v4 .. v12}, LX/0UNi;->A02(Landroidx/fragment/app/FragmentActivity;LX/06lg;Lcom/instagram/clips/intf/ClipsViewerSource;LX/0R12;LX/0DHZ;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0ZjF;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {p2}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v9}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v4

    invoke-static {v6}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v0

    iget-object v3, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v3, LX/03Vu;

    sub-float/2addr v4, v0

    const/4 v2, 0x1

    if-ne v1, v2, :cond_3

    const/4 v1, 0x0

    cmpl-float v0, v4, v1

    if-lez v0, :cond_3

    if-eqz v5, :cond_3

    iput v4, v3, LX/03Vu;->A00:F

    iput v1, v3, LX/03Vu;->A01:F

    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v2, 0x0

    goto :goto_0

    :cond_4
    check-cast v7, LX/0R12;

    check-cast v8, Ljava/lang/String;

    invoke-static {v9}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v6}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0XG0;

    invoke-virtual {v0, v7, v8, v2, v1}, LX/0XG0;->A1M(LX/0R12;Ljava/lang/String;IZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
