.class public final LX/0Lmd;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0Jir;I)V
    .locals 1

    iput p2, p0, LX/0Lmd;->$t:I

    iput-object p1, p0, LX/0Lmd;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    .line 268435456
    iput p2, p0, LX/0Lmd;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0Lmd;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x0

    .line 268435461
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0Lmd;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, 0x14005

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0A8K;

    iget-object v0, p0, LX/0Lmd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0n8a;

    iget-object v1, v0, LX/0n8a;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, LX/0n8a;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1, v0}, LX/0A8K;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/capture/quickcapture/storiestemplates/v1/viewmodel/shared/StoriesTemplateParticipationViewModel;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v1, p0, LX/0Lmd;->A00:Ljava/lang/Object;

    check-cast v1, LX/02K2;

    iget-object v0, v1, LX/02K2;->A0G:LX/02M8;

    invoke-static {v0}, LX/0Dxt;->A0A(LX/02M8;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/02K2;->A0a:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0

    :pswitch_1
    sget-object v1, Lcom/instagram/realtimeclient/requeststream/IGRealtimeGraphQLObserverHolder;->Companion:Lcom/instagram/realtimeclient/requeststream/IGRealtimeGraphQLObserverHolder$Companion;

    iget-object v0, p0, LX/0Lmd;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;

    iget-object v0, v0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A07:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, Lcom/instagram/realtimeclient/requeststream/IGRealtimeGraphQLObserverHolder$Companion;->getInstanceDistillery(Lcom/instagram/common/session/UserSession;)Lcom/instagram/realtimeclient/requeststream/IGRealtimeGraphQLObserverHolder;

    move-result-object v0

    return-object v0

    :pswitch_2
    sget-object v1, LX/0XeX;->A00:LX/0XeX;

    iget-object v0, p0, LX/0Lmd;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;

    iget-object v0, v0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A07:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0XeX;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v1, p0, LX/0Lmd;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;

    invoke-static {v1}, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A06(Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v0}, LX/04CG;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;)LX/03vE;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/0Lmd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OTq;

    iget-object v1, v0, LX/0OTq;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0OTq;->A01:LX/06ey;

    invoke-static {v0, v1}, LX/04CG;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;)LX/03vE;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/0Lmd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OTq;

    iget-object v2, v0, LX/0OTq;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0OTq;->A03:LX/03Rl;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/02o4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/02o4;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/02o4;->A01:LX/03Rl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_6
    iget-object v0, p0, LX/0Lmd;->A00:Ljava/lang/Object;

    check-cast v0, LX/02o4;

    iget-object v4, v0, LX/02o4;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    invoke-static {v4}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x81153f000175b5L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/0DpQ;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v5, 0x1

    goto/16 :goto_0

    :pswitch_7
    iget-object v1, p0, LX/0Lmd;->A00:Ljava/lang/Object;

    check-cast v1, LX/02o4;

    iget-object v2, v1, LX/02o4;->A01:LX/03Rl;

    sget-object v0, LX/03Rl;->A05:LX/03Rl;

    iget-object v1, v1, LX/02o4;->A00:Lcom/instagram/common/session/UserSession;

    if-ne v2, v0, :cond_1

    invoke-static {v1}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A05:LX/06ev;

    const-wide v0, 0x81153f000175b5L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v5

    goto/16 :goto_0

    :cond_1
    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0XeX;->A05(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v5

    goto/16 :goto_0

    :pswitch_8
    iget-object v1, p0, LX/0Lmd;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Jir;

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0Jir;->A0A(Z)V

    goto/16 :goto_1

    :pswitch_9
    iget-object v0, p0, LX/0Lmd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Jir;

    iget-object v1, v0, LX/0Jir;->A0C:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0XeX;->A05(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/0Lmd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DrO;

    iget-object v0, v0, LX/0DrO;->A0T:LX/02M8;

    invoke-static {v0}, LX/0Dxt;->A08(LX/02M8;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v0, p0, LX/0Lmd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DrO;

    iget-object v0, v0, LX/0DrO;->A0T:LX/02M8;

    iget-object v0, v0, LX/02M8;->A07:LX/0Dxt;

    iget-object v0, v0, LX/0Dxt;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_c
    iget-object v1, p0, LX/0Lmd;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Cxk;

    new-instance v0, LX/0VCj;

    invoke-direct {v0, v1}, LX/0VCj;-><init>(LX/0Cxk;)V

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/0Lmd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DeQ;

    iget-object v1, v0, LX/0DeQ;->A0R:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0DeQ;->A0C:LX/02M8;

    iget-object v0, v0, LX/02M8;->A07:LX/0Dxt;

    iget-object v0, v0, LX/0Dxt;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v1, p0, LX/0Lmd;->A00:Ljava/lang/Object;

    check-cast v1, LX/0cds;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0cds;->A0S:LX/0TEY;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    iget-object v0, p0, LX/0Lmd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cds;

    invoke-static {v0}, LX/0cds;->A07(LX/0cds;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    iget-object v2, p0, LX/0Lmd;->A00:Ljava/lang/Object;

    check-cast v2, LX/0cds;

    iget-boolean v0, v2, LX/0cds;->A0d:Z

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/0cds;->A0D:LX/02M8;

    iget-object v0, v0, LX/02M8;->A07:LX/0Dxt;

    iget-object v1, v0, LX/0Dxt;->A00:Ljava/lang/Object;

    sget-object v0, LX/06RH;->A00:LX/06RH;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/0XeX;->A00:LX/0XeX;

    iget-object v0, v2, LX/0cds;->A0B:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x1

    invoke-virtual {v1, v0, v5}, LX/0XeX;->A08(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    :goto_0
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v1, p0, LX/0Lmd;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    iget-object v0, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0R:LX/02M8;

    invoke-static {v0}, LX/0Dxt;->A07(LX/02M8;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810c920018483fL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_2

    :cond_3
    const/4 v5, 0x0

    goto :goto_0

    :pswitch_12
    iget-object v0, p0, LX/0Lmd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cds;

    invoke-static {v0}, LX/0cds;->A0H(LX/0cds;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    iget-object v0, p0, LX/0Lmd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cds;

    iget-object v1, v0, LX/0cds;->A0B:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0cds;->A05:LX/06ey;

    invoke-static {v0, v1}, LX/04CG;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;)LX/03vE;

    move-result-object v0

    return-object v0

    :pswitch_14
    const v0, 0x2c046

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0MlQ;

    iget-object v0, p0, LX/0Lmd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cds;

    iget-object v2, v0, LX/0cds;->A02:LX/06lg;

    iget-object v1, v0, LX/0cds;->A0B:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0cds;->A05:LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, LX/0MlQ;->A02(LX/06lg;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    iget-object v7, p0, LX/0Lmd;->A00:Ljava/lang/Object;

    check-cast v7, LX/02O7;

    iget-object v0, v7, LX/02O7;->A0H:LX/0BbE;

    iget-object v0, v0, LX/0BbE;->A00:LX/02O7;

    iget-object v1, v0, LX/02O7;->A05:LX/03zh;

    const-string v0, "AI_CUTOUT_COLLAGE_EDIT_COLLAGE_TAP"

    invoke-virtual {v1, v0}, LX/03zh;->A1H(Ljava/lang/String;)V

    iget-object v1, v7, LX/02O7;->A0B:LX/0Cxk;

    sget-object v0, LX/0Cai;->A00:LX/0Cai;

    invoke-virtual {v1, v0}, LX/0Cxk;->A04(Ljava/lang/Object;)V

    iget-object v2, v7, LX/02O7;->A09:LX/0Mcu;

    invoke-interface {v2}, LX/0Mcu;->Azw()LX/0LvA;

    move-result-object v0

    iget-object v1, v7, LX/02O7;->A0J:LX/0GjL;

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v2, v1}, LX/0Mcu;->F7V(LX/0LvA;)V

    :cond_4
    iget-object v6, v7, LX/02O7;->A0L:Ljava/util/List;

    if-nez v6, :cond_5

    sget-object v6, LX/0BUD;->A00:LX/0BUD;

    :cond_5
    const/4 v5, 0x0

    iget-object v4, v7, LX/02O7;->A0P:LX/07qf;

    :cond_6
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, v7, LX/02O7;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0kni;->A01(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    invoke-static {v1, v0}, LX/0114;->A1V(II)Z

    move-result v3

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, v7, LX/02O7;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0kni;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    invoke-static {v1, v0}, LX/0114;->A1U(II)Z

    move-result v2

    iget-object v0, v7, LX/02O7;->A0K:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v1

    new-instance v0, LX/04WX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, LX/04WX;->A01:Ljava/util/List;

    iput v5, v0, LX/04WX;->A00:I

    iput-boolean v3, v0, LX/04WX;->A03:Z

    iput-boolean v2, v0, LX/04WX;->A02:Z

    iput-boolean v1, v0, LX/04WX;->A04:Z

    invoke-static {v8, v0, v4}, LX/00C1;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_7
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    iget-object v5, p0, LX/0Lmd;->A00:Ljava/lang/Object;

    check-cast v5, LX/0QnG;

    iget-object v4, v5, LX/0QnG;->A04:Lcom/instagram/common/session/UserSession;

    sget-object v0, Lcom/instagram/direct/capabilities/Capabilities;->CREATOR:Landroid/os/Parcelable$Creator;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v0}, LX/0QKk;->A00(Ljava/util/List;)Lcom/instagram/direct/capabilities/Capabilities;

    move-result-object v3

    const/4 v1, 0x0

    const/4 v0, -0x4

    new-instance v2, LX/0RLy;

    invoke-direct {v2, v4, v3, v1, v0}, LX/0RLy;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;LX/14dz;I)V

    const v0, 0x28047

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0R2A;

    iget-object v0, v5, LX/0QnG;->A02:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v2, v1}, LX/0QNe;->A01(Landroid/content/Context;LX/0RLy;LX/0R2A;)LX/0Q1z;

    move-result-object v0

    iget-object v0, v0, LX/0Q1z;->A08:LX/0N9h;

    return-object v0

    :pswitch_17
    iget-object v0, p0, LX/0Lmd;->A00:Ljava/lang/Object;

    check-cast v0, LX/059O;

    sget-object v7, LX/0BUD;->A00:LX/0BUD;

    iget-object v4, v0, LX/059O;->A06:LX/0mmd;

    check-cast v4, LX/0mnz;

    iget-object v6, v0, LX/059O;->A08:LX/0QHx;

    iget-object v5, v0, LX/059O;->A07:LX/0RLy;

    iget-object v3, v0, LX/059O;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/059O;->A04:LX/06ey;

    const/4 v1, 0x0

    const/4 v8, 0x0

    new-instance v0, LX/0Wbk;

    invoke-direct/range {v0 .. v8}, LX/0Wbk;-><init>(LX/06lg;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0mnz;LX/0RLy;LX/0QHx;Ljava/util/List;Z)V

    return-object v0

    :pswitch_18
    iget-object v1, p0, LX/0Lmd;->A00:Ljava/lang/Object;

    check-cast v1, LX/059O;

    iget-object v0, v1, LX/059O;->A03:Landroid/view/LayoutInflater;

    invoke-virtual {v0}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v4, v1, LX/059O;->A06:LX/0mmd;

    iget-object v3, v1, LX/059O;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v5, v1, LX/059O;->A07:LX/0RLy;

    iget-object v2, v1, LX/059O;->A04:LX/06ey;

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, LX/0OXk;->A00(Landroid/content/Context;LX/06lg;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0mmd;LX/0RLy;)LX/0Wbi;

    move-result-object v0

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
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_11
        :pswitch_16
        :pswitch_17
        :pswitch_18
    .end packed-switch
.end method
