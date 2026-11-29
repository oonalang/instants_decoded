.class public final LX/0tio;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0tio;->$t:I

    iput-object p1, p0, LX/0tio;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0tio;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0tio;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;

    iget-object v10, v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v9, v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A00:Landroid/content/Context;

    iget-object v6, v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A04:Landroidx/fragment/app/Fragment;

    iget-object v8, v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0V:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    iget-object v7, v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0W:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    const/4 v3, 0x6

    new-instance v5, LX/0tio;

    invoke-direct {v5, v0, v3}, LX/0tio;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    const/16 v0, 0x20

    new-instance v2, LX/0bgP;

    invoke-direct {v2, v9, v0}, LX/0bgP;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0a8k;

    invoke-direct {v1, v3, v8, v6, v10}, LX/0a8k;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/00lt;->A00(LX/000W;)LX/00lp;

    move-result-object v0

    invoke-static {v10, v9, v7}, LX/0131;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0CfU;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v10, v3, LX/0CfU;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v9, v3, LX/0CfU;->A00:Landroid/content/Context;

    iput-object v6, v3, LX/0CfU;->A01:Landroidx/fragment/app/Fragment;

    iput-object v7, v3, LX/0CfU;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v5, v3, LX/0CfU;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v2, v3, LX/0CfU;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v1, v3, LX/0CfU;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v0, v3, LX/0CfU;->A0B:LX/07to;

    const/16 v1, 0x1e

    new-instance v0, LX/0Znk;

    invoke-direct {v0, v3, v1}, LX/0Znk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, LX/0CfU;->A06:LX/14ze;

    invoke-static {v2}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v3, LX/0CfU;->A07:LX/14ze;

    const/16 v1, 0x9

    new-instance v0, LX/0iba;

    invoke-direct {v0, v3, v1}, LX/0iba;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v3, LX/0CfU;->A05:LX/14ze;

    iget-object v2, v6, Landroidx/fragment/app/Fragment;->A0K:LX/00lw;

    const/4 v1, 0x3

    new-instance v0, LX/0EJm;

    invoke-direct {v0, v3, v1}, LX/0EJm;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/00ll;->A05(LX/000E;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_0
    iget-object v1, p0, LX/0tio;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Yiv;

    invoke-virtual {v1}, LX/035X;->A2i()LX/06ca;

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->A0K:LX/00lw;

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    iget-object v0, v1, LX/035X;->A09:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1}, LX/00lt;->A00(LX/000W;)LX/00lp;

    invoke-virtual {v1}, LX/0Yiv;->A2o()Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;

    if-nez v0, :cond_0

    const-string v1, "QuotaGateFactory"

    const-string v0, "createImageGenGate: session is null, returning NOOP gate"

    :goto_0
    invoke-static {v1, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0PDJ;->A00:LX/0cA1;

    return-object v0

    :cond_0
    invoke-static {}, LX/0knp;->A00()V

    const-string v1, "QuotaGateFactory"

    const-string v0, "createGate: no factory registered, returning NOOP gate"

    goto :goto_0

    :pswitch_1
    iget-object v7, p0, LX/0tio;->A00:Ljava/lang/Object;

    check-cast v7, LX/0Yiv;

    invoke-virtual {v7}, LX/035X;->A2i()LX/06ca;

    move-result-object v6

    invoke-static {v7}, LX/0BRI;->A09(Landroidx/fragment/app/Fragment;)Landroid/app/Application;

    move-result-object v5

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v7}, LX/035X;->A2i()LX/06ca;

    move-result-object v3

    invoke-virtual {v7}, LX/0Yiv;->A2o()Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;

    invoke-virtual {v7}, LX/0Yiv;->A2o()Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;

    invoke-virtual {v7}, LX/0Yiv;->A2o()Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;

    invoke-virtual {v7}, LX/0Yiv;->A2o()Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;

    invoke-virtual {v7}, LX/0Yiv;->A2o()Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;

    invoke-virtual {v7}, LX/0Yiv;->A2o()Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;

    new-instance v2, Lcom/meta/metaai/imagine/service/ImagineEditCanvasNetworkService;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, Lcom/meta/metaai/imagine/service/ImagineEditCanvasNetworkService;->A00:Landroid/content/Context;

    iput-object v3, v2, Lcom/meta/metaai/imagine/service/ImagineEditCanvasNetworkService;->A02:LX/06ca;

    invoke-static {v3}, LX/0JUo;->A00(LX/06ca;)LX/06gy;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/metaai/imagine/service/ImagineEditCanvasNetworkService;->A01:LX/06gy;

    new-instance v1, Lcom/meta/metaai/imagine/service/ImagineSharedNetworkService;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, Lcom/meta/metaai/imagine/service/ImagineSharedNetworkService;->A00:Landroid/content/Context;

    iput-object v3, v1, Lcom/meta/metaai/imagine/service/ImagineSharedNetworkService;->A02:LX/06ca;

    invoke-static {v3}, LX/0JUo;->A00(LX/06ca;)LX/06gy;

    move-result-object v0

    iput-object v0, v1, Lcom/meta/metaai/imagine/service/ImagineSharedNetworkService;->A01:LX/06gy;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, Lcom/meta/metaai/imagine/service/ImagineEditCanvasNetworkService;->A03:Lcom/meta/metaai/imagine/service/ImagineSharedNetworkService;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7}, LX/035X;->A2i()LX/06ca;

    move-result-object v0

    new-instance v1, Lcom/meta/metaai/shared/feedback/data/MetaAIFeedbackNetworkService;

    invoke-direct {v1, v0}, Lcom/meta/metaai/shared/feedback/data/MetaAIFeedbackNetworkService;-><init>(LX/06ca;)V

    invoke-virtual {v7}, LX/0Yiv;->A2o()Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;

    invoke-virtual {v7}, LX/0Yiv;->A2o()Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;->A0P:Z

    invoke-static {v5}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v4, Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;->A01:LX/06ca;

    iput-object v5, v4, Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;->A00:Landroid/app/Application;

    iput-object v2, v4, Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;->A03:Lcom/meta/metaai/imagine/service/ImagineEditCanvasNetworkService;

    iput-object v1, v4, Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;->A04:Lcom/meta/metaai/shared/feedback/data/MetaAIFeedbackNetworkService;

    iput-boolean v0, v4, Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;->A07:Z

    new-instance v3, LX/0lyr;

    invoke-direct {v3}, LX/0lyr;-><init>()V

    iput-object v3, v4, Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;->A02:LX/0lyr;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, -0x1

    new-instance v0, LX/0jbB;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0jbB;->A01:Ljava/util/List;

    iput v1, v0, LX/0jbB;->A00:I

    invoke-static {v0}, LX/001B;->A1B(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v4, Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;->A05:LX/07ya;

    iput-object v0, v4, Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;->A06:LX/19yo;

    invoke-virtual {v5, v3}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    iget-boolean v0, v4, Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;->A07:Z

    if-eqz v0, :cond_1

    iget-object v1, v4, Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;->A01:LX/06ca;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x3c06b

    invoke-static {v1, v0}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    :cond_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_2
    iget-object v1, p0, LX/0tio;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Yiv;

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->A0K:LX/00lw;

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    iget-object v0, v1, LX/035X;->A09:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1}, LX/00lt;->A00(LX/000W;)LX/00lp;

    invoke-virtual {v1}, LX/0Yiv;->A2o()Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;

    if-nez v0, :cond_2

    const-string v1, "QuotaGateFactory"

    const-string v0, "createImagineVideoGate: session is null, returning NOOP gate"

    :goto_1
    invoke-static {v1, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0PDJ;->A00:LX/0cA1;

    return-object v0

    :cond_2
    invoke-static {}, LX/0knp;->A00()V

    const-string v1, "QuotaGateFactory"

    const-string v0, "createGate: no factory registered, returning NOOP gate"

    goto :goto_1

    :pswitch_3
    iget-object v0, p0, LX/0tio;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bMr;

    iget-object v1, v0, LX/0bMr;->A00:LX/00ll;

    iget-object v0, v0, LX/0bMr;->A01:LX/000F;

    invoke-virtual {v1, v0}, LX/00ll;->A06(LX/000E;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    iget-object v2, p0, LX/0tio;->A00:Ljava/lang/Object;

    check-cast v2, LX/0bMr;

    if-nez v2, :cond_3

    const/4 v0, 0x0

    return-object v0

    :cond_3
    iget-object v1, v2, LX/0bMr;->A00:LX/00ll;

    iget-object v0, v2, LX/0bMr;->A01:LX/000F;

    invoke-virtual {v1, v0}, LX/00ll;->A05(LX/000E;)V

    iget-object v0, v2, LX/0bMr;->A00:LX/00ll;

    invoke-static {v0}, LX/0881;->A1a(LX/00ll;)Z

    move-result v1

    iget-object v0, v2, LX/0bMr;->A03:LX/07ya;

    invoke-static {v0, v1}, LX/07ya;->A01(LX/07ya;Z)V

    if-nez v1, :cond_4

    iget-object v0, v2, LX/0bMr;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    const/4 v1, 0x3

    new-instance v0, LX/0tio;

    invoke-direct {v0, v2, v1}, LX/0tio;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0861;->A0E(Lkotlin/jvm/functions/Function0;)LX/0QAp;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/0tio;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GHm;

    iget-object v3, v0, LX/0GHm;->A08:LX/0LoP;

    const/16 v0, 0x342

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;

    const/4 v0, 0x0

    iput-boolean v0, v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A13:Z

    iput-boolean v0, v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A10:Z

    iget-object v1, v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0J:LX/08Mr;

    iget-object v0, v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0H:LX/08Mr;

    iput-object v0, v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0I:LX/08Mr;

    iput-object v1, v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0H:LX/08Mr;

    iget-object v0, v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0b:LX/0Dey;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0Dey;->A0F:LX/0Dpq;

    invoke-virtual {v0}, LX/0Dpq;->A01()V

    :cond_5
    iget-object v0, v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0b:LX/0Dey;

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/0Dey;->A0D:LX/00go;

    const v0, 0x7f0b1273

    invoke-virtual {v1, v0}, LX/00go;->A0N(I)Landroidx/fragment/app/Fragment;

    move-result-object v2

    :goto_2
    instance-of v0, v2, LX/0GIa;

    if-eqz v0, :cond_7

    iget-object v1, v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0J:LX/08Mr;

    sget-object v0, LX/08Mr;->A08:LX/08Mr;

    if-eq v1, v0, :cond_6

    check-cast v2, LX/0GIa;

    invoke-virtual {v2}, LX/0GIa;->A3R()Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    move-result-object v0

    invoke-virtual {v0}, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0e()V

    :goto_3
    iget-object v0, v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hc;->A03(Lcom/instagram/common/session/UserSession;)LX/06hd;

    move-result-object v0

    iget-object v0, v0, LX/06hd;->A0Y:LX/03zz;

    invoke-virtual {v0}, LX/03zz;->A0O()V

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    instance-of v0, v2, LX/0EWt;

    if-eqz v0, :cond_6

    iget-object v1, v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0J:LX/08Mr;

    sget-object v0, LX/08Mr;->A08:LX/08Mr;

    if-eq v1, v0, :cond_6

    goto :goto_3

    :cond_8
    const/4 v2, 0x0

    goto :goto_2

    :pswitch_6
    iget-object v0, p0, LX/0tio;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;

    iget-object v0, v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0b:LX/0Dey;

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/0Dey;->A0D:LX/00go;

    const v0, 0x7f0b1273

    invoke-virtual {v1, v0}, LX/00go;->A0N(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    :goto_4
    instance-of v0, v0, LX/0EWt;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_9
    const/4 v0, 0x0

    goto :goto_4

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
