.class public final LX/0Lcv;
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


# direct methods
.method public constructor <init>(LX/0DcX;LX/07nn;)V
    .locals 1

    .line 1073741824
    const/4 v0, 0x7

    .line 1073741825
    iput v0, p0, LX/0Lcv;->$t:I

    .line 1073741826
    .line 1073741827
    iput-object p1, p0, LX/0Lcv;->A05:Ljava/lang/Object;

    .line 1073741828
    .line 1073741829
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 1073741830
    .line 1073741831
    .line 1073741832
    return-void
.end method

.method public constructor <init>(Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;LX/07nn;)V
    .locals 1

    .line 805306368
    const/4 v0, 0x3

    .line 805306369
    iput v0, p0, LX/0Lcv;->$t:I

    .line 805306370
    .line 805306371
    iput-object p1, p0, LX/0Lcv;->A03:Ljava/lang/Object;

    .line 805306372
    .line 805306373
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 805306374
    .line 805306375
    .line 805306376
    return-void
.end method

.method public constructor <init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;LX/07nn;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x4

    .line 536870913
    iput v0, p0, LX/0Lcv;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/0Lcv;->A04:Ljava/lang/Object;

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

    iput p3, p0, LX/0Lcv;->$t:I

    iput-object p1, p0, LX/0Lcv;->A02:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;II)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/0Lcv;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0Lcv;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public static A00(LX/0Lcv;)V
    .locals 2

    iget v1, p0, LX/0Lcv;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Lcv;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0Lcv;->$t:I

    packed-switch v0, :pswitch_data_0

    iput-object p1, p0, LX/0Lcv;->A05:Ljava/lang/Object;

    invoke-static {p0}, LX/0Lcv;->A00(LX/0Lcv;)V

    iget-object v1, p0, LX/0Lcv;->A01:Ljava/lang/Object;

    check-cast v1, LX/07YE;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, LX/07YE;->A0I(Lcom/instagram/common/session/UserSession;LX/00iH;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iput-object p1, p0, LX/0Lcv;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0Lcv;->A00(LX/0Lcv;)V

    iget-object v1, p0, LX/0Lcv;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/camera/effect/mq/effectmetadata/EffectTrayService$withSelectedEffect$$inlined$map$1$2;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/camera/effect/mq/effectmetadata/EffectTrayService$withSelectedEffect$$inlined$map$1$2;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iput-object p1, p0, LX/0Lcv;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0Lcv;->A00(LX/0Lcv;)V

    iget-object v1, p0, LX/0Lcv;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/camera/effect/mq/effectmetadata/EffectsByIdMetadataService;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/instagram/camera/effect/mq/effectmetadata/EffectsByIdMetadataService;->A01(Lcom/instagram/camera/effect/mq/effectmetadata/EffectsByIdMetadataService;LX/05Jw;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iput-object p1, p0, LX/0Lcv;->A05:Ljava/lang/Object;

    invoke-static {p0}, LX/0Lcv;->A00(LX/0Lcv;)V

    iget-object v1, p0, LX/0Lcv;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;

    const/4 v0, 0x0

    invoke-static {v0, v0, v1, p0}, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A00(LX/08Fp;LX/0TwU;Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iput-object p1, p0, LX/0Lcv;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0Lcv;->A00(LX/0Lcv;)V

    iget-object v0, p0, LX/0Lcv;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    invoke-virtual/range {v0 .. v8}, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A0l(Landroid/content/Context;LX/0Q8O;LX/0R65;LX/0BUf;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iput-object p1, p0, LX/0Lcv;->A05:Ljava/lang/Object;

    invoke-static {p0}, LX/0Lcv;->A00(LX/0Lcv;)V

    iget-object v1, p0, LX/0Lcv;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, v0, p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;LX/0AJI;Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;LX/05ih;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    iput-object p1, p0, LX/0Lcv;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0Lcv;->A00(LX/0Lcv;)V

    iget-object v1, p0, LX/0Lcv;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/riff/mediautil/RiffRemoteMediaHelper;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/instagram/creation/riff/mediautil/RiffRemoteMediaHelper;->A02(LX/0KVr;Lcom/instagram/feed/media/Media;LX/08Fc;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    invoke-static {v1}, LX/0061;->A0y(Ljava/lang/Object;)LX/0qNA;

    move-result-object v0

    return-object v0

    :pswitch_6
    iput-object p1, p0, LX/0Lcv;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0Lcv;->A00(LX/0Lcv;)V

    iget-object v1, p0, LX/0Lcv;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Dcf;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0, v0}, LX/0Dcf;->A00(LX/0Mbm;LX/0Dcf;LX/07nn;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    iput-object p1, p0, LX/0Lcv;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0Lcv;->A00(LX/0Lcv;)V

    iget-object v1, p0, LX/0Lcv;->A05:Ljava/lang/Object;

    check-cast v1, LX/0DcX;

    const/4 v0, 0x0

    invoke-static {v0, v0, v1, p0}, LX/0DcX;->A00(Landroid/content/Context;Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;LX/0DcX;LX/07nn;)Ljava/lang/Object;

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
