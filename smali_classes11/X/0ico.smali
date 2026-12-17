.class public final LX/0ico;
.super LX/05et;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 8

    move-object v1, p0

    iput p2, p0, LX/0ico;->$t:I

    if-eqz p2, :cond_4

    const/4 v0, 0x1

    if-eq p2, v0, :cond_3

    const/4 v0, 0x2

    if-eq p2, v0, :cond_3

    const/4 v0, 0x3

    if-eq p2, v0, :cond_2

    const/4 v0, 0x4

    if-eq p2, v0, :cond_1

    const/4 v0, 0x5

    if-eq p2, v0, :cond_0

    const-class v4, LX/0AKX;

    const-string v6, "openLearnMore$fbandroid_java_instagram_features_direct_fragment_thread_nux_nux(Lcom/instagram/common/session/UserSession;Landroid/app/Activity;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V"

    const/4 v7, 0x0

    const/4 v2, 0x3

    const/16 v0, 0x19f

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v5

    :goto_0
    move-object v3, p1

    invoke-direct/range {v1 .. v7}, LX/05et;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-class v4, LX/0IDF;

    const-string v6, "onDetection(Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionState;Ljava/lang/String;)V"

    const/4 v7, 0x4

    const/4 v2, 0x3

    const-string v5, "onDetection"

    goto :goto_0

    :cond_1
    const-class v4, LX/0Is5;

    const-string v6, "markerPointEnd(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceMarker;Ljava/lang/String;Ljava/lang/String;J)V"

    const/4 v7, 0x0

    const/4 v2, 0x3

    const-string v5, "markerPointEnd"

    goto :goto_0

    :cond_2
    const-class v4, LX/0Is5;

    const-string v6, "markerPointStart(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceMarker;Ljava/lang/String;Ljava/lang/String;J)V"

    const/4 v7, 0x0

    const/4 v2, 0x3

    const-string v5, "markerPointStart"

    goto :goto_0

    :cond_3
    const-class v4, LX/0Is5;

    const-string v6, "markerPoint(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceMarker;Ljava/lang/String;Ljava/lang/String;J)V"

    const/4 v7, 0x0

    const/4 v2, 0x3

    const-string v5, "markerPoint"

    goto :goto_0

    :cond_4
    const-class v4, LX/04pC;

    const-string v6, "calculateBannerHeight(Ljava/lang/Boolean;I)I"

    const/4 v7, 0x4

    const/4 v2, 0x3

    const-string v5, "calculateBannerHeight"

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0ico;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-static {p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    iget-object v3, p0, LX/05et;->A03:Ljava/lang/Object;

    check-cast v3, LX/04pC;

    iget-object v0, v3, LX/04pC;->A05:LX/08fd;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8107370042278aL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    if-gtz v4, :cond_0

    iget-object v0, v3, LX/04pC;->A03:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070020

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v4, v0

    :cond_0
    :goto_0
    invoke-static {v4}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v4, 0x0

    goto :goto_0

    :pswitch_1
    check-cast p1, LX/0Pi8;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Ljava/lang/String;

    invoke-static {p1, p2, p0}, LX/0256;->A0W(Ljava/lang/Object;Ljava/lang/Object;LX/05et;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;

    invoke-static {p1, p2, p3, v0}, LX/0RrL;->A05(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    goto/16 :goto_2

    :pswitch_2
    check-cast p1, LX/0Pi8;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Ljava/lang/String;

    invoke-static {p1, p2, p0}, LX/0256;->A0W(Ljava/lang/Object;Ljava/lang/Object;LX/05et;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;

    invoke-static {p1, p2, p3, v0}, LX/0RrL;->A05(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    goto :goto_2

    :pswitch_3
    check-cast p1, LX/0Pi8;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Ljava/lang/String;

    invoke-static {p1, p2, p0}, LX/0256;->A0W(Ljava/lang/Object;Ljava/lang/Object;LX/05et;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;

    invoke-static {p1, p2, p3, v0}, LX/0RrL;->A04(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    goto :goto_2

    :pswitch_4
    check-cast p1, LX/0Pi8;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Ljava/lang/String;

    invoke-static {p1, p2, p0}, LX/0256;->A0W(Ljava/lang/Object;Ljava/lang/Object;LX/05et;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;

    invoke-static {p1, p2, p3, v0}, LX/0RrL;->A03(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    goto :goto_2

    :pswitch_5
    check-cast p1, LX/0lif;

    check-cast p2, Ljava/lang/String;

    iget-object v0, p0, LX/05et;->A03:Ljava/lang/Object;

    check-cast v0, LX/0IDF;

    invoke-static {p1, v0, p2}, LX/0IDF;->A02(LX/0lif;LX/0IDF;Ljava/lang/String;)V

    goto :goto_2

    :pswitch_6
    check-cast p1, Lcom/instagram/common/session/UserSession;

    check-cast p2, Landroid/app/Activity;

    check-cast p3, Ljava/lang/String;

    invoke-static {p1, p2, p3}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x34

    new-instance v1, LX/0NtU;

    invoke-direct {v1, p2, p1, p3, v0}, LX/0NtU;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)V

    invoke-virtual {p2}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p2}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_2

    :try_start_0
    invoke-virtual {v1}, LX/0NtU;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0qNA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    if-eqz v5, :cond_2

    const-string v4, "learn_more"

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v3, LX/06dv;->A01:LX/06dv;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v0, 0xc6

    new-instance v1, LX/0oxH;

    invoke-direct {v1, v4, v0}, LX/0oxH;-><init>(Ljava/lang/String;I)V

    const-string v0, "DirectBizAiUpsellBannerHelper"

    invoke-virtual {v3, v2, v0, v5, v1}, LX/06dv;->A09(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
