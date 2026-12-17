.class public final LX/0Bcz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/graphics/Bitmap;

.field public A01:Landroid/graphics/BitmapShader;

.field public final A02:Landroid/graphics/Matrix;

.field public final A03:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0133;->A0g()Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, p0, LX/0Bcz;->A03:Landroid/graphics/Paint;

    invoke-static {}, LX/0127;->A0L()Landroid/graphics/Matrix;

    move-result-object v0

    iput-object v0, p0, LX/0Bcz;->A02:Landroid/graphics/Matrix;

    return-void
.end method


# virtual methods
.method public final A00(LX/0Ltw;Lkotlin/jvm/functions/Function1;)V
    .locals 4

    if-eqz p1, :cond_1

    iget-object v3, p0, LX/0Bcz;->A02:Landroid/graphics/Matrix;

    invoke-interface {p1, v3}, LX/0Ltw;->Fzo(Landroid/graphics/Matrix;)Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0Bcz;->A00:Landroid/graphics/Bitmap;

    if-eq v2, v0, :cond_0

    iput-object v2, p0, LX/0Bcz;->A00:Landroid/graphics/Bitmap;

    sget-object v1, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    new-instance v0, Landroid/graphics/BitmapShader;

    invoke-direct {v0, v2, v1, v1}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    iput-object v0, p0, LX/0Bcz;->A01:Landroid/graphics/BitmapShader;

    :cond_0
    iget-object v2, p0, LX/0Bcz;->A01:Landroid/graphics/BitmapShader;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v3}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    iget-object v1, p0, LX/0Bcz;->A03:Landroid/graphics/Paint;

    const/4 v0, -0x1

    invoke-static {v0, v1}, LX/0113;->A10(ILandroid/graphics/Paint;)V

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-interface {p2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :cond_1
    return-void
.end method
