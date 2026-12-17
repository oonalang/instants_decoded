.class public final LX/0Lcx;
.super LX/0vAV;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/instagram/creation/capture/assetpicker/drawable/collage/AnimatedCollageDrawable;LX/07nn;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/0Lcx;->$t:I

    .line 536870913
    .line 536870914
    const/16 v0, 0xc

    .line 536870915
    .line 536870916
    if-eq p3, v0, :cond_0

    .line 536870917
    .line 536870918
    iput-object p1, p0, LX/0Lcx;->A01:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    :goto_0
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 536870921
    .line 536870922
    .line 536870923
    return-void

    .line 536870924
    :cond_0
    iput-object p1, p0, LX/0Lcx;->A02:Ljava/lang/Object;

    .line 536870925
    .line 536870926
    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;LX/07nn;I)V
    .locals 0

    .line 1073741824
    iput p3, p0, LX/0Lcx;->$t:I

    .line 1073741825
    .line 1073741826
    packed-switch p3, :pswitch_data_0

    .line 1073741827
    .line 1073741828
    .line 1073741829
    :pswitch_0
    iput-object p1, p0, LX/0Lcx;->A02:Ljava/lang/Object;

    .line 1073741830
    .line 1073741831
    :goto_0
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 1073741832
    .line 1073741833
    .line 1073741834
    return-void

    .line 1073741835
    :pswitch_1
    iput-object p1, p0, LX/0Lcx;->A01:Ljava/lang/Object;

    .line 1073741836
    .line 1073741837
    goto :goto_0

    .line 1073741838
    :pswitch_data_0
    .packed-switch 0x2a
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public constructor <init>(Lcom/instagram/creation/drafts/data/datasource/ClipsImportDraftDataSource;LX/07nn;I)V
    .locals 1

    iput p3, p0, LX/0Lcx;->$t:I

    const/16 v0, 0x34

    if-eq p3, v0, :cond_0

    const/16 v0, 0x35

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0Lcx;->A02:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0Lcx;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 0

    .line 805306368
    iput p3, p0, LX/0Lcx;->$t:I

    .line 805306369
    .line 805306370
    iput-object p1, p0, LX/0Lcx;->A01:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 805306373
    .line 805306374
    .line 805306375
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;II)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/0Lcx;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0Lcx;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0Lcx;)Ljava/lang/Object;
    .locals 1

    iput-object p0, p1, LX/0Lcx;->A01:Ljava/lang/Object;

    iget p0, p1, LX/0Lcx;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/0Lcx;->A00:I

    iget-object v0, p1, LX/0Lcx;->A02:Ljava/lang/Object;

    return-object v0
.end method

.method public static A01(Ljava/lang/Object;LX/07nn;I)LX/0Lcx;
    .locals 1

    new-instance v0, LX/0Lcx;

    invoke-direct {v0, p0, p1, p2}, LX/0Lcx;-><init>(Ljava/lang/Object;LX/07nn;I)V

    return-object v0
.end method

