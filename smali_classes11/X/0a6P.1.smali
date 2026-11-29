.class public final LX/0a6P;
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

    iput p2, p0, LX/0a6P;->$t:I

    iput-object p1, p0, LX/0a6P;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/0a6P;
    .locals 1

    new-instance v0, LX/0a6P;

    invoke-direct {v0, p0, p1}, LX/0a6P;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0a6P;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0a6P;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QQK;

    iget-object v0, v0, LX/0QQK;->A0C:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0R:LX/0PRp;

    invoke-virtual {v0}, LX/0PRp;->A0B()LX/0OMg;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0OMg;->A04(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/0a6P;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QQK;

    iget-object v0, v0, LX/0QQK;->A0C:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0R:LX/0PRp;

    invoke-virtual {v0}, LX/0PRp;->A0B()LX/0OMg;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0OMg;->A03(I)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v1, p0, LX/0a6P;->A00:Ljava/lang/Object;

    check-cast v1, LX/0682;

    sget-object v0, LX/0682;->A0Q:LX/05op;

    iget-object v0, v1, LX/0682;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    if-eqz v0, :cond_0

    new-instance v1, LX/0PNp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0PNp;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    const/4 v0, 0x7

    invoke-static {v1, v0}, LX/0a6P;->A00(Ljava/lang/Object;I)LX/0a6P;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v1, LX/0PNp;->A01:LX/14ze;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const-string v0, "multi-select adjust needs the timeline"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_4
    iget-object v0, p0, LX/0a6P;->A00:Ljava/lang/Object;

    check-cast v0, LX/0578;

    invoke-static {v0}, LX/0578;->A08(LX/0578;)LX/0Gts;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v2, v1, v0}, LX/0Gts;->A0c(Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;Ljava/lang/String;ZZ)V

    goto/16 :goto_4

    :pswitch_5
    iget-object v0, p0, LX/0a6P;->A00:Ljava/lang/Object;

    check-cast v0, LX/0578;

    invoke-static {v0}, LX/0578;->A09(LX/0578;)LX/0Gts;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v5, 0x1

    const/4 v4, 0x0

    sget-object v1, LX/0GqR;->A00:LX/0GqR;

    move-object v3, v2

    invoke-virtual/range {v0 .. v5}, LX/0Gts;->A0b(LX/0OGp;Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;Ljava/lang/String;ZZ)V

    goto/16 :goto_4

    :pswitch_6
    iget-object v0, p0, LX/0a6P;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ggl;

    iget-object v0, v0, LX/0Ggl;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05qm;->A0H(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/0a6P;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PRp;

    iget-object v0, v0, LX/0PRp;->A04:LX/05qg;

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/0a6P;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PNp;

    iget-object v0, v0, LX/0PNp;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0R:LX/0PRp;

    invoke-virtual {v0}, LX/0PRp;->A0B()LX/0OMg;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/0a6P;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QLh;

    iget-object v0, v0, LX/0QLh;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, LX/0PRp;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0OMN;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/0a6P;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QLh;

    iget-object v0, v0, LX/0QLh;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0R:LX/0PRp;

    invoke-virtual {v0}, LX/0PRp;->A0C()LX/0KNw;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v0, p0, LX/0a6P;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QLh;

    iget-object v0, v0, LX/0QLh;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, LX/0PRp;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0QHu;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v0, p0, LX/0a6P;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/music/search/MusicBrowserHomeFragment;

    iget-object v0, v0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0a:LX/14ze;

    invoke-static {v0}, LX/0130;->A0e(LX/14ze;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0I()I

    move-result v0

    goto/16 :goto_2

    :pswitch_d
    iget-object v0, p0, LX/0a6P;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kw;

    move-result-object v0

    iget v0, v0, LX/06kw;->A00:I

    goto/16 :goto_2

    :pswitch_e
    iget-object v0, p0, LX/0a6P;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    iget-object v0, v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0e:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kw;

    move-result-object v0

    iget v0, v0, LX/06kw;->A00:I

    goto/16 :goto_2

    :pswitch_f
    iget-object v0, p0, LX/0a6P;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GIa;

    invoke-static {v0}, LX/024U;->A0X(LX/0GIa;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-result-object v0

    invoke-static {v0}, LX/0PRp;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0OMN;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v0, p0, LX/0a6P;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GIa;

    invoke-static {v0}, LX/024U;->A0X(LX/0GIa;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-result-object v0

    invoke-static {v0}, LX/0PRp;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0QHu;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v0, p0, LX/0a6P;->A00:Ljava/lang/Object;

    check-cast v0, LX/05ow;

    iget-object v0, v0, LX/05ow;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kw;

    move-result-object v0

    iget v0, v0, LX/06kw;->A00:I

    goto/16 :goto_2

    :pswitch_12
    iget-object v0, p0, LX/0a6P;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TBL;

    iget-object v0, v0, LX/0TBL;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0R:LX/0PRp;

    invoke-virtual {v0}, LX/0PRp;->A0B()LX/0OMg;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v0, p0, LX/0a6P;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HcB;

    iget-object v0, v0, LX/0HcB;->A0A:Landroidx/recyclerview/widget/RecyclerView;

    goto/16 :goto_0

    :pswitch_14
    iget-object v1, p0, LX/0a6P;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HcB;

    invoke-virtual {v1}, LX/0HcB;->A0k()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v1, LX/0HcB;->A0H:LX/0578;

    invoke-virtual {v1}, LX/0578;->A21()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0578;->A08(LX/0578;)LX/0Gts;

    move-result-object v0

    invoke-virtual {v0}, LX/0Gts;->A0V()V

    goto/16 :goto_4

    :pswitch_15
    iget-object v0, p0, LX/0a6P;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HcB;

    iget-boolean v0, v0, LX/0HcB;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v0, p0, LX/0a6P;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QEq;

    invoke-virtual {v0}, LX/0QEq;->A0I()I

    move-result v0

    goto/16 :goto_2

    :pswitch_17
    iget-object v0, p0, LX/0a6P;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HcB;

    iget-object v1, v0, LX/0HcB;->A08:Landroid/content/Context;

    invoke-virtual {v0}, LX/0QEq;->A0I()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/0QFn;->A01(Landroid/content/Context;F)I

    move-result v0

    goto/16 :goto_2

    :pswitch_18
    iget-object v0, p0, LX/0a6P;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QEq;

    invoke-virtual {v0}, LX/0QEq;->A0L()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v0, p0, LX/0a6P;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Uky;

    iget-object v1, v0, LX/0Uky;->A03:Landroid/content/Context;

    iget-object v0, v0, LX/0Uky;->A0B:LX/0578;

    iget v0, v0, LX/0578;->A03:I

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/0QFn;->A01(Landroid/content/Context;F)I

    move-result v0

    goto/16 :goto_2

    :pswitch_1a
    iget-object v0, p0, LX/0a6P;->A00:Ljava/lang/Object;

    check-cast v0, LX/0757;

    iget-object v0, v0, LX/0757;->A04:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_1

    :pswitch_1b
    iget-object v0, p0, LX/0a6P;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QEq;

    invoke-virtual {v0}, LX/0QEq;->A0J()I

    move-result v0

    goto/16 :goto_2

    :pswitch_1c
    iget-object v1, p0, LX/0a6P;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Hbh;

    invoke-virtual {v1}, LX/0Hbh;->A0g()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/0Hbh;->A0C(LX/0Hbh;)Z

    move-result v0

    iget-object v1, v1, LX/0Hbh;->A0L:LX/0578;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/0578;->A17()V

    goto/16 :goto_4

    :cond_1
    invoke-virtual {v1}, LX/0578;->A11()V

    goto/16 :goto_4

    :pswitch_1d
    iget-object v0, p0, LX/0a6P;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hbh;

    iget-object v0, v0, LX/0Hbh;->A0L:LX/0578;

    iget-object v0, v0, LX/0578;->A0K:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kw;

    move-result-object v0

    iget v0, v0, LX/06kw;->A00:I

    goto/16 :goto_2

    :pswitch_1e
    iget-object v0, p0, LX/0a6P;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hbh;

    iget-object v0, v0, LX/0Hbh;->A0M:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0K()I

    move-result v0

    goto/16 :goto_2

    :pswitch_1f
    iget-object v0, p0, LX/0a6P;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hbh;

    iget-object v0, v0, LX/0Hbh;->A0E:Landroidx/recyclerview/widget/RecyclerView;

    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->A1S()Z

    move-result v0

    invoke-static {v0, v1}, LX/001K;->A1R(IZ)Z

    move-result v1

    :cond_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_20
    iget-object v0, p0, LX/0a6P;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hbh;

    iget-object v0, v0, LX/0Hbh;->A0L:LX/0578;

    iget-object v2, v0, LX/0578;->A06:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    goto/16 :goto_3

    :pswitch_21
    iget-object v0, p0, LX/0a6P;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hbh;

    invoke-static {v0}, LX/0Hbh;->A0C(LX/0Hbh;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_22
    iget-object v0, p0, LX/0a6P;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hbh;

    iget-object v0, v0, LX/0Hbh;->A0P:LX/0757;

    iget-boolean v0, v0, LX/0757;->A0S:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_23
    iget-object v0, p0, LX/0a6P;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hbh;

    iget-object v0, v0, LX/0Hbh;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05qm;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_24
    iget-object v0, p0, LX/0a6P;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hbh;

    iget-object v1, v0, LX/0Hbh;->A0C:Landroid/content/Context;

    invoke-virtual {v0}, LX/0QEq;->A0I()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/0QFn;->A01(Landroid/content/Context;F)I

    move-result v0

    goto/16 :goto_2

    :pswitch_25
    iget-object v0, p0, LX/0a6P;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hbh;

    iget-object v0, v0, LX/0Hbh;->A0L:LX/0578;

    iget-object v0, v0, LX/0578;->A0M:LX/02PW;

    invoke-virtual {v0}, LX/02PW;->A0l()LX/04Nt;

    move-result-object v0

    iget v0, v0, LX/04Nt;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_26
    iget-object v0, p0, LX/0a6P;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hbh;

    iget-object v0, v0, LX/0Hbh;->A0L:LX/0578;

    iget-object v0, v0, LX/0578;->A0M:LX/02PW;

    invoke-virtual {v0}, LX/02PW;->A0h()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_27
    iget-object v1, p0, LX/0a6P;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Hbh;

    iget-boolean v0, v1, LX/0Hbh;->A0a:Z

    if-eqz v0, :cond_3

    iget-object v6, v1, LX/0Hbh;->A0F:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0Hbh;->A0L:LX/0578;

    iget-object v8, v0, LX/0578;->A0M:LX/02PW;

    iget-object v7, v1, LX/0Hbh;->A0I:LX/05ow;

    invoke-static {v6}, LX/05qm;->A0C(Lcom/instagram/common/session/UserSession;)Z

    move-result v11

    const/4 v9, 0x0

    const/4 v10, 0x0

    new-instance v5, LX/0Ggl;

    invoke-direct/range {v5 .. v11}, LX/0Ggl;-><init>(Lcom/instagram/common/session/UserSession;LX/05ow;LX/02PW;LX/06ng;ZZ)V

    const/16 v0, 0x36

    invoke-static {v1, v0}, LX/024U;->A1F(Ljava/lang/Object;I)LX/0Zar;

    move-result-object v4

    iget v3, v1, LX/0Hbh;->A0B:I

    const/16 v0, 0x2d

    invoke-static {v1, v0}, LX/0a6P;->A00(Ljava/lang/Object;I)LX/0a6P;

    move-result-object v2

    const/16 v0, 0x2e

    invoke-static {v1, v0}, LX/0a6P;->A00(Ljava/lang/Object;I)LX/0a6P;

    move-result-object v0

    new-instance v1, LX/0Brb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0Brb;->A01:LX/0ba8;

    iput-object v2, v1, LX/0Brb;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0Brb;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/0Brb;->A04:Lkotlin/jvm/functions/Function1;

    iput v3, v1, LX/0Brb;->A00:I

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    const/4 v0, 0x0

    return-object v0

    :pswitch_28
    iget-object v0, p0, LX/0a6P;->A00:Ljava/lang/Object;

    check-cast v0, LX/0762;

    iget-object v0, v0, LX/0762;->A04:Lcom/instagram/common/session/UserSession;

    :goto_1
    invoke-static {v0}, LX/05qm;->A0H(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0Ho5;->A03:LX/0Ho5;

    return-object v0

    :cond_4
    sget-object v0, LX/0Ho5;->A04:LX/0Ho5;

    return-object v0

    :pswitch_29
    iget-object v0, p0, LX/0a6P;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hbg;

    iget-object v1, v0, LX/0Hbg;->A04:Landroid/content/Context;

    iget v0, v0, LX/0Hbg;->A02:I

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/0QFn;->A01(Landroid/content/Context;F)I

    move-result v0

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_2a
    iget-object v0, p0, LX/0a6P;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hbg;

    iget-object v2, v0, LX/0Hbg;->A09:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    :goto_3
    if-eqz v2, :cond_5

    iget-object v0, v2, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;->A0D:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Iu4;

    iget-object v0, v0, LX/0Iu4;->A00:LX/04fk;

    invoke-virtual {v0}, LX/04fk;->A0H()V

    invoke-static {v2}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    const/16 v0, 0x19

    invoke-static {v2, v1, v0}, LX/0255;->A1P(Ljava/lang/Object;LX/07to;I)V

    :cond_5
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_0
        :pswitch_0
        :pswitch_15
        :pswitch_16
        :pswitch_0
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_0
        :pswitch_21
        :pswitch_22
        :pswitch_16
        :pswitch_0
        :pswitch_23
        :pswitch_0
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
    .end packed-switch
.end method
