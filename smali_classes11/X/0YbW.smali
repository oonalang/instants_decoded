.class public final LX/0YbW;
.super LX/0bat;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;LX/0faJ;I)V
    .locals 0

    .line 1073741824
    iput p3, p0, LX/0YbW;->$t:I

    .line 1073741825
    .line 1073741826
    packed-switch p3, :pswitch_data_0

    .line 1073741827
    .line 1073741828
    .line 1073741829
    :pswitch_0
    iput-object p1, p0, LX/0YbW;->A02:Ljava/lang/Object;

    .line 1073741830
    .line 1073741831
    :goto_0
    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    .line 1073741832
    .line 1073741833
    .line 1073741834
    return-void

    .line 1073741835
    :pswitch_1
    iput-object p1, p0, LX/0YbW;->A01:Ljava/lang/Object;

    .line 1073741836
    .line 1073741837
    goto :goto_0

    .line 1073741838
    :pswitch_data_0
    .packed-switch 0x16
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public constructor <init>(Lcom/instagram/creation/drafts/data/repository/cleanup/DraftCleanupRepository;LX/0faJ;I)V
    .locals 1

    iput p3, p0, LX/0YbW;->$t:I

    const/16 v0, 0x33

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0YbW;->A01:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0YbW;->A02:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/genai/voices/datasource/AIVoicesRepository;LX/0faJ;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/0YbW;->$t:I

    .line 536870913
    .line 536870914
    const/16 v0, 0x42

    .line 536870915
    .line 536870916
    if-eq p3, v0, :cond_0

    .line 536870917
    .line 536870918
    iput-object p1, p0, LX/0YbW;->A02:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    :goto_0
    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    .line 536870921
    .line 536870922
    .line 536870923
    return-void

    .line 536870924
    :cond_0
    iput-object p1, p0, LX/0YbW;->A01:Ljava/lang/Object;

    .line 536870925
    .line 536870926
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0faJ;I)V
    .locals 0

    .line 805306368
    iput p3, p0, LX/0YbW;->$t:I

    .line 805306369
    .line 805306370
    iput-object p1, p0, LX/0YbW;->A01:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    .line 805306373
    .line 805306374
    .line 805306375
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0faJ;II)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/0YbW;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0YbW;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public static A00(LX/0YbW;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0YbW;->A01:Ljava/lang/Object;

    check-cast v1, LX/0XgL;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0XgL;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/0YbW;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0YbW;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Xjp;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0Xjp;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A02(Ljava/lang/Object;LX/0faJ;I)LX/0YbW;
    .locals 1

    new-instance v0, LX/0YbW;

    invoke-direct {v0, p0, p1, p2}, LX/0YbW;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    return-object v0
.end method

.method public static A03(Ljava/lang/Object;LX/0YbW;)V
    .locals 1

    iput-object p0, p1, LX/0YbW;->A01:Ljava/lang/Object;

    iget p0, p1, LX/0YbW;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/0YbW;->A00:I

    return-void
.end method

.method public static A04(Ljava/lang/Object;LX/0YbW;)V
    .locals 1

    iput-object p0, p1, LX/0YbW;->A02:Ljava/lang/Object;

    iget p0, p1, LX/0YbW;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/0YbW;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v5, p0

    iget v0, p0, LX/0YbW;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p0}, LX/0YbW;->A03(Ljava/lang/Object;LX/0YbW;)V

    iget-object v0, p0, LX/0YbW;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/mediapublisher/operations/TranscodeVideoOperation;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    invoke-virtual/range {v0 .. v5}, Lcom/instagram/mediapublisher/operations/TranscodeVideoOperation;->A00(LX/0Ila;LX/0baG;LX/044x;LX/043k;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {p1, p0}, LX/0YbW;->A04(Ljava/lang/Object;LX/0YbW;)V

    iget-object v1, p0, LX/0YbW;->A01:Ljava/lang/Object;

    check-cast v1, LX/0XjP;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0XjP;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p1, p0}, LX/0YbW;->A03(Ljava/lang/Object;LX/0YbW;)V

    iget-object v0, p0, LX/0YbW;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;

    invoke-virtual {v0, p0}, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A02(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p1, p0}, LX/0YbW;->A04(Ljava/lang/Object;LX/0YbW;)V

    iget-object v1, p0, LX/0YbW;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/SubjectEffectVideoRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/SubjectEffectVideoRepository;->A02(LX/0GNK;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p1, p0}, LX/0YbW;->A04(Ljava/lang/Object;LX/0YbW;)V

    iget-object v1, p0, LX/0YbW;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/transport/prewarm/RtcSubjectMaskPrewarms;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/transport/prewarm/RtcSubjectMaskPrewarms;->A00(LX/0IkU;LX/0faJ;)Ljava/lang/Object;

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_4
    invoke-static {p1, p0}, LX/0YbW;->A04(Ljava/lang/Object;LX/0YbW;)V

    invoke-static {p0}, LX/0YbW;->A00(LX/0YbW;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p1, p0}, LX/0YbW;->A04(Ljava/lang/Object;LX/0YbW;)V

    invoke-static {p0}, LX/0YbW;->A01(LX/0YbW;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p1, p0}, LX/0YbW;->A04(Ljava/lang/Object;LX/0YbW;)V

    iget-object v1, p0, LX/0YbW;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Xfj;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0Xfj;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p1, p0}, LX/0YbW;->A04(Ljava/lang/Object;LX/0YbW;)V

    iget-object v1, p0, LX/0YbW;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Xhp;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0Xhp;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p1, p0}, LX/0YbW;->A04(Ljava/lang/Object;LX/0YbW;)V

    iget-object v1, p0, LX/0YbW;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/CameraTrackingViewModel;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/CameraTrackingViewModel;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/session/CameraTrackingSession;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/CameraTrackingViewModel;Ljava/lang/String;LX/0faJ;)LX/0L0n;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p1, p0}, LX/0YbW;->A04(Ljava/lang/Object;LX/0YbW;)V

    invoke-static {p0}, LX/0YbW;->A00(LX/0YbW;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {p1, p0}, LX/0YbW;->A04(Ljava/lang/Object;LX/0YbW;)V

    invoke-static {p0}, LX/0YbW;->A01(LX/0YbW;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {p1, p0}, LX/0YbW;->A04(Ljava/lang/Object;LX/0YbW;)V

    iget-object v1, p0, LX/0YbW;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0j(Landroid/graphics/Bitmap;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {p1, p0}, LX/0YbW;->A04(Ljava/lang/Object;LX/0YbW;)V

    iget-object v1, p0, LX/0YbW;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Xg0;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0Xg0;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {p1, p0}, LX/0YbW;->A04(Ljava/lang/Object;LX/0YbW;)V

    iget-object v1, p0, LX/0YbW;->A01:Ljava/lang/Object;

    check-cast v1, LX/0XjP;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0XjP;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {p1, p0}, LX/0YbW;->A04(Ljava/lang/Object;LX/0YbW;)V

    invoke-static {p0}, LX/0YbW;->A00(LX/0YbW;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {p1, p0}, LX/0YbW;->A04(Ljava/lang/Object;LX/0YbW;)V

    invoke-static {p0}, LX/0YbW;->A01(LX/0YbW;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {p1, p0}, LX/0YbW;->A04(Ljava/lang/Object;LX/0YbW;)V

    invoke-static {p0}, LX/0YbW;->A00(LX/0YbW;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-static {p1, p0}, LX/0YbW;->A04(Ljava/lang/Object;LX/0YbW;)V

    invoke-static {p0}, LX/0YbW;->A01(LX/0YbW;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-static {p1, p0}, LX/0YbW;->A04(Ljava/lang/Object;LX/0YbW;)V

    iget-object v1, p0, LX/0YbW;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Xg0;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0Xg0;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-static {p1, p0}, LX/0YbW;->A04(Ljava/lang/Object;LX/0YbW;)V

    iget-object v1, p0, LX/0YbW;->A01:Ljava/lang/Object;

    check-cast v1, LX/0XjP;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0XjP;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    invoke-static {p1, p0}, LX/0YbW;->A04(Ljava/lang/Object;LX/0YbW;)V

    iget-object v1, p0, LX/0YbW;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Xg0;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0Xg0;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    invoke-static {p1, p0}, LX/0YbW;->A04(Ljava/lang/Object;LX/0YbW;)V

    iget-object v1, p0, LX/0YbW;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Xjl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0Xjl;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    invoke-static {p1, p0}, LX/0YbW;->A04(Ljava/lang/Object;LX/0YbW;)V

    iget-object v1, p0, LX/0YbW;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0Y(Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    invoke-static {v1}, LX/00s6;->A12(Ljava/lang/Object;)LX/06OA;

    move-result-object v0

    return-object v0

    :pswitch_17
    invoke-static {p1, p0}, LX/0YbW;->A04(Ljava/lang/Object;LX/0YbW;)V

    iget-object v1, p0, LX/0YbW;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0X(Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    invoke-static {p1, p0}, LX/0YbW;->A04(Ljava/lang/Object;LX/0YbW;)V

    iget-object v1, p0, LX/0YbW;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0T(LX/0CtA;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    invoke-static {p1, p0}, LX/0YbW;->A03(Ljava/lang/Object;LX/0YbW;)V

    iget-object v0, p0, LX/0YbW;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    invoke-static {v0, p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1a
    invoke-static {p1, p0}, LX/0YbW;->A03(Ljava/lang/Object;LX/0YbW;)V

    iget-object v2, p0, LX/0YbW;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, p0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0a(Ljava/lang/String;LX/0faJ;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1b
    invoke-static {p1, p0}, LX/0YbW;->A04(Ljava/lang/Object;LX/0YbW;)V

    iget-object v1, p0, LX/0YbW;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;LX/00WQ;LX/0CtA;LX/0faJ;)LX/0CtA;

    move-result-object v0

    return-object v0

    :pswitch_1c
    invoke-static {p1, p0}, LX/0YbW;->A04(Ljava/lang/Object;LX/0YbW;)V

    iget-object v1, p0, LX/0YbW;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Xf1;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0Xf1;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1d
    invoke-static {p1, p0}, LX/0YbW;->A04(Ljava/lang/Object;LX/0YbW;)V

    iget-object v1, p0, LX/0YbW;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Xjl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0Xjl;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1e
    invoke-static {p1, p0}, LX/0YbW;->A04(Ljava/lang/Object;LX/0YbW;)V

    iget-object v1, p0, LX/0YbW;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Xf1;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0Xf1;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1f
    invoke-static {p1, p0}, LX/0YbW;->A04(Ljava/lang/Object;LX/0YbW;)V

    iget-object v1, p0, LX/0YbW;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Xjl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0Xjl;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_20
    invoke-static {p1, p0}, LX/0YbW;->A04(Ljava/lang/Object;LX/0YbW;)V

    iget-object v1, p0, LX/0YbW;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Xf1;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0Xf1;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_21
    invoke-static {p1, p0}, LX/0YbW;->A04(Ljava/lang/Object;LX/0YbW;)V

    iget-object v1, p0, LX/0YbW;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Xjl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0Xjl;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_22
    invoke-static {p1, p0}, LX/0YbW;->A04(Ljava/lang/Object;LX/0YbW;)V

    iget-object v1, p0, LX/0YbW;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/voiceover/transcription/VoiceoverTranscriptionManager;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, p0}, Lcom/instagram/creation/capture/quickcapture/sundial/voiceover/transcription/VoiceoverTranscriptionManager;->A00(Landroid/content/Context;Lcom/instagram/creation/capture/quickcapture/sundial/voiceover/transcription/VoiceoverTranscriptionManager;LX/0DpB;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_23
    invoke-static {p1, p0}, LX/0YbW;->A04(Ljava/lang/Object;LX/0YbW;)V

    iget-object v3, p0, LX/0YbW;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/creation/drafts/data/datasource/IgClipsDraftDataSource;

    const/4 v4, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    invoke-virtual/range {v3 .. v8}, Lcom/instagram/creation/drafts/data/datasource/IgClipsDraftDataSource;->A0O(Ljava/util/Set;LX/0faJ;IJ)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_24
    invoke-static {p1, p0}, LX/0YbW;->A04(Ljava/lang/Object;LX/0YbW;)V

    iget-object v3, p0, LX/0YbW;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/creation/drafts/data/datasource/IgClipsDraftDataSource;

    const-wide/16 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v3, p0, v0, v1, v2}, Lcom/instagram/creation/drafts/data/datasource/IgClipsDraftDataSource;->A0P(LX/0faJ;IJ)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_25
    invoke-static {p1, p0}, LX/0YbW;->A04(Ljava/lang/Object;LX/0YbW;)V

    iget-object v3, p0, LX/0YbW;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/creation/drafts/data/datasource/IgClipsDraftDataSource;

    const-wide/16 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v3, p0, v0, v1, v2}, Lcom/instagram/creation/drafts/data/datasource/IgClipsDraftDataSource;->A0Q(LX/0faJ;IJ)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_26
    invoke-static {p1, p0}, LX/0YbW;->A04(Ljava/lang/Object;LX/0YbW;)V

    iget-object v2, p0, LX/0YbW;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/drafts/data/datasource/IgClipsDraftDataSource;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p0, v0}, Lcom/instagram/creation/drafts/data/datasource/IgClipsDraftDataSource;->A0N(LX/05ii;LX/0faJ;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_27
    invoke-static {p1, p0}, LX/0YbW;->A04(Ljava/lang/Object;LX/0YbW;)V

    iget-object v2, p0, LX/0YbW;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/drafts/data/datasource/LongformDraftDataSource;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p0, v0}, Lcom/instagram/creation/drafts/data/datasource/LongformDraftDataSource;->A0N(Ljava/lang/String;LX/0faJ;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_28
    invoke-static {p1, p0}, LX/0YbW;->A04(Ljava/lang/Object;LX/0YbW;)V

    invoke-static {p0}, LX/0YbW;->A00(LX/0YbW;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_29
    invoke-static {p1, p0}, LX/0YbW;->A04(Ljava/lang/Object;LX/0YbW;)V

    invoke-static {p0}, LX/0YbW;->A01(LX/0YbW;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2a
    invoke-static {p1, p0}, LX/0YbW;->A04(Ljava/lang/Object;LX/0YbW;)V

    iget-object v2, p0, LX/0YbW;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p0, v0}, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A0J(Ljava/util/List;LX/0faJ;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2b
    invoke-static {p1, p0}, LX/0YbW;->A04(Ljava/lang/Object;LX/0YbW;)V

    iget-object v1, p0, LX/0YbW;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A04(ILX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2c
    invoke-static {p1, p0}, LX/0YbW;->A04(Ljava/lang/Object;LX/0YbW;)V

    iget-object v1, p0, LX/0YbW;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A06(ILX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2d
    invoke-static {p1, p0}, LX/0YbW;->A04(Ljava/lang/Object;LX/0YbW;)V

    iget-object v1, p0, LX/0YbW;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0, v0}, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A0L(LX/0faJ;IZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2e
    invoke-static {p1, p0}, LX/0YbW;->A04(Ljava/lang/Object;LX/0YbW;)V

    invoke-static {p0}, LX/0YbW;->A00(LX/0YbW;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2f
    invoke-static {p1, p0}, LX/0YbW;->A04(Ljava/lang/Object;LX/0YbW;)V

    invoke-static {p0}, LX/0YbW;->A01(LX/0YbW;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_30
    invoke-static {p1, p0}, LX/0YbW;->A04(Ljava/lang/Object;LX/0YbW;)V

    iget-object v1, p0, LX/0YbW;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A07(ILX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_31
    invoke-static {p1, p0}, LX/0YbW;->A04(Ljava/lang/Object;LX/0YbW;)V

    iget-object v2, p0, LX/0YbW;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p0, v0}, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A0E(Ljava/lang/String;LX/0faJ;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_32
    invoke-static {p1, p0}, LX/0YbW;->A04(Ljava/lang/Object;LX/0YbW;)V

    iget-object v2, p0, LX/0YbW;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p0, v0}, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A0F(Ljava/lang/String;LX/0faJ;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_33
    invoke-static {p1, p0}, LX/0YbW;->A03(Ljava/lang/Object;LX/0YbW;)V

    iget-object v0, p0, LX/0YbW;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/drafts/data/repository/cleanup/DraftCleanupRepository;

    invoke-virtual {v0, p0}, Lcom/instagram/creation/drafts/data/repository/cleanup/DraftCleanupRepository;->A02(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_34
    invoke-static {p1, p0}, LX/0YbW;->A04(Ljava/lang/Object;LX/0YbW;)V

    iget-object v1, p0, LX/0YbW;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/drafts/data/repository/cleanup/DraftCleanupRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/creation/drafts/data/repository/cleanup/DraftCleanupRepository;->A01(LX/0Bbf;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_35
    invoke-static {p1, p0}, LX/0YbW;->A04(Ljava/lang/Object;LX/0YbW;)V

    iget-object v1, p0, LX/0YbW;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Xg0;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0Xg0;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_36
    invoke-static {p1, p0}, LX/0YbW;->A04(Ljava/lang/Object;LX/0YbW;)V

    iget-object v1, p0, LX/0YbW;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Xjl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0Xjl;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_37
    invoke-static {p1, p0}, LX/0YbW;->A04(Ljava/lang/Object;LX/0YbW;)V

    iget-object v1, p0, LX/0YbW;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/genai/aiedit/eraser/FaceRemovalIntentDetector;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/creation/genai/aiedit/eraser/FaceRemovalIntentDetector;->A05(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_38
    invoke-static {p1, p0}, LX/0YbW;->A04(Ljava/lang/Object;LX/0YbW;)V

    iget-object v1, p0, LX/0YbW;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/genai/aiedit/eraser/FaceRemovalIntentDetector;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/instagram/creation/genai/aiedit/eraser/FaceRemovalIntentDetector;->A03(Landroid/graphics/Bitmap;Lcom/instagram/creation/genai/aiedit/eraser/FaceRemovalIntentDetector;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_39
    invoke-static {p1, p0}, LX/0YbW;->A04(Ljava/lang/Object;LX/0YbW;)V

    invoke-static {p0}, LX/0YbW;->A00(LX/0YbW;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3a
    invoke-static {p1, p0}, LX/0YbW;->A04(Ljava/lang/Object;LX/0YbW;)V

    invoke-static {p0}, LX/0YbW;->A01(LX/0YbW;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3b
    invoke-static {p1, p0}, LX/0YbW;->A04(Ljava/lang/Object;LX/0YbW;)V

    iget-object v1, p0, LX/0YbW;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/mediaenhancer/IgMediaEnhanceService;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/instagram/creation/mediaenhancer/IgMediaEnhanceService;->A01(Landroid/content/Context;Lcom/instagram/creation/mediaenhancer/IgMediaEnhanceService;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3c
    invoke-static {p1, p0}, LX/0YbW;->A03(Ljava/lang/Object;LX/0YbW;)V

    iget-object v2, p0, LX/0YbW;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/ml/SceneXV9ArtifactPredownloader;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v2, p0, v0}, Lcom/instagram/creation/ml/SceneXV9ArtifactPredownloader;->A00(LX/0IwR;Lcom/instagram/creation/ml/SceneXV9ArtifactPredownloader;LX/0faJ;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3d
    invoke-static {p1, p0}, LX/0YbW;->A04(Ljava/lang/Object;LX/0YbW;)V

    iget-object v1, p0, LX/0YbW;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0, v0}, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A08(LX/06jf;LX/0faJ;LX/0fhm;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3e
    invoke-static {p1, p0}, LX/0YbW;->A04(Ljava/lang/Object;LX/0YbW;)V

    iget-object v1, p0, LX/0YbW;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/genai/imageservice/upload/GenAIImageUploadService;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/instagram/genai/imageservice/upload/GenAIImageUploadService;->A01(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3f
    invoke-static {p1, p0}, LX/0YbW;->A04(Ljava/lang/Object;LX/0YbW;)V

    iget-object v2, p0, LX/0YbW;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/genai/imageservice/upload/GenAIImageUploadService;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v1, v1, p0, v0}, Lcom/instagram/genai/imageservice/upload/GenAIImageUploadService;->A00(Lcom/instagram/genai/imageservice/upload/GenAIImageUploadService;Ljava/lang/String;Ljava/lang/String;LX/0faJ;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_40
    invoke-static {p1, p0}, LX/0YbW;->A04(Ljava/lang/Object;LX/0YbW;)V

    iget-object v0, p0, LX/0YbW;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/genai/promptservice/api/GenAISuggestedPromptsGraphQLApi;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    invoke-virtual/range {v0 .. v5}, Lcom/instagram/genai/promptservice/api/GenAISuggestedPromptsGraphQLApi;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_41
    invoke-static {p1, p0}, LX/0YbW;->A04(Ljava/lang/Object;LX/0YbW;)V

    iget-object v1, p0, LX/0YbW;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/genai/promptservice/api/GenAISuggestedPromptsGraphQLApi;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/genai/promptservice/api/GenAISuggestedPromptsGraphQLApi;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_42
    invoke-static {p1, p0}, LX/0YbW;->A04(Ljava/lang/Object;LX/0YbW;)V

    iget-object v1, p0, LX/0YbW;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/genai/voices/datasource/AIVoicesRepository;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/instagram/genai/voices/datasource/AIVoicesRepository;->A01(Landroid/content/Context;Lcom/instagram/genai/voices/datasource/AIVoicesRepository;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_43
    invoke-static {p1, p0}, LX/0YbW;->A03(Ljava/lang/Object;LX/0YbW;)V

    iget-object v1, p0, LX/0YbW;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/genai/voices/datasource/AIVoicesRepository;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, p0}, Lcom/instagram/genai/voices/datasource/AIVoicesRepository;->A02(Lcom/instagram/genai/voices/datasource/AIVoicesRepository;LX/0COS;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_44
    invoke-static {p1, p0}, LX/0YbW;->A04(Ljava/lang/Object;LX/0YbW;)V

    iget-object v1, p0, LX/0YbW;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/hatch/IgHatchMediaSaver;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, p0}, Lcom/instagram/hatch/IgHatchMediaSaver;->A00(Landroid/content/Context;Lcom/instagram/hatch/IgHatchMediaSaver;LX/06DH;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_45
    iput-object p1, p0, LX/0YbW;->A02:Ljava/lang/Object;

    iget v2, p0, LX/0YbW;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v2, v0

    iput v2, p0, LX/0YbW;->A00:I

    const/4 v1, 0x0

    sub-int/2addr v2, v0

    iput v2, p0, LX/0YbW;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v0, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    :try_start_0
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    check-cast p1, LX/0aaa;

    return-object p1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_1
    iput v0, p0, LX/0YbW;->A00:I

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/0MM2;->A00(Ljava/lang/Throwable;)Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v1

    new-instance v0, LX/0DVZ;

    invoke-direct {v0, v1}, LX/0DVZ;-><init>(Lcom/instagram/pendingmedia/model/CreationFailure;)V

    return-object v0

    :catch_1
    move-exception v0

    throw v0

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
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
    .end packed-switch
.end method
