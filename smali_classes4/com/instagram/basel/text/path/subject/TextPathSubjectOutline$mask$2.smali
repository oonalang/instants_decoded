.class public final Lcom/instagram/basel/text/path/subject/TextPathSubjectOutline$mask$2;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.basel.text.path.subject.TextPathSubjectOutline$mask$2"
    f = "TextPathSubjectOutline.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/07nn;FF)V
    .locals 1

    iput-object p1, p0, Lcom/instagram/basel/text/path/subject/TextPathSubjectOutline$mask$2;->A02:Ljava/lang/String;

    iput p3, p0, Lcom/instagram/basel/text/path/subject/TextPathSubjectOutline$mask$2;->A00:F

    iput p4, p0, Lcom/instagram/basel/text/path/subject/TextPathSubjectOutline$mask$2;->A01:F

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 4

    iget-object v3, p0, Lcom/instagram/basel/text/path/subject/TextPathSubjectOutline$mask$2;->A02:Ljava/lang/String;

    iget v2, p0, Lcom/instagram/basel/text/path/subject/TextPathSubjectOutline$mask$2;->A00:F

    iget v1, p0, Lcom/instagram/basel/text/path/subject/TextPathSubjectOutline$mask$2;->A01:F

    new-instance v0, Lcom/instagram/basel/text/path/subject/TextPathSubjectOutline$mask$2;

    invoke-direct {v0, v3, p2, v2, v1}, Lcom/instagram/basel/text/path/subject/TextPathSubjectOutline$mask$2;-><init>(Ljava/lang/String;LX/07nn;FF)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, Lcom/instagram/basel/text/path/subject/TextPathSubjectOutline$mask$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/basel/text/path/subject/TextPathSubjectOutline$mask$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/basel/text/path/subject/TextPathSubjectOutline$mask$2;->A02:Ljava/lang/String;

    iget v5, p0, Lcom/instagram/basel/text/path/subject/TextPathSubjectOutline$mask$2;->A00:F

    iget v4, p0, Lcom/instagram/basel/text/path/subject/TextPathSubjectOutline$mask$2;->A01:F

    const/4 v3, 0x0

    const/4 v9, 0x0

    :try_start_0
    invoke-static {v0, v9}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    array-length v0, v1

    invoke-static {v1, v9, v0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v7

    if-nez v7, :cond_0

    return-object v3

    :cond_0
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v0, v0

    const/high16 v3, 0x43a00000    # 320.0f

    div-float/2addr v3, v0

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v2, 0x1

    cmpg-float v0, v3, v0

    if-gez v0, :cond_1

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0, v3}, LX/0017;->A03(FF)I

    move-result v0

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0, v3}, LX/0017;->A03(FF)I

    move-result v0

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v7}, LX/0VIq;->A01(Landroid/graphics/Bitmap;)V

    invoke-static {v7, v1, v0, v2}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v7

    :cond_1
    invoke-static {v7}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v10

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v14

    mul-int v6, v10, v14

    new-array v8, v6, [I

    move v11, v9

    move v12, v9

    move v13, v10

    invoke-virtual/range {v7 .. v14}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    new-array v3, v6, [Z

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v6, :cond_4

    aget v1, v8, v7

    ushr-int/lit8 v0, v1, 0x18

    const/16 v2, 0x7f

    if-le v0, v2, :cond_2

    shr-int/lit8 v0, v1, 0x10

    and-int/lit16 v1, v0, 0xff

    const/4 v0, 0x1

    if-gt v1, v2, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    aput-boolean v0, v3, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_4
    int-to-float v0, v10

    mul-float/2addr v5, v0

    float-to-int v2, v5

    int-to-float v0, v14

    mul-float/2addr v4, v0

    float-to-int v0, v4

    new-instance v1, LX/03oV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/03oV;->A04:[Z

    iput v10, v1, LX/03oV;->A03:I

    iput v14, v1, LX/03oV;->A00:I

    iput v2, v1, LX/03oV;->A01:I

    iput v0, v1, LX/03oV;->A02:I

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catch_0
    move-exception v2

    const-string v1, "Subject mask is not base64"

    const-string v0, "TextPathSubjectOutline"

    invoke-static {v0, v1, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3
.end method
