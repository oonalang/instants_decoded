.class public final LX/0Fit;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04nt;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:Landroid/graphics/RectF;

.field public final synthetic A04:LX/0DpM;

.field public final synthetic A05:LX/0Fas;


# direct methods
.method public constructor <init>(Landroid/graphics/RectF;LX/0DpM;LX/0Fas;III)V
    .locals 0

    iput p4, p0, LX/0Fit;->A01:I

    iput-object p2, p0, LX/0Fit;->A04:LX/0DpM;

    iput p5, p0, LX/0Fit;->A02:I

    iput-object p1, p0, LX/0Fit;->A03:Landroid/graphics/RectF;

    iput-object p3, p0, LX/0Fit;->A05:LX/0Fas;

    iput p6, p0, LX/0Fit;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic GcU(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, LX/04oa;

    const/4 v9, 0x0

    invoke-static {p1, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/04oa;->A06()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Required value was null."

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget v10, p0, LX/0Fit;->A01:I

    invoke-static {v0, v10}, LX/0DhL;->A01(Ljava/lang/String;I)Landroid/graphics/Bitmap;

    move-result-object v8

    iget-object v2, p0, LX/0Fit;->A04:LX/0DpM;

    iget-object v0, v2, LX/0DpM;->A03:LX/0DpO;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0DpO;->A0D:Landroid/graphics/Bitmap;

    if-nez v1, :cond_0

    invoke-virtual {v0}, LX/0DpO;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, LX/0DhL;->A01(Ljava/lang/String;I)Landroid/graphics/Bitmap;

    move-result-object v1

    :cond_0
    const/4 v5, 0x0

    if-eqz v8, :cond_3

    if-eqz v1, :cond_3

    iget v11, p0, LX/0Fit;->A02:I

    invoke-static {v11, v10}, LX/0029;->A05(II)Landroid/graphics/Bitmap;

    move-result-object v6

    invoke-static {v6}, LX/0017;->A0C(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v7

    invoke-static {v1, v9}, LX/0138;->A0X(Landroid/graphics/Bitmap;I)Landroid/graphics/Rect;

    move-result-object v0

    iget-object v4, p0, LX/0Fit;->A03:Landroid/graphics/RectF;

    invoke-virtual {v7, v1, v0, v4, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    iget-object v3, p0, LX/0Fit;->A05:LX/0Fas;

    iget-object v0, v3, LX/0Fas;->A0Q:LX/0GjO;

    iget-object v1, v0, LX/0GjO;->A0y:LX/03vh;

    sget-object v0, LX/03vh;->A2j:LX/03vh;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/03vh;->A0l:LX/03vh;

    if-ne v1, v0, :cond_2

    :cond_1
    iget-object v12, v2, LX/0DpM;->A01:Landroid/graphics/Bitmap;

    if-eqz v12, :cond_2

    int-to-float v0, v11

    const v2, 0x3f2b851f    # 0.67f

    mul-float/2addr v0, v2

    float-to-int v1, v0

    int-to-float v0, v10

    mul-float/2addr v0, v2

    float-to-int v0, v0

    invoke-static {v12, v1, v0, v9}, LX/0133;->A0d(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    sub-int/2addr v11, v0

    div-int/lit8 v0, v11, 0x2

    int-to-float v1, v0

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    sub-int/2addr v10, v0

    div-int/lit8 v0, v10, 0x2

    int-to-float v0, v0

    invoke-virtual {v7, v2, v1, v0, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :cond_2
    invoke-static {v8, v9}, LX/0138;->A0X(Landroid/graphics/Bitmap;I)Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v7, v8, v0, v4, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    iget-object v2, v3, LX/0Fas;->A0e:LX/0Has;

    iget v1, p0, LX/0Fit;->A00:I

    iget-object v0, v2, LX/0Has;->A0c:LX/0Mft;

    invoke-interface {v0, v6, v1}, LX/0Mft;->AOc(Landroid/graphics/Bitmap;I)V

    iget-object v0, v2, LX/0Has;->A09:LX/02R4;

    invoke-virtual {v0, v1}, LX/091P;->A0M(I)V

    return-object v5

    :cond_3
    return-object v5

    :cond_4
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
