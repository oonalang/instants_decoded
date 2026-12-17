.class public final LX/06vv;
.super LX/0vAV;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.creation.ml.VisualFeatureStore"
    f = "VisualFeatureStore.kt"
    l = {
        0x298,
        0x2a3,
        0x2b6
    }
    m = "extractSceneConceptsFromCenterVideoFrame"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:Ljava/lang/Object;

.field public A04:Z

.field public A05:Z

.field public synthetic A06:Ljava/lang/Object;

.field public final synthetic A07:Lcom/instagram/creation/ml/VisualFeatureStore;


# direct methods
.method public constructor <init>(Lcom/instagram/creation/ml/VisualFeatureStore;LX/07nn;)V
    .locals 0

    iput-object p1, p0, LX/06vv;->A07:Lcom/instagram/creation/ml/VisualFeatureStore;

    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v2, p0

    iput-object p1, p0, LX/06vv;->A06:Ljava/lang/Object;

    iget v1, p0, LX/06vv;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/06vv;->A00:I

    iget-object v0, p0, LX/06vv;->A07:Lcom/instagram/creation/ml/VisualFeatureStore;

    const/4 v1, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/instagram/creation/ml/VisualFeatureStore;->A03(Lcom/instagram/creation/ml/VisualFeatureStore;Ljava/lang/String;LX/07nn;JZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
