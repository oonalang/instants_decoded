.class public final LX/0kB3;
.super LX/05et;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 8

    move-object v1, p0

    iput p2, p0, LX/0kB3;->$t:I

    if-eqz p2, :cond_4

    const/4 v0, 0x1

    if-eq p2, v0, :cond_3

    const/4 v0, 0x2

    if-eq p2, v0, :cond_2

    const/4 v0, 0x3

    if-eq p2, v0, :cond_1

    const/4 v0, 0x4

    if-eq p2, v0, :cond_0

    const-class v4, LX/0XeK;

    const-string v6, "handleUiEffect(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsMiniSheetViewModel$UiEffect;)V"

    const/4 v7, 0x4

    const/4 v2, 0x2

    const/16 v0, 0x1c1

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v5

    :goto_0
    move-object v3, p1

    invoke-direct/range {v1 .. v7}, LX/05et;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-class v4, LX/0cgq;

    const-string v6, "onScrollEvent(Lcom/instagram/creation/capture/quickcapture/sundial/edit/api/model/StackedTimelineScrollEvent;)V"

    const/4 v7, 0x4

    const/4 v2, 0x2

    const-string v5, "onScrollEvent"

    goto :goto_0

    :cond_1
    const-class v4, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;

    const-string v6, "trackBogoBroadcast(Lcom/instagram/video/live/mvvm/model/domainmodel/IgLiveBroadcastInfo;)V"

    const/4 v7, 0x4

    const/4 v2, 0x2

    const-string v5, "trackBogoBroadcast"

    goto :goto_0

    :cond_2
    const-class v4, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    const-string v6, "buttonOnClickListener(Landroid/view/View;Lcom/instagram/creation/capture/quickcapture/actionbar/ButtonName;Lcom/facebook/analytics/structuredlogger/enums/InstagramCameraSurfaceElement;)V"

    const/4 v7, 0x0

    const/4 v2, 0x2

    const-string v5, "buttonOnClickListener"

    goto :goto_0

    :cond_3
    const-class v4, LX/0UmR;

    const-string v6, "onLinksTemplateMediumsSelected(Ljava/util/List;)V"

    const/4 v7, 0x4

    const/4 v2, 0x2

    const-string v5, "onLinksTemplateMediumsSelected"

    goto :goto_0

    :cond_4
    const-class v4, LX/0Q3L;

    const-string v6, "setPlayerActive(Z)V"

    const/4 v7, 0x4

    const/4 v2, 0x2

    const-string v5, "setPlayerActive"

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v1, p0, LX/0kB3;->$t:I

    if-eqz v1, :cond_4a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_47

    const/4 v0, 0x2

    if-eq v1, v0, :cond_46

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_10

    check-cast p1, LX/0lp1;

    iget-object v1, p0, LX/05et;->A03:Ljava/lang/Object;

    check-cast v1, LX/0XeK;

    instance-of v0, p1, LX/0bfJ;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0XeK;->A01(LX/0XeK;)LX/0mub;

    move-result-object v2

    if-eqz v2, :cond_1

    iput-object v3, v1, LX/0XeK;->A0Y:LX/07mp;

    invoke-interface {v2}, LX/0mjK;->F43()V

    iget-object v0, v1, LX/0XeK;->A06:LX/0C4X;

    iget-object v1, v0, LX/0C4X;->A0E:LX/0C4T;

    iget-object v0, v1, LX/0C4T;->A0F:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G0u;

    iget-object v0, v0, LX/0G0u;->A00:LX/0WzZ;

    invoke-interface {v2, v0}, LX/0mDl;->CUZ(LX/0WzZ;)LX/0WzZ;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0WzZ;->A01()LX/0CIt;

    move-result-object v0

    :cond_0
    invoke-virtual {v1, v0}, LX/0C4T;->A0p(LX/0WzZ;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    instance-of v0, p1, LX/0bf1;

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/0XeK;->A01(LX/0XeK;)LX/0mub;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v1}, LX/0XeK;->A01(LX/0XeK;)LX/0mub;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0mub;->CPz()LX/07mp;

    move-result-object v3

    :cond_3
    iput-object v3, v1, LX/0XeK;->A0Y:LX/07mp;

    invoke-interface {v2}, LX/0mjK;->F42()V

    goto :goto_0

    :cond_4
    instance-of v0, p1, LX/0bfK;

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/0XeK;->A01(LX/0XeK;)LX/0mub;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0mjK;->F44()V

    goto :goto_0

    :cond_5
    instance-of v0, p1, LX/0GQD;

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/0XeK;->A01(LX/0XeK;)LX/0mub;

    move-result-object v1

    if-eqz v1, :cond_1

    check-cast p1, LX/0GQD;

    iget v0, p1, LX/0GQD;->A00:I

    invoke-interface {v1, v0}, LX/0mjK;->FUk(I)V

    goto :goto_0

    :cond_6
    instance-of v0, p1, LX/0GQB;

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/0XeK;->A01(LX/0XeK;)LX/0mub;

    move-result-object v1

    if-eqz v1, :cond_1

    check-cast p1, LX/0GQB;

    iget-object v0, p1, LX/0GQB;->A00:LX/08Uk;

    invoke-interface {v1, v0}, LX/0mjK;->F5c(LX/08Uk;)V

    goto :goto_0

    :cond_7
    instance-of v0, p1, LX/0bfU;

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/0XeK;->A01(LX/0XeK;)LX/0mub;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0mjK;->FP2()V

    goto :goto_0

    :cond_8
    instance-of v0, p1, LX/0GQc;

    if-eqz v0, :cond_9

    invoke-static {v1}, LX/0XeK;->A01(LX/0XeK;)LX/0mub;

    move-result-object v2

    if-eqz v2, :cond_1

    check-cast p1, LX/0GQc;

    iget v1, p1, LX/0GQc;->A00:F

    iget-boolean v0, p1, LX/0GQc;->A01:Z

    invoke-interface {v2, v1, v0}, LX/0mjK;->FP3(FZ)V

    goto :goto_0

    :cond_9
    instance-of v0, p1, LX/0bfT;

    if-eqz v0, :cond_a

    invoke-static {v1}, LX/0XeK;->A01(LX/0XeK;)LX/0mub;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0mjK;->FP1()V

    goto :goto_0

    :cond_a
    instance-of v0, p1, LX/0GQ8;

    if-eqz v0, :cond_b

    invoke-static {v1}, LX/0XeK;->A01(LX/0XeK;)LX/0mub;

    move-result-object v1

    if-eqz v1, :cond_1

    check-cast p1, LX/0GQ8;

    iget v0, p1, LX/0GQ8;->A00:F

    invoke-interface {v1, v0}, LX/0mjK;->EmJ(F)V

    goto/16 :goto_0

    :cond_b
    instance-of v0, p1, LX/0GQC;

    if-eqz v0, :cond_c

    invoke-static {v1}, LX/0XeK;->A01(LX/0XeK;)LX/0mub;

    move-result-object v1

    if-eqz v1, :cond_1

    check-cast p1, LX/0GQC;

    iget-object v0, p1, LX/0GQC;->A00:LX/0LZX;

    invoke-interface {v1, v0}, LX/0mjK;->FOu(LX/0LZX;)V

    goto/16 :goto_0

    :cond_c
    instance-of v0, p1, LX/0GQT;

    if-eqz v0, :cond_d

    invoke-static {v1}, LX/0XeK;->A01(LX/0XeK;)LX/0mub;

    move-result-object v2

    if-eqz v2, :cond_1

    check-cast p1, LX/0GQT;

    iget v1, p1, LX/0GQT;->A00:F

    iget-object v0, p1, LX/0GQT;->A01:Ljava/lang/String;

    invoke-interface {v2, v0, v1}, LX/0mjK;->FJf(Ljava/lang/String;F)V

    goto/16 :goto_0

    :cond_d
    instance-of v0, p1, LX/0bfS;

    if-eqz v0, :cond_e

    invoke-static {v1}, LX/0XeK;->A01(LX/0XeK;)LX/0mub;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0mjK;->FJe()V

    goto/16 :goto_0

    :cond_e
    instance-of v0, p1, LX/0GQ9;

    if-eqz v0, :cond_f

    invoke-static {v1}, LX/0XeK;->A01(LX/0XeK;)LX/0mub;

    move-result-object v1

    if-eqz v1, :cond_1

    check-cast p1, LX/0GQ9;

    iget-object v0, p1, LX/0GQ9;->A00:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0mjK;->EuC(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_f
    instance-of v0, p1, LX/0GQ6;

    if-eqz v0, :cond_4e

    invoke-static {v1}, LX/0XeK;->A01(LX/0XeK;)LX/0mub;

    move-result-object v1

    if-eqz v1, :cond_1

    check-cast p1, LX/0GQ6;

    iget-object v0, p1, LX/0GQ6;->A00:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0mjK;->EUM(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_10
    check-cast p1, LX/0B3v;

    iget-object v2, p0, LX/05et;->A03:Ljava/lang/Object;

    check-cast v2, LX/0cgq;

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_11

    const v1, 0x1abe4037

    const-string v0, "onScrollEvent"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_11
    :try_start_0
    iget-object v0, p1, LX/0B3v;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v7, 0x2

    if-eq v1, v7, :cond_2c

    const/4 v0, 0x3

    if-eq v1, v0, :cond_16

    const/4 v4, 0x1

    if-eqz v1, :cond_13

    if-eq v1, v4, :cond_12

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3e

    goto/16 :goto_11

    :cond_12
    iget-object v0, p1, LX/0B3v;->A00:LX/0FWb;

    iget-object v1, v0, LX/0FWb;->A04:LX/0NOC;

    iget v0, v0, LX/0FWb;->A02:I

    invoke-virtual {v2, v1, v0}, LX/0cgq;->Dii(LX/0NOC;I)V

    goto/16 :goto_e

    :cond_13
    iget-object v1, v2, LX/0cgq;->A0G:LX/0C4T;

    invoke-virtual {v1}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v0

    instance-of v0, v0, LX/0CIt;

    if-nez v0, :cond_14

    invoke-virtual {v1}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v0

    instance-of v0, v0, LX/0JZ3;

    if-eqz v0, :cond_3e

    :cond_14
    iget-object v6, v2, LX/0cgq;->A0J:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v6}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0A(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/05on;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_15
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/06nA;

    iget-boolean v0, v0, LX/06nA;->A1a:Z

    if-nez v0, :cond_15

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_16
    iget-object v0, p1, LX/0B3v;->A00:LX/0FWb;

    iget-object v6, v0, LX/0FWb;->A04:LX/0NOC;

    iget v5, v0, LX/0FWb;->A00:I

    iget v4, v0, LX/0FWb;->A02:I

    sget-object v0, LX/0NOC;->A05:LX/0NOC;

    if-eq v6, v0, :cond_17

    iget-object v0, v2, LX/0cgq;->A0O:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    invoke-virtual {v0, v5}, LX/0XIM;->A0U(I)V

    :cond_17
    sget-object v0, LX/0NOC;->A07:LX/0NOC;

    if-eq v6, v0, :cond_18

    invoke-virtual {v2}, LX/0cgq;->Daq()LX/0M5O;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/0XIM;->A0U(I)V

    :cond_18
    invoke-static {v2}, LX/0cgq;->A03(LX/0cgq;)V

    invoke-virtual {v2}, LX/0cgq;->B71()LX/0chq;

    move-result-object v8

    invoke-static {v6}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0chq;->A04(LX/0chq;)Ljava/util/Iterator;

    move-result-object v3

    :cond_19
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v3}, LX/0534;->A0l(Ljava/util/Iterator;)LX/0M5Q;

    move-result-object v1

    sget-object v0, LX/0NOC;->A02:LX/0NOC;

    if-ne v6, v0, :cond_1a

    iget v0, v1, LX/0M5Q;->A00:I

    if-eq v0, v4, :cond_19

    :cond_1a
    invoke-virtual {v1, v5}, LX/0XIM;->A0U(I)V

    goto :goto_2

    :cond_1b
    invoke-static {v8}, LX/0chq;->A02(LX/0chq;)Ljava/util/Iterator;

    move-result-object v3

    :cond_1c
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {v3}, LX/0534;->A0l(Ljava/util/Iterator;)LX/0M5Q;

    move-result-object v1

    sget-object v0, LX/0NOC;->A08:LX/0NOC;

    if-ne v6, v0, :cond_1d

    iget v0, v1, LX/0M5Q;->A00:I

    if-eq v0, v4, :cond_1c

    :cond_1d
    invoke-virtual {v1, v5}, LX/0XIM;->A0U(I)V

    goto :goto_3

    :cond_1e
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v7, :cond_20

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1f

    const/4 v7, 0x0

    goto :goto_4

    :cond_1f
    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_4

    :cond_20
    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    :goto_4
    invoke-static {v8}, LX/0chq;->A03(LX/0chq;)Ljava/util/Iterator;

    move-result-object v3

    :cond_21
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {v3}, LX/0534;->A0l(Ljava/util/Iterator;)LX/0M5Q;

    move-result-object v1

    if-eqz v7, :cond_22

    invoke-virtual {v1, v7, v4}, LX/0M5Q;->A0l(Ljava/lang/Integer;I)Z

    move-result v0

    if-nez v0, :cond_21

    :cond_22
    invoke-virtual {v1, v5}, LX/0XIM;->A0U(I)V

    goto :goto_5

    :cond_23
    invoke-virtual {v2}, LX/0cgq;->DOr()LX/0chs;

    move-result-object v7

    invoke-static {v7}, LX/0chs;->A03(LX/0chs;)Ljava/util/Iterator;

    move-result-object v3

    :cond_24
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {v3}, LX/0534;->A0n(Ljava/util/Iterator;)LX/0M5P;

    move-result-object v1

    sget-object v0, LX/0NOC;->A04:LX/0NOC;

    if-ne v6, v0, :cond_25

    invoke-virtual {v1}, LX/0XIM;->A0J()I

    move-result v0

    if-eq v0, v4, :cond_24

    :cond_25
    invoke-virtual {v1, v5}, LX/0XIM;->A0U(I)V

    goto :goto_6

    :cond_26
    iget-object v0, v7, LX/0chs;->A0L:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_27
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-static {v3}, LX/0534;->A0n(Ljava/util/Iterator;)LX/0M5P;

    move-result-object v1

    sget-object v0, LX/0NOC;->A04:LX/0NOC;

    if-ne v6, v0, :cond_28

    invoke-virtual {v1}, LX/0XIM;->A0J()I

    move-result v0

    if-eq v0, v4, :cond_27

    :cond_28
    invoke-virtual {v1, v5}, LX/0XIM;->A0U(I)V

    goto :goto_7

    :cond_29
    iget-object v0, v7, LX/0chs;->A0N:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2a
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-static {v3}, LX/0534;->A0n(Ljava/util/Iterator;)LX/0M5P;

    move-result-object v1

    sget-object v0, LX/0NOC;->A04:LX/0NOC;

    if-ne v6, v0, :cond_2b

    invoke-virtual {v1}, LX/0XIM;->A0J()I

    move-result v0

    if-eq v0, v4, :cond_2a

    :cond_2b
    invoke-virtual {v1, v5}, LX/0XIM;->A0U(I)V

    goto :goto_8

    :cond_2c
    const-string v1, "handle.StackedTimelineScrollEvent.Event.Scroll"

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2d

    const v0, 0x7ffbbfd3

    invoke-static {v1, v0}, LX/06lp;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_8

    :cond_2d
    :try_start_1
    iget-object v0, p1, LX/0B3v;->A00:LX/0FWb;

    iget-object v6, v0, LX/0FWb;->A04:LX/0NOC;

    iget v4, v0, LX/0FWb;->A00:I

    iget v8, v0, LX/0FWb;->A02:I

    const-string v5, "ClipsStackedTimelineTracksInteractor.handleScrollEvent."

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2e

    const v1, 0x3eacaadb

    const-string v0, "ClipsStackedTimelineTracksInteractor.handleScrollEvent"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_7

    :cond_2e
    :try_start_2
    iget-object v3, v2, LX/0cgq;->A0O:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    iget-object v0, v3, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0O:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v9

    if-eqz v9, :cond_30

    sget-object v1, LX/0NOC;->A07:LX/0NOC;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    :try_start_3
    iget-object v0, v2, LX/0cgq;->A0I:LX/0C4X;

    if-ne v6, v1, :cond_2f

    goto :goto_9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_7

    :cond_2f
    :try_start_4
    iget v7, v0, LX/0C4X;->A03:I

    add-int/2addr v7, v4

    goto :goto_a

    :cond_30
    move v7, v4

    goto :goto_a

    :goto_9
    iget v7, v0, LX/0C4X;->A03:I

    :goto_a
    sget-object v0, LX/0NOC;->A05:LX/0NOC;

    if-eq v6, v0, :cond_33

    invoke-static {v5, v6}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_31

    const v0, 0x6f148213

    invoke-static {v1, v0}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_31
    if-eqz v9, :cond_32

    goto :goto_b

    :cond_32
    move v1, v7

    goto :goto_c
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    :goto_b
    :try_start_5
    invoke-virtual {v3}, LX/0XIM;->A0I()I

    move-result v0

    sub-int v1, v7, v0

    :goto_c
    const/4 v0, 0x0

    invoke-static {v3, v1, v0}, LX/0XIM;->A0G(LX/0XIM;IZ)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_33

    const v0, 0x46bf407d

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_33
    invoke-static {v2}, LX/0cgq;->A03(LX/0cgq;)V

    const-string v1, "ClipsStackedTimelineTracksInteractor.handleScrollEvent.audioElementTracksManager"

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_34

    const v0, -0x4cce3745

    invoke-static {v1, v0}, LX/06lp;->A01(Ljava/lang/String;I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    :cond_34
    :try_start_7
    invoke-virtual {v2}, LX/0cgq;->B71()LX/0chq;

    move-result-object v5

    const/4 v10, 0x0

    invoke-virtual/range {v5 .. v10}, LX/0chq;->A0A(LX/0NOC;IIZZ)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :try_start_8
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_35

    const v0, 0x65eee43d

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_35
    const-string v1, "ClipsStackedTimelineTracksInteractor.handleScrollEvent.timedElementTracksManager"

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_36

    const v0, -0x4959532e

    invoke-static {v1, v0}, LX/06lp;->A01(Ljava/lang/String;I)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    :cond_36
    :try_start_9
    invoke-virtual {v2}, LX/0cgq;->DOr()LX/0chs;

    move-result-object v5

    invoke-virtual/range {v5 .. v10}, LX/0chs;->A0D(LX/0NOC;IIZZ)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :try_start_a
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_37

    const v0, 0x3362d13f

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_37
    iget-object v0, v2, LX/0cgq;->A0U:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0V0A;

    sget-object v0, LX/0NOC;->A07:LX/0NOC;

    if-eq v6, v0, :cond_39

    iget-object v0, v5, LX/0V0A;->A04:LX/0C4T;

    invoke-virtual {v0}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v0

    instance-of v3, v0, LX/0JVB;

    if-eqz v3, :cond_38

    iget-object v1, v5, LX/0V0A;->A05:LX/0C4X;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0C4X;->A1I:Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    :cond_38
    :try_start_b
    iget-object v0, v5, LX/0V0A;->A0A:LX/0M5O;

    invoke-static {v0, v4, v10}, LX/0XIM;->A0G(LX/0XIM;IZ)V

    if-eqz v3, :cond_39
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :try_start_c
    iget-object v0, v5, LX/0V0A;->A05:LX/0C4X;

    iput-boolean v10, v0, LX/0C4X;->A1I:Z
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    :cond_39
    :try_start_d
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_3a

    const v0, 0x2c928a46

    invoke-static {v0}, LX/06lp;->A00(I)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    :cond_3a
    :try_start_e
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_3e

    const v0, -0x63573ce5

    invoke-static {v0}, LX/06lp;->A00(I)V

    goto :goto_e

    :cond_3b
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-lt v0, v7, :cond_3e

    invoke-static {v6}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0A(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/05on;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_40

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_40

    :cond_3c
    :goto_d
    iget-boolean v0, v2, LX/0cgq;->A0z:Z

    if-nez v0, :cond_3d

    invoke-virtual {v2}, LX/0cgq;->Daq()LX/0M5O;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0XIM;->A0V(I)V

    :cond_3d
    iget-object v0, p1, LX/0B3v;->A00:LX/0FWb;

    iget-object v1, v0, LX/0FWb;->A05:Ljava/lang/Integer;

    iget-object v0, v0, LX/0FWb;->A03:Landroid/graphics/Point;

    invoke-virtual {v2, v0, v1}, LX/0cgq;->Eng(Landroid/graphics/Point;Ljava/lang/Integer;)V

    :cond_3e
    :goto_e
    iget-object v0, v2, LX/0cgq;->A0d:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_3f

    iget-object v0, v2, LX/0cgq;->A0I:LX/0C4X;

    iget-object v0, v0, LX/0C4X;->A1B:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/012O;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_43

    :cond_3f
    const-string v1, "updateVerticalAlignmentGuide"

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_42

    const v0, -0x7bcc3407

    invoke-static {v1, v0}, LX/06lp;->A01(Ljava/lang/String;I)V

    goto :goto_f

    :cond_40
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_41
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-static {v1}, LX/0127;->A0v(Ljava/util/Iterator;)LX/06nA;

    move-result-object v0

    iget-boolean v0, v0, LX/06nA;->A1g:Z

    if-eqz v0, :cond_41

    iget-object v0, v2, LX/0cgq;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x8110ac00175f39L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3e

    goto :goto_d
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    :cond_42
    :goto_f
    :try_start_f
    invoke-virtual {v2}, LX/0cgq;->Gjb()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    :try_start_10
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_43

    const v0, 0x26cd6bb

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_43
    const-string v1, "updateExportRangeMarks"

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_44

    const v0, 0x2ac4062a

    invoke-static {v1, v0}, LX/06lp;->A01(Ljava/lang/String;I)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    :cond_44
    :try_start_11
    invoke-virtual {v2}, LX/0cgq;->Ggt()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    :try_start_12
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_45

    const v0, -0x17010279

    invoke-static {v0}, LX/06lp;->A00(I)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_8

    :cond_45
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x11f0fb83

    invoke-static {v0}, LX/06lp;->A00(I)V

    goto/16 :goto_0

    :cond_46
    check-cast p1, Landroid/view/View;

    check-cast p2, LX/0lo3;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/05et;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    sget-object v0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A0O:Ljava/util/Set;

    invoke-virtual {v1, p1, p2}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A05(Landroid/view/View;LX/0lo3;)V

    goto/16 :goto_0

    :cond_47
    check-cast p1, Ljava/util/List;

    iget-object v7, p0, LX/05et;->A03:Ljava/lang/Object;

    check-cast v7, LX/0UmR;

    iget-object v6, v7, LX/0UmR;->A03:LX/0FT7;

    if-eqz v6, :cond_1

    iget-object v0, v7, LX/0UmR;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    if-eqz v5, :cond_1

    const/4 v1, 0x0

    iput-object v1, v7, LX/0UmR;->A03:LX/0FT7;

    iget-object v0, v6, LX/0FT7;->A03:LX/0F2Q;

    invoke-virtual {v0}, LX/0F2Q;->A00()I

    move-result v2

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_49

    if-eqz v2, :cond_49

    invoke-static {v2}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v4

    const/4 v1, 0x0

    :goto_10
    if-ge v1, v2, :cond_48

    invoke-static {p1, v1}, LX/012O;->A0G(Ljava/util/List;I)I

    move-result v0

    invoke-static {v4, p1, v0}, LX/0421;->A1R(Ljava/util/AbstractCollection;Ljava/util/List;I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_10

    :cond_48
    iget-object v3, v7, LX/0UmR;->A05:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    iget-object v2, v7, LX/0UmR;->A08:Ljava/lang/String;

    const/16 v1, 0xb

    new-instance v0, LX/0ozB;

    invoke-direct {v0, v1, v5, v7, v6}, LX/0ozB;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v5, v2, v4, v0}, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;->A0n(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_49
    iget-object v0, v7, LX/0UmR;->A04:LX/0C6e;

    invoke-virtual {v0, v1}, LX/0C6e;->A0j(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_4a
    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/05et;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Q3L;

    iget-object v0, v0, LX/0Q3L;->A04:LX/0XjX;

    iget-object v0, v0, LX/0XjX;->A02:LX/0dCL;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/0dCL;->A0g(Z)V

    goto/16 :goto_0

    :goto_11
    :try_start_13
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v1

    goto :goto_16
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_8

    :catchall_0
    move-exception v1

    :try_start_14
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_4b

    const v0, 0x3902e2e

    goto :goto_12
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_6

    :catchall_1
    move-exception v1

    if-eqz v3, :cond_4b

    goto :goto_13

    :catchall_2
    move-exception v1

    :try_start_15
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_4d

    const v0, 0x518d3db8

    goto :goto_15
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_8

    :catchall_3
    move-exception v1

    :try_start_16
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_4d

    const v0, 0x74c21832

    goto :goto_15
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_8

    :catchall_4
    move-exception v1

    :try_start_17
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_4b

    const v0, 0x67c7313e

    goto :goto_12
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_6

    :catchall_5
    move-exception v1

    :try_start_18
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_4b

    const v0, 0x42401bac

    :goto_12
    invoke-static {v0}, LX/06lp;->A00(I)V

    goto :goto_14

    :goto_13
    iget-object v0, v5, LX/0V0A;->A05:LX/0C4X;

    iput-boolean v10, v0, LX/0C4X;->A1I:Z

    :cond_4b
    :goto_14
    throw v1
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_6

    :catchall_6
    :try_start_19
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_4c

    const v0, -0x395f53e9

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_4c
    throw v1
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_7

    :catchall_7
    move-exception v1

    :try_start_1a
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_4d

    const v0, -0x407d95d2

    :goto_15
    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_4d
    :goto_16
    throw v1
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_8

    :catchall_8
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_4f

    const v0, -0x735bf0bf

    invoke-static {v0}, LX/06lp;->A00(I)V

    throw v1

    :cond_4e
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v1

    :cond_4f
    throw v1
.end method
