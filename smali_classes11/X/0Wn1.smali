.class public final LX/0Wn1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/0IhS;

.field public final synthetic A03:LX/0911;

.field public final synthetic A04:Ljava/nio/Buffer;


# direct methods
.method public constructor <init>(LX/0IhS;LX/0911;Ljava/nio/Buffer;II)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput p4, p0, LX/0Wn1;->A01:I

    iput p5, p0, LX/0Wn1;->A00:I

    iput-object p1, p0, LX/0Wn1;->A02:LX/0IhS;

    iput-object p3, p0, LX/0Wn1;->A04:Ljava/nio/Buffer;

    iput-object p2, p0, LX/0Wn1;->A03:LX/0911;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 20

    move-object/from16 v3, p0

    iget-object v2, v3, LX/0Wn1;->A03:LX/0911;

    iget v5, v3, LX/0Wn1;->A01:I

    iget v4, v3, LX/0Wn1;->A00:I

    :try_start_0
    invoke-static {v5, v4}, LX/012B;->A0T(II)Landroid/graphics/Bitmap;

    move-result-object v6

    if-eqz v6, :cond_0

    const/4 v7, 0x1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v0, v3, LX/0Wn1;->A04:Ljava/nio/Buffer;

    invoke-virtual {v6, v0}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    goto/16 :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v2

    const-string v1, "Exception when creating bitmap"

    const-string v0, "IgBitmapUtilImpl"

    invoke-static {v0, v1, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, v3, LX/0Wn1;->A02:LX/0IhS;

    iget-object v1, v0, LX/0IhS;->A00:LX/0OBi;

    const-string v0, "Failed to create bitmap with dimensions: "

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0, v5, v4}, LX/0258;->A1G(Ljava/lang/StringBuilder;II)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    if-eqz v1, :cond_1

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    iget-object v1, v3, LX/0Wn1;->A04:Ljava/nio/Buffer;

    invoke-virtual {v1}, Ljava/nio/Buffer;->capacity()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    iget v1, v2, LX/0911;->A03:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    iget v1, v2, LX/0911;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    iget-object v2, v2, LX/0911;->A04:Landroid/graphics/RectF;

    iget v1, v2, Landroid/graphics/RectF;->left:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    iget v1, v2, Landroid/graphics/RectF;->top:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    iget v1, v2, Landroid/graphics/RectF;->right:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v18

    iget v1, v2, Landroid/graphics/RectF;->bottom:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v19

    filled-new-array/range {v8 .. v19}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "Could not save photo, copyPixelsFromBuffer Failed: %s, ib.capacity: %d, bitmap-bytecount:%d, doesFitInMemory:%b, mWidth:%d, mHeight:%d, croppedWidth:%d, croppedHeight:%d, mCropRect:(l:%f,t:%f,r:%f,b:%f)"

    invoke-static {v1, v2}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "PhotoOutput"

    invoke-static {v1, v2, v0}, LX/00Mf;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v3, LX/0Wn1;->A02:LX/0IhS;

    iget-object v1, v0, LX/0IhS;->A00:LX/0OBi;

    invoke-static {v2}, LX/020P;->A0r(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    if-eqz v1, :cond_1

    :goto_0
    invoke-virtual {v1, v0}, LX/0OBi;->A00(Ljava/lang/Throwable;)V

    return-void

    :goto_1
    iget-object v0, v3, LX/0Wn1;->A02:LX/0IhS;

    iget-object v5, v0, LX/0IhS;->A00:LX/0OBi;

    iget-object v2, v5, LX/0OBi;->A01:LX/0OHs;

    const/4 v1, 0x7

    iget-object v0, v2, LX/0OHs;->A0G:LX/0cbk;

    invoke-interface {v0, v1}, LX/0cbk;->F3a(I)V

    iget-object v1, v2, LX/0OHs;->A01:Landroid/os/Handler;

    iget-object v4, v5, LX/0OBi;->A00:LX/0caH;

    new-instance v0, LX/0WKl;

    invoke-direct {v0, v6, v4, v5}, LX/0WKl;-><init>(Landroid/graphics/Bitmap;LX/0caH;LX/0OBi;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 v3, 0x0

    iput-boolean v3, v2, LX/0OHs;->A0T:Z

    iget-object v2, v5, LX/0OBi;->A01:LX/0OHs;

    iget-object v1, v2, LX/0OHs;->A01:Landroid/os/Handler;

    new-instance v0, LX/0VgZ;

    invoke-direct {v0, v4, v5}, LX/0VgZ;-><init>(LX/0caH;LX/0OBi;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v1, v2, LX/0OHs;->A08:LX/0Qp9;

    iget-object v0, v5, LX/0OBi;->A02:LX/0911;

    invoke-virtual {v1, v0}, LX/0Qp9;->A02(LX/0brn;)V

    iput-boolean v3, v2, LX/0OHs;->A0T:Z

    :cond_1
    return-void
.end method
