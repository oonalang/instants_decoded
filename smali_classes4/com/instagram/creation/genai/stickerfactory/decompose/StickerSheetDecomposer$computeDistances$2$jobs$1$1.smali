.class public final Lcom/instagram/creation/genai/stickerfactory/decompose/StickerSheetDecomposer$computeDistances$2$jobs$1$1;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.creation.genai.stickerfactory.decompose.StickerSheetDecomposer$computeDistances$2$jobs$1$1"
    f = "StickerSheetDecomposer.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:I

.field public final synthetic A05:LX/02MC;

.field public final synthetic A06:[F

.field public final synthetic A07:[I


# direct methods
.method public constructor <init>(LX/02MC;LX/07nn;[F[IIIIII)V
    .locals 1

    iput p5, p0, Lcom/instagram/creation/genai/stickerfactory/decompose/StickerSheetDecomposer$computeDistances$2$jobs$1$1;->A03:I

    iput p6, p0, Lcom/instagram/creation/genai/stickerfactory/decompose/StickerSheetDecomposer$computeDistances$2$jobs$1$1;->A02:I

    iput p7, p0, Lcom/instagram/creation/genai/stickerfactory/decompose/StickerSheetDecomposer$computeDistances$2$jobs$1$1;->A00:I

    iput p8, p0, Lcom/instagram/creation/genai/stickerfactory/decompose/StickerSheetDecomposer$computeDistances$2$jobs$1$1;->A01:I

    iput p9, p0, Lcom/instagram/creation/genai/stickerfactory/decompose/StickerSheetDecomposer$computeDistances$2$jobs$1$1;->A04:I

    iput-object p4, p0, Lcom/instagram/creation/genai/stickerfactory/decompose/StickerSheetDecomposer$computeDistances$2$jobs$1$1;->A07:[I

    iput-object p1, p0, Lcom/instagram/creation/genai/stickerfactory/decompose/StickerSheetDecomposer$computeDistances$2$jobs$1$1;->A05:LX/02MC;

    iput-object p3, p0, Lcom/instagram/creation/genai/stickerfactory/decompose/StickerSheetDecomposer$computeDistances$2$jobs$1$1;->A06:[F

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 10

    iget v5, p0, Lcom/instagram/creation/genai/stickerfactory/decompose/StickerSheetDecomposer$computeDistances$2$jobs$1$1;->A03:I

    iget v6, p0, Lcom/instagram/creation/genai/stickerfactory/decompose/StickerSheetDecomposer$computeDistances$2$jobs$1$1;->A02:I

    iget v7, p0, Lcom/instagram/creation/genai/stickerfactory/decompose/StickerSheetDecomposer$computeDistances$2$jobs$1$1;->A00:I

    iget v8, p0, Lcom/instagram/creation/genai/stickerfactory/decompose/StickerSheetDecomposer$computeDistances$2$jobs$1$1;->A01:I

    iget v9, p0, Lcom/instagram/creation/genai/stickerfactory/decompose/StickerSheetDecomposer$computeDistances$2$jobs$1$1;->A04:I

    iget-object v4, p0, Lcom/instagram/creation/genai/stickerfactory/decompose/StickerSheetDecomposer$computeDistances$2$jobs$1$1;->A07:[I

    iget-object v1, p0, Lcom/instagram/creation/genai/stickerfactory/decompose/StickerSheetDecomposer$computeDistances$2$jobs$1$1;->A05:LX/02MC;

    iget-object v3, p0, Lcom/instagram/creation/genai/stickerfactory/decompose/StickerSheetDecomposer$computeDistances$2$jobs$1$1;->A06:[F

    new-instance v0, Lcom/instagram/creation/genai/stickerfactory/decompose/StickerSheetDecomposer$computeDistances$2$jobs$1$1;

    move-object v2, p2

    invoke-direct/range {v0 .. v9}, Lcom/instagram/creation/genai/stickerfactory/decompose/StickerSheetDecomposer$computeDistances$2$jobs$1$1;-><init>(LX/02MC;LX/07nn;[F[IIIIII)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, Lcom/instagram/creation/genai/stickerfactory/decompose/StickerSheetDecomposer$computeDistances$2$jobs$1$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/creation/genai/stickerfactory/decompose/StickerSheetDecomposer$computeDistances$2$jobs$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget v2, p0, Lcom/instagram/creation/genai/stickerfactory/decompose/StickerSheetDecomposer$computeDistances$2$jobs$1$1;->A03:I

    iget v1, p0, Lcom/instagram/creation/genai/stickerfactory/decompose/StickerSheetDecomposer$computeDistances$2$jobs$1$1;->A02:I

    mul-int v6, v2, v1

    iget v0, p0, Lcom/instagram/creation/genai/stickerfactory/decompose/StickerSheetDecomposer$computeDistances$2$jobs$1$1;->A00:I

    add-int/lit8 v0, v0, -0x1

    iget v5, p0, Lcom/instagram/creation/genai/stickerfactory/decompose/StickerSheetDecomposer$computeDistances$2$jobs$1$1;->A01:I

    if-eq v2, v0, :cond_0

    add-int/lit8 v0, v2, 0x1

    mul-int/2addr v0, v1

    invoke-static {v0, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    :cond_0
    :goto_0
    if-ge v6, v5, :cond_2

    const/4 v7, 0x0

    :goto_1
    iget v4, p0, Lcom/instagram/creation/genai/stickerfactory/decompose/StickerSheetDecomposer$computeDistances$2$jobs$1$1;->A04:I

    if-ge v7, v4, :cond_1

    mul-int/2addr v4, v6

    add-int/2addr v4, v7

    iget-object v0, p0, Lcom/instagram/creation/genai/stickerfactory/decompose/StickerSheetDecomposer$computeDistances$2$jobs$1$1;->A07:[I

    aget v9, v0, v4

    invoke-static {v9}, Landroid/graphics/Color;->red(I)I

    move-result v1

    iget-object v3, p0, Lcom/instagram/creation/genai/stickerfactory/decompose/StickerSheetDecomposer$computeDistances$2$jobs$1$1;->A05:LX/02MC;

    iget v0, v3, LX/02MC;->A02:I

    sub-int/2addr v1, v0

    int-to-float v8, v1

    invoke-static {v9}, Landroid/graphics/Color;->green(I)I

    move-result v1

    iget v0, v3, LX/02MC;->A01:I

    sub-int/2addr v1, v0

    int-to-float v2, v1

    invoke-static {v9}, Landroid/graphics/Color;->blue(I)I

    move-result v1

    iget v0, v3, LX/02MC;->A00:I

    sub-int/2addr v1, v0

    int-to-float v0, v1

    iget-object v3, p0, Lcom/instagram/creation/genai/stickerfactory/decompose/StickerSheetDecomposer$computeDistances$2$jobs$1$1;->A06:[F

    mul-float/2addr v8, v8

    mul-float/2addr v2, v2

    add-float/2addr v8, v2

    mul-float/2addr v0, v0

    add-float/2addr v8, v0

    float-to-double v0, v8

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    double-to-float v0, v1

    aput v0, v3, v4

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
