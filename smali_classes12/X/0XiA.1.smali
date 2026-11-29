.class public final LX/0XiA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0glm;


# static fields
.field public static final A00:LX/0XiA;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0XiA;

    invoke-direct {v0}, LX/0XiA;-><init>()V

    sput-object v0, LX/0XiA;->A00:LX/0XiA;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G0Q(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 5

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-static {v0}, LX/0125;->A02(I)F

    move-result v2

    const/16 v1, 0x8

    new-array v4, v1, [F

    const/4 v0, 0x0

    :cond_0
    aput v2, v4, v0

    add-int/lit8 v0, v0, 0x1

    if-lt v0, v1, :cond_0

    const/4 v2, 0x1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, LX/012B;->A0T(II)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-static {v2}, LX/0267;->A0S(Z)Landroid/graphics/Paint;

    move-result-object v2

    sget-object v0, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-static {p1, v2, v0}, LX/0130;->A19(Landroid/graphics/Bitmap;Landroid/graphics/Paint;Landroid/graphics/Shader$TileMode;)V

    invoke-static {p1}, LX/0125;->A06(Landroid/graphics/Bitmap;)F

    move-result v1

    invoke-static {p1}, LX/0125;->A05(Landroid/graphics/Bitmap;)F

    move-result v0

    invoke-static {v1, v0}, LX/0130;->A0S(FF)Landroid/graphics/RectF;

    move-result-object v0

    invoke-static {}, LX/0125;->A0P()Landroid/graphics/Path;

    move-result-object v1

    invoke-static {v1, v0, v4}, LX/0256;->A19(Landroid/graphics/Path;Landroid/graphics/RectF;[F)V

    invoke-static {v3}, LX/0125;->A0L(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-object v3
.end method
