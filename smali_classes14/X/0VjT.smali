.class public abstract LX/0VjT;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Landroid/graphics/BitmapFactory$Options;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0127;->A0K()Landroid/graphics/BitmapFactory$Options;

    move-result-object v0

    sput-object v0, LX/0VjT;->A00:Landroid/graphics/BitmapFactory$Options;

    return-void
.end method

.method public static final A00(Landroid/graphics/Bitmap;)LX/0WZn;
    .locals 3

    new-instance v2, LX/0WKo;

    invoke-direct {v2}, LX/0WKo;-><init>()V

    const/16 v0, 0x1908

    iput v0, v2, LX/0WKo;->A00:I

    const/4 v0, 0x1

    invoke-virtual {v2, p0, v0}, LX/0WKo;->A01(Landroid/graphics/Bitmap;Z)V

    new-instance v1, LX/0WZn;

    invoke-direct {v1, v2}, LX/0WZn;-><init>(LX/0WKo;)V

    const-string v0, "makeBitmapTexture"

    invoke-static {v0}, Lcom/facebook/gl/GLHelpers;->A03(Ljava/lang/String;)V

    iget v0, v1, LX/0WZn;->A00:I

    if-lez v0, :cond_0

    return-object v1

    :cond_0
    const-string v0, "TextureLoader#createTexture Failed to create texture from bitmap"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
