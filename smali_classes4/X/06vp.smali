.class public final LX/06vp;
.super LX/0vAV;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.creation.ml.VisualFeatureStore"
    f = "VisualFeatureStore.kt"
    l = {
        0x323,
        0x32e,
        0x33f
    }
    m = "extractSceneConceptsFromPhoto"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Ljava/lang/Object;

.field public A03:Z

.field public synthetic A04:Ljava/lang/Object;

.field public final synthetic A05:Lcom/instagram/creation/ml/VisualFeatureStore;


# direct methods
.method public constructor <init>(Lcom/instagram/creation/ml/VisualFeatureStore;LX/07nn;)V
    .locals 0

    iput-object p1, p0, LX/06vp;->A05:Lcom/instagram/creation/ml/VisualFeatureStore;

    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, LX/06vp;->A04:Ljava/lang/Object;

    iget v1, p0, LX/06vp;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/06vp;->A00:I

    iget-object v1, p0, LX/06vp;->A05:Lcom/instagram/creation/ml/VisualFeatureStore;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/instagram/creation/ml/VisualFeatureStore;->A02(Lcom/instagram/creation/ml/VisualFeatureStore;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
