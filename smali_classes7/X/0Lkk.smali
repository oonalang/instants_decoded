.class public final LX/0Lkk;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0Lkk;->$t:I

    iput-object p1, p0, LX/0Lkk;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0Lkk;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0Lkk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GjO;

    iget-object v0, v0, LX/0GjO;->A1H:LX/0Mfv;

    invoke-static {v0}, LX/0Mfv;->A00(LX/0Mfv;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v2, p0, LX/0Lkk;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;

    sget-object v1, LX/07Xc;->A0M:LX/07Xc;

    const-string v0, "postcap_create_list"

    invoke-static {v2, v1, v0}, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0C(Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;LX/07Xc;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v2, p0, LX/0Lkk;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0j:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0Z:LX/09Mh;

    iget-object v0, v0, LX/09Mh;->A02:LX/0Dys;

    iget-object v0, v0, LX/0Dys;->A01:LX/0BkJ;

    iget-object v0, v0, LX/0BkJ;->A08:LX/0Isp;

    new-instance v2, LX/07YF;

    invoke-direct {v2}, LX/07YF;-><init>()V

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-class v1, LX/0L9U;

    iget-object v0, v0, LX/0Isp;->A00:LX/0Jty;

    invoke-static {v0, v1, v2}, LX/0Jty;->A00(LX/0Jty;Ljava/lang/Class;Ljava/lang/Object;)LX/04ve;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v0

    :pswitch_3
    iget-object v2, p0, LX/0Lkk;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;

    sget-object v1, LX/07Xc;->A0J:LX/07Xc;

    const-string v0, "postcap_share_to_highlights"

    invoke-static {v2, v1, v0}, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0C(Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;LX/07Xc;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/0Lkk;->A00:Ljava/lang/Object;

    check-cast v0, LX/08g1;

    iget-object v0, v0, LX/08g1;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v2, p0, LX/0Lkk;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/0QA5;

    invoke-direct {v0, v2, v1}, LX/0QA5;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_6
    iget-object v2, p0, LX/0Lkk;->A00:Ljava/lang/Object;

    const/4 v1, 0x3

    new-instance v0, LX/0QA0;

    invoke-direct {v0, v2, v1}, LX/0QA0;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/0Lkk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qfl;

    iget-object v0, v0, LX/0Qfl;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/0Lkk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Gcb;

    iget-object v0, v0, LX/0Gcb;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/0Lkk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Gcb;

    iget-object v0, v0, LX/0Gcb;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    iget-object v11, p0, LX/0Lkk;->A00:Ljava/lang/Object;

    check-cast v11, LX/0Gcb;

    sget-object v0, LX/0Qfl;->A0H:Ljava/util/List;

    iget-object v10, v11, LX/0Gcb;->A04:Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;

    iget-object v9, v11, LX/0Gcb;->A06:Lcom/instagram/feed/media/Media;

    iget-object v8, v11, LX/0Gcb;->A08:LX/021P;

    iget-object v7, v11, LX/0Gcb;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v6, v11, LX/0Gcb;->A07:LX/0Uiu;

    invoke-virtual {v11}, LX/0Qfl;->A07()LX/0Uge;

    move-result-object v5

    const/16 v0, 0x2a

    new-instance v4, LX/0oxG;

    invoke-direct {v4, v11, v0}, LX/0oxG;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    new-instance v3, LX/0Lkk;

    invoke-direct {v3, v11, v0}, LX/0Lkk;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    new-instance v2, LX/0Lkk;

    invoke-direct {v2, v11, v0}, LX/0Lkk;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x8

    new-instance v0, LX/0Lkk;

    invoke-direct {v0, v11, v1}, LX/0Lkk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v9, v8, v7}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v1, LX/0QAG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0QAG;->A00:Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;

    iput-object v9, v1, LX/0QAG;->A02:Lcom/instagram/feed/media/Media;

    iput-object v8, v1, LX/0QAG;->A04:LX/021P;

    iput-object v7, v1, LX/0QAG;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v6, v1, LX/0QAG;->A03:LX/0Uiu;

    iput-object v5, v1, LX/0QAG;->A05:LX/0Uge;

    iput-object v4, v1, LX/0QAG;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, LX/0QAG;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0QAG;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0QAG;->A09:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x1a3

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0QAG;->A06:Ljava/lang/String;

    goto/16 :goto_1

    :pswitch_b
    iget-object v0, p0, LX/0Lkk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qfl;

    invoke-interface {v0}, LX/0Ucm;->CXL()LX/0Jbp;

    move-result-object v2

    invoke-interface {v0}, LX/0Ucm;->CXd()LX/0mkZ;

    move-result-object v0

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0Qfr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Qfr;->A00:LX/0Jbp;

    iput-object v0, v1, LX/0Qfr;->A01:LX/0mkZ;

    goto/16 :goto_1

    :pswitch_c
    iget-object v0, p0, LX/0Lkk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fax;

    iget-object v0, v0, LX/0Fax;->A0N:LX/0Mfv;

    invoke-interface {v0}, LX/0Mfv;->BWe()LX/08Oa;

    move-result-object v1

    sget-object v0, LX/08Oa;->A0b:LX/08Oa;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/0Lkk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GjO;

    iget-object v0, v0, LX/0GjO;->A1H:LX/0Mfv;

    invoke-interface {v0}, LX/0Mfv;->E3l()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v0, p0, LX/0Lkk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GjO;

    iget-object v0, v0, LX/0GjO;->A1t:LX/0Kvn;

    invoke-virtual {v0}, LX/0Kvn;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v0, p0, LX/0Lkk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GjO;

    iget-object v0, v0, LX/0GjO;->A1p:LX/0Kvn;

    invoke-virtual {v0}, LX/0Kvn;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v0, p0, LX/0Lkk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GjO;

    iget-object v0, v0, LX/0GjO;->A1H:LX/0Mfv;

    invoke-interface {v0}, LX/0Mfv;->E3s()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v0, p0, LX/0Lkk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GjO;

    iget-object v1, v0, LX/0GjO;->A1H:LX/0Mfv;

    sget-object v0, LX/08Oa;->A0b:LX/08Oa;

    invoke-interface {v1, v0}, LX/0Mfv;->DsE(LX/08Oa;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/0Lkk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GjO;

    iget-object v0, v0, LX/0GjO;->A1H:LX/0Mfv;

    invoke-static {v0}, LX/0Mfv;->A01(LX/0Mfv;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v0, p0, LX/0Lkk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GjO;

    iget-object v1, v0, LX/0GjO;->A1H:LX/0Mfv;

    new-instance v0, LX/09s3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, LX/0Mfv;->Fjm(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    iget-object v0, p0, LX/0Lkk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GjO;

    iget-object v0, v0, LX/0GjO;->A1x:LX/0Kvn;

    invoke-virtual {v0}, LX/0Kvn;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CiS;

    iget-boolean v0, v0, LX/0CiS;->A0C:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v0, p0, LX/0Lkk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GjO;

    iget-object v0, v0, LX/0GjO;->A1e:LX/0GiM;

    invoke-virtual {v0}, LX/0GiM;->A01()LX/0Mfu;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v0, p0, LX/0Lkk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GjO;

    iget-object v1, v0, LX/0GjO;->A1H:LX/0Mfv;

    invoke-interface {v1}, LX/0Mfv;->E3s()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/08Oa;->A08:LX/08Oa;

    invoke-interface {v1, v0}, LX/0Mfv;->DsE(LX/08Oa;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/08Oa;->A0x:LX/08Oa;

    invoke-interface {v1, v0}, LX/0Mfv;->DsE(LX/08Oa;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_17
    iget-object v0, p0, LX/0Lkk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Dys;

    iget-object v0, v0, LX/0Dys;->A01:LX/0BkJ;

    iget-object v0, v0, LX/0BkJ;->A04:LX/02M8;

    new-instance v1, LX/09Jk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/09Jk;->A00:LX/02M8;

    goto :goto_1

    :pswitch_18
    iget-object v0, p0, LX/0Lkk;->A00:Ljava/lang/Object;

    check-cast v0, LX/09Jk;

    invoke-virtual {v0}, LX/09Jk;->A00()LX/0Cnj;

    move-result-object v0

    instance-of v0, v0, LX/06RU;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v0, p0, LX/0Lkk;->A00:Ljava/lang/Object;

    check-cast v0, LX/09BL;

    iget-object v1, v0, LX/09BL;->A02:LX/0Mfu;

    invoke-interface {v1}, LX/0Mfu;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, LX/0Mfu;->pause()V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    iget-object v0, p0, LX/0Lkk;->A00:Ljava/lang/Object;

    check-cast v0, LX/09BL;

    iget-object v1, v0, LX/09BL;->A03:LX/0Hyp;

    invoke-virtual {v1}, LX/0Hyp;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, LX/0Hyp;->A00()V

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    iget-object v0, p0, LX/0Lkk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GiM;

    invoke-virtual {v0}, LX/0GiM;->A01()LX/0Mfu;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iget-object v0, p0, LX/0Lkk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CiS;

    iget-object v4, v0, LX/0CiS;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0CiS;->A09:LX/0GiM;

    iget-object v2, v0, LX/0CiS;->A08:LX/0Dys;

    iget-object v0, v0, LX/0CiS;->A06:LX/0Mcu;

    invoke-static {v4, v3, v2, v0}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/063l;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/063l;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/063l;->A03:LX/0GiM;

    iput-object v2, v1, LX/063l;->A02:LX/0Dys;

    iput-object v0, v1, LX/063l;->A01:LX/0Mcu;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_1d
    iget-object v3, p0, LX/0Lkk;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Jmx;

    iget-object v0, v3, LX/0Jmx;->A0w:LX/0Kvn;

    invoke-virtual {v0}, LX/0Kvn;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FlN;

    iget-object v1, v0, LX/0FlN;->A01:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v1, :cond_5

    const v0, 0x5e36aac5

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_5
    iget-object v0, v3, LX/0Jmx;->A04:LX/0Wnd;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0Wnd;->A04:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A00:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->DL0()Ljava/lang/String;

    move-result-object v2

    :goto_2
    iget-object v0, v3, LX/0Jmx;->A04:LX/0Wnd;

    if-eqz v0, :cond_6

    if-eqz v2, :cond_6

    iget-object v1, v0, LX/0Wnd;->A04:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-eqz v1, :cond_6

    invoke-virtual {v1, v2}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0G(Ljava/lang/String;)V

    const-string v0, "genai_imagine_me_sticker_bundle_id"

    invoke-virtual {v3, v1, v0}, LX/0Jmx;->FQv(LX/006N;Ljava/lang/String;)V

    :cond_6
    iget-object v0, v3, LX/0Jmx;->A0Z:LX/0Mfv;

    invoke-static {v0}, LX/0Mfv;->A00(LX/0Mfv;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    const/4 v2, 0x0

    goto :goto_2

    :pswitch_1e
    iget-object v0, p0, LX/0Lkk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Jmx;

    invoke-static {v0}, LX/0Jmx;->A1G(LX/0Jmx;)LX/02F9;

    move-result-object v0

    iget-object v2, v0, LX/02F9;->A08:LX/0IwN;

    sget-object v1, LX/08MJ;->A08:LX/08MJ;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0IwN;->A02(LX/08MJ;LX/0Lrx;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1f
    iget-object v1, p0, LX/0Lkk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Jmx;

    sget-object v0, LX/08MJ;->A08:LX/08MJ;

    invoke-virtual {v1, v0}, LX/0Jmx;->A3G(LX/08MJ;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_20
    iget-object v0, p0, LX/0Lkk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Jmx;

    invoke-static {v0}, LX/0Jmx;->A1T(LX/0Jmx;)LX/0Kvn;

    move-result-object v0

    invoke-virtual {v0}, LX/0Kvn;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_21
    iget-object v0, p0, LX/0Lkk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Jmx;

    invoke-virtual {v0}, LX/0Jmx;->A37()LX/0Cnj;

    move-result-object v0

    return-object v0

    :pswitch_22
    iget-object v0, p0, LX/0Lkk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Jmx;

    invoke-static {v0}, LX/0Jmx;->A1Q(LX/0Jmx;)LX/0Kvn;

    move-result-object v0

    invoke-virtual {v0}, LX/0Kvn;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_23
    iget-object v0, p0, LX/0Lkk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Jmx;

    invoke-static {v0}, LX/0Jmx;->A1R(LX/0Jmx;)LX/0Kvn;

    move-result-object v0

    invoke-virtual {v0}, LX/0Kvn;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_24
    iget-object v1, p0, LX/0Lkk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Jmx;

    sget-object v0, LX/08MJ;->A02:LX/08MJ;

    invoke-virtual {v1, v0}, LX/0Jmx;->A3G(LX/08MJ;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_25
    iget-object v0, p0, LX/0Lkk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Jmx;

    invoke-static {v0}, LX/0Jmx;->A1G(LX/0Jmx;)LX/02F9;

    move-result-object v0

    iget-object v0, v0, LX/02F9;->A08:LX/0IwN;

    iget-object v1, v0, LX/0IwN;->A00:LX/08Oa;

    sget-object v0, LX/08Oa;->A0b:LX/08Oa;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_26
    iget-object v0, p0, LX/0Lkk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Jmx;

    invoke-static {v0}, LX/0Jmx;->A1F(LX/0Jmx;)LX/0Q8E;

    move-result-object v0

    return-object v0

    :pswitch_27
    iget-object v0, p0, LX/0Lkk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Jmx;

    invoke-static {v0}, LX/0Jmx;->A1F(LX/0Jmx;)LX/0Q8E;

    move-result-object v0

    iget-boolean v0, v0, LX/0Q8E;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_28
    iget-object v0, p0, LX/0Lkk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HAU;

    iget-object v0, v0, LX/0HAU;->A1K:LX/0Mfv;

    invoke-static {v0}, LX/0Mfv;->A01(LX/0Mfv;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_29
    iget-object v0, p0, LX/0Lkk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Jlv;

    invoke-static {v0}, LX/0Jlv;->A05(LX/0Jlv;)LX/0Cnj;

    move-result-object v0

    instance-of v0, v0, LX/06RU;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2a
    iget-object v0, p0, LX/0Lkk;->A00:Ljava/lang/Object;

    check-cast v0, LX/045E;

    iget-object v0, v0, LX/045E;->A03:LX/0Mfv;

    invoke-static {v0}, LX/0Mfv;->A00(LX/0Mfv;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2b
    iget-object v0, p0, LX/0Lkk;->A00:Ljava/lang/Object;

    check-cast v0, LX/02O1;

    iget-object v1, v0, LX/02O1;->A01:LX/0Mfv;

    sget-object v0, LX/0Cb4;->A00:LX/0Cb4;

    invoke-interface {v1, v0}, LX/0Mfv;->Fjm(Ljava/lang/Object;)V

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
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_0
        :pswitch_0
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
    .end packed-switch
.end method
