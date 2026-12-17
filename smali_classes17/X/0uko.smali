.class public final LX/0uko;
.super LX/0vAV;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.hatch.ui.fileviewer.actions.HatchFileHtmlPdfExporter"
    f = "HatchFileHtmlPdfExporter.kt"
    l = {
        0xce
    }
    m = "drawWebViewToPdf"
    v = 0x2
.end annotation


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:Ljava/lang/Object;

.field public A09:Ljava/lang/Object;

.field public synthetic A0A:Ljava/lang/Object;

.field public final synthetic A0B:Lcom/meta/hatch/ui/fileviewer/actions/HatchFileHtmlPdfExporter;


# direct methods
.method public constructor <init>(Lcom/meta/hatch/ui/fileviewer/actions/HatchFileHtmlPdfExporter;LX/07nn;)V
    .locals 0

    iput-object p1, p0, LX/0uko;->A0B:Lcom/meta/hatch/ui/fileviewer/actions/HatchFileHtmlPdfExporter;

    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v3, p0

    iput-object p1, p0, LX/0uko;->A0A:Ljava/lang/Object;

    iget v1, p0, LX/0uko;->A07:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0uko;->A07:I

    iget-object v2, p0, LX/0uko;->A0B:Lcom/meta/hatch/ui/fileviewer/actions/HatchFileHtmlPdfExporter;

    const/4 v0, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x0

    move-object v1, v0

    invoke-static/range {v0 .. v5}, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileHtmlPdfExporter;->A01(Landroid/graphics/pdf/PdfDocument;Landroid/webkit/WebView;Lcom/meta/hatch/ui/fileviewer/actions/HatchFileHtmlPdfExporter;LX/07nn;FI)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
