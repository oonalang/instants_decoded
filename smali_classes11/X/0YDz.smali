.class public final LX/0YDz;
.super LX/0bat;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.aiplatform.tools.upload.ig.ParallelImageUploader"
    f = "ParallelImageUploader.kt"
    l = {
        0x3e,
        0x42
    }
    m = "execute"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:J

.field public A06:J

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/Object;

.field public A09:Ljava/lang/Object;

.field public synthetic A0A:Ljava/lang/Object;

.field public final synthetic A0B:Lcom/aiplatform/tools/upload/ig/ParallelImageUploader;


# direct methods
.method public constructor <init>(Lcom/aiplatform/tools/upload/ig/ParallelImageUploader;LX/0faJ;)V
    .locals 0

    iput-object p1, p0, LX/0YDz;->A0B:Lcom/aiplatform/tools/upload/ig/ParallelImageUploader;

    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v2, p0

    iput-object p1, p0, LX/0YDz;->A0A:Ljava/lang/Object;

    iget v1, p0, LX/0YDz;->A04:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0YDz;->A04:I

    iget-object v0, p0, LX/0YDz;->A0B:Lcom/aiplatform/tools/upload/ig/ParallelImageUploader;

    const-wide/16 v4, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/aiplatform/tools/upload/ig/ParallelImageUploader;->A00(Ljava/util/List;LX/0faJ;IJ)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
