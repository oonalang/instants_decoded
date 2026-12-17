.class public final LX/0Ort;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/16zO;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0Uig;

.field public final synthetic A02:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/0Uig;Ljava/lang/Integer;J)V
    .locals 0

    iput-object p1, p0, LX/0Ort;->A01:LX/0Uig;

    iput-wide p3, p0, LX/0Ort;->A00:J

    iput-object p2, p0, LX/0Ort;->A02:Ljava/lang/Integer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Flk(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 10

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0Ort;->A01:LX/0Uig;

    iget-wide v0, p0, LX/0Ort;->A00:J

    invoke-interface {v2, v0, v1}, LX/0Ugh;->Gcz(J)I

    move-result v6

    invoke-interface {v2, v0, v1}, LX/0Ugh;->Gcz(J)I

    move-result v5

    invoke-static {v6, v5}, LX/0029;->A05(II)Landroid/graphics/Bitmap;

    move-result-object v4

    new-instance v3, Landroid/graphics/Canvas;

    invoke-direct {v3, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-static {v2}, LX/0NbV;->A0T(LX/0Ugh;)J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/0Ugh;->Gcz(J)I

    move-result v1

    iget-object v0, p0, LX/0Ort;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/09c0;->A00(Ljava/lang/Integer;)I

    move-result v8

    invoke-static {}, LX/0133;->A0f()Landroid/graphics/Paint;

    move-result-object v9

    int-to-float v2, v1

    int-to-float v1, v6

    int-to-float v0, v5

    invoke-static {v2, v1, v0, v8}, LX/09c1;->A00(FFFI)Landroid/graphics/Path;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    invoke-virtual {v3, v0, v9}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-lt v1, v0, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    sub-int/2addr v1, v0

    div-int/lit8 v2, v1, 0x2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    sub-int/2addr v1, v2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    new-instance v8, Landroid/graphics/Rect;

    invoke-direct {v8, v2, v7, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    :goto_0
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-static {v9, v0}, LX/0136;->A18(Landroid/graphics/Paint;Landroid/graphics/PorterDuff$Mode;)V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v7, v7, v6, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v3, p1, v8, v0, v9}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    return-object v4

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    sub-int/2addr v1, v0

    div-int/lit8 v2, v1, 0x2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    sub-int/2addr v0, v2

    new-instance v8, Landroid/graphics/Rect;

    invoke-direct {v8, v7, v2, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    goto :goto_0
.end method
