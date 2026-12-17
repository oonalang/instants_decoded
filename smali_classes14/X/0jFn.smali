.class public final LX/0jFn;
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

.field public A07:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/07nn;)V
    .locals 0

    .line 268435456
    iput p1, p0, LX/0jFn;->$t:I

    .line 268435457
    .line 268435458
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public constructor <init>(Lcom/instagram/analytics/deviceinfo/MediaCodecInfoReporter;LX/07nn;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0jFn;->$t:I

    iput-object p1, p0, LX/0jFn;->A01:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v2, p0

    iget v1, p0, LX/0jFn;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iput-object p1, p0, LX/0jFn;->A05:Ljava/lang/Object;

    iget v1, p0, LX/0jFn;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0jFn;->A00:I

    const/4 v0, 0x0

    invoke-static {v0, v0, p0}, Lcom/instagram/video/live/mvvm/model/domainmodel/IgLiveSponsorKt;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iput-object p1, p0, LX/0jFn;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0jFn;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0jFn;->A00:I

    const/4 v0, 0x0

    move-object v1, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    invoke-static/range {v0 .. v5}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectThumbnailFinalizerKt;->A00(Ljava/util/List;Ljava/util/Map;LX/07nn;LX/10AB;LX/10AB;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iput-object p1, p0, LX/0jFn;->A04:Ljava/lang/Object;

    iget v1, p0, LX/0jFn;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0jFn;->A00:I

    iget-object v1, p0, LX/0jFn;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/analytics/deviceinfo/MediaCodecInfoReporter;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/analytics/deviceinfo/MediaCodecInfoReporter;->A02(Landroid/content/Context;LX/06by;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
