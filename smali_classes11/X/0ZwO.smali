.class public final LX/0ZwO;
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

    iput p2, p0, LX/0ZwO;->$t:I

    iput-object p1, p0, LX/0ZwO;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0ZwO;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0ZwO;->A00:Ljava/lang/Object;

    check-cast v2, LX/0PLu;

    sget-object v1, LX/0IHP;->A16:LX/0IHP;

    iget-object v0, v2, LX/0PLu;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0QYE;->A00(LX/0IHP;Lcom/instagram/common/session/UserSession;)LX/0QYE;

    move-result-object v0

    new-instance v1, LX/085S;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/085S;->A00:LX/0ca8;

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, LX/085S;->A01:Ljava/lang/Object;

    invoke-static {v1, v2}, LX/0PLu;->A01(LX/09Fg;LX/0PLu;)V

    const/16 v0, 0x13

    invoke-static {v2, v0}, LX/024U;->A1F(Ljava/lang/Object;I)LX/0Zar;

    move-result-object v5

    const/4 v3, 0x0

    const v0, 0x74204bf4    # 5.080005E31f

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A04(I)LX/0FF3;

    move-result-object v2

    new-instance v4, LX/06zK;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/06zK;->A00:LX/085S;

    const/16 v1, 0x1b

    new-instance v0, LX/0Dds;

    invoke-direct {v0, v5, v4, v3, v1}, LX/0Dds;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v2}, LX/0061;->A1D(LX/07xo;LX/07to;)LX/06go;

    move-result-object v0

    iput-object v0, v4, LX/06zK;->A01:LX/07xs;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_0
    iget-object v0, p0, LX/0ZwO;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository;

    iget-object v1, v0, Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0017;->A0B(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    new-instance v4, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor;->A00:Landroid/content/Context;

    iput-object v1, v4, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor;->A02:Lcom/instagram/common/session/UserSession;

    const-string v0, "CUTOUT_BITMAP"

    new-instance v3, Lcom/instagram/creation/capture/assetpicker/cutout/processor/CutoutVideoAiProcessor;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, Lcom/instagram/creation/capture/assetpicker/cutout/processor/CutoutVideoAiProcessor;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, Lcom/instagram/creation/capture/assetpicker/cutout/processor/CutoutVideoAiProcessor;->A01:Ljava/lang/String;

    sget-object v0, LX/0IHP;->A0G:LX/0IHP;

    invoke-static {v0, v1}, LX/0QYE;->A00(LX/0IHP;Lcom/instagram/common/session/UserSession;)LX/0QYE;

    move-result-object v2

    sget-object v0, LX/0IHP;->A0I:LX/0IHP;

    invoke-static {v0, v1}, LX/0QYE;->A00(LX/0IHP;Lcom/instagram/common/session/UserSession;)LX/0QYE;

    move-result-object v1

    new-instance v0, LX/085v;

    invoke-direct {v0, v2, v1}, LX/085v;-><init>(LX/0ca8;LX/0ca8;)V

    iput-object v0, v3, Lcom/instagram/creation/capture/assetpicker/cutout/processor/CutoutVideoAiProcessor;->A02:LX/085v;

    iget-object v0, v3, Lcom/instagram/creation/capture/assetpicker/cutout/processor/CutoutVideoAiProcessor;->A02:LX/085v;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/085v;->A04(LX/085v;)V

    :cond_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v4, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor;->A03:Lcom/instagram/creation/capture/assetpicker/cutout/processor/CutoutVideoAiProcessor;

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LX/0ZwO;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/genai/aiedit/eraser/FaceRemovalIntentDetector;

    iget-object v2, v0, Lcom/instagram/creation/genai/aiedit/eraser/FaceRemovalIntentDetector;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_1

    :pswitch_2
    sget-object v3, LX/06yt;->A00:LX/06yt;

    const v0, 0x4eadc3f2    # 1.4576499E9f

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A05(I)LX/0FF3;

    move-result-object v5

    iget-object v1, p0, LX/0ZwO;->A00:Ljava/lang/Object;

    const/16 v0, 0x18

    new-instance v2, LX/0vcm;

    invoke-direct {v2, v1, v0}, LX/0vcm;-><init>(Ljava/lang/Object;I)V

    const-wide/32 v0, 0x5265c00

    new-instance v4, Lcom/instagram/igxmeta/museinappreg/eligibility/MuseInAppRegEligibilityCache;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v4, Lcom/instagram/igxmeta/museinappreg/eligibility/MuseInAppRegEligibilityCache;->A00:J

    iput-object v3, v4, Lcom/instagram/igxmeta/museinappreg/eligibility/MuseInAppRegEligibilityCache;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v5, v4, Lcom/instagram/igxmeta/museinappreg/eligibility/MuseInAppRegEligibilityCache;->A05:LX/07to;

    const/4 v3, 0x0

    invoke-static {v3}, LX/024U;->A1A(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/igxmeta/museinappreg/eligibility/MuseInAppRegEligibilityCache;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v2}, LX/00iD;->A03(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/igxmeta/museinappreg/eligibility/MuseInAppRegEligibilityCache;->A03:LX/14ze;

    sget-object v2, LX/0F1K;->A04:LX/0F1K;

    const/16 v0, 0x1d

    new-instance v1, LX/0eej;

    invoke-direct {v1, v4, v3, v0}, LX/0eej;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v0, v1, v5, v2}, LX/0339;->A02(LX/0fhm;LX/07xo;LX/07to;LX/0F1K;)LX/06go;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/igxmeta/museinappreg/eligibility/MuseInAppRegEligibilityCache;->A06:LX/07xs;

    new-instance v0, LX/0NKF;

    invoke-direct {v0, v4}, LX/0NKF;-><init>(Lcom/instagram/igxmeta/museinappreg/eligibility/MuseInAppRegEligibilityCache;)V

    iput-object v0, v4, Lcom/instagram/igxmeta/museinappreg/eligibility/MuseInAppRegEligibilityCache;->A01:LX/0NKF;

    goto/16 :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0ZwO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JUO;

    iget-object v2, v0, LX/0JUO;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0IHP;->A0r:LX/0IHP;

    invoke-static {v0, v2}, LX/0QYE;->A00(LX/0IHP;Lcom/instagram/common/session/UserSession;)LX/0QYE;

    move-result-object v1

    sget-object v0, Lcom/aiplatform/modelloaders/nativemodelloader/ig/IgVoltronModelLoader;->Companion:LX/0NZJ;

    invoke-virtual {v0, v2}, LX/0NZJ;->A00(Lcom/instagram/common/session/UserSession;)Lcom/aiplatform/modelloaders/nativemodelloader/ig/IgVoltronModelLoader;

    move-result-object v0

    invoke-virtual {v0}, Lcom/aiplatform/modelloaders/nativemodelloader/ig/IgVoltronModelLoader;->fetchAllModules()V

    new-instance v4, Lcom/aiplatform/processors/retinaface/RetinaFaceFacialLandmarksProcessor;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, Lcom/aiplatform/processors/retinaface/RetinaFaceFacialLandmarksProcessor;->A00:LX/0ca8;

    goto/16 :goto_0

    :pswitch_4
    iget-object v0, p0, LX/0ZwO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JUO;

    iget-object v2, v0, LX/0JUO;->A00:Lcom/instagram/common/session/UserSession;

    :goto_1
    sget-object v0, LX/0IHP;->A0q:LX/0IHP;

    invoke-static {v0, v2}, LX/0QYE;->A00(LX/0IHP;Lcom/instagram/common/session/UserSession;)LX/0QYE;

    move-result-object v1

    sget-object v0, Lcom/aiplatform/modelloaders/nativemodelloader/ig/IgVoltronModelLoader;->Companion:LX/0NZJ;

    invoke-virtual {v0, v2}, LX/0NZJ;->A00(Lcom/instagram/common/session/UserSession;)Lcom/aiplatform/modelloaders/nativemodelloader/ig/IgVoltronModelLoader;

    move-result-object v0

    invoke-virtual {v0}, Lcom/aiplatform/modelloaders/nativemodelloader/ig/IgVoltronModelLoader;->fetchAllModules()V

    new-instance v4, Lcom/aiplatform/processors/retinaface/RetinaFaceProcessor;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, Lcom/aiplatform/processors/retinaface/RetinaFaceProcessor;->A00:LX/0ca8;

    goto/16 :goto_0

    :pswitch_5
    iget-object v0, p0, LX/0ZwO;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v4, Lcom/aiplatform/modelloaders/nativemodelloader/ig/IgVoltronModelLoader;

    invoke-direct {v4, v0}, Lcom/aiplatform/modelloaders/nativemodelloader/ig/IgVoltronModelLoader;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v4

    :pswitch_6
    iget-object v4, p0, LX/0ZwO;->A00:Ljava/lang/Object;

    return-object v4

    :pswitch_7
    const/4 v5, 0x3

    iget-object v6, p0, LX/0ZwO;->A00:Ljava/lang/Object;

    const/4 v4, 0x0

    const/4 v0, 0x5

    new-instance v1, LX/0edL;

    invoke-direct {v1, v6, v4, v0}, LX/0edL;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    const-string v0, "recent_search"

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v3

    const/4 v0, 0x6

    new-instance v1, LX/0ggp;

    invoke-direct {v1, v6, v4, v0}, LX/0ggp;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    const-string v0, "popular_keywords"

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v2

    const/4 v0, 0x7

    new-instance v1, LX/0ggp;

    invoke-direct {v1, v6, v4, v0}, LX/0ggp;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    const-string v0, "user_bootstrap"

    invoke-static {v0, v1, v3, v2}, LX/0124;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;LX/0ZHm;)[LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const/16 v0, -0x12

    invoke-static {v0, v5}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A07(II)LX/0FF3;

    move-result-object v2

    const/16 v1, 0x34

    new-instance v0, LX/06to;

    invoke-direct {v0, v3, v4, v1}, LX/06to;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v2}, LX/0061;->A1D(LX/07xo;LX/07to;)LX/06go;

    move-result-object v4

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_7
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
