.class public final LX/08F5;
.super LX/0VFi;
.source ""


# static fields
.field public static final A00:LX/08F5;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/08F5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/08F5;->A00:LX/08F5;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/graphics/Matrix;Landroid/graphics/Rect;FFFFII)V
    .locals 5

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Matrix;->reset()V

    return-void

    :cond_0
    invoke-static {p5, p6}, Ljava/lang/Math;->max(FF)F

    move-result v4

    invoke-virtual {p1, v4, v4}, Landroid/graphics/Matrix;->setScale(FF)V

    iget v0, p2, Landroid/graphics/Rect;->left:I

    int-to-float v3, v0

    int-to-float v1, p7

    mul-float/2addr v1, v4

    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result v0

    invoke-static {v0, v1, p3}, LX/0IDx;->A00(IFF)F

    move-result v0

    add-float/2addr v3, v0

    iget v0, p2, Landroid/graphics/Rect;->top:I

    int-to-float v2, v0

    int-to-float v1, p8

    mul-float/2addr v1, v4

    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-static {v0, v1, p4}, LX/0IDx;->A00(IFF)F

    move-result v0

    add-float/2addr v2, v0

    invoke-virtual {p1, v3, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "tiru_smart_crop"

    return-object v0
.end method
