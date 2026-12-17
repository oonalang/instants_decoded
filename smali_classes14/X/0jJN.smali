.class public final LX/0jJN;
.super LX/0vAV;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/instagram/quicksnap/data/repository/QuickSnapReactionSender;LX/07nn;I)V
    .locals 1

    iput p3, p0, LX/0jJN;->$t:I

    const/16 v0, 0x8

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0jJN;->A01:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0jJN;->A04:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 0

    .line 805306368
    iput p3, p0, LX/0jJN;->$t:I

    .line 805306369
    .line 805306370
    iput-object p1, p0, LX/0jJN;->A04:Ljava/lang/Object;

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

    .line 536870912
    iput p3, p0, LX/0jJN;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0jJN;->A03:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;III)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/0jJN;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0jJN;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public static A00(Ljava/lang/Object;Ljava/lang/Object;LX/0jJN;I)V
    .locals 0

    iput-object p0, p2, LX/0jJN;->A01:Ljava/lang/Object;

    iput-object p1, p2, LX/0jJN;->A02:Ljava/lang/Object;

    iput p3, p2, LX/0jJN;->A00:I

    return-void
.end method

.method public static A01(LX/0jJN;)V
    .locals 2

    iget v1, p0, LX/0jJN;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0jJN;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/0jJN;->$t:I

    packed-switch v0, :pswitch_data_0

    iput-object p1, p0, LX/0jJN;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0jJN;->A01(LX/0jJN;)V

    iget-object v1, p0, LX/0jJN;->A04:Ljava/lang/Object;

    check-cast v1, LX/0cTo;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, LX/0cTo;->A01(LX/0O02;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iput-object p1, p0, LX/0jJN;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0jJN;->A01(LX/0jJN;)V

    iget-object v1, p0, LX/0jJN;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumLifecycle;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, p0}, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumLifecycle;->A00(Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumLifecycle;Ljava/lang/Object;Ljava/util/Set;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iput-object p1, p0, LX/0jJN;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0jJN;->A01(LX/0jJN;)V

    iget-object v1, p0, LX/0jJN;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider$guardedReader$1;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider$guardedReader$1;->Fo1(Ljava/util/Set;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iput-object p1, p0, LX/0jJN;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0jJN;->A01(LX/0jJN;)V

    iget-object v1, p0, LX/0jJN;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/aura/freemium/IGFreemiumQplLogger$reader$1;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/aura/freemium/IGFreemiumQplLogger$reader$1;->Fo1(Ljava/util/Set;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iput-object p1, p0, LX/0jJN;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0jJN;->A01(LX/0jJN;)V

    iget-object v1, p0, LX/0jJN;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/aura/freemium/IGFreemiumQplLogger$reporter$1;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/aura/freemium/IGFreemiumQplLogger$reporter$1;->FwP(LX/0E6v;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iput-object p1, p0, LX/0jJN;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0jJN;->A01(LX/0jJN;)V

    iget-object v1, p0, LX/0jJN;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/postcapture/stabilization/BaselClipStabilization;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/basel/postcapture/stabilization/BaselClipStabilization;->A00(LX/06nA;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    iput-object p1, p0, LX/0jJN;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0jJN;->A01(LX/0jJN;)V

    iget-object v1, p0, LX/0jJN;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/hatch/IgHatchMediaSaver;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/instagram/hatch/IgHatchMediaSaver;->A01(Landroid/content/Context;Lcom/instagram/hatch/IgHatchMediaSaver;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    iput-object p1, p0, LX/0jJN;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0jJN;->A01(LX/0jJN;)V

    iget-object v1, p0, LX/0jJN;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$encodeGate$1;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$encodeGate$1;->Gly(Lkotlin/jvm/functions/Function1;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    iput-object p1, p0, LX/0jJN;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0jJN;->A01(LX/0jJN;)V

    iget-object v1, p0, LX/0jJN;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/data/api/QuickSnapApi;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/quicksnap/data/api/QuickSnapApi;->A04(LX/0NTU;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    iput-object p1, p0, LX/0jJN;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0jJN;->A01(LX/0jJN;)V

    iget-object v1, p0, LX/0jJN;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/data/repository/QuickSnapReactionSender;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, p0}, Lcom/instagram/quicksnap/data/repository/QuickSnapReactionSender;->A00(LX/0Tm5;Lcom/instagram/quicksnap/data/repository/QuickSnapReactionSender;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    iput-object p1, p0, LX/0jJN;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0jJN;->A01(LX/0jJN;)V

    iget-object v1, p0, LX/0jJN;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/data/repository/QuickSnapReactionSender;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/quicksnap/data/repository/QuickSnapReactionSender;->A01(Ljava/util/Collection;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    iput-object p1, p0, LX/0jJN;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0jJN;->A01(LX/0jJN;)V

    iget-object v1, p0, LX/0jJN;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0I(LX/0lqd;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    iput-object p1, p0, LX/0jJN;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0jJN;->A01(LX/0jJN;)V

    iget-object v1, p0, LX/0jJN;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/reposts/data/network/OptimisticPostOperation;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/reposts/data/network/OptimisticPostOperation;->A07(Lcom/instagram/api/schemas/MediaNoteResponseIntf;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    iput-object p1, p0, LX/0jJN;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0jJN;->A01(LX/0jJN;)V

    iget-object v0, p0, LX/0jJN;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;

    invoke-virtual {v0, p0}, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A0A(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    iput-object p1, p0, LX/0jJN;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0jJN;->A01(LX/0jJN;)V

    iget-object v1, p0, LX/0jJN;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCobroadcastRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCobroadcastRepository;->A04(Ljava/util/Set;Ljava/util/Set;LX/07nn;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_e
    iput-object p1, p0, LX/0jJN;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0jJN;->A01(LX/0jJN;)V

    iget-object v1, p0, LX/0jJN;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, p0}, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A08(Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;Ljava/lang/String;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    iput-object p1, p0, LX/0jJN;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0jJN;->A01(LX/0jJN;)V

    iget-object v1, p0, LX/0jJN;->A04:Ljava/lang/Object;

    check-cast v1, LX/0WmU;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, LX/0WmU;->A00(LX/0Ygd;LX/0WmU;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    iput-object p1, p0, LX/0jJN;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0jJN;->A01(LX/0jJN;)V

    iget-object v1, p0, LX/0jJN;->A04:Ljava/lang/Object;

    check-cast v1, LX/0QXS;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0QXS;->A00(LX/0EQf;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    iput-object p1, p0, LX/0jJN;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0jJN;->A01(LX/0jJN;)V

    iget-object v1, p0, LX/0jJN;->A04:Ljava/lang/Object;

    check-cast v1, LX/0io0;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0io0;->A00(Ljava/lang/Integer;LX/07nn;)Ljava/lang/Object;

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
    .end packed-switch
.end method
