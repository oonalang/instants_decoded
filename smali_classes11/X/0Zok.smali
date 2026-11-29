.class public final LX/0Zok;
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

    iput p2, p0, LX/0Zok;->$t:I

    iput-object p1, p0, LX/0Zok;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/0Zok;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0Zok;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    const/4 v0, 0x7

    new-instance v6, LX/0Zok;

    invoke-direct {v6, v1, v0}, LX/0Zok;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    new-instance v5, LX/0Zok;

    invoke-direct {v5, v1, v0}, LX/0Zok;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v1, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0D:LX/0578;

    const/16 v0, 0x16

    new-instance v3, LX/0Zul;

    invoke-direct {v3, v1, v0}, LX/0Zul;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v4, LX/0578;->A0I:LX/0KKD;

    const/16 v0, 0x18

    invoke-static {v1, v0}, LX/024U;->A1H(Ljava/lang/Object;I)LX/0Zaj;

    move-result-object v0

    new-instance v1, LX/0OEi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0OEi;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/0OEi;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/0OEi;->A02:LX/0578;

    iput-object v3, v1, LX/0OEi;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0OEi;->A01:LX/0KKD;

    iput-object v0, v1, LX/0OEi;->A05:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0XEm;->A00:LX/0XEm;

    iput-object v0, v1, LX/0OEi;->A04:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_0
    iget-object v4, p0, LX/0Zok;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/012B;->A0j(Lcom/instagram/common/session/UserSession;)LX/03zi;

    move-result-object v3

    const-string v2, "TIMELINE_COLOR_FILTERS_CANCEL_TAP"

    const-string v1, "TAP"

    sget-object v0, LX/03xn;->A07:LX/03xn;

    invoke-virtual {v3, v0, v2, v1}, LX/03zi;->A0r(LX/03xn;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/0M4B;->A00(Lcom/instagram/common/session/UserSession;)LX/0PRn;

    move-result-object v0

    invoke-virtual {v0}, LX/0PRn;->A02()V

    goto/16 :goto_3

    :pswitch_1
    iget-object v0, p0, LX/0Zok;->A00:Ljava/lang/Object;

    check-cast v0, LX/0578;

    iget-object v0, v0, LX/0578;->A0L:LX/0TJk;

    invoke-static {v0}, LX/0254;->A0Q(LX/0TJk;)LX/0cAL;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0cAL;->A00(LX/0cAL;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/0Zok;->A00:Ljava/lang/Object;

    check-cast v0, LX/0578;

    iget-object v1, v0, LX/0578;->A0E:LX/0575;

    iget-object v4, v1, LX/0575;->A0B:LX/07ya;

    invoke-interface {v4}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Cr5;

    iget-object v2, v3, LX/0Cr5;->A00:LX/0PRL;

    instance-of v0, v2, LX/0GFu;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/0575;->A0k()V

    goto/16 :goto_3

    :cond_1
    instance-of v0, v2, LX/0GGA;

    if-eqz v0, :cond_2

    move-object v0, v2

    check-cast v0, LX/0GGA;

    iget v1, v0, LX/0GGA;->A00:I

    new-instance v0, LX/0DP3;

    invoke-direct {v0, v1}, LX/0DP3;-><init>(I)V

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    :goto_0
    new-instance v1, LX/0GFu;

    invoke-direct {v1, v0}, LX/0GFu;-><init>(Ljava/util/Set;)V

    iget-boolean v0, v3, LX/0Cr5;->A02:Z

    invoke-static {v1, v2, v0}, LX/0Cr5;->A00(LX/0PRL;LX/0PRL;Z)LX/0Cr5;

    move-result-object v0

    invoke-interface {v4, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_2
    sget-object v0, LX/0XEm;->A00:LX/0XEm;

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0Zok;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ufd;

    iget-object v2, v0, LX/0Ufd;->A00:LX/0HsR;

    sget-object v1, LX/0HsR;->A05:LX/0HsR;

    if-ne v2, v1, :cond_5

    iget-object v1, v0, LX/0Ufd;->A02:LX/0TJk;

    invoke-virtual {v1}, LX/0TJk;->Fwy()V

    iget-object v1, v0, LX/0Ufd;->A03:LX/0cmn;

    instance-of v3, v1, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    if-eqz v3, :cond_3

    iget-object v1, v0, LX/0Ufd;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/04fj;->A02(Lcom/instagram/common/session/UserSession;)LX/04gA;

    move-result-object v4

    iget-object v5, v4, LX/04gA;->A0E:LX/06hi;

    const v8, 0xa863e41

    iget-wide v1, v4, LX/04gA;->A06:J

    invoke-virtual {v5, v8, v1, v2}, LX/06hi;->A0M(IJ)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-wide v9, v4, LX/04gA;->A06:J

    const-string v6, "user_cancelled"

    const-string v7, "playback_pause_invoked"

    invoke-virtual/range {v5 .. v10}, LX/06hi;->A0B(Ljava/lang/String;Ljava/lang/String;IJ)J

    move-result-wide v1

    iput-wide v1, v4, LX/04gA;->A06:J

    :cond_3
    :goto_1
    iget-object v0, v0, LX/0Ufd;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/012B;->A0j(Lcom/instagram/common/session/UserSession;)LX/03zi;

    move-result-object v1

    if-eqz v3, :cond_4

    const-string v0, "TIMELINE_PLAY_PREVIEW_TAP"

    :goto_2
    invoke-virtual {v1, v0}, LX/03zi;->A1C(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_4
    const-string v0, "PAUSE_PLAY_BUTTON"

    goto :goto_2

    :cond_5
    iget-object v5, v0, LX/0Ufd;->A03:LX/0cmn;

    instance-of v3, v5, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    if-eqz v3, :cond_6

    iget-object v1, v0, LX/0Ufd;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/04fj;->A02(Lcom/instagram/common/session/UserSession;)LX/04gA;

    move-result-object v4

    iget-object v6, v4, LX/04gA;->A0E:LX/06hi;

    const/4 v7, 0x0

    const-string v8, "timeline_play_button"

    const v9, 0xa863e41

    const-wide/16 v10, 0x3e8

    const/4 v12, 0x1

    invoke-virtual/range {v6 .. v12}, LX/06hi;->A0A(Ljava/lang/Integer;Ljava/lang/String;IJZ)J

    move-result-wide v1

    iput-wide v1, v4, LX/04gA;->A06:J

    :cond_6
    invoke-interface {v5}, LX/0cmn;->Bqh()LX/0PRL;

    move-result-object v1

    instance-of v2, v1, LX/0GFe;

    iget-object v1, v0, LX/0Ufd;->A02:LX/0TJk;

    if-eqz v2, :cond_7

    invoke-virtual {v1}, LX/0TJk;->A01()V

    goto :goto_1

    :cond_7
    invoke-virtual {v1}, LX/0TJk;->Fxq()V

    goto :goto_1

    :pswitch_4
    iget-object v2, p0, LX/0Zok;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Uhi;

    iget-object v3, v2, LX/0Uhi;->A0O:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    iget-object v1, v3, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0G:LX/0cmm;

    check-cast v1, Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/ClipsStackedTimelineMiddleActionBarViewControllerImpl;

    iget-object v0, v1, Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/ClipsStackedTimelineMiddleActionBarViewControllerImpl;->playButton:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v1, Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/ClipsStackedTimelineMiddleActionBarViewControllerImpl;->playButton:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0Df9;->A02(Landroid/view/View;)V

    :cond_8
    invoke-virtual {v1}, Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/ClipsStackedTimelineMiddleActionBarViewControllerImpl;->A03()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v1}, Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/ClipsStackedTimelineMiddleActionBarViewControllerImpl;->A03()Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v0}, LX/0Df9;->A02(Landroid/view/View;)V

    :cond_9
    invoke-virtual {v3}, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0b()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-static {v0}, LX/0Df9;->A02(Landroid/view/View;)V

    iget-object v0, v3, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A05:LX/06lm;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0p(Landroid/view/View;Z)V

    invoke-virtual {v2, v0}, LX/0Uhi;->Gwt(Z)V

    iget-object v0, v2, LX/0Uhi;->A0G:LX/0575;

    invoke-static {v0}, LX/0575;->A06(LX/0575;)V

    iget-object v0, v2, LX/0Uhi;->A0K:LX/0TJk;

    invoke-static {v0}, LX/0254;->A0Q(LX/0TJk;)LX/0cAL;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/0cAL;->DqL()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0Uhi;->Gwv(IZ)V

    :cond_a
    iget-object v0, v2, LX/0Uhi;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A03()LX/0KKB;

    move-result-object v1

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0KKB;->A02:Z

    goto :goto_3

    :cond_b
    const-string v0, "playButton"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    const-string v0, "playButton"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_5
    iget-object v0, p0, LX/0Zok;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KEU;

    iget-object v0, v0, LX/0KEU;->A05:LX/0TJk;

    invoke-static {v0}, LX/025N;->A06(LX/0TJk;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v2, p0, LX/0Zok;->A00:Ljava/lang/Object;

    check-cast v2, LX/0TFz;

    iget-object v1, v2, LX/0TFz;->A04:LX/0ImY;

    iget-object v4, v2, LX/0TFz;->A01:LX/06aI;

    iget-object v0, v2, LX/0TFz;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)I

    move-result v7

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A1I()Z

    move-result v8

    iget-object v0, v1, LX/0ImY;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/012B;->A0j(Lcom/instagram/common/session/UserSession;)LX/03zi;

    move-result-object v3

    sget-object v5, LX/08Sx;->A0L:LX/08Sx;

    const-string v6, "AUTO_MIX_CANCEL"

    invoke-virtual/range {v3 .. v8}, LX/03zi;->A0v(LX/06aI;LX/08Sx;Ljava/lang/String;IZ)V

    iget-object v1, v2, LX/0TFz;->A05:LX/0576;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0576;->A09(LX/0576;Ljava/lang/Integer;)V

    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/0Zok;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    iget-object v0, v0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->timelineVerticalRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/0Zok;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    iget-object v0, v0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0J:LX/0IzY;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
