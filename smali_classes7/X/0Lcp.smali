.class public final LX/0Lcp;
.super LX/0vAV;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Z


# direct methods
.method public constructor <init>(ILX/07nn;)V
    .locals 0

    .line 268435456
    iput p1, p0, LX/0Lcp;->$t:I

    .line 268435457
    .line 268435458
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public constructor <init>(Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportGalleryRepository;LX/07nn;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0Lcp;->$t:I

    iput-object p1, p0, LX/0Lcp;->A02:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v3, p0

    iget v1, p0, LX/0Lcp;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iput-object p1, p0, LX/0Lcp;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0Lcp;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Lcp;->A01:I

    const/4 v0, 0x0

    invoke-static {v0, p0, v0}, Lcom/instagram/genai/imageutils/MaskUtilsKt;->A02(Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iput-object p1, p0, LX/0Lcp;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0Lcp;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Lcp;->A01:I

    const/4 v0, 0x0

    const/4 v4, 0x0

    move-object v1, v0

    move-object v2, v0

    move v5, v4

    invoke-static/range {v0 .. v5}, Lcom/instagram/creation/drafts/data/datasource/base/DraftPersistenceSupportKt;->A01(Lcom/instagram/creation/persistence/draft/ClipsDraftDao;LX/04OO;Ljava/util/List;LX/07nn;IZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iput-object p1, p0, LX/0Lcp;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0Lcp;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Lcp;->A01:I

    iget-object v2, p0, LX/0Lcp;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportGalleryRepository;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, p0, v1}, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportGalleryRepository;->A08(Ljava/lang/String;LX/07nn;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
