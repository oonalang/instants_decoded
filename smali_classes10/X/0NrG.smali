.class public final LX/0NrG;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:LX/0ZvP;


# direct methods
.method public constructor <init>(LX/0ZvP;FIII)V
    .locals 1

    iput p3, p0, LX/0NrG;->A02:I

    iput p4, p0, LX/0NrG;->A01:I

    iput-object p1, p0, LX/0NrG;->A04:LX/0ZvP;

    iput p2, p0, LX/0NrG;->A00:F

    iput p5, p0, LX/0NrG;->A03:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget v2, p0, LX/0NrG;->A02:I

    iget v9, p0, LX/0NrG;->A01:I

    iget-object v5, p0, LX/0NrG;->A04:LX/0ZvP;

    const/16 v0, 0x22

    invoke-static {v0}, LX/0NbP;->A0T(I)J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, LX/0ZvP;->Gcz(J)I

    move-result v3

    iget v8, p0, LX/0NrG;->A00:F

    iget v4, p0, LX/0NrG;->A03:I

    const/4 v0, 0x2

    invoke-static {v0}, LX/0NbP;->A0T(I)J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, LX/0ZvP;->Gcz(J)I

    move-result v0

    int-to-float v7, v0

    invoke-static {}, LX/0NbP;->A0N()J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, LX/0ZvP;->Gcz(J)I

    move-result v0

    int-to-float v10, v0

    mul-int/lit8 v5, v3, 0x2

    add-int v1, v2, v5

    add-int/2addr v5, v9

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v5, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v6

    const/4 v0, 0x1

    invoke-static {v0}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v5

    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v0, 0x0

    cmpl-float v0, v10, v0

    if-lez v0, :cond_0

    sget-object v0, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    invoke-static {v0, v5, v10}, LX/0136;->A17(Landroid/graphics/BlurMaskFilter$Blur;Landroid/graphics/Paint;F)V

    :cond_0
    int-to-float v4, v3

    add-float/2addr v7, v4

    new-instance v3, Landroid/graphics/Canvas;

    invoke-direct {v3, v6}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    int-to-float v2, v2

    add-float/2addr v2, v4

    int-to-float v1, v9

    add-float/2addr v1, v7

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v4, v7, v2, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v3, v0, v8, v8, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    return-object v6
.end method
