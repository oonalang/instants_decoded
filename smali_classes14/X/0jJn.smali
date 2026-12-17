.class public final LX/0jJn;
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
.method public constructor <init>(Lcom/facebook/media/npu/capability/NpuCapabilityStore;LX/07nn;I)V
    .locals 0

    iput p3, p0, LX/0jJn;->$t:I

    if-eqz p3, :cond_0

    iput-object p1, p0, LX/0jJn;->A01:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0jJn;->A04:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/quicksnap/archive/edit/QuickSnapCaptionBurner;LX/07nn;I)V
    .locals 0

    .line 805306368
    iput p3, p0, LX/0jJn;->$t:I

    .line 805306369
    .line 805306370
    iput-object p1, p0, LX/0jJn;->A02:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 805306373
    .line 805306374
    .line 805306375
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 0

    .line 1073741824
    iput p3, p0, LX/0jJn;->$t:I

    .line 1073741825
    .line 1073741826
    iput-object p1, p0, LX/0jJn;->A05:Ljava/lang/Object;

    .line 1073741827
    .line 1073741828
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 1073741829
    .line 1073741830
    .line 1073741831
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;II)V
    .locals 0

    .line 536870912
    iput p3, p0, LX/0jJn;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0jJn;->A04:Ljava/lang/Object;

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
    iput p3, p0, LX/0jJn;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0jJn;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public static A00(LX/0jJn;)V
    .locals 2

    iget v1, p0, LX/0jJn;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0jJn;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v5, p0

    iget v0, p0, LX/0jJn;->$t:I

    packed-switch v0, :pswitch_data_0

    iput-object p1, p0, LX/0jJn;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0jJn;->A00(LX/0jJn;)V

    iget-object v1, p0, LX/0jJn;->A01:Ljava/lang/Object;

    check-cast v1, LX/0bcY;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, LX/0bcY;->A00(LX/0bcY;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iput-object p1, p0, LX/0jJn;->A05:Ljava/lang/Object;

    invoke-static {p0}, LX/0jJn;->A00(LX/0jJn;)V

    iget-object v2, p0, LX/0jJn;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/media/npu/capability/NpuCapabilityStore;

    const/4 v0, 0x0

    move-object v1, v0

    move-object v3, v0

    move-object v4, v0

    invoke-static/range {v0 .. v5}, Lcom/facebook/media/npu/capability/NpuCapabilityStore;->A01(Landroid/content/Context;LX/0YmS;Lcom/facebook/media/npu/capability/NpuCapabilityStore;LX/0lwi;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iput-object p1, p0, LX/0jJn;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0jJn;->A00(LX/0jJn;)V

    iget-object v1, p0, LX/0jJn;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/media/npu/capability/NpuCapabilityStore;

    const/4 v2, 0x0

    move-object v3, v2

    move-object v4, v2

    move-object v6, v2

    invoke-virtual/range {v1 .. v6}, Lcom/facebook/media/npu/capability/NpuCapabilityStore;->A03(Landroid/content/Context;LX/0YmS;LX/0EUd;LX/07nn;LX/07mo;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iput-object p1, p0, LX/0jJn;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0jJn;->A00(LX/0jJn;)V

    iget-object v1, p0, LX/0jJn;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/videolite/instagram/VideoIngestionStep;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/facebook/videolite/instagram/VideoIngestionStep;->A02(Lcom/facebook/videolite/instagram/VideoIngestionStep;LX/06H3;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iput-object p1, p0, LX/0jJn;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0jJn;->A00(LX/0jJn;)V

    iget-object v1, p0, LX/0jJn;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/postcapture/stabilization/BaselStabilizationInteractor;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, p0}, Lcom/instagram/basel/postcapture/stabilization/BaselStabilizationInteractor;->A04(Lcom/instagram/basel/postcapture/stabilization/BaselStabilizationInteractor;LX/06nA;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iput-object p1, p0, LX/0jJn;->A05:Ljava/lang/Object;

    invoke-static {p0}, LX/0jJn;->A00(LX/0jJn;)V

    iget-object v1, p0, LX/0jJn;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/postcapture/stabilization/StabilizationLoader;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0, v0}, Lcom/instagram/basel/postcapture/stabilization/StabilizationLoader;->A01(LX/06nA;LX/07nn;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    iput-object p1, p0, LX/0jJn;->A05:Ljava/lang/Object;

    invoke-static {p0}, LX/0jJn;->A00(LX/0jJn;)V

    iget-object v0, p0, LX/0jJn;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/archive/edit/QuickSnapCaptionBurner;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    invoke-static/range {v0 .. v5}, Lcom/instagram/quicksnap/archive/edit/QuickSnapCaptionBurner;->A01(Lcom/instagram/quicksnap/archive/edit/QuickSnapCaptionBurner;LX/0DuB;LX/0PS3;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    iput-object p1, p0, LX/0jJn;->A05:Ljava/lang/Object;

    invoke-static {p0}, LX/0jJn;->A00(LX/0jJn;)V

    iget-object v0, p0, LX/0jJn;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/archive/edit/QuickSnapCaptionBurner;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    invoke-static/range {v0 .. v5}, Lcom/instagram/quicksnap/archive/edit/QuickSnapCaptionBurner;->A02(Lcom/instagram/quicksnap/archive/edit/QuickSnapCaptionBurner;LX/0DuB;LX/0PS3;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    iput-object p1, p0, LX/0jJn;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0jJn;->A00(LX/0jJn;)V

    iget-object v1, p0, LX/0jJn;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/camera/ui/QuickSnapFeedBackdrop;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/quicksnap/camera/ui/QuickSnapFeedBackdrop;->A00(Landroid/os/Handler;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    iput-object p1, p0, LX/0jJn;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0jJn;->A00(LX/0jJn;)V

    iget-object v3, p0, LX/0jJn;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    const/4 v4, 0x0

    const-wide/16 v7, 0x0

    move-object v6, v4

    invoke-static/range {v3 .. v8}, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A02(Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    iput-object p1, p0, LX/0jJn;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0jJn;->A00(LX/0jJn;)V

    iget-object v1, p0, LX/0jJn;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/aistudio/immersivethread/prefetch/ImmersiveMediaPrefetcher;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, v0, p0}, Lcom/meta/metaai/aistudio/immersivethread/prefetch/ImmersiveMediaPrefetcher;->A01(Landroid/content/Context;Lcom/meta/metaai/aistudio/immersivethread/prefetch/ImmersiveMediaPrefetcher;Ljava/lang/Integer;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    iput-object p1, p0, LX/0jJn;->A05:Ljava/lang/Object;

    invoke-static {p0}, LX/0jJn;->A00(LX/0jJn;)V

    iget-object v1, p0, LX/0jJn;->A04:Ljava/lang/Object;

    check-cast v1, LX/0I8x;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, p0}, LX/0I8x;->A00(LX/0I8x;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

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
    .end packed-switch
.end method
