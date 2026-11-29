.class public final LX/0bhM;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:LX/0Vij;


# direct methods
.method public constructor <init>(LX/0Vij;FIII)V
    .locals 1

    iput p3, p0, LX/0bhM;->A02:I

    iput p4, p0, LX/0bhM;->A01:I

    iput-object p1, p0, LX/0bhM;->A04:LX/0Vij;

    iput p2, p0, LX/0bhM;->A00:F

    iput p5, p0, LX/0bhM;->A03:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget v9, p0, LX/0bhM;->A02:I

    iget v8, p0, LX/0bhM;->A01:I

    iget-object v2, p0, LX/0bhM;->A04:LX/0Vij;

    const/16 v0, 0x22

    invoke-static {v2, v0}, LX/0213;->A02(LX/0Vij;I)I

    move-result v3

    iget v6, p0, LX/0bhM;->A00:F

    iget v10, p0, LX/0bhM;->A03:I

    const/4 v0, 0x2

    invoke-static {v2, v0}, LX/0213;->A02(LX/0Vij;I)I

    move-result v0

    int-to-float v7, v0

    invoke-static {}, LX/0Tev;->A0F()J

    move-result-wide v0

    iget-object v2, v2, LX/0Vij;->A0D:LX/0THM;

    invoke-static {v2, v0, v1}, LX/021O;->A01(LX/0THM;J)I

    move-result v0

    int-to-float v2, v0

    mul-int/lit8 v1, v3, 0x2

    add-int v0, v9, v1

    add-int/2addr v1, v8

    invoke-static {v0, v1}, LX/012B;->A0T(II)Landroid/graphics/Bitmap;

    move-result-object v5

    invoke-static {}, LX/0130;->A0P()Landroid/graphics/Paint;

    move-result-object v4

    invoke-virtual {v4, v10}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v0, 0x0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_0

    sget-object v0, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    invoke-static {v0, v4, v2}, LX/0130;->A1B(Landroid/graphics/BlurMaskFilter$Blur;Landroid/graphics/Paint;F)V

    :cond_0
    int-to-float v3, v3

    add-float/2addr v7, v3

    invoke-static {v5}, LX/0125;->A0L(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v2

    int-to-float v1, v9

    add-float/2addr v1, v3

    int-to-float v0, v8

    add-float/2addr v0, v7

    invoke-static {v3, v7, v1, v0}, LX/0125;->A0W(FFFF)Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {v2, v0, v6, v6, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    return-object v5
.end method