.method public static A02(Ljava/lang/Object;LX/0Lcx;)V
    .locals 1

    iput-object p0, p1, LX/0Lcx;->A02:Ljava/lang/Object;

    iget p0, p1, LX/0Lcx;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/0Lcx;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v5, p0

    iget v0, p0, LX/0Lcx;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1, p0}, LX/0Lcx;->A02(Ljava/lang/Object;LX/0Lcx;)V

    iget-object v1, p0, LX/0Lcx;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Kwm;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0Kwm;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p1, p0}, LX/0Lcx;->A02(Ljava/lang/Object;LX/0Lcx;)V

    iget-object v0, p0, LX/0Lcx;->A01:Ljava/lang/Object;

    invoke-static {v0, p0}, LX/0KxA;->A01(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p1, p0}, LX/0Lcx;->A02(Ljava/lang/Object;LX/0Lcx;)V

    iget-object v1, p0, LX/0Lcx;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/common/helpers/ReframeHelper;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/basel/common/helpers/ReframeHelper;->A04(LX/0Mid;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p1, p0}, LX/0Lcx;->A02(Ljava/lang/Object;LX/0Lcx;)V

    iget-object v1, p0, LX/0Lcx;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/postcapture/block/domain/executor/BlockOverlayFreezer;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/basel/postcapture/block/domain/executor/BlockOverlayFreezer;->A01(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p1, p0}, LX/0Lcx;->A02(Ljava/lang/Object;LX/0Lcx;)V

    iget-object v1, p0, LX/0Lcx;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/camera/effect/mq/effectmetadata/EffectTrayService;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/instagram/camera/effect/mq/effectmetadata/EffectTrayService;->A01(LX/09Cx;Lcom/instagram/camera/effect/mq/effectmetadata/EffectTrayService;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p1, p0}, LX/0Lcx;->A02(Ljava/lang/Object;LX/0Lcx;)V

    iget-object v1, p0, LX/0Lcx;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Kwk;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0Kwk;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p1, p0}, LX/0Lcx;->A02(Ljava/lang/Object;LX/0Lcx;)V

    iget-object v1, p0, LX/0Lcx;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/camera/effect/mq/effectmetadata/EffectTrayService;

    const/4 v0, 0x0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    invoke-static/range {v0 .. v5}, Lcom/instagram/camera/effect/mq/effectmetadata/EffectTrayService;->A00(LX/0CsL;Lcom/instagram/camera/effect/mq/effectmetadata/EffectTrayService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p1, p0}, LX/0Lcx;->A02(Ljava/lang/Object;LX/0Lcx;)V

    iget-object v1, p0, LX/0Lcx;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/camera/effect/mq/effectmetadata/EffectTrayService;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, v0, p0}, Lcom/instagram/camera/effect/mq/effectmetadata/EffectTrayService;->A02(Lcom/instagram/camera/effect/mq/effectmetadata/EffectTrayService;LX/08Zl;Ljava/lang/String;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p1, p0}, LX/0Lcx;->A02(Ljava/lang/Object;LX/0Lcx;)V

    iget-object v1, p0, LX/0Lcx;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/camera/effect/mq/effectmetadata/EffectTrayService$withSelectedEffect$$inlined$map$1;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/camera/effect/mq/effectmetadata/EffectTrayService$withSelectedEffect$$inlined$map$1;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p1, p0}, LX/0Lcx;->A00(Ljava/lang/Object;LX/0Lcx;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/capture/assetpicker/drawable/collage/AnimatedCollageDrawable;

    invoke-virtual {v0, p0}, Lcom/instagram/creation/capture/assetpicker/drawable/collage/AnimatedCollageDrawable;->A05(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {p1, p0}, LX/0Lcx;->A02(Ljava/lang/Object;LX/0Lcx;)V

    iget-object v1, p0, LX/0Lcx;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/assetpicker/drawable/collage/AnimatedCollageDrawable;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/creation/capture/assetpicker/drawable/collage/AnimatedCollageDrawable;->A04(Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {p1, p0}, LX/0Lcx;->A02(Ljava/lang/Object;LX/0Lcx;)V

    iget-object v1, p0, LX/0Lcx;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Kwl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0Kwl;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {p1, p0}, LX/0Lcx;->A02(Ljava/lang/Object;LX/0Lcx;)V

    iget-object v1, p0, LX/0Lcx;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Kwx;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0Kwx;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {p1, p0}, LX/0Lcx;->A02(Ljava/lang/Object;LX/0Lcx;)V

    iget-object v1, p0, LX/0Lcx;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/MwaAccountCenterSameAccountSignal;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/MwaAccountCenterSameAccountSignal;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/07nn;)Ljava/lang/Enum;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {p1, p0}, LX/0Lcx;->A00(Ljava/lang/Object;LX/0Lcx;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportGalleryRepository;

    invoke-static {v0, p0}, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportGalleryRepository;->A04(Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportGalleryRepository;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {p1, p0}, LX/0Lcx;->A00(Ljava/lang/Object;LX/0Lcx;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportProviderLinkingViewModel;

    invoke-virtual {v0, p0}, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportProviderLinkingViewModel;->A0j(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {p1, p0}, LX/0Lcx;->A02(Ljava/lang/Object;LX/0Lcx;)V

    iget-object v0, p0, LX/0Lcx;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;

    invoke-static {v0, p0}, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A07(Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-static {p1, p0}, LX/0Lcx;->A00(Ljava/lang/Object;LX/0Lcx;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;

    invoke-virtual {v0, p0}, Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;->A04(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-static {p1, p0}, LX/0Lcx;->A02(Ljava/lang/Object;LX/0Lcx;)V

    iget-object v1, p0, LX/0Lcx;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Kwq;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0Kwq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-static {p1, p0}, LX/0Lcx;->A02(Ljava/lang/Object;LX/0Lcx;)V

    iget-object v1, p0, LX/0Lcx;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Kwj;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0Kwj;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    invoke-static {p1, p0}, LX/0Lcx;->A02(Ljava/lang/Object;LX/0Lcx;)V

    iget-object v1, p0, LX/0Lcx;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0D(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;LX/04OO;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    invoke-static {p1, p0}, LX/0Lcx;->A02(Ljava/lang/Object;LX/0Lcx;)V

    iget-object v1, p0, LX/0Lcx;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A05(LX/08GG;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;LX/04OO;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    invoke-static {p1, p0}, LX/0Lcx;->A00(Ljava/lang/Object;LX/0Lcx;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    invoke-static {v0, p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0K(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;LX/07nn;)LX/0aw8;

    move-result-object v0

    return-object v0

    :pswitch_17
    invoke-static {p1, p0}, LX/0Lcx;->A02(Ljava/lang/Object;LX/0Lcx;)V

    iget-object v1, p0, LX/0Lcx;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0F(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;LX/04OO;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    invoke-static {p1, p0}, LX/0Lcx;->A02(Ljava/lang/Object;LX/0Lcx;)V

    iget-object v1, p0, LX/0Lcx;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Kwi;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0Kwi;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    invoke-static {p1, p0}, LX/0Lcx;->A02(Ljava/lang/Object;LX/0Lcx;)V

    iget-object v1, p0, LX/0Lcx;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/drafts/data/datasource/ClipsImportDraftDataSource;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/creation/drafts/data/datasource/ClipsImportDraftDataSource;->A00(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1a
    invoke-static {p1, p0}, LX/0Lcx;->A02(Ljava/lang/Object;LX/0Lcx;)V

    iget-object v1, p0, LX/0Lcx;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/drafts/data/datasource/ClipsImportDraftDataSource;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/creation/drafts/data/datasource/ClipsImportDraftDataSource;->A01(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1b
    invoke-static {p1, p0}, LX/0Lcx;->A00(Ljava/lang/Object;LX/0Lcx;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/drafts/data/datasource/ClipsImportDraftDataSource;

    invoke-virtual {v0, p0}, Lcom/instagram/creation/drafts/data/datasource/ClipsImportDraftDataSource;->A02(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1c
    invoke-static {p1, p0}, LX/0Lcx;->A02(Ljava/lang/Object;LX/0Lcx;)V

    iget-object v1, p0, LX/0Lcx;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/drafts/viewmodel/clips/ReelsDraftListSource;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/creation/drafts/viewmodel/clips/ReelsDraftListSource;->AmQ(LX/05ih;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1d
    invoke-static {p1, p0}, LX/0Lcx;->A02(Ljava/lang/Object;LX/0Lcx;)V

    iget-object v1, p0, LX/0Lcx;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/genai/glasseslux/GlassesLuxGenerator;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/creation/genai/glasseslux/GlassesLuxGenerator;->A01(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1e
    invoke-static {p1, p0}, LX/0Lcx;->A02(Ljava/lang/Object;LX/0Lcx;)V

    iget-object v0, p0, LX/0Lcx;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/reeldownload/ReelVideoDownloader;

    const/4 v1, 0x0

    const-wide/16 v6, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    invoke-virtual/range {v0 .. v7}, Lcom/instagram/creation/reeldownload/ReelVideoDownloader;->A00(Landroid/content/Context;Lcom/instagram/feed/media/Media;LX/08Fc;Ljava/lang/String;LX/07nn;J)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    invoke-static {v1}, LX/0061;->A0y(Ljava/lang/Object;)LX/0qNA;

    move-result-object v0

    return-object v0

    :pswitch_1f
    invoke-static {p1, p0}, LX/0Lcx;->A02(Ljava/lang/Object;LX/0Lcx;)V

    iget-object v1, p0, LX/0Lcx;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/genai/imageservice/service/GenAIImageService;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, p0}, Lcom/instagram/genai/imageservice/service/GenAIImageService;->A00(Lcom/instagram/genai/imageservice/service/GenAIImageService;LX/0DeX;LX/03ZT;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_20
    invoke-static {p1, p0}, LX/0Lcx;->A02(Ljava/lang/Object;LX/0Lcx;)V

    iget-object v0, p0, LX/0Lcx;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/loot/stickercreation/data/api/LootStickerCameraSession;

    invoke-virtual {v0, p0}, Lcom/instagram/loot/stickercreation/data/api/LootStickerCameraSession;->A00(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_21
    invoke-static {p1, p0}, LX/0Lcx;->A02(Ljava/lang/Object;LX/0Lcx;)V

    iget-object v1, p0, LX/0Lcx;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/music/api/MusicLyricsApiUtil;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/instagram/music/api/MusicLyricsApiUtil;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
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
        :pswitch_0
        :pswitch_b
        :pswitch_c
        :pswitch_0
        :pswitch_b
        :pswitch_c
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_1
        :pswitch_13
        :pswitch_1
        :pswitch_b
        :pswitch_c
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_c
        :pswitch_18
        :pswitch_c
        :pswitch_18
        :pswitch_c
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_0
        :pswitch_1
        :pswitch_b
        :pswitch_c
        :pswitch_0
        :pswitch_1
        :pswitch_1c
        :pswitch_1d
        :pswitch_0
        :pswitch_1
        :pswitch_1e
        :pswitch_b
        :pswitch_c
        :pswitch_1f
        :pswitch_20
        :pswitch_21
    .end packed-switch
.end method
