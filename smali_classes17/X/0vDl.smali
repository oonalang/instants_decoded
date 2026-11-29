.class public final LX/0vDl;
.super LX/0bat;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.quicksnap.camera.hq.QuickSnapHqStillPipeline"
    f = "QuickSnapHqStillPipeline.kt"
    l = {
        0xf9
    }
    m = "renderShapedFrameOrNull"
    v = 0x2
.end annotation


# instance fields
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

.field public A0A:Z

.field public synthetic A0B:Ljava/lang/Object;

.field public final synthetic A0C:Lcom/instagram/quicksnap/camera/hq/QuickSnapHqStillPipeline;


# direct methods
.method public constructor <init>(Lcom/instagram/quicksnap/camera/hq/QuickSnapHqStillPipeline;LX/0faJ;)V
    .locals 0

    iput-object p1, p0, LX/0vDl;->A0C:Lcom/instagram/quicksnap/camera/hq/QuickSnapHqStillPipeline;

    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iput-object p1, p0, LX/0vDl;->A0B:Ljava/lang/Object;

    iget v1, p0, LX/0vDl;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0vDl;->A01:I

    iget-object v3, p0, LX/0vDl;->A0C:Lcom/instagram/quicksnap/camera/hq/QuickSnapHqStillPipeline;

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-static {v2, v3, p0, v0, v1}, Lcom/instagram/quicksnap/camera/hq/QuickSnapHqStillPipeline;->A01(LX/0BM0;Lcom/instagram/quicksnap/camera/hq/QuickSnapHqStillPipeline;LX/0faJ;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
