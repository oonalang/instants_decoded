.class public final LX/0ukO;
.super LX/0vAV;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.hatch.ui.fileviewer.actions.HatchFileHtmlPdfExporter"
    f = "HatchFileHtmlPdfExporter.kt"
    l = {
        0xe1,
        0x96,
        0x9e
    }
    m = "drawOnMainThread"
    v = 0x2
.end annotation


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/Object;

.field public synthetic A09:Ljava/lang/Object;

.field public final synthetic A0A:Lcom/meta/hatch/ui/fileviewer/actions/HatchFileHtmlPdfExporter;


# direct methods
.method public constructor <init>(Lcom/meta/hatch/ui/fileviewer/actions/HatchFileHtmlPdfExporter;LX/07nn;)V
    .locals 0

    iput-object p1, p0, LX/0ukO;->A0A:Lcom/meta/hatch/ui/fileviewer/actions/HatchFileHtmlPdfExporter;

    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, LX/0ukO;->A09:Ljava/lang/Object;

    iget v1, p0, LX/0ukO;->A05:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0ukO;->A05:I

    iget-object v1, p0, LX/0ukO;->A0A:Lcom/meta/hatch/ui/fileviewer/actions/HatchFileHtmlPdfExporter;

    const/4 v0, 0x0

    invoke-static {v0, v0, v1, v0, p0}, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileHtmlPdfExporter;->A00(Landroid/content/Context;Landroid/graphics/pdf/PdfDocument;Lcom/meta/hatch/ui/fileviewer/actions/HatchFileHtmlPdfExporter;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
