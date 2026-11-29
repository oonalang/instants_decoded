.class public final LX/1Byn;
.super LX/0bat;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/Object;

.field public A09:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/instagram/bugreporter/upload/BugReportUploadWorker;LX/0faJ;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/1Byn;->$t:I

    iput-object p1, p0, LX/1Byn;->A04:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    return-void
.end method

.method public constructor <init>(Lcom/instagram/quicksnap/camera/hq/QuickSnapHqStillPipeline;LX/0faJ;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/1Byn;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/1Byn;->A07:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;LX/0faJ;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x2

    .line 536870913
    iput v0, p0, LX/1Byn;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/1Byn;->A05:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    .line 536870918
    .line 536870919
    .line 536870920
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v3, p0

    iget v1, p0, LX/1Byn;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iput-object p1, p0, LX/1Byn;->A06:Ljava/lang/Object;

    iget v1, p0, LX/1Byn;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1Byn;->A01:I

    iget-object v0, p0, LX/1Byn;->A05:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;

    const/4 v1, 0x0

    const-wide/16 v5, 0x0

    const/4 v4, 0x0

    move-object v2, v1

    invoke-virtual/range {v0 .. v6}, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A02(Ljava/lang/String;Ljava/lang/String;LX/0faJ;IJ)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iput-object p1, p0, LX/1Byn;->A09:Ljava/lang/Object;

    iget v1, p0, LX/1Byn;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1Byn;->A01:I

    iget-object v1, p0, LX/1Byn;->A07:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/camera/hq/QuickSnapHqStillPipeline;

    const/4 v0, 0x0

    const-wide/16 v4, 0x0

    move-object v2, v0

    invoke-static/range {v0 .. v5}, Lcom/instagram/quicksnap/camera/hq/QuickSnapHqStillPipeline;->A00(LX/0BM0;Lcom/instagram/quicksnap/camera/hq/QuickSnapHqStillPipeline;LX/0bqa;LX/0faJ;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iput-object p1, p0, LX/1Byn;->A06:Ljava/lang/Object;

    iget v1, p0, LX/1Byn;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1Byn;->A01:I

    iget-object v0, p0, LX/1Byn;->A04:Ljava/lang/Object;

    check-cast v0, Landroidx/work/CoroutineWorker;

    invoke-virtual {v0, p0}, Landroidx/work/CoroutineWorker;->doWork(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
