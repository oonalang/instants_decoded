.class public final LX/0Lzs;
.super LX/0vAV;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/07nn;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0Lzs;->$t:I

    invoke-direct {p0, p1}, LX/0vAV;-><init>(LX/07nn;)V

    return-void
.end method

.method public constructor <init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;LX/07nn;)V
    .locals 1

    .line 805306368
    const/4 v0, 0x2

    .line 805306369
    iput v0, p0, LX/0Lzs;->$t:I

    .line 805306370
    .line 805306371
    iput-object p1, p0, LX/0Lzs;->A05:Ljava/lang/Object;

    .line 805306372
    .line 805306373
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 805306374
    .line 805306375
    .line 805306376
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/0Lzs;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0Lzs;->A07:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;II)V
    .locals 0

    .line 536870912
    iput p3, p0, LX/0Lzs;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0Lzs;->A02:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public static A00(LX/0Lzs;)V
    .locals 2

    iget v1, p0, LX/0Lzs;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Lzs;->A01:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v1, p0, LX/0Lzs;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    iput-object p1, p0, LX/0Lzs;->A08:Ljava/lang/Object;

    invoke-static {p0}, LX/0Lzs;->A00(LX/0Lzs;)V

    if-eq v1, v0, :cond_0

    iget-object v2, p0, LX/0Lzs;->A07:Ljava/lang/Object;

    check-cast v2, LX/025D;

    const/4 v0, 0x0

    move-object v1, v0

    move-object v3, v0

    move-object v4, v0

    invoke-static/range {v0 .. v5}, LX/025D;->A06(LX/0AE9;LX/0DEm;LX/025D;Ljava/lang/String;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0Lzs;->A07:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/pendingmedia/service/impl/ShareStoryTemplateHelper;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/pendingmedia/service/impl/ShareStoryTemplateHelper;->A00(LX/06H3;Lcom/instagram/pendingmedia/service/impl/MediaUploader;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iput-object p1, p0, LX/0Lzs;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0Lzs;->A00(LX/0Lzs;)V

    iget-object v1, p0, LX/0Lzs;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/mediapublisher/operations/quality/VideoQualityOperation;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/instagram/mediapublisher/operations/quality/VideoQualityOperation;->A01(LX/0ArX;LX/0mLn;LX/06Y1;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    iput-object p1, p0, LX/0Lzs;->A07:Ljava/lang/Object;

    invoke-static {p0}, LX/0Lzs;->A00(LX/0Lzs;)V

    iget-object v2, p0, LX/0Lzs;->A05:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v0, p0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A09(LX/06nA;Ljava/lang/String;LX/07nn;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_3
    iput-object p1, p0, LX/0Lzs;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0Lzs;->A00(LX/0Lzs;)V

    iget-object v1, p0, LX/0Lzs;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_4
    iput-object p1, p0, LX/0Lzs;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0Lzs;->A00(LX/0Lzs;)V

    const/4 v1, 0x0

    const/4 p1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    invoke-static/range {v1 .. v6}, Lcom/instagram/bugreporter/LaunchBugReporterCoroutineKt;->A01(LX/0Ndq;LX/0DMx;Ljava/lang/String;Ljava/util/List;LX/07nn;I)LX/0pge;

    move-result-object v0

    return-object v0
.end method
