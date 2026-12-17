.class public final LX/0UiR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/PixelCopy$OnPixelCopyFinishedListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0UiR;->$t:I

    iput-object p6, p0, LX/0UiR;->A05:Ljava/lang/Object;

    iput-object p7, p0, LX/0UiR;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0UiR;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0UiR;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0UiR;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0UiR;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPixelCopyFinished(I)V
    .locals 13

    iget v0, p0, LX/0UiR;->$t:I

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0UiR;->A03:Ljava/lang/Object;

    check-cast v0, Landroid/view/Surface;

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    if-nez p1, :cond_2

    iget-object v3, p0, LX/0UiR;->A01:Ljava/lang/Object;

    check-cast v3, LX/10Jy;

    iget-object v2, p0, LX/0UiR;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    iget-object v1, p0, LX/0UiR;->A04:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/4 v0, 0x0

    invoke-interface {v3, v2, v1, v0}, LX/10Jy;->Fcc(Landroid/graphics/Bitmap;Landroid/view/View;Ljava/lang/Integer;)V

    :cond_0
    return-void

    :cond_1
    iget-object v12, p0, LX/0UiR;->A05:Ljava/lang/Object;

    check-cast v12, LX/0UCu;

    iget-object v1, v12, LX/0UCu;->A08:Ljava/lang/Object;

    iget-object v0, p0, LX/0UiR;->A04:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    iget-object v0, v12, LX/0UCu;->A03:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, Landroidx/core/app/ComponentActivity;->A00:LX/00mk;

    invoke-static {v0}, LX/0280;->A1X(LX/00ma;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v12}, LX/0UCu;->A05()V

    return-void

    :cond_2
    iget-object v0, p0, LX/0UiR;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    iget-object v2, p0, LX/0UiR;->A02:Ljava/lang/Object;

    check-cast v2, LX/10AB;

    iget-object v1, p0, LX/0UiR;->A05:Ljava/lang/Object;

    iget-object v0, p0, LX/0UiR;->A01:Ljava/lang/Object;

    invoke-interface {v2, v1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    const/4 v10, 0x0

    iput-object v10, v12, LX/0UCu;->A08:Ljava/lang/Object;

    iget-object v0, p0, LX/0UiR;->A03:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    move-object v7, v10

    if-nez p1, :cond_4

    move-object v7, v0

    :cond_4
    iget-object v5, p0, LX/0UiR;->A02:Ljava/lang/Object;

    check-cast v5, Landroid/graphics/Rect;

    if-eqz v5, :cond_7

    iget-object v2, p0, LX/0UiR;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Rect;

    if-eqz v7, :cond_6

    new-instance v6, Landroid/graphics/Rect;

    invoke-direct {v6, v5}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iget v0, v2, Landroid/graphics/Rect;->left:I

    neg-int v1, v0

    iget v0, v2, Landroid/graphics/Rect;->top:I

    neg-int v0, v0

    invoke-virtual {v6, v1, v0}, Landroid/graphics/Rect;->offset(II)V

    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-static {v1, v0}, LX/012O;->A0N(II)Landroid/graphics/Bitmap;

    move-result-object v8

    invoke-static {v8}, LX/0017;->A0C(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v4

    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v3

    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    move-result v2

    const/4 v1, 0x0

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v1, v1, v3, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v4, v7, v6, v0, v10}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    invoke-static {v7}, LX/0017;->A0C(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v4

    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3, v6}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    const/4 v0, 0x1

    invoke-static {v0}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v2

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    invoke-direct {v0, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    invoke-virtual {v4, v3, v2}, Landroid/graphics/Canvas;->drawOval(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :goto_0
    iget-object v11, p0, LX/0UiR;->A00:Ljava/lang/Object;

    check-cast v11, Landroid/view/View;

    iget-object v9, p0, LX/0UiR;->A01:Ljava/lang/Object;

    check-cast v9, Landroid/graphics/Rect;

    if-eqz v8, :cond_5

    move-object v10, v5

    :cond_5
    invoke-static/range {v7 .. v12}, LX/0UCu;->A01(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/view/View;LX/0UCu;)V

    return-void

    :cond_6
    move-object v8, v10

    goto :goto_0

    :cond_7
    move-object v8, v10

    goto :goto_0
.end method
