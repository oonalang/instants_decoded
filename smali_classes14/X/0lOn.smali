.class public final LX/0lOn;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0lOn;->$t:I

    iput-object p1, p0, LX/0lOn;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v2, p0

    move-object/from16 v13, p1

    iget v0, v2, LX/0lOn;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v2, LX/0lOn;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    check-cast v13, LX/0L0m;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0lOn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GJf;

    invoke-static {v0}, LX/0GJf;->A06(LX/0GJf;)LX/0540;

    move-result-object v0

    iget-object v5, v0, LX/0540;->A03:LX/07qf;

    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DLQ;

    instance-of v0, v1, LX/0JEi;

    if-eqz v0, :cond_11

    check-cast v1, LX/0JEi;

    iget-object v0, v1, LX/0JEi;->A01:LX/06af;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v6, LX/0JEi;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0JEi;->A01:LX/06af;

    iput-object v13, v6, LX/0JEi;->A00:LX/0L0m;

    goto/16 :goto_4

    :pswitch_2
    check-cast v13, LX/0AzF;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0lOn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HUA;

    invoke-static {v1}, LX/0HUA;->A06(LX/0HUA;)Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, v1, LX/0HUA;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/02M0;

    iget-object v3, v13, LX/0AzF;->A03:Ljava/lang/String;

    iget-object v2, v13, LX/0AzF;->A05:Ljava/lang/String;

    iget-object v1, v13, LX/0AzF;->A02:Ljava/lang/String;

    new-instance v0, LX/0G15;

    invoke-direct {v0, v3, v2, v1}, LX/0G15;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, LX/02M0;->A0k(LX/0G15;)V

    goto/16 :goto_6

    :pswitch_3
    check-cast v13, LX/0AzF;

    const/4 v6, 0x0

    invoke-static {v13, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, v2, LX/0lOn;->A00:Ljava/lang/Object;

    check-cast v5, LX/0HUA;

    iget-object v0, v5, LX/0HUA;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0931;

    iget-object v4, v0, LX/0931;->A03:LX/07qf;

    :cond_0
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0DJW;

    instance-of v0, v2, LX/0CKY;

    if-eqz v0, :cond_1

    check-cast v2, LX/0CKY;

    const/4 v1, 0x0

    iget-object v0, v2, LX/0CKY;->A02:LX/06af;

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0CKY;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0CKY;->A02:LX/06af;

    iput-object v13, v2, LX/0CKY;->A00:LX/0AzF;

    iput-object v1, v2, LX/0CKY;->A01:Ljava/lang/String;

    iput-boolean v6, v2, LX/0CKY;->A03:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    invoke-interface {v4, v3, v2}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/0HUA;->A06(LX/0HUA;)Z

    goto/16 :goto_6

    :pswitch_4
    check-cast v13, LX/00gO;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0lOn;->A00:Ljava/lang/Object;

    check-cast v4, LX/0JZ8;

    invoke-static {v13, v4}, LX/0JZ8;->A07(LX/00gO;LX/0JZ8;)V

    iget-object v3, v4, LX/0JZ8;->A0F:LX/0VFa;

    invoke-static {v4}, LX/0JZ8;->A05(LX/0JZ8;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v2

    iget-object v0, v4, LX/0R8L;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, LX/0DuN;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0F()I

    move-result v1

    iget-object v0, v4, LX/0R8L;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, LX/0633;->A1U(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)Z

    move-result v0

    invoke-virtual {v3, v13, v2, v1, v0}, LX/0VFa;->A00(LX/00gO;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;IZ)V

    goto/16 :goto_6

    :pswitch_5
    iget-object v4, v2, LX/0lOn;->A00:Ljava/lang/Object;

    check-cast v4, LX/0JZ8;

    iget-object v1, v4, LX/0JZ8;->A0P:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G1K;

    iget-boolean v0, v0, LX/0G1K;->A04:Z

    if-nez v0, :cond_8

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G1K;

    iget-wide v0, v0, LX/0G1K;->A00:J

    invoke-static {v0, v1}, LX/03hu;->A05(J)J

    move-result-wide v2

    long-to-int v1, v2

    invoke-static {v4}, LX/0JZ8;->A04(LX/0JZ8;)LX/0HyP;

    move-result-object v0

    invoke-virtual {v0}, LX/0HyP;->CSB()Lcom/instagram/music/common/model/MusicDataSource;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v4, v1}, LX/0JZ8;->A01(LX/0JZ8;I)I

    move-result v3

    invoke-static {v4, v3}, LX/0JZ8;->A0E(LX/0JZ8;I)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4}, LX/0JZ8;->A04(LX/0JZ8;)LX/0HyP;

    move-result-object v0

    invoke-virtual {v0}, LX/0HyP;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v4, LX/0JZ8;->A09:LX/0bdq;

    invoke-virtual {v1}, LX/0bdq;->A0D()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1, v3}, LX/0bdq;->A03(I)V

    invoke-virtual {v1}, LX/0bdq;->FjA()V

    :cond_2
    :goto_0
    const/16 v1, 0x2f

    new-instance v0, LX/0MXH;

    invoke-direct {v0, v1}, LX/0MXH;-><init>(I)V

    return-object v0

    :cond_3
    iget-object v2, v4, LX/0JZ8;->A09:LX/0bdq;

    invoke-static {v2}, LX/0633;->A1E(LX/0bdq;)V

    invoke-static {v4}, LX/0JZ8;->A00(LX/0JZ8;)I

    move-result v0

    if-ge v3, v0, :cond_5

    invoke-static {v4}, LX/0JZ8;->A00(LX/0JZ8;)I

    move-result v1

    :cond_4
    :goto_1
    invoke-static {v2}, LX/058S;->A0R(LX/0bdq;)LX/0mmp;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0mmp;->DaV()I

    move-result v0

    if-ne v0, v1, :cond_7

    goto :goto_0

    :cond_5
    invoke-static {v4}, LX/0JZ8;->A03(LX/0JZ8;)LX/0GNG;

    move-result-object v0

    if-eqz v0, :cond_6

    iget v0, v0, LX/0GNG;->A04:I

    :goto_2
    add-int/lit8 v1, v0, -0x1

    invoke-static {v4}, LX/0JZ8;->A00(LX/0JZ8;)I

    move-result v0

    if-ge v1, v0, :cond_4

    move v1, v0

    goto :goto_1

    :cond_6
    iget-object v0, v4, LX/0JZ8;->A09:LX/0bdq;

    iget v0, v0, LX/0bdq;->A00:I

    goto :goto_2

    :cond_7
    invoke-virtual {v2, v1}, LX/0bdq;->A03(I)V

    goto :goto_0

    :cond_8
    iget-object v0, v4, LX/0JZ8;->A09:LX/0bdq;

    invoke-static {v0}, LX/0633;->A1E(LX/0bdq;)V

    goto :goto_0

    :pswitch_6
    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0lOn;->A00:Ljava/lang/Object;

    check-cast v2, LX/0JZ8;

    invoke-static {v2}, LX/0JZ8;->A04(LX/0JZ8;)LX/0HyP;

    move-result-object v0

    invoke-virtual {v0}, LX/0HyP;->onResume()V

    const/4 v1, 0x5

    new-instance v0, LX/0VDm;

    invoke-direct {v0, v1, v2, v13}, LX/0VDm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_7
    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/08Ew;->A02:LX/08Ew;

    if-ne v13, v0, :cond_11

    iget-object v3, v2, LX/0lOn;->A00:Ljava/lang/Object;

    check-cast v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    iget-object v2, v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0Y:LX/0Mfv;

    new-instance v1, LX/09iE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0Mfv;->Fjm(Ljava/lang/Object;)V

    iget-object v0, v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A1O:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09Oy;

    if-eqz v1, :cond_11

    sget-object v0, LX/08Ew;->A03:LX/08Ew;

    invoke-virtual {v1, v0}, LX/09Oy;->A00(LX/08Ew;)V

    goto/16 :goto_6

    :pswitch_8
    check-cast v13, LX/08Iv;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0lOn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HJa;

    iget-object v0, v0, LX/0HJa;->A0f:LX/0Kvn;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, LX/0Kvn;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Meu;

    if-eqz v0, :cond_11

    invoke-interface {v0, v13}, LX/0Meu;->Fh4(LX/08Iv;)V

    goto/16 :goto_6

    :pswitch_9
    invoke-static {v13}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v2, LX/0lOn;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Jmx;

    iget-object v0, v2, LX/0Jmx;->A0w:LX/0Kvn;

    invoke-virtual {v0}, LX/0Kvn;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FlN;

    iget-object v1, v0, LX/0FlN;->A01:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v1, :cond_9

    const v0, 0x5e36aac5

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_9
    iget-object v0, v2, LX/0Jmx;->A04:LX/0Wnd;

    if-eqz v0, :cond_a

    iget-object v1, v0, LX/0Wnd;->A04:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-eqz v1, :cond_a

    invoke-virtual {v1, v3}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0G(Ljava/lang/String;)V

    const/16 v0, 0x2bb

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0Jmx;->FQv(LX/006N;Ljava/lang/String;)V

    :cond_a
    iget-object v1, v2, LX/0Jmx;->A0Z:LX/0Mfv;

    sget-object v0, LX/0Cb4;->A00:LX/0Cb4;

    invoke-interface {v1, v0}, LX/0Mfv;->Fjm(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_a
    iget-object v0, v2, LX/0lOn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Jiz;

    iget-object v0, v0, LX/0Jiz;->A0D:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/02J5;

    iget-object v1, v4, LX/02J5;->A02:LX/0Cxk;

    sget-object v0, LX/0Cb4;->A00:LX/0Cb4;

    invoke-virtual {v1, v0}, LX/0Cxk;->A04(Ljava/lang/Object;)V

    iget-object v3, v4, LX/02J5;->A07:LX/07qf;

    :cond_b
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, v4, LX/02J5;->A04:LX/02O7;

    iget-object v0, v0, LX/02O7;->A0Q:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08KL;

    new-instance v0, LX/080e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/080e;->A00:LX/08KL;

    invoke-static {v2, v0, v3}, LX/00C1;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto/16 :goto_6

    :pswitch_b
    iget-object v0, v2, LX/0lOn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ffr;

    invoke-static {v0}, LX/0Ffr;->A00(LX/0Ffr;)V

    goto/16 :goto_6

    :pswitch_c
    iget-object v0, v2, LX/0lOn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ffr;

    iget-object v1, v0, LX/0Ffr;->A09:LX/0Cxk;

    sget-object v0, LX/0Cb4;->A00:LX/0Cb4;

    invoke-virtual {v1, v0}, LX/0Cxk;->A04(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_d
    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0lOn;->A00:Ljava/lang/Object;

    check-cast v2, LX/024P;

    invoke-virtual {v2}, LX/024P;->A0l()V

    const/4 v1, 0x7

    new-instance v0, LX/0FeR;

    invoke-direct {v0, v1, v13, v2}, LX/0FeR;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_e
    check-cast v13, LX/00po;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0lOn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/settings/devices/HatchConnectedDevicesViewModel;

    invoke-virtual {v0}, Lcom/meta/hatch/ui/settings/devices/HatchConnectedDevicesViewModel;->A0j()V

    const/16 v1, 0x9

    new-instance v0, LX/0SmJ;

    invoke-direct {v0, v13, v1}, LX/0SmJ;-><init>(LX/00po;I)V

    return-object v0

    :pswitch_f
    check-cast v13, LX/00po;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0lOn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/settings/devices/HatchConnectedDevicesViewModel;

    invoke-virtual {v0}, Lcom/meta/hatch/ui/settings/devices/HatchConnectedDevicesViewModel;->A0j()V

    const/16 v1, 0x8

    new-instance v0, LX/0SmJ;

    invoke-direct {v0, v13, v1}, LX/0SmJ;-><init>(LX/00po;I)V

    return-object v0

    :pswitch_10
    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0lOn;->A00:Ljava/lang/Object;

    check-cast v2, LX/024P;

    invoke-virtual {v2}, LX/024P;->A0l()V

    const/4 v1, 0x6

    new-instance v0, LX/0FeR;

    invoke-direct {v0, v1, v13, v2}, LX/0FeR;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_11
    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0lOn;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    iget-object v1, v2, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A04:LX/07bI;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/07bI;->A0C:Z

    invoke-static {v1}, LX/07bI;->A00(LX/07bI;)V

    const/4 v1, 0x4

    new-instance v0, LX/0VDm;

    invoke-direct {v0, v1, v2, v13}, LX/0VDm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_12
    iget-object v2, v2, LX/0lOn;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    iget v0, v2, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A01:I

    const/16 v1, 0xc

    new-instance v0, LX/0YCL;

    invoke-direct {v0, v2, v1}, LX/0YCL;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_13
    check-cast v13, Ljava/lang/String;

    const/4 v15, 0x0

    invoke-static {v13, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0lOn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/projects/domain/coach/AICoachViewModel;

    iget-object v5, v0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0O:LX/07qf;

    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/06RO;

    const v14, 0x7feff

    const/4 v11, 0x0

    move/from16 v16, v15

    invoke-static/range {v11 .. v16}, LX/06RO;->A03(LX/06R0;LX/06RO;Ljava/lang/String;IZZ)LX/06RO;

    move-result-object v6

    goto/16 :goto_5

    :pswitch_14
    invoke-static {v13}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v2, LX/0lOn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/edit/name/domain/EditProfileNameUseCase;

    iget-object v5, v0, Lcom/instagram/profile/edit/name/domain/EditProfileNameUseCase;->A02:LX/07qf;

    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06El;

    invoke-virtual {v0}, LX/06El;->A01()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, LX/06El;->A02()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, LX/06El;->A00()LX/0G09;

    move-result-object v1

    invoke-static {v3, v2, v1}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LX/0L7O;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/06El;->A00:LX/0G09;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v6, LX/0L7O;->A02:Ljava/lang/String;

    iput-object v2, v6, LX/0L7O;->A03:Ljava/lang/String;

    iput-object v1, v6, LX/0L7O;->A00:LX/0G09;

    iput-object v4, v6, LX/0L7O;->A01:Ljava/lang/String;

    goto/16 :goto_4

    :pswitch_15
    check-cast v13, Ljava/lang/String;

    const/4 v8, 0x0

    invoke-static {v13, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0lOn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/edit/name/domain/EditProfileNameUseCase;

    iget-object v7, v0, Lcom/instagram/profile/edit/name/domain/EditProfileNameUseCase;->A02:LX/07qf;

    :cond_c
    invoke-interface {v7}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v12, v9

    check-cast v12, LX/06El;

    invoke-static {v12, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v11, 0x1

    invoke-virtual {v12}, LX/06El;->A00()LX/0G09;

    move-result-object v6

    iget-boolean v0, v6, LX/0G09;->A04:Z

    if-nez v0, :cond_d

    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v1

    const v0, 0x7f1350fe

    new-instance v10, LX/0N5t;

    invoke-direct {v10, v1, v0}, LX/0N5t;-><init>([Ljava/lang/Object;I)V

    iget-boolean v5, v6, LX/0G09;->A04:Z

    iget-boolean v4, v6, LX/0G09;->A06:Z

    iget-object v3, v6, LX/0G09;->A03:LX/0IQM;

    iget-object v2, v6, LX/0G09;->A01:LX/0IQM;

    iget-object v1, v6, LX/0G09;->A00:LX/0IQM;

    iget-boolean v0, v6, LX/0G09;->A05:Z

    invoke-static {v3}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v6, LX/0G09;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v6, LX/0G09;->A04:Z

    iput-boolean v4, v6, LX/0G09;->A06:Z

    iput-object v10, v6, LX/0G09;->A02:LX/0IQM;

    iput-object v3, v6, LX/0G09;->A03:LX/0IQM;

    iput-object v2, v6, LX/0G09;->A01:LX/0IQM;

    iput-object v1, v6, LX/0G09;->A00:LX/0IQM;

    iput-boolean v0, v6, LX/0G09;->A05:Z

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_d
    instance-of v0, v12, LX/0L7H;

    if-eqz v0, :cond_e

    check-cast v12, LX/0L7H;

    iget-object v2, v12, LX/0L7H;->A02:Ljava/lang/String;

    :goto_3
    invoke-static {v2, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0L7H;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/06El;->A00:LX/0G09;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v13, v1, LX/0L7H;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0L7H;->A02:Ljava/lang/String;

    iput-object v6, v1, LX/0L7H;->A00:LX/0G09;

    invoke-static {v9, v1, v7}, LX/00C1;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto/16 :goto_6

    :cond_e
    invoke-virtual {v12}, LX/06El;->A02()Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :pswitch_16
    check-cast v13, LX/0Tnv;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0lOn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/browser/lite/BrowserLiteFragment;

    iput-object v13, v0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0K:LX/0Tnv;

    goto :goto_6

    :pswitch_17
    invoke-static {v13}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0lOn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/browser/lite/BrowserLiteFragment;

    invoke-virtual {v0, v1}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A32(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v0, v2, LX/0lOn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/browser/lite/BrowserLiteFragment;

    invoke-virtual {v0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A2w()LX/0Iki;

    move-result-object v0

    iget-object v0, v0, LX/0Iki;->A03:LX/0IPk;

    iget-object v0, v0, LX/0IPk;->A03:LX/07qf;

    invoke-interface {v0, v13}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto :goto_6

    :pswitch_19
    check-cast v13, LX/0JRc;

    iget-object v0, v2, LX/0lOn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0J31;

    iget-object v4, v0, LX/0J31;->A0B:LX/0C4X;

    const/4 v0, 0x0

    if-eqz v13, :cond_10

    iget v3, v13, LX/0JRc;->A01:I

    iget v2, v13, LX/0JRc;->A00:I

    invoke-static {v4}, LX/0C4X;->A09(LX/0C4X;)LX/0L1E;

    move-result-object v1

    invoke-virtual {v1, v3, v2}, LX/0L1E;->A0Q(II)LX/0GNG;

    move-result-object v3

    if-eqz v3, :cond_10

    iget-object v1, v4, LX/0C4X;->A0K:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A04(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0DuN;

    move-result-object v2

    iget-object v1, v3, LX/0GNG;->A08:LX/0FXT;

    if-eqz v1, :cond_f

    iget-object v0, v1, LX/0FXT;->A0G:Ljava/lang/String;

    :cond_f
    invoke-static {v2, v0}, LX/0534;->A0h(LX/0DuN;Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    return-object v0

    :cond_10
    return-object v0

    :pswitch_1a
    check-cast v13, LX/0FpE;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0lOn;->A00:Ljava/lang/Object;

    check-cast v3, LX/0G61;

    iget-object v2, v13, LX/0FpE;->A02:Ljava/lang/String;

    iget-object v1, v13, LX/0FpE;->A01:LX/0EwB;

    iget-boolean v0, v13, LX/0FpE;->A03:Z

    invoke-static {v3, v1, v2, v0}, LX/0FpE;->A00(LX/0G61;LX/0EwB;Ljava/lang/String;Z)LX/0FpE;

    move-result-object v0

    return-object v0

    :pswitch_1b
    check-cast v13, LX/0FpE;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v13, LX/0FpE;->A01:LX/0EwB;

    iget-object v2, v2, LX/0lOn;->A00:Ljava/lang/Object;

    check-cast v2, LX/0C6r;

    if-eqz v0, :cond_12

    iget-object v1, v13, LX/0FpE;->A02:Ljava/lang/String;

    const/4 v0, 0x1

    iget-object v5, v2, LX/0C6r;->A0H:LX/07qf;

    new-instance v6, LX/0IU6;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v6, LX/0IU6;->A01:Z

    iput-object v1, v6, LX/0IU6;->A00:Ljava/lang/String;

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    invoke-interface {v5, v6}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_11
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_12
    iget-object v0, v13, LX/0FpE;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0C6r;->A0k(Ljava/lang/String;)V

    goto :goto_6

    :pswitch_1c
    iget-object v0, v2, LX/0lOn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0E7v;

    iget-object v0, v0, LX/0E7v;->A00:LX/0G61;

    return-object v0

    :pswitch_1d
    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0lOn;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HyP;

    invoke-virtual {v2}, LX/0HyP;->onResume()V

    const/4 v1, 0x0

    new-instance v0, LX/0VDm;

    invoke-direct {v0, v1, v2, v13}, LX/0VDm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1d
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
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
    .end packed-switch
.end method
