.class public final LX/0Lcw;
.super LX/0vAV;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/09Nf;LX/07nn;)V
    .locals 1

    .line 805306368
    const/4 v0, 0x7

    .line 805306369
    iput v0, p0, LX/0Lcw;->$t:I

    .line 805306370
    .line 805306371
    iput-object p1, p0, LX/0Lcw;->A02:Ljava/lang/Object;

    .line 805306372
    .line 805306373
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 805306374
    .line 805306375
    .line 805306376
    return-void
.end method

.method public constructor <init>(LX/0BcL;LX/07nn;)V
    .locals 1

    .line 1073741824
    const/16 v0, 0x8

    .line 1073741825
    .line 1073741826
    iput v0, p0, LX/0Lcw;->$t:I

    .line 1073741827
    .line 1073741828
    iput-object p1, p0, LX/0Lcw;->A06:Ljava/lang/Object;

    .line 1073741829
    .line 1073741830
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 1073741831
    .line 1073741832
    .line 1073741833
    return-void
.end method

.method public constructor <init>(Lcom/instagram/camera/effect/mq/effectmetadata/EffectsByIdMetadataService;LX/07nn;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    iput v0, p0, LX/0Lcw;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/0Lcw;->A03:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 536870918
    .line 536870919
    .line 536870920
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 0

    iput p3, p0, LX/0Lcw;->$t:I

    iput-object p1, p0, LX/0Lcw;->A04:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;II)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/0Lcw;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0Lcw;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public static A00(LX/0Lcw;)V
    .locals 2

    iget v1, p0, LX/0Lcw;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Lcw;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/0Lcw;->$t:I

    packed-switch v0, :pswitch_data_0

    iput-object p1, p0, LX/0Lcw;->A05:Ljava/lang/Object;

    invoke-static {p0}, LX/0Lcw;->A00(LX/0Lcw;)V

    iget-object v1, p0, LX/0Lcw;->A06:Ljava/lang/Object;

    check-cast v1, LX/0BcL;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, LX/0BcL;->A01(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0Mep;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iput-object p1, p0, LX/0Lcw;->A06:Ljava/lang/Object;

    invoke-static {p0}, LX/0Lcw;->A00(LX/0Lcw;)V

    iget-object v1, p0, LX/0Lcw;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/camera/effect/mq/effectmetadata/EffectsByIdMetadataService;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/instagram/camera/effect/mq/effectmetadata/EffectsByIdMetadataService;->A00(LX/09Cx;Lcom/instagram/camera/effect/mq/effectmetadata/EffectsByIdMetadataService;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iput-object p1, p0, LX/0Lcw;->A05:Ljava/lang/Object;

    invoke-static {p0}, LX/0Lcw;->A00(LX/0Lcw;)V

    iget-object v1, p0, LX/0Lcw;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/faceeffectui/effectpicker/viewmodel/EffectTrayConverter;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/creation/capture/quickcapture/faceeffectui/effectpicker/viewmodel/EffectTrayConverter;->A00(LX/04dw;LX/08SG;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iput-object p1, p0, LX/0Lcw;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0Lcw;->A00(LX/0Lcw;)V

    iget-object v1, p0, LX/0Lcw;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportGalleryRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportGalleryRepository;->A09(Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iput-object p1, p0, LX/0Lcw;->A06:Ljava/lang/Object;

    invoke-static {p0}, LX/0Lcw;->A00(LX/0Lcw;)V

    iget-object v1, p0, LX/0Lcw;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/savedmediametadata/SavedMediaMetadataService;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, p0}, Lcom/instagram/creation/capture/quickcapture/savedmediametadata/SavedMediaMetadataService;->A00(LX/0Cnj;Lcom/instagram/creation/capture/quickcapture/savedmediametadata/SavedMediaMetadataService;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iput-object p1, p0, LX/0Lcw;->A06:Ljava/lang/Object;

    invoke-static {p0}, LX/0Lcw;->A00(LX/0Lcw;)V

    iget-object v1, p0, LX/0Lcw;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/wearables/toolkit/recommendation/WearablesMediaOverlapDetector;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/creation/wearables/toolkit/recommendation/WearablesMediaOverlapDetector;->A00(Ljava/lang/Long;LX/0pge;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    iput-object p1, p0, LX/0Lcw;->A06:Ljava/lang/Object;

    invoke-static {p0}, LX/0Lcw;->A00(LX/0Lcw;)V

    iget-object v1, p0, LX/0Lcw;->A04:Ljava/lang/Object;

    check-cast v1, LX/0Ddh;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0Ddh;->A05(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    iput-object p1, p0, LX/0Lcw;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0Lcw;->A00(LX/0Lcw;)V

    iget-object v1, p0, LX/0Lcw;->A01:Ljava/lang/Object;

    check-cast v1, LX/07YE;

    const/4 v0, 0x0

    invoke-static {v0, v0, v1, p0}, LX/07YE;->A01(Lcom/instagram/common/session/UserSession;LX/00iH;LX/07YE;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    iput-object p1, p0, LX/0Lcw;->A05:Ljava/lang/Object;

    invoke-static {p0}, LX/0Lcw;->A00(LX/0Lcw;)V

    iget-object v0, p0, LX/0Lcw;->A02:Ljava/lang/Object;

    check-cast v0, LX/09Nf;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object p1, v1

    invoke-virtual/range {v0 .. v5}, LX/09Nf;->A00(LX/0DpO;LX/03q4;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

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
    .end packed-switch
.end method
