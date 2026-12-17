.class public final LX/0WE3;
.super LX/0oMI;
.source ""


# static fields
.field public static final A02:Landroid/graphics/Paint;


# instance fields
.field public A00:LX/16zO;

.field public A01:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x2

    invoke-static {v0}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v0

    sput-object v0, LX/0WE3;->A02:Landroid/graphics/Paint;

    return-void
.end method


# virtual methods
.method public final A02(Landroid/graphics/Bitmap;LX/01uA;Z)LX/0qMh;
    .locals 12

    iget-boolean v0, p0, LX/0WE3;->A01:Z

    if-nez v0, :cond_0

    invoke-super {p0, p1, p2}, LX/0oMI;->FlU(Landroid/graphics/Bitmap;LX/01uA;)LX/0qMh;

    move-result-object v2

    return-object v2

    :cond_0
    iget-object v0, p0, LX/0WE3;->A00:LX/16zO;

    invoke-interface {v0, p1}, LX/16zO;->Flk(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eq v1, p1, :cond_2

    if-eqz p3, :cond_1

    sget-object v0, LX/0oCZ;->A00:LX/0oCZ;

    :goto_0
    check-cast v0, LX/01tt;

    invoke-static {v0, v1}, LX/0qMh;->A02(LX/01tt;Ljava/lang/Object;)LX/0qMh;

    move-result-object v2

    :goto_1
    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v2

    :cond_1
    invoke-static {}, LX/0oCK;->A00()LX/0oCK;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/4 v5, 0x0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v11

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v10

    const/4 v6, 0x0

    const/4 v1, 0x1

    invoke-static {v11}, LX/0029;->A1O(I)Z

    move-result v0

    const-string v9, "width must be > 0"

    invoke-static {v0, v9}, LX/00qp;->A04(ZLjava/lang/Object;)V

    if-gtz v10, :cond_3

    const/4 v1, 0x0

    :cond_3
    const-string v2, "height must be > 0"

    invoke-static {v1, v2}, LX/00qp;->A04(ZLjava/lang/Object;)V

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    const/4 v3, 0x1

    invoke-static {v11, v0}, LX/0951;->A1P(II)Z

    move-result v1

    const-string v0, "x + width must be <= bitmap.width()"

    invoke-static {v1, v0}, LX/00qp;->A04(ZLjava/lang/Object;)V

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-le v10, v0, :cond_4

    const/4 v3, 0x0

    :cond_4
    const-string v0, "y + height must be <= bitmap.height()"

    invoke-static {v3, v0}, LX/00qp;->A04(ZLjava/lang/Object;)V

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4, v6, v6, v11, v10}, Landroid/graphics/Rect;-><init>(IIII)V

    int-to-float v6, v11

    int-to-float v1, v10

    const/4 v0, 0x0

    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3, v0, v0, v6, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    sget-object v8, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v0

    if-eqz v0, :cond_a

    sget-object v1, LX/0SQj;->A00:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :goto_2
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->hasAlpha()Z

    move-result v6

    const/4 v1, 0x1

    const/4 v0, 0x0

    if-lez v11, :cond_5

    const/4 v0, 0x1

    :cond_5
    invoke-static {v0, v9}, LX/00qp;->A04(ZLjava/lang/Object;)V

    if-gtz v10, :cond_6

    const/4 v1, 0x0

    :cond_6
    invoke-static {v1, v2}, LX/00qp;->A04(ZLjava/lang/Object;)V

    invoke-virtual {p2, v7, v11, v10}, LX/01uA;->A00(Landroid/graphics/Bitmap$Config;II)LX/0qMh;

    move-result-object v2

    invoke-virtual {v2}, LX/0qMh;->A09()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    invoke-virtual {v1, v6}, Landroid/graphics/Bitmap;->setHasAlpha(Z)V

    if-ne v7, v8, :cond_7

    if-nez v6, :cond_7

    const/high16 v0, -0x1000000

    invoke-virtual {v1, v0}, Landroid/graphics/Bitmap;->eraseColor(I)V

    :cond_7
    invoke-static {v2}, LX/0C23;->A0A(LX/0qMh;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getDensity()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Bitmap;->setDensity(I)V

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->hasAlpha()Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Bitmap;->setHasAlpha(Z)V

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isPremultiplied()Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Bitmap;->setPremultiplied(Z)V

    invoke-static {v2}, LX/0C23;->A0A(LX/0qMh;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0C(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v0

    invoke-virtual {v0, p1, v4, v3, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    invoke-virtual {v0, v5}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    goto/16 :goto_1

    :cond_8
    sget-object v7, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    goto :goto_2

    :cond_9
    sget-object v7, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    goto :goto_2

    :cond_a
    move-object v7, v8

    goto :goto_2
.end method

.method public final FlU(Landroid/graphics/Bitmap;LX/01uA;)LX/0qMh;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2, v0}, LX/0WE3;->A02(Landroid/graphics/Bitmap;LX/01uA;Z)LX/0qMh;

    move-result-object v0

    return-object v0
.end method
