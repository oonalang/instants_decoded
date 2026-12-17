.class public final LX/0jCn;
.super LX/0vAV;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.quicksnap.camera.hq.QuickSnapStillRenderer"
    f = "QuickSnapStillRenderer.kt"
    l = {
        0x113,
        0x78
    }
    m = "render"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public synthetic A08:Ljava/lang/Object;

.field public final synthetic A09:Lcom/instagram/quicksnap/camera/hq/QuickSnapStillRenderer;


# direct methods
.method public constructor <init>(Lcom/instagram/quicksnap/camera/hq/QuickSnapStillRenderer;LX/07nn;)V
    .locals 0

    iput-object p1, p0, LX/0jCn;->A09:Lcom/instagram/quicksnap/camera/hq/QuickSnapStillRenderer;

    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v3, p0

    iput-object p1, p0, LX/0jCn;->A08:Ljava/lang/Object;

    iget v1, p0, LX/0jCn;->A02:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0jCn;->A02:I

    iget-object v0, p0, LX/0jCn;->A09:Lcom/instagram/quicksnap/camera/hq/QuickSnapStillRenderer;

    const/4 v1, 0x0

    const/4 v5, 0x0

    move-object v2, v1

    move-object v4, v1

    move v6, v5

    invoke-virtual/range {v0 .. v6}, Lcom/instagram/quicksnap/camera/hq/QuickSnapStillRenderer;->A01(Landroid/graphics/Bitmap;Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;LX/07nn;LX/10AB;II)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
