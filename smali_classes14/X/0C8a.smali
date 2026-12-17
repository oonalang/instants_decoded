.class public final LX/0C8a;
.super LX/00he;
.source ""

# interfaces
.implements LX/0mPf;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:Landroid/content/Context;

.field public A04:LX/000W;

.field public A05:LX/0BAI;

.field public A06:Lcom/facebook/quicklog/QuickPerformanceLogger;

.field public A07:LX/0Cnj;

.field public A08:LX/0QQ5;

.field public A09:LX/05pz;

.field public A0A:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

.field public A0B:LX/027J;

.field public A0C:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A0D:LX/0XhS;

.field public A0E:Ljava/util/List;

.field public A0F:Ljava/util/List;

.field public A0G:LX/14dz;

.field public A0H:Lkotlinx/coroutines/CoroutineExceptionHandler;

.field public A0I:LX/07qf;

.field public A0J:LX/07qf;

.field public A0K:Z


# virtual methods
.method public final Au3(Landroid/content/Context;)V
    .locals 7

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0C8a;->A0C:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A07(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/06kp;->A0L(Z)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/06kb;->A01:LX/06kb;

    invoke-virtual {v0}, LX/06kb;->A03()I

    move-result v0

    iput v0, p0, LX/0C8a;->A02:I

    iget-object v6, p0, LX/0C8a;->A06:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v5, 0x37382c9b

    invoke-interface {v6, v5, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    iget v4, p0, LX/0C8a;->A02:I

    const-string v3, "video_length"

    iget-object v0, p0, LX/0C8a;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0136;->A0i(Ljava/util/Iterator;)LX/05jc;

    move-result-object v0

    iget v0, v0, LX/05jc;->A01:I

    add-int/2addr v1, v0

    goto :goto_0

    :cond_0
    invoke-interface {v6, v5, v4, v3, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    iget v2, p0, LX/0C8a;->A02:I

    iget-object v0, p0, LX/0C8a;->A07:LX/0Cnj;

    iget-object v1, v0, LX/0Cnj;->A02:Ljava/lang/String;

    const-string v0, "camera_destination"

    invoke-interface {v6, v5, v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0C8a;->A08:LX/0QQ5;

    if-nez v0, :cond_1

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    new-instance v1, LX/0QQ5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0QQ5;->A01:Ljava/util/List;

    iput-object v2, v1, LX/0QQ5;->A02:Ljava/util/List;

    iput-object v0, v1, LX/0QQ5;->A00:Ljava/util/HashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0C8a;->A08:LX/0QQ5;

    :cond_1
    iget-object v0, p0, LX/0C8a;->A04:LX/000W;

    invoke-static {v0}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v2

    iget-object v1, p0, LX/0C8a;->A0H:Lkotlinx/coroutines/CoroutineExceptionHandler;

    const/16 v0, 0x31

    invoke-static {p0, v1, v2, v0}, LX/0jsM;->A03(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    :cond_2
    return-void
.end method

.method public final CBB()LX/0QQ5;
    .locals 1

    iget-object v0, p0, LX/0C8a;->A08:LX/0QQ5;

    return-object v0
.end method

.method public final DPs()LX/07qh;
    .locals 1

    iget-object v0, p0, LX/0C8a;->A0I:LX/07qf;

    return-object v0
.end method
