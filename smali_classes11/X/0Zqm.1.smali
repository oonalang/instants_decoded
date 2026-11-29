.class public final LX/0Zqm;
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

    iput p2, p0, LX/0Zqm;->$t:I

    iput-object p1, p0, LX/0Zqm;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0Zqm;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, 0x3c172

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v2, p0, LX/0Zqm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GIa;

    iget-object v0, v2, LX/0GIa;->A1N:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v2}, LX/0GIa;->A3K()LX/0575;

    invoke-virtual {v2}, LX/0GIa;->A3J()LX/05ow;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v2}, LX/0GIa;->A3M()LX/0TJk;

    iget-object v0, v2, LX/0GIa;->A1F:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0z(Ljava/lang/Object;)V

    const-string v1, "AiEditorInteractorPlugin.create() is not implemented in this build. This is a no-op stub for apps that don\'t use AiEditor functionality."

    new-instance v0, LX/06Sw;

    invoke-direct {v0, v1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget-object v0, p0, LX/0Zqm;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Yiv;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Yiv;->A0D:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_0
    sget-object v0, LX/0PDJ;->A00:LX/0cA1;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0Zqm;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01pM;

    const/4 v0, 0x0

    if-eqz v1, :cond_5

    iget-object v4, v1, LX/01pM;->A0g:LX/07xm;

    :goto_0
    instance-of v1, v4, LX/0psA;

    if-eqz v1, :cond_6

    check-cast v4, LX/0psA;

    if-eqz v4, :cond_6

    iget-object v1, v4, LX/0psA;->A0t:LX/0Wua;

    iget-object v5, v4, LX/0psA;->A05:Lcom/instagram/clips/intf/ClipsViewerSource;

    iget-object v0, v4, LX/0psA;->A0w:LX/01jX;

    iget-boolean v3, v0, LX/01jX;->A13:Z

    const/4 v2, 0x0

    invoke-static {v5, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0Wua;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-boolean v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3i:Z

    if-nez v0, :cond_4

    iget-object v1, v1, LX/0Wua;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v1}, LX/04dI;->A02(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v3, :cond_1

    invoke-static {v1, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810cc7002f49bfL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_1
    const/4 v1, 0x1

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v1, :cond_2

    iget-object v0, v4, LX/0psA;->A0z:LX/0cRL;

    invoke-virtual {v0}, LX/0cRL;->A01()LX/0Tox;

    move-result-object v0

    invoke-static {v0}, LX/0lhQ;->A01(LX/0Tox;)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v1, 0x0

    goto :goto_1

    :cond_5
    move-object v4, v0

    goto :goto_0

    :cond_6
    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/0Zqm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lgF;

    iget-object v0, v0, LX/0lgF;->A07:LX/0Wua;

    iget-object v0, v0, LX/0Wua;->A05:LX/0TOf;

    iget-object v0, v0, LX/0TOf;->A01:Ljava/lang/String;

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/0Zqm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0psA;

    iget-object v0, v0, LX/0psA;->A0w:LX/01jX;

    iget-boolean v0, v0, LX/01jX;->A0x:Z

    goto :goto_2

    :pswitch_4
    iget-object v0, p0, LX/0Zqm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0psA;

    iget-object v0, v0, LX/0psA;->A0w:LX/01jX;

    iget-boolean v0, v0, LX/01jX;->A0g:Z

    goto :goto_2

    :pswitch_5
    iget-object v0, p0, LX/0Zqm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0psA;

    iget-object v0, v0, LX/0psA;->A0w:LX/01jX;

    iget-boolean v0, v0, LX/01jX;->A0k:Z

    goto :goto_2

    :pswitch_6
    iget-object v0, p0, LX/0Zqm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0psA;

    iget-object v0, v0, LX/0psA;->A0w:LX/01jX;

    iget-boolean v0, v0, LX/01jX;->A0X:Z

    goto :goto_2

    :pswitch_7
    iget-object v0, p0, LX/0Zqm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0psA;

    iget-object v0, v0, LX/0psA;->A0w:LX/01jX;

    iget-boolean v0, v0, LX/01jX;->A0f:Z

    goto :goto_2

    :pswitch_8
    iget-object v0, p0, LX/0Zqm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0psA;

    iget-object v0, v0, LX/0psA;->A0w:LX/01jX;

    iget-boolean v0, v0, LX/01jX;->A0h:Z

    goto :goto_2

    :pswitch_9
    iget-object v0, p0, LX/0Zqm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0psA;

    iget-object v0, v0, LX/0psA;->A0w:LX/01jX;

    iget-boolean v0, v0, LX/01jX;->A1D:Z

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v9, p0, LX/0Zqm;->A00:Ljava/lang/Object;

    check-cast v9, LX/0GIa;

    iget-object v0, v9, LX/0GIa;->A1N:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v0, v8}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810f4a00005669L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v9, LX/0GIa;->A1N:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-virtual {v9}, LX/0GIa;->A3J()LX/05ow;

    move-result-object v6

    iget-object v0, v9, LX/0GIa;->A1N:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04vd;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;

    move-result-object v5

    invoke-virtual {v9}, LX/0GIa;->A3M()LX/0TJk;

    move-result-object v4

    invoke-virtual {v9}, LX/0GIa;->A3K()LX/0575;

    move-result-object v3

    invoke-virtual {v9}, LX/0GIa;->A3L()LX/0578;

    move-result-object v2

    iget-object v0, v9, LX/0GIa;->A03:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    invoke-static {v7, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/basel/postcapture/freezeframe/interactor/ClipsFreezeFrameInteractor;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, Lcom/instagram/basel/postcapture/freezeframe/interactor/ClipsFreezeFrameInteractor;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v6, v1, Lcom/instagram/basel/postcapture/freezeframe/interactor/ClipsFreezeFrameInteractor;->A02:LX/05ow;

    iput-object v5, v1, Lcom/instagram/basel/postcapture/freezeframe/interactor/ClipsFreezeFrameInteractor;->A07:Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;

    iput-object v4, v1, Lcom/instagram/basel/postcapture/freezeframe/interactor/ClipsFreezeFrameInteractor;->A06:LX/0TJk;

    iput-object v3, v1, Lcom/instagram/basel/postcapture/freezeframe/interactor/ClipsFreezeFrameInteractor;->A03:LX/0575;

    iput-object v2, v1, Lcom/instagram/basel/postcapture/freezeframe/interactor/ClipsFreezeFrameInteractor;->A04:LX/0578;

    iput-object v0, v1, Lcom/instagram/basel/postcapture/freezeframe/interactor/ClipsFreezeFrameInteractor;->A00:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    iget-object v0, v6, LX/05ow;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v0, v1, Lcom/instagram/basel/postcapture/freezeframe/interactor/ClipsFreezeFrameInteractor;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_7
    const/4 v0, 0x0

    return-object v0

    :pswitch_b
    iget-object v5, p0, LX/0Zqm;->A00:Ljava/lang/Object;

    check-cast v5, LX/0GIa;

    iget-object v0, v5, LX/0GIa;->A1N:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810d9b00004dc4L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_a

    const v1, 0x20052

    iget-object v0, v5, LX/0GIa;->A1N:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JEx;

    iget-object v0, v0, LX/0JEx;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_8
    iget-object v0, v5, LX/0GIa;->A1N:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v1, v5, LX/0GIa;->A03:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    invoke-virtual {v5}, LX/0GIa;->A3J()LX/05ow;

    move-result-object v2

    iget-object v0, v5, LX/0GIa;->A0P:LX/02PW;

    if-nez v0, :cond_9

    const-string v0, "bitmapTimelineViewModel"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v4, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v3, LX/0NYE;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0NYE;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v3, LX/0NYE;->A00:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    iput-object v2, v3, LX/0NYE;->A02:LX/05ow;

    iput-object v0, v3, LX/0NYE;->A04:LX/02PW;

    const/16 v1, 0x26

    new-instance v0, LX/0iml;

    invoke-direct {v0, v3, v1}, LX/0iml;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v3, LX/0NYE;->A07:LX/14ze;

    iget-object v0, v2, LX/05ow;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v0, v3, LX/0NYE;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v2, LX/0JVQ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0JVQ;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/0JVQ;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    const/4 v1, 0x7

    new-instance v0, LX/0Efm;

    invoke-direct {v0, v2, v1}, LX/0Efm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v2, LX/0JVQ;->A02:LX/14ze;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v3, LX/0NYE;->A05:LX/0JVQ;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_a
    return-object v2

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
    .end packed-switch
.end method
