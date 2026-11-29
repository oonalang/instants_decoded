.class public final LX/0YCm;
.super LX/0bat;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.aiplatform.tools.videoupload.ig.IgVideoUploader"
    f = "IgVideoUploader.kt"
    l = {
        0x212,
        0x225
    }
    m = "uploadWithTranscodeUtil"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Z

.field public synthetic A08:Ljava/lang/Object;

.field public final synthetic A09:Lcom/aiplatform/tools/videoupload/ig/IgVideoUploader;


# direct methods
.method public constructor <init>(Lcom/aiplatform/tools/videoupload/ig/IgVideoUploader;LX/0faJ;)V
    .locals 0

    iput-object p1, p0, LX/0YCm;->A09:Lcom/aiplatform/tools/videoupload/ig/IgVideoUploader;

    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v4, p0

    iput-object p1, p0, LX/0YCm;->A08:Ljava/lang/Object;

    iget v1, p0, LX/0YCm;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0YCm;->A00:I

    iget-object v0, p0, LX/0YCm;->A09:Lcom/aiplatform/tools/videoupload/ig/IgVideoUploader;

    const/4 v1, 0x0

    const-wide/16 v6, 0x0

    const/4 v10, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    move-wide v8, v6

    invoke-static/range {v0 .. v10}, Lcom/aiplatform/tools/videoupload/ig/IgVideoUploader;->A01(Lcom/aiplatform/tools/videoupload/ig/IgVideoUploader;LX/0NZD;Lcom/instagram/common/gallery/Medium;Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function1;JJZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
