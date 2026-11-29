.class public final LX/0oGk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11z9;
.implements Lcom/facebook/smartcapture/docauth/DocAuthManagerDelegate;


# static fields
.field public static final A0d:Ljava/util/List;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:J

.field public A04:LX/0Zm3;

.field public A05:LX/0Zm3;

.field public A06:Lcom/facebook/smartcapture/docauth/CaptureState;

.field public A07:Lcom/facebook/smartcapture/docauth/DocAuthManager;

.field public A08:Lcom/facebook/smartcapture/docauth/DocumentType;

.field public A09:LX/0chY;

.field public A0A:LX/0mMn;

.field public A0B:Lcom/facebook/smartcapture/flow/IdCaptureConfig;

.field public A0C:Lcom/facebook/smartcapture/logging/IdCaptureLogger;

.field public A0D:Lcom/facebook/smartcapture/logging/InMemoryLogger;

.field public A0E:LX/0i6l;

.field public A0F:LX/0jNk;

.field public A0G:LX/0E94;

.field public A0H:LX/0ifv;

.field public A0I:LX/0gI0;

.field public A0J:LX/0gI1;

.field public A0K:Ljava/lang/String;

.field public A0L:Ljava/lang/ref/WeakReference;

.field public A0M:Ljava/lang/ref/WeakReference;

.field public A0N:Ljava/util/Map;

.field public A0O:LX/0DXY;

.field public A0P:LX/0DXY;

.field public A0Q:LX/07to;

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z

.field public A0V:Lcom/facebook/smartcapture/docauth/DocumentType;

.field public A0W:Z

.field public A0X:[Landroid/graphics/Point;

.field public volatile A0Y:J

.field public volatile A0Z:Lcom/facebook/smartcapture/ocr/OcrCaptureVerdict;

.field public volatile A0a:LX/0bKh;

.field public volatile A0b:Z

.field public volatile A0c:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v0, "outcome"

    const-string v1, "failure_phase"

    const-string v2, "fallback_reason"

    const-string v3, "has_photo"

    const-string/jumbo v4, "take_index"

    const-string v5, "exception_chain"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0oGk;->A0d:Ljava/util/List;

    return-void
.end method

.method public static final A00(Landroid/graphics/BitmapFactory$Options;Landroid/graphics/Rect;LX/0oGk;LX/0zAy;[BI)Landroid/graphics/Bitmap;
    .locals 13

    move-object/from16 v1, p3

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v12

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v11

    check-cast v1, Lcom/facebook/smartcapture/view/IdCaptureActivity;

    iget-object v0, v1, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A01:Landroid/widget/FrameLayout;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v7

    iget-object v0, v1, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A01:Landroid/widget/FrameLayout;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v8

    iget v9, p0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v6, p0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    iget-object v0, p2, LX/0oGk;->A0B:Lcom/facebook/smartcapture/flow/IdCaptureConfig;

    iget-boolean v0, v0, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0X:Z

    const/4 v4, 0x0

    const v3, 0x3e4ccccd    # 0.2f

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    if-eqz v0, :cond_5

    iget-object v0, p2, LX/0oGk;->A0L:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    if-eqz v2, :cond_1

    const v0, 0x7f040bed

    invoke-static {v2, v0}, LX/0TIA;->A00(Landroid/content/Context;I)F

    move-result v4

    :cond_1
    invoke-static {v1}, LX/0137;->A02(Landroid/content/Context;)F

    move-result v0

    div-float/2addr v4, v0

    float-to-int v0, v4

    add-int/lit8 v2, v0, 0x10

    :goto_0
    invoke-static {v6, v9}, LX/00M0;->A1W(II)Z

    move-result p0

    invoke-static {v1}, LX/0137;->A02(Landroid/content/Context;)F

    move-result v5

    iget-object v10, p2, LX/0oGk;->A0V:Lcom/facebook/smartcapture/docauth/DocumentType;

    if-nez v10, :cond_2

    iget-object v10, p2, LX/0oGk;->A08:Lcom/facebook/smartcapture/docauth/DocumentType;

    :cond_2
    invoke-static {v1}, LX/0137;->A02(Landroid/content/Context;)F

    move-result v1

    iget-object v0, p2, LX/0oGk;->A0B:Lcom/facebook/smartcapture/flow/IdCaptureConfig;

    iget-boolean v0, v0, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0X:Z

    if-eqz v0, :cond_4

    const/high16 v0, 0x42280000    # 42.0f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    neg-int v4, v0

    :goto_1
    invoke-static {v10}, LX/0423;->A11(Ljava/lang/Object;)V

    int-to-float v0, v2

    mul-float/2addr v0, v5

    float-to-int v5, v0

    mul-int/lit8 v0, v5, 0x2

    sub-int v0, v7, v0

    int-to-float v2, v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v10}, Lcom/facebook/smartcapture/docauth/DocumentType;->getWidthToHeightRatio()F

    move-result v0

    div-float/2addr v1, v0

    mul-float/2addr v2, v1

    int-to-float v1, v8

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    div-float/2addr v2, v0

    sub-float/2addr v1, v2

    float-to-int v2, v1

    sub-int v1, v7, v5

    sub-int v0, v8, v2

    invoke-static {v5, v2, v1, v0}, LX/0125;->A0T(IIII)Landroid/graphics/Rect;

    move-result-object v5

    invoke-static {}, LX/0125;->A0S()Landroid/graphics/Rect;

    move-result-object v10

    invoke-static {v10, v12, v11, v9, v6}, LX/0mFG;->A02(Landroid/graphics/Rect;IIII)V

    invoke-virtual {v10}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v10}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-static {}, LX/0125;->A0S()Landroid/graphics/Rect;

    move-result-object v2

    invoke-static {v2, v7, v8, v1, v0}, LX/0mFG;->A02(Landroid/graphics/Rect;IIII)V

    invoke-static {v2}, LX/0125;->A07(Landroid/graphics/Rect;)F

    move-result v12

    int-to-float v0, v7

    div-float/2addr v12, v0

    int-to-float v0, v4

    mul-float/2addr v0, v12

    float-to-int v8, v0

    iget v0, v10, Landroid/graphics/Rect;->left:I

    iget v11, v2, Landroid/graphics/Rect;->left:I

    add-int/2addr v0, v11

    int-to-float v1, v0

    iget v0, v5, Landroid/graphics/Rect;->left:I

    int-to-float v9, v0

    mul-float/2addr v9, v12

    add-float/2addr v1, v9

    float-to-int v7, v1

    iget v0, v10, Landroid/graphics/Rect;->top:I

    iget v4, v2, Landroid/graphics/Rect;->top:I

    add-int/2addr v0, v4

    int-to-float v2, v0

    iget v0, v5, Landroid/graphics/Rect;->top:I

    int-to-float v1, v0

    mul-float/2addr v1, v12

    add-float/2addr v2, v1

    float-to-int v5, v2

    add-int/2addr v5, v8

    iget v0, v10, Landroid/graphics/Rect;->right:I

    sub-int/2addr v0, v11

    int-to-float v0, v0

    sub-float/2addr v0, v9

    float-to-int v2, v0

    iget v0, v10, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v0, v4

    int-to-float v0, v0

    sub-float/2addr v0, v1

    float-to-int v4, v0

    add-int/2addr v4, v8

    if-eqz p0, :cond_3

    sub-int v0, v2, v7

    int-to-float v0, v0

    mul-float/2addr v0, v3

    float-to-int v1, v0

    sub-int v0, v4, v5

    int-to-float v0, v0

    mul-float/2addr v3, v0

    float-to-int v0, v3

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    sub-int/2addr v7, v0

    const/4 v8, 0x0

    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    move-result v3

    sub-int/2addr v5, v0

    invoke-static {v5, v8}, Ljava/lang/Math;->max(II)I

    move-result v1

    add-int/2addr v2, v0

    add-int/2addr v4, v0

    :goto_2
    invoke-static {v3, v1, v2, v4}, LX/0125;->A0T(IIII)Landroid/graphics/Rect;

    move-result-object v3

    goto :goto_3

    :cond_3
    sub-int v2, v6, v2

    sub-int/2addr v6, v7

    sub-int v0, v4, v5

    int-to-float v0, v0

    mul-float/2addr v0, v3

    float-to-int v1, v0

    sub-int v0, v6, v2

    int-to-float v0, v0

    mul-float/2addr v3, v0

    float-to-int v0, v3

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    sub-int/2addr v5, v0

    const/4 v8, 0x0

    invoke-static {v5, v8}, Ljava/lang/Math;->max(II)I

    move-result v3

    sub-int/2addr v2, v0

    invoke-static {v2, v8}, Ljava/lang/Math;->max(II)I

    move-result v1

    add-int v2, v4, v0

    add-int v4, v6, v0

    goto :goto_2

    :cond_4
    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_5
    const/16 v2, 0x10

    goto/16 :goto_0

    :goto_3
    :try_start_0
    move-object/from16 v4, p4

    new-instance v5, Ljava/io/ByteArrayInputStream;

    invoke-direct {v5, v4}, Ljava/io/ByteArrayInputStream;-><init>([B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    new-instance v2, LX/0ob1;

    invoke-direct {v2, v5}, LX/0ob1;-><init>(Ljava/io/InputStream;)V

    const-string v1, "Orientation"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/0ob1;->A0X(Ljava/lang/String;I)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    goto :goto_4

    :pswitch_0
    const/16 v0, 0xb4

    goto :goto_4

    :pswitch_1
    const/16 v0, 0x10e

    goto :goto_4

    :pswitch_2
    const/16 v0, 0x5a
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_4
    :try_start_2
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V

    goto :goto_5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catchall_0
    move-exception v1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v5, v1}, LX/00BE;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    const/4 v0, 0x0

    :goto_5
    const/16 v2, 0x5a

    if-gtz v0, :cond_9

    move/from16 v0, p5

    rsub-int v0, v0, 0x1c2

    rem-int/lit16 v1, v0, 0x168

    if-eqz p0, :cond_8

    if-eq v1, v2, :cond_6

    const/16 v0, 0x10e

    if-ne v1, v0, :cond_7

    :cond_6
    const/4 v1, 0x0

    :cond_7
    :goto_6
    array-length v0, v4

    const/4 p0, 0x1

    invoke-static {v4, v8, v0, p0}, Landroid/graphics/BitmapRegionDecoder;->newInstance([BIIZ)Landroid/graphics/BitmapRegionDecoder;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v3, v0}, Landroid/graphics/BitmapRegionDecoder;->decodeRegion(Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v7

    invoke-static {v7}, LX/0423;->A0j(Ljava/lang/Object;)V

    if-nez v1, :cond_a

    return-object v7

    :cond_8
    if-eqz v1, :cond_9

    const/16 v0, 0xb4

    if-ne v1, v0, :cond_7

    :cond_9
    const/16 v1, 0x5a

    goto :goto_6

    :cond_a
    invoke-static {}, LX/0125;->A0M()Landroid/graphics/Matrix;

    move-result-object v12

    int-to-float v0, v1

    invoke-virtual {v12, v0}, Landroid/graphics/Matrix;->postRotate(F)Z

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v5

    invoke-virtual {v2}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v0

    sub-long/2addr v5, v0

    invoke-virtual {v2}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v3

    sub-long/2addr v3, v5

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    move-result v0

    int-to-long v1, v0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_b

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v10

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v11

    invoke-static {v7}, LX/0DBk;->A03(Landroid/graphics/Bitmap;)V

    move v9, v8

    invoke-static/range {v7 .. v13}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :cond_b
    const-string v0, "Source bitmap null or not enough memory to allocate rotated bitmap"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static final A01(Ljava/lang/Throwable;)Ljava/util/Map;
    .locals 3

    const/4 v1, 0x4

    new-instance v0, LX/0vmm;

    invoke-direct {v0, v1}, LX/0vmm;-><init>(I)V

    invoke-static {p0, v0}, LX/06de;->A0P(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/06da;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {v1, v0}, LX/06db;->A0G(LX/06da;I)LX/06da;

    move-result-object p0

    const/16 v0, 0x15

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x2

    new-instance v1, LX/0ixl;

    invoke-direct {v1, v0}, LX/0ixl;-><init>(I)V

    const-string v0, ""

    invoke-static {v2, v0, v0, v1, p0}, LX/06db;->A02(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;LX/06da;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "exception_chain"

    invoke-static {v0, v1}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/0bKg;LX/0oGk;Ljava/lang/String;)V
    .locals 5

    new-instance v3, LX/0ob1;

    invoke-direct {v3, p2}, LX/0ob1;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/0bKg;->A00:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-le v1, v0, :cond_0

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Orientation"

    invoke-virtual {v3, v0, v1}, LX/0ob1;->A0a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string p0, "UserComment"

    iget-object v0, p1, LX/0oGk;->A0B:Lcom/facebook/smartcapture/flow/IdCaptureConfig;

    iget-object v1, v0, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0M:Ljava/lang/String;

    const-string v0, "456.0.0.55.78"

    invoke-static {v1, v0}, LX/00V9;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :try_start_0
    const-string v0, "SHA-256"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v1
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v2}, LX/010p;->A1a(Ljava/lang/String;)[B

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/security/MessageDigest;->update([B)V

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {v1}, Ljava/security/MessageDigest;->digest()[B

    move-result-object p1

    invoke-static {p1}, LX/0423;->A0j(Ljava/lang/Object;)V

    array-length v4, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_1

    aget-byte v0, p1, v2

    and-int/lit16 v0, v0, 0xff

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0130;->A1b(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%02x"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :catch_0
    move-exception v2

    iget-object v1, p1, LX/0oGk;->A0C:Lcom/facebook/smartcapture/logging/IdCaptureLogger;

    const-string v0, "Error in getting MessageDigest for submission hash"

    invoke-virtual {v1, v0, v2}, Lcom/facebook/smartcapture/logging/BaseLogger;->logError(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, ""

    :goto_1
    invoke-virtual {v3, p0, v0}, LX/0ob1;->A0a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0ob1;->A0Z()V

    return-void
.end method

.method public static final A03(LX/0bKg;LX/0oGk;Ljava/lang/String;ZZZ)V
    .locals 6

    const-string v0, "fallback_reason"

    invoke-static {v0, p2}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v2

    const/4 v0, 0x0

    move-object v3, p0

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "has_photo"

    invoke-static {v0, v1, v2}, LX/00V9;->A0y(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "fallback_photo_only"

    move-object v4, p1

    invoke-static {p1, v0, v1, p5}, LX/0oGk;->A0A(LX/0oGk;Ljava/lang/String;Ljava/util/Map;Z)V

    iget-object v0, p1, LX/0oGk;->A0A:LX/0mMn;

    const/4 p0, 0x0

    if-eqz v0, :cond_1

    iput-object p0, v0, LX/0mMn;->A06:LX/0ifv;

    :cond_1
    iput-object p0, p1, LX/0oGk;->A0A:LX/0mMn;

    const/4 p2, 0x0

    iput-boolean p2, p1, LX/0oGk;->A0U:Z

    invoke-static {p1}, LX/0BTH;->A0R(LX/0oGk;)LX/0zAy;

    move-result-object v0

    if-eqz v0, :cond_2

    if-nez v3, :cond_3

    check-cast v0, Lcom/facebook/smartcapture/view/IdCaptureActivity;

    new-instance v1, LX/0riZ;

    invoke-direct {v1, v0, p3}, LX/0riZ;-><init>(Lcom/facebook/smartcapture/view/IdCaptureActivity;Z)V

    invoke-static {v0}, LX/0213;->A0H(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {p1}, LX/0oGk;->A0F()V

    :cond_2
    return-void

    :cond_3
    if-eqz p4, :cond_5

    sget-object v0, Lcom/facebook/smartcapture/docauth/CaptureState;->CAPTURING_MANUAL:Lcom/facebook/smartcapture/docauth/CaptureState;

    :goto_0
    iput-object v0, p1, LX/0oGk;->A06:Lcom/facebook/smartcapture/docauth/CaptureState;

    if-eqz p4, :cond_4

    sget-object v0, Lcom/facebook/smartcapture/logging/AuthenticityUploadMedium;->CAMERA_MANUAL:Lcom/facebook/smartcapture/logging/AuthenticityUploadMedium;

    :goto_1
    invoke-static {v0, p1}, LX/0oGk;->A07(Lcom/facebook/smartcapture/logging/AuthenticityUploadMedium;LX/0oGk;)V

    const/16 v0, 0x8

    new-instance v5, LX/0vjn;

    invoke-direct {v5, v0, p1, p3}, LX/0vjn;-><init>(ILjava/lang/Object;Z)V

    sget-object v1, LX/0C6b;->A00:LX/0C6b;

    iget-object v0, p1, LX/0oGk;->A0O:LX/0DXY;

    new-instance v2, LX/0vPm;

    move-object p1, p0

    invoke-direct/range {v2 .. v8}, LX/0vPm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v0, v2, v1}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    return-void

    :cond_4
    sget-object v0, Lcom/facebook/smartcapture/logging/AuthenticityUploadMedium;->SC_V2_AUTO:Lcom/facebook/smartcapture/logging/AuthenticityUploadMedium;

    goto :goto_1

    :cond_5
    sget-object v0, Lcom/facebook/smartcapture/docauth/CaptureState;->CAPTURING_AUTOMATIC:Lcom/facebook/smartcapture/docauth/CaptureState;

    goto :goto_0
.end method

.method public static final A04(LX/0ZOd;LX/0ZOd;LX/0oGk;Z)V
    .locals 8

    iget-object v0, p2, LX/0oGk;->A0M:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0zAy;

    if-eqz v2, :cond_1

    iget-object v0, p2, LX/0oGk;->A0A:LX/0mMn;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0mMn;->A05:LX/0bC2;

    iget-wide v0, v0, LX/0bC2;->A00:J

    invoke-static {v0, v1}, LX/00C1;->A00(J)D

    move-result-wide v6

    :goto_0
    check-cast v2, Lcom/facebook/smartcapture/view/IdCaptureActivity;

    const/4 v1, 0x0

    iget-object v3, v2, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A04:LX/0VGt;

    move-object v4, p0

    move-object v5, p1

    if-eqz v3, :cond_0

    move p0, p3

    invoke-virtual/range {v3 .. v8}, LX/0VGt;->A2j(LX/0ZOd;LX/0ZOd;DZ)V

    :cond_0
    sget-object v0, LX/0ZOd;->A02:LX/0ZOd;

    if-ne v4, v0, :cond_2

    iget-object v1, v2, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A02:LX/15zO;

    if-eqz v1, :cond_1

    const/4 v0, 0x4

    invoke-interface {v1, v0}, LX/15zO;->GKY(I)V

    :cond_1
    return-void

    :cond_2
    if-ne p1, v0, :cond_1

    iget-object v0, v2, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A02:LX/15zO;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/15zO;->GKY(I)V

    return-void

    :cond_3
    const-wide/16 v6, 0x0

    goto :goto_0
.end method

.method private final A05(Lcom/facebook/smartcapture/docauth/DocAuthResult;)V
    .locals 16

    move-object/from16 v2, p1

    iget-object v1, v2, Lcom/facebook/smartcapture/docauth/DocAuthResult;->creditCardScannerResult:Lcom/facebook/smartcapture/docauth/CreditCardScannerResult;

    if-eqz v1, :cond_0

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0oGk;->A0C:Lcom/facebook/smartcapture/logging/IdCaptureLogger;

    iget-object v3, v3, LX/0oGk;->A0K:Ljava/lang/String;

    iget-boolean v4, v1, Lcom/facebook/smartcapture/docauth/CreditCardScannerResult;->isFound:Z

    iget-object v5, v1, Lcom/facebook/smartcapture/docauth/CreditCardScannerResult;->number:Ljava/lang/String;

    iget-object v6, v1, Lcom/facebook/smartcapture/docauth/CreditCardScannerResult;->expiryDate:Ljava/lang/String;

    iget-object v7, v1, Lcom/facebook/smartcapture/docauth/CreditCardScannerResult;->name:Ljava/lang/String;

    iget-object v8, v2, Lcom/facebook/smartcapture/docauth/DocAuthResult;->detectedCorners:[Landroid/graphics/Point;

    iget-wide v10, v1, Lcom/facebook/smartcapture/docauth/CreditCardScannerResult;->processingTime:J

    iget-object v12, v1, Lcom/facebook/smartcapture/docauth/CreditCardScannerResult;->ocrResult:Ljava/lang/String;

    iget-object v13, v1, Lcom/facebook/smartcapture/docauth/CreditCardScannerResult;->digitOcrResult:Ljava/lang/String;

    iget-object v14, v1, Lcom/facebook/smartcapture/docauth/CreditCardScannerResult;->textOcrResult:Ljava/lang/String;

    iget-object v15, v1, Lcom/facebook/smartcapture/docauth/CreditCardScannerResult;->mergedOcrResult:Ljava/lang/String;

    const/4 v9, 0x0

    new-instance v2, Lcom/facebook/smartcapture/logging/FederatedAnalyticsCardData;

    invoke-direct/range {v2 .. v15}, Lcom/facebook/smartcapture/logging/FederatedAnalyticsCardData;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Landroid/graphics/Point;ZJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lcom/facebook/smartcapture/logging/BaseLogger;->logFederatedAnalyticsCardData(Lcom/facebook/smartcapture/logging/FederatedAnalyticsCardData;)V

    :cond_0
    return-void
.end method

.method public static final A06(Lcom/facebook/smartcapture/docauth/DocAuthResult;LX/0oGk;Z)V
    .locals 11

    invoke-static {p1}, LX/0BTH;->A0R(LX/0oGk;)LX/0zAy;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v1, p1, LX/0oGk;->A0D:Lcom/facebook/smartcapture/logging/InMemoryLogger;

    iget-object v0, p1, LX/0oGk;->A06:Lcom/facebook/smartcapture/docauth/CaptureState;

    invoke-virtual {v0}, Lcom/facebook/smartcapture/docauth/CaptureState;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/smartcapture/logging/InMemoryLogger;->addEntry(Ljava/lang/String;)Lcom/facebook/smartcapture/logging/InMemoryLogger$LogEntryBuilder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/smartcapture/logging/InMemoryLogger$LogEntryBuilder;->submit()V

    iget-object v0, p1, LX/0oGk;->A06:Lcom/facebook/smartcapture/docauth/CaptureState;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v2, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_0
    iput-boolean v5, p1, LX/0oGk;->A0R:Z

    goto/16 :goto_3

    :pswitch_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p1, LX/0oGk;->A0Y:J

    move-object v4, v3

    check-cast v4, Lcom/facebook/smartcapture/view/IdCaptureActivity;

    iget-object v1, v4, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A02:LX/15zO;

    if-eqz v1, :cond_2

    iget-object v0, v4, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A03:LX/0oGk;

    if-nez v0, :cond_1

    invoke-static {}, LX/0BTH;->A12()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {v1, v0}, LX/15zO;->Gpp(LX/11z9;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A04:LX/0VGt;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v0, v5, p2}, LX/0VGt;->A2l(ZZ)V

    iput-boolean v5, p1, LX/0oGk;->A0R:Z

    iget-object v0, p1, LX/0oGk;->A07:Lcom/facebook/smartcapture/docauth/DocAuthManager;

    invoke-virtual {v0, v5}, Lcom/facebook/smartcapture/docauth/DocAuthManager;->setImageProcessingRunning(Z)V

    goto/16 :goto_3

    :cond_2
    invoke-virtual {p1}, LX/0oGk;->A0F()V

    return-void

    :pswitch_2
    if-eqz p0, :cond_11

    iget-object v0, p0, Lcom/facebook/smartcapture/docauth/DocAuthResult;->creditCardScannerResult:Lcom/facebook/smartcapture/docauth/CreditCardScannerResult;

    if-eqz v0, :cond_11

    invoke-direct {p1, p0}, LX/0oGk;->A05(Lcom/facebook/smartcapture/docauth/DocAuthResult;)V

    goto/16 :goto_3

    :pswitch_3
    iget-object v0, p1, LX/0oGk;->A07:Lcom/facebook/smartcapture/docauth/DocAuthManager;

    invoke-virtual {v0, v5}, Lcom/facebook/smartcapture/docauth/DocAuthManager;->setImageProcessingRunning(Z)V

    if-eqz p0, :cond_11

    iget-object v7, p0, Lcom/facebook/smartcapture/docauth/DocAuthResult;->creditCardScannerResult:Lcom/facebook/smartcapture/docauth/CreditCardScannerResult;

    if-eqz v7, :cond_11

    move-object v6, v3

    check-cast v6, Lcom/facebook/smartcapture/view/IdCaptureActivity;

    iget-object v4, v6, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A04:LX/0VGt;

    invoke-static {v4}, LX/0423;->A12(Ljava/lang/Object;)V

    check-cast v4, LX/0VGU;

    iget-object v1, v4, LX/0VGU;->A0A:Landroid/widget/TextView;

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    new-instance v0, LX/0rhZ;

    invoke-direct {v0, v7, v4}, LX/0rhZ;-><init>(Lcom/facebook/smartcapture/docauth/CreditCardScannerResult;LX/0VGU;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {v6}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A1N()Lcom/facebook/smartcapture/flow/IdCaptureConfig;

    move-result-object v0

    iget-object v1, v0, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0O:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A1O()Lcom/facebook/smartcapture/logging/IdCaptureLogger;

    move-result-object v9

    const-string v8, "Error in generating RSA public key"

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    const/4 v0, 0x2

    invoke-static {v1, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v0

    new-instance v1, Ljava/security/spec/X509EncodedKeySpec;

    invoke-direct {v1, v0}, Ljava/security/spec/X509EncodedKeySpec;-><init>([B)V

    :try_start_0
    const-string v0, "RSA"

    invoke-static {v0}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    move-result-object v4

    goto :goto_0
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/spec/InvalidKeySpecException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v9, v8, v0}, Lcom/facebook/smartcapture/logging/BaseLogger;->logError(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_0
    iget-object v1, v7, Lcom/facebook/smartcapture/docauth/CreditCardScannerResult;->number:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A1O()Lcom/facebook/smartcapture/logging/IdCaptureLogger;

    move-result-object v0

    invoke-static {v0, v1, v4}, LX/0Hvp;->A00(Lcom/facebook/smartcapture/logging/IdCaptureLogger;Ljava/lang/String;Ljava/security/PublicKey;)Ljava/lang/String;

    move-result-object v10

    iget-object v1, v7, Lcom/facebook/smartcapture/docauth/CreditCardScannerResult;->name:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A1O()Lcom/facebook/smartcapture/logging/IdCaptureLogger;

    move-result-object v0

    invoke-static {v0, v1, v4}, LX/0Hvp;->A00(Lcom/facebook/smartcapture/logging/IdCaptureLogger;Ljava/lang/String;Ljava/security/PublicKey;)Ljava/lang/String;

    move-result-object v9

    iget-object v1, v7, Lcom/facebook/smartcapture/docauth/CreditCardScannerResult;->expiryDate:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A1O()Lcom/facebook/smartcapture/logging/IdCaptureLogger;

    move-result-object v0

    invoke-static {v0, v1, v4}, LX/0Hvp;->A00(Lcom/facebook/smartcapture/logging/IdCaptureLogger;Ljava/lang/String;Ljava/security/PublicKey;)Ljava/lang/String;

    move-result-object v8

    iget-object v1, v7, Lcom/facebook/smartcapture/docauth/CreditCardScannerResult;->issueDate:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A1O()Lcom/facebook/smartcapture/logging/IdCaptureLogger;

    move-result-object v0

    invoke-static {v0, v1, v4}, LX/0Hvp;->A00(Lcom/facebook/smartcapture/logging/IdCaptureLogger;Ljava/lang/String;Ljava/security/PublicKey;)Ljava/lang/String;

    move-result-object v1

    if-nez v10, :cond_c

    invoke-virtual {v6}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A1N()Lcom/facebook/smartcapture/flow/IdCaptureConfig;

    move-result-object v0

    iget v1, v0, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A00:I

    new-instance v0, Landroid/view/ContextThemeWrapper;

    invoke-direct {v0, v6, v1}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-direct {v1, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const v0, 0x7f13578f

    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    move-result-object v4

    const v1, 0x7f135790

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v4

    const/4 v1, 0x2

    new-instance v0, LX/0mPE;

    invoke-direct {v0, v6, v1}, LX/0mPE;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, Landroid/app/AlertDialog$Builder;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    :goto_1
    invoke-direct {p1, p0}, LX/0oGk;->A05(Lcom/facebook/smartcapture/docauth/DocAuthResult;)V

    iget-object v1, p1, LX/0oGk;->A0D:Lcom/facebook/smartcapture/logging/InMemoryLogger;

    const-string v0, "parsed_credit_card_fields"

    invoke-virtual {v1, v0}, Lcom/facebook/smartcapture/logging/InMemoryLogger;->addEntry(Ljava/lang/String;)Lcom/facebook/smartcapture/logging/InMemoryLogger$LogEntryBuilder;

    move-result-object v4

    iget-object v0, v7, Lcom/facebook/smartcapture/docauth/CreditCardScannerResult;->number:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_5

    :cond_4
    const/4 v1, 0x0

    :cond_5
    const-string v0, "credit_card_number"

    invoke-virtual {v4, v0, v1}, Lcom/facebook/smartcapture/logging/InMemoryLogger$LogEntryBuilder;->put(Ljava/lang/String;Z)Lcom/facebook/smartcapture/logging/InMemoryLogger$LogEntryBuilder;

    iget-object v0, v7, Lcom/facebook/smartcapture/docauth/CreditCardScannerResult;->name:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_7

    :cond_6
    const/4 v1, 0x0

    :cond_7
    const-string v0, "credit_card_name"

    invoke-virtual {v4, v0, v1}, Lcom/facebook/smartcapture/logging/InMemoryLogger$LogEntryBuilder;->put(Ljava/lang/String;Z)Lcom/facebook/smartcapture/logging/InMemoryLogger$LogEntryBuilder;

    iget-object v0, v7, Lcom/facebook/smartcapture/docauth/CreditCardScannerResult;->expiryDate:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_9

    :cond_8
    const/4 v1, 0x0

    :cond_9
    const-string v0, "credit_card_expiry_date"

    invoke-virtual {v4, v0, v1}, Lcom/facebook/smartcapture/logging/InMemoryLogger$LogEntryBuilder;->put(Ljava/lang/String;Z)Lcom/facebook/smartcapture/logging/InMemoryLogger$LogEntryBuilder;

    iget-object v0, v7, Lcom/facebook/smartcapture/docauth/CreditCardScannerResult;->issueDate:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_b

    :cond_a
    const/4 v1, 0x0

    :cond_b
    const-string v0, "credit_card_issue_date"

    invoke-virtual {v4, v0, v1}, Lcom/facebook/smartcapture/logging/InMemoryLogger$LogEntryBuilder;->put(Ljava/lang/String;Z)Lcom/facebook/smartcapture/logging/InMemoryLogger$LogEntryBuilder;

    invoke-virtual {v4}, Lcom/facebook/smartcapture/logging/InMemoryLogger$LogEntryBuilder;->submit()V

    goto/16 :goto_3

    :cond_c
    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    const-string v0, "credit_card_number"

    invoke-virtual {v4, v0, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "credit_card_name"

    invoke-virtual {v4, v0, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "credit_card_expiry_date"

    invoke-virtual {v4, v0, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "credit_card_issue_date"

    invoke-virtual {v4, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, v6, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A03:LX/0oGk;

    if-nez v0, :cond_d

    invoke-static {}, LX/0BTH;->A12()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    iget-object v1, v0, LX/0oGk;->A0K:Ljava/lang/String;

    const-string v0, "card_scanner_session_id"

    invoke-virtual {v4, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/4 v0, -0x1

    invoke-virtual {v6, v0, v4}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A1Q(ILandroid/content/Intent;)V

    new-instance v8, LX/0qlX;

    invoke-direct {v8, v6}, LX/0qlX;-><init>(Lcom/facebook/smartcapture/view/IdCaptureActivity;)V

    const-wide/16 v0, 0x5dc

    invoke-static {v6}, LX/0213;->A0H(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4, v8, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_1

    :pswitch_4
    iget-object v0, p1, LX/0oGk;->A0B:Lcom/facebook/smartcapture/flow/IdCaptureConfig;

    iget-boolean v0, v0, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0X:Z

    if-eqz v0, :cond_e

    iput-boolean v5, p1, LX/0oGk;->A0R:Z

    goto :goto_2

    :cond_e
    :pswitch_5
    iget-boolean v0, p1, LX/0oGk;->A0R:Z

    if-nez v0, :cond_f

    iput-boolean v2, p1, LX/0oGk;->A0R:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p1, LX/0oGk;->A03:J

    goto :goto_2

    :pswitch_6
    move-object v4, v3

    check-cast v4, Lcom/facebook/smartcapture/view/IdCaptureActivity;

    iget-object v0, v4, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A02:LX/15zO;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-interface {v0, v5}, LX/15zO;->GKY(I)V

    invoke-interface {v3, v5}, LX/0zAy;->GNM(Z)V

    iget-boolean v0, p1, LX/0oGk;->A0S:Z

    xor-int/lit8 v1, v0, 0x1

    iget-object v0, v4, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A04:LX/0VGt;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v0, v1, p2}, LX/0VGt;->A2l(ZZ)V

    iput-boolean v5, p1, LX/0oGk;->A0R:Z

    iget-object v1, p1, LX/0oGk;->A07:Lcom/facebook/smartcapture/docauth/DocAuthManager;

    iget-boolean v0, p1, LX/0oGk;->A0S:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Lcom/facebook/smartcapture/docauth/DocAuthManager;->setImageProcessingRunning(Z)V

    goto/16 :goto_3

    :pswitch_7
    move-object v4, v3

    check-cast v4, Lcom/facebook/smartcapture/view/IdCaptureActivity;

    iget-object v0, v4, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A02:LX/15zO;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-interface {v0, v5}, LX/15zO;->GKY(I)V

    invoke-interface {v3, v5}, LX/0zAy;->GNM(Z)V

    iget-boolean v0, p1, LX/0oGk;->A0S:Z

    xor-int/lit8 v1, v0, 0x1

    iget-object v0, v4, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A04:LX/0VGt;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v0, v1, p2}, LX/0VGt;->A2l(ZZ)V

    iput-boolean v5, p1, LX/0oGk;->A0R:Z

    iget-object v0, p1, LX/0oGk;->A07:Lcom/facebook/smartcapture/docauth/DocAuthManager;

    invoke-virtual {v0, v5}, Lcom/facebook/smartcapture/docauth/DocAuthManager;->setImageProcessingRunning(Z)V

    :cond_f
    :goto_2
    iget-object v0, p1, LX/0oGk;->A0L:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    goto/16 :goto_3

    :pswitch_8
    const/4 v4, 0x4

    move-object v1, v3

    check-cast v1, Lcom/facebook/smartcapture/view/IdCaptureActivity;

    iget-object v0, v1, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A02:LX/15zO;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-interface {v0, v4}, LX/15zO;->GKY(I)V

    invoke-interface {v3, v5}, LX/0zAy;->GNM(Z)V

    iget-object v4, v1, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A04:LX/0VGt;

    invoke-static {v4}, LX/0423;->A12(Ljava/lang/Object;)V

    check-cast v4, LX/0VGU;

    iget-object v1, v4, LX/0VGU;->A0B:Lcom/facebook/smartcapture/components/ContourView;

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    const v0, 0x4ba3595c    # 2.1410488E7f

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v1, v4, LX/0VGU;->A04:Landroid/widget/ImageButton;

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    const v0, -0x491d7197

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v1, v4, LX/0VGU;->A08:Landroid/widget/ProgressBar;

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    const v0, 0x1cfdd46c

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v1, v4, LX/0VGU;->A06:Landroid/widget/LinearLayout;

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    const v0, 0x703e4889

    invoke-static {v1, v5, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    goto :goto_3

    :pswitch_9
    move-object v4, v3

    check-cast v4, Lcom/facebook/smartcapture/view/IdCaptureActivity;

    iget-object v0, v4, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A04:LX/0VGt;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v0, v5, p2}, LX/0VGt;->A2l(ZZ)V

    iget-object v0, p1, LX/0oGk;->A07:Lcom/facebook/smartcapture/docauth/DocAuthManager;

    invoke-virtual {v0, v5}, Lcom/facebook/smartcapture/docauth/DocAuthManager;->setImageProcessingRunning(Z)V

    const/4 v1, 0x4

    iget-object v0, v4, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A02:LX/15zO;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LX/15zO;->GKY(I)V

    invoke-interface {v3, v2}, LX/0zAy;->GNM(Z)V

    iget-object v4, v4, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A04:LX/0VGt;

    invoke-static {v4}, LX/0423;->A12(Ljava/lang/Object;)V

    check-cast v4, LX/0VGU;

    iget-object v1, v4, LX/0VGU;->A0B:Lcom/facebook/smartcapture/components/ContourView;

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    const v0, -0x6d6ebc98

    invoke-static {v1, v5, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v1, v4, LX/0VGU;->A06:Landroid/widget/LinearLayout;

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    const v0, 0x7ca9f0be

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    invoke-virtual {v4}, LX/0VGt;->A2g()LX/17gz;

    move-result-object v0

    invoke-interface {v0}, LX/17gz;->DOW()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v1, v4, LX/0VGU;->A04:Landroid/widget/ImageButton;

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    const v0, 0x8c41ac4

    invoke-static {v1, v5, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_10
    iget-object v0, p1, LX/0oGk;->A09:LX/0chY;

    invoke-virtual {v0}, LX/0chY;->A00()V

    :cond_11
    :goto_3
    :pswitch_a
    iget-object v1, p1, LX/0oGk;->A06:Lcom/facebook/smartcapture/docauth/CaptureState;

    sget-object v0, Lcom/facebook/smartcapture/docauth/CaptureState;->MANUAL_CAPTURE:Lcom/facebook/smartcapture/docauth/CaptureState;

    if-eq v1, v0, :cond_14

    sget-object v0, Lcom/facebook/smartcapture/docauth/CaptureState;->ID_TYPE_DETECTION:Lcom/facebook/smartcapture/docauth/CaptureState;

    if-eq v1, v0, :cond_14

    if-eqz p0, :cond_14

    iget-object v4, p0, Lcom/facebook/smartcapture/docauth/DocAuthResult;->documentType:Lcom/facebook/smartcapture/docauth/DocumentType;

    :cond_12
    :goto_4
    new-instance v1, LX/0seQ;

    invoke-direct {v1, v4, p1, p2}, LX/0seQ;-><init>(Lcom/facebook/smartcapture/docauth/DocumentType;LX/0oGk;Z)V

    check-cast v3, Lcom/facebook/smartcapture/view/IdCaptureActivity;

    invoke-static {v3}, LX/0213;->A0H(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iput-object v4, p1, LX/0oGk;->A0V:Lcom/facebook/smartcapture/docauth/DocumentType;

    iget-object v4, p1, LX/0oGk;->A06:Lcom/facebook/smartcapture/docauth/CaptureState;

    iget-object v1, p1, LX/0oGk;->A04:LX/0Zm3;

    invoke-static {v4, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v3, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A04:LX/0VGt;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v0, v1, v4}, LX/0VGt;->A2i(LX/0Zm3;Lcom/facebook/smartcapture/docauth/CaptureState;)V

    iget-boolean v0, p1, LX/0oGk;->A0S:Z

    if-nez v0, :cond_13

    iget-boolean v0, p1, LX/0oGk;->A0U:Z

    if-nez v0, :cond_13

    iget-object v1, p1, LX/0oGk;->A06:Lcom/facebook/smartcapture/docauth/CaptureState;

    sget-object v0, Lcom/facebook/smartcapture/docauth/CaptureState;->HOLDING_STEADY:Lcom/facebook/smartcapture/docauth/CaptureState;

    if-ne v1, v0, :cond_13

    iget-object v0, p1, LX/0oGk;->A0E:LX/0i6l;

    if-eqz v0, :cond_13

    iget-boolean v0, v0, LX/0i6l;->A03:Z

    if-ne v0, v2, :cond_13

    :goto_5
    iget-object v0, v3, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A04:LX/0VGt;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, LX/0VGt;->A2k(Z)V

    return-void

    :cond_13
    const/4 v2, 0x0

    goto :goto_5

    :cond_14
    sget-object v0, Lcom/facebook/smartcapture/docauth/CaptureState;->CAPTURING_AUTOMATIC:Lcom/facebook/smartcapture/docauth/CaptureState;

    if-ne v1, v0, :cond_15

    iget-object v4, p1, LX/0oGk;->A0V:Lcom/facebook/smartcapture/docauth/DocumentType;

    if-nez v4, :cond_12

    :cond_15
    iget-object v4, p1, LX/0oGk;->A08:Lcom/facebook/smartcapture/docauth/DocumentType;

    goto :goto_4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_6
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_7
        :pswitch_a
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public static final A07(Lcom/facebook/smartcapture/logging/AuthenticityUploadMedium;LX/0oGk;)V
    .locals 2

    iget-object v0, p1, LX/0oGk;->A04:LX/0Zm3;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p1, LX/0oGk;->A0N:Ljava/util/Map;

    sget-object v0, LX/0ZJH;->A02:LX/0ZJH;

    goto :goto_0

    :cond_1
    iget-object v1, p1, LX/0oGk;->A0N:Ljava/util/Map;

    sget-object v0, LX/0ZJH;->A03:LX/0ZJH;

    :goto_0
    invoke-interface {v1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final A08(LX/0oGk;)V
    .locals 3

    iget-object v0, p0, LX/0oGk;->A0a:LX/0bKh;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0bKh;->A00:Lcom/facebook/smartcapture/flow/ocr/MlKitOcrDelegate;

    monitor-enter v2

    :try_start_0
    iget-object v1, v2, Lcom/facebook/smartcapture/flow/ocr/MlKitOcrDelegate;->A00:LX/0fGp;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/facebook/smartcapture/flow/ocr/MlKitOcrDelegate;->A00:LX/0fGp;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0fGp;->A03:Z

    iget v0, v1, LX/0fGp;->A00:I

    if-nez v0, :cond_0

    invoke-static {v1}, Lcom/facebook/smartcapture/flow/ocr/MlKitOcrDelegate;->A00(LX/0fGp;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    :goto_0
    monitor-exit v2

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0oGk;->A0a:LX/0bKh;

    return-void
.end method

.method public static final A09(LX/0oGk;)V
    .locals 1

    iget-boolean v0, p0, LX/0oGk;->A0S:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0oGk;->A0S:Z

    invoke-virtual {p0}, LX/0oGk;->A0F()V

    :cond_0
    return-void
.end method

.method public static final A0A(LX/0oGk;Ljava/lang/String;Ljava/util/Map;Z)V
    .locals 6

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v5

    iget-object v1, p0, LX/0oGk;->A0A:LX/0mMn;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0mMn;->A02:LX/15zO;

    invoke-interface {v0}, LX/15zO;->Bv5()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    if-eqz p3, :cond_0

    iget-object v0, v1, LX/0mMn;->A09:Ljava/util/Map;

    invoke-virtual {v5, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    :cond_0
    invoke-virtual {v5, p2}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    const-string v0, "outcome"

    invoke-virtual {v5, v0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0oGk;->A04:LX/0Zm3;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "capture_stage"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, LX/0oGk;->A02:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "flash_error_count"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0oGk;->A0C:Lcom/facebook/smartcapture/logging/IdCaptureLogger;

    const-string v0, "flashlight_take_outcome"

    invoke-virtual {v1, v0, v5}, Lcom/facebook/smartcapture/logging/BaseLogger;->logEvent(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, p0, LX/0oGk;->A0D:Lcom/facebook/smartcapture/logging/InMemoryLogger;

    const-string v0, "flash_outcome"

    invoke-virtual {v1, v0}, Lcom/facebook/smartcapture/logging/InMemoryLogger;->addEntry(Ljava/lang/String;)Lcom/facebook/smartcapture/logging/InMemoryLogger$LogEntryBuilder;

    move-result-object v4

    sget-object v0, LX/0oGk;->A0d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, LX/0125;->A14(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const/16 v0, 0x78

    invoke-static {v1, v0}, LX/0EhA;->A1L(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Lcom/facebook/smartcapture/logging/InMemoryLogger$LogEntryBuilder;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/smartcapture/logging/InMemoryLogger$LogEntryBuilder;

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Lcom/facebook/smartcapture/logging/InMemoryLogger$LogEntryBuilder;->submit()V

    return-void
.end method

.method public static final A0B(LX/0oGk;Ljava/lang/Throwable;)V
    .locals 2

    const-string v1, "Photo save error"

    iget-object v0, p0, LX/0oGk;->A0C:Lcom/facebook/smartcapture/logging/IdCaptureLogger;

    invoke-virtual {v0, v1, p1}, Lcom/facebook/smartcapture/logging/BaseLogger;->logError(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p0}, LX/0BTH;->A0R(LX/0oGk;)LX/0zAy;

    move-result-object v1

    if-eqz v1, :cond_0

    check-cast v1, Lcom/facebook/smartcapture/view/IdCaptureActivity;

    new-instance v0, LX/0qlZ;

    invoke-direct {v0, v1}, LX/0qlZ;-><init>(Lcom/facebook/smartcapture/view/IdCaptureActivity;)V

    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public static final A0C(LX/0oGk;Z)V
    .locals 19

    move-object/from16 v4, p0

    invoke-static {v4}, LX/0oGk;->A0D(LX/0oGk;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/0oGk;->A0c:Z

    return-void

    :cond_0
    sget-object v1, Lcom/facebook/smartcapture/docauth/FacePresenceGate$Snapshot;->Companion:Lcom/facebook/smartcapture/docauth/FacePresenceGate$Snapshot$Companion;

    const-string v0, "no_delegate"

    invoke-virtual {v1, v0}, Lcom/facebook/smartcapture/docauth/FacePresenceGate$Snapshot$Companion;->unavailable(Ljava/lang/String;)Lcom/facebook/smartcapture/docauth/FacePresenceGate$Snapshot;

    move-result-object v9

    sget-object v1, Lcom/facebook/smartcapture/docauth/FacePhotoWarning;->INSTANCE:Lcom/facebook/smartcapture/docauth/FacePhotoWarning;

    iget-object v3, v4, LX/0oGk;->A0B:Lcom/facebook/smartcapture/flow/IdCaptureConfig;

    invoke-virtual {v3}, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A01()LX/0ZJQ;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v9}, Lcom/facebook/smartcapture/docauth/FacePhotoWarning;->shouldWarn(LX/0ZJQ;Lcom/facebook/smartcapture/docauth/FacePresenceGate$Snapshot;)Z

    move-result v12

    iput-boolean v12, v4, LX/0oGk;->A0c:Z

    iget-object v1, v4, LX/0oGk;->A0D:Lcom/facebook/smartcapture/logging/InMemoryLogger;

    const-string v0, "face_gate"

    invoke-virtual {v1, v0}, Lcom/facebook/smartcapture/logging/InMemoryLogger;->addEntry(Ljava/lang/String;)Lcom/facebook/smartcapture/logging/InMemoryLogger$LogEntryBuilder;

    move-result-object v2

    sget-object v5, Lcom/facebook/smartcapture/docauth/FacePresenceLogging;->INSTANCE:Lcom/facebook/smartcapture/docauth/FacePresenceLogging;

    invoke-virtual {v3}, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A01()LX/0ZJQ;

    move-result-object v6

    invoke-static {v6}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v7, v4, LX/0oGk;->A04:LX/0Zm3;

    const/4 v10, 0x0

    const v14, 0x3e051eb8    # 0.13f

    const-wide/16 v15, 0x3e8

    const-wide/16 v17, 0xfa

    const p0, 0x3dcccccd    # 0.1f

    new-instance v11, Lcom/facebook/smartcapture/docauth/FacePresenceGate$Tuning;

    move-object v13, v11

    invoke-direct/range {v13 .. v19}, Lcom/facebook/smartcapture/docauth/FacePresenceGate$Tuning;-><init>(FJJF)V

    move/from16 v8, p1

    invoke-virtual/range {v5 .. v12}, Lcom/facebook/smartcapture/docauth/FacePresenceLogging;->fields(LX/0ZJQ;LX/0Zm3;ZLcom/facebook/smartcapture/docauth/FacePresenceGate$Snapshot;ILcom/facebook/smartcapture/docauth/FacePresenceGate$Tuning;Z)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A15(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/facebook/smartcapture/logging/InMemoryLogger$LogEntryBuilder;->put(Ljava/lang/String;Ljava/lang/Object;)Lcom/facebook/smartcapture/logging/InMemoryLogger$LogEntryBuilder;

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Lcom/facebook/smartcapture/logging/InMemoryLogger$LogEntryBuilder;->submit()V

    return-void
.end method

.method public static final A0D(LX/0oGk;)Z
    .locals 3

    iget-object v2, p0, LX/0oGk;->A0B:Lcom/facebook/smartcapture/flow/IdCaptureConfig;

    invoke-virtual {v2}, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A01()LX/0ZJQ;

    move-result-object v1

    sget-object v0, LX/0ZJQ;->A02:LX/0ZJQ;

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/0oGk;->A04:LX/0Zm3;

    sget-object v0, LX/0Zm3;->A03:LX/0Zm3;

    if-ne v1, v0, :cond_0

    iget-boolean v0, v2, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0T:Z

    if-nez v0, :cond_0

    iget-boolean v0, v2, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0W:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A0E()V
    .locals 6

    iget-object v4, p0, LX/0oGk;->A0B:Lcom/facebook/smartcapture/flow/IdCaptureConfig;

    invoke-virtual {v4}, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A00()LX/0ZOK;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0BTH;->A0R(LX/0oGk;)LX/0zAy;

    move-result-object v3

    if-eqz v3, :cond_c

    iget-object v1, p0, LX/0oGk;->A04:LX/0Zm3;

    sget-object v0, LX/0Zm3;->A03:LX/0Zm3;

    if-ne v1, v0, :cond_5

    sget-object v0, LX/0ZOK;->A06:LX/0ZOK;

    if-eq v2, v0, :cond_0

    sget-object v0, LX/0ZOK;->A04:LX/0ZOK;

    if-ne v2, v0, :cond_5

    :cond_0
    sget-object v0, LX/0Zm3;->A02:LX/0Zm3;

    iput-object v0, p0, LX/0oGk;->A04:LX/0Zm3;

    const/4 v1, 0x0

    iput-object v1, p0, LX/0oGk;->A0Z:Lcom/facebook/smartcapture/ocr/OcrCaptureVerdict;

    invoke-static {p0}, LX/0oGk;->A08(LX/0oGk;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0oGk;->A0c:Z

    iget-object v0, p0, LX/0oGk;->A07:Lcom/facebook/smartcapture/docauth/DocAuthManager;

    iput-object v1, v0, Lcom/facebook/smartcapture/docauth/DocAuthManager;->facePresenceGate:Lcom/facebook/smartcapture/docauth/FacePresenceGate;

    iget-boolean v0, v4, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0X:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0oGk;->A0S:Z

    iget-object v0, p0, LX/0oGk;->A07:Lcom/facebook/smartcapture/docauth/DocAuthManager;

    invoke-static {v0, v3}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A07(Lcom/facebook/smartcapture/docauth/DocAuthManager;Ljava/lang/Object;)V

    :cond_1
    check-cast v3, Lcom/facebook/smartcapture/view/IdCaptureActivity;

    invoke-static {v3}, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A0A(Lcom/facebook/smartcapture/view/IdCaptureActivity;)V

    invoke-virtual {v3}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A1N()Lcom/facebook/smartcapture/flow/IdCaptureConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0X:Z

    if-eqz v0, :cond_4

    iget-object v0, v3, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A03:LX/0oGk;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    invoke-static {}, LX/0BTH;->A12()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v1, v0, LX/0oGk;->A05:LX/0Zm3;

    iget-object v0, v0, LX/0oGk;->A04:LX/0Zm3;

    if-eq v1, v0, :cond_3

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    :cond_3
    iput-object v2, v3, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A06:Ljava/lang/Integer;

    invoke-static {v3}, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A0B(Lcom/facebook/smartcapture/view/IdCaptureActivity;)V

    :cond_4
    sget-object v0, Lcom/facebook/smartcapture/logging/IdCaptureStep;->FIRST_PHOTO_CONFIRMATION:Lcom/facebook/smartcapture/logging/IdCaptureStep;

    iput-object v0, v3, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A06:Lcom/facebook/smartcapture/logging/IdCaptureStep;

    invoke-virtual {v3}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A1O()Lcom/facebook/smartcapture/logging/IdCaptureLogger;

    move-result-object v2

    iget-object v1, v3, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A06:Lcom/facebook/smartcapture/logging/IdCaptureStep;

    sget-object v0, Lcom/facebook/smartcapture/logging/IdCaptureStep;->SECOND_PHOTO_CAPTURE:Lcom/facebook/smartcapture/logging/IdCaptureStep;

    invoke-virtual {v2, v1, v0}, Lcom/facebook/smartcapture/logging/IdCaptureLogger;->logStepChange(Lcom/facebook/smartcapture/logging/IdCaptureStep;Lcom/facebook/smartcapture/logging/IdCaptureStep;)V

    return-void

    :cond_5
    check-cast v3, Lcom/facebook/smartcapture/view/IdCaptureActivity;

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    iget-object v0, v3, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A00:Landroid/net/Uri;

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    iget-object v0, v3, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A03:LX/0oGk;

    if-nez v0, :cond_6

    invoke-static {}, LX/0BTH;->A12()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v0, v0, LX/0oGk;->A0N:Ljava/util/Map;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v5

    invoke-virtual {v3}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A1N()Lcom/facebook/smartcapture/flow/IdCaptureConfig;

    move-result-object v0

    iget-object v1, v0, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0L:Ljava/lang/String;

    const/16 v0, 0x37b

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    sget-object v0, LX/0ZJH;->A03:LX/0ZJH;

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/smartcapture/logging/AuthenticityUploadMedium;

    if-nez v1, :cond_7

    sget-object v1, Lcom/facebook/smartcapture/logging/AuthenticityUploadMedium;->SC_V2_AUTO:Lcom/facebook/smartcapture/logging/AuthenticityUploadMedium;

    :cond_7
    const/16 v0, 0x103

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    invoke-virtual {v3}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A1N()Lcom/facebook/smartcapture/flow/IdCaptureConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A00()LX/0ZOK;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    sget-object v4, LX/0ZJH;->A02:LX/0ZJH;

    sget-object v0, LX/0ZOK;->A06:LX/0ZOK;

    if-eq v1, v0, :cond_8

    sget-object v0, LX/0ZOK;->A04:LX/0ZOK;

    if-ne v1, v0, :cond_9

    :cond_8
    invoke-virtual {v3}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A1N()Lcom/facebook/smartcapture/flow/IdCaptureConfig;

    move-result-object v0

    iget-object v1, v0, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0J:Ljava/lang/String;

    const/16 v0, 0x2d0

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/Serializable;

    const/16 v0, 0x2cf

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    :cond_9
    iget-object v1, v3, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A08:Ljava/lang/String;

    if-eqz v1, :cond_a

    const/16 v0, 0x37d

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    sget-object v1, Lcom/facebook/smartcapture/logging/AuthenticityUploadMedium;->DOCUMENT_FRONT_VIDEO:Lcom/facebook/smartcapture/logging/AuthenticityUploadMedium;

    const/16 v0, 0x37c

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    :cond_a
    iget-object v1, v3, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A07:Ljava/lang/String;

    if-eqz v1, :cond_b

    const/16 v0, 0x2d2

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    sget-object v1, Lcom/facebook/smartcapture/logging/AuthenticityUploadMedium;->DOCUMENT_BACK_VIDEO:Lcom/facebook/smartcapture/logging/AuthenticityUploadMedium;

    const/16 v0, 0x2d1

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    :cond_b
    const/4 v0, -0x1

    invoke-virtual {v3, v0, v2}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A1Q(ILandroid/content/Intent;)V

    invoke-virtual {v3}, Landroid/app/Activity;->finish()V

    invoke-virtual {v3}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A1O()Lcom/facebook/smartcapture/logging/IdCaptureLogger;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/smartcapture/logging/BaseLogger;->logFlowEnd()V

    :cond_c
    return-void
.end method

.method public final A0F()V
    .locals 4

    iget-object v0, p0, LX/0oGk;->A0B:Lcom/facebook/smartcapture/flow/IdCaptureConfig;

    invoke-virtual {v0}, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A02()LX/0Zgr;

    move-result-object v1

    sget-object v0, LX/0Zgr;->A03:LX/0Zgr;

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p0, LX/0oGk;->A06:Lcom/facebook/smartcapture/docauth/CaptureState;

    sget-object v0, Lcom/facebook/smartcapture/docauth/CaptureState;->INITIAL:Lcom/facebook/smartcapture/docauth/CaptureState;

    if-eq v1, v0, :cond_2

    sget-object v0, Lcom/facebook/smartcapture/docauth/CaptureState;->DOWNLOADING_DEPS:Lcom/facebook/smartcapture/docauth/CaptureState;

    if-eq v1, v0, :cond_2

    sget-object v0, Lcom/facebook/smartcapture/docauth/CaptureState;->MANUAL_CAPTURE:Lcom/facebook/smartcapture/docauth/CaptureState;

    if-eq v1, v0, :cond_3

    sget-object v0, Lcom/facebook/smartcapture/docauth/CaptureState;->CAPTURING_MANUAL:Lcom/facebook/smartcapture/docauth/CaptureState;

    if-eq v1, v0, :cond_3

    sget-object v0, Lcom/facebook/smartcapture/docauth/CaptureState;->DOWNLOAD_FAILED:Lcom/facebook/smartcapture/docauth/CaptureState;

    if-eq v1, v0, :cond_1

    :cond_0
    sget-object v0, Lcom/facebook/smartcapture/docauth/CaptureState;->ID_TYPE_DETECTION:Lcom/facebook/smartcapture/docauth/CaptureState;

    :goto_0
    iput-object v0, p0, LX/0oGk;->A06:Lcom/facebook/smartcapture/docauth/CaptureState;

    :cond_1
    iput-boolean v3, p0, LX/0oGk;->A0R:Z

    const/4 v0, 0x0

    invoke-static {v0, p0, v3}, LX/0oGk;->A06(Lcom/facebook/smartcapture/docauth/DocAuthResult;LX/0oGk;Z)V

    return-void

    :cond_2
    iget-boolean v0, p0, LX/0oGk;->A0T:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0oGk;->A09:LX/0chY;

    invoke-virtual {v0}, LX/0chY;->A01()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lcom/facebook/smartcapture/docauth/CaptureState;->DOWNLOADING_DEPS:Lcom/facebook/smartcapture/docauth/CaptureState;

    goto :goto_0

    :cond_3
    if-eqz v2, :cond_0

    sget-object v0, Lcom/facebook/smartcapture/docauth/CaptureState;->MANUAL_CAPTURE:Lcom/facebook/smartcapture/docauth/CaptureState;

    goto :goto_0
.end method

.method public final EqX()V
    .locals 1

    iget v0, p0, LX/0oGk;->A00:I

    iput v0, p0, LX/0oGk;->A01:I

    return-void
.end method

.method public final F36(Ljava/lang/Exception;)V
    .locals 0

    invoke-static {p0, p1}, LX/0oGk;->A0B(LX/0oGk;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final FOo(LX/0bKg;)V
    .locals 4

    const/4 v3, 0x0

    iput-object v3, p0, LX/0oGk;->A0Z:Lcom/facebook/smartcapture/ocr/OcrCaptureVerdict;

    sget-object v2, LX/0C6b;->A00:LX/0C6b;

    iget-object v1, p0, LX/0oGk;->A0O:LX/0DXY;

    new-instance v0, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;

    invoke-direct {v0, p1, p0, v3}, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;-><init>(LX/0bKg;LX/0oGk;LX/0faJ;)V

    invoke-static {v1, v0, v2}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    return-void
.end method

.method public final onDiagnosticInfoAvailable(Lcom/facebook/smartcapture/diagnostic/DiagnosticInfo;)V
    .locals 4

    iget-boolean v0, p0, LX/0oGk;->A0b:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/001Y;->A1L()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v3, p0, LX/0oGk;->A0Q:LX/07to;

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/0vTm;

    invoke-direct {v0, p1, p0, v2, v1}, LX/0vTm;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v3}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0oGk;->A0M:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0423;->A0Y()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final onDocAuthResultAvailable(Lcom/facebook/smartcapture/docauth/DocAuthResult;I)V
    .locals 12

    const/4 v4, 0x0

    move-object v7, p1

    invoke-static {p1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object v8, p0

    iget-boolean v0, p0, LX/0oGk;->A0b:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/001Y;->A1L()Z

    move-result v0

    const/4 v9, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0oGk;->A0Q:LX/07to;

    const/4 v11, 0x1

    new-instance v6, LX/0vb9;

    move v10, p2

    invoke-direct/range {v6 .. v11}, LX/0vb9;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;II)V

    invoke-static {v6, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :cond_0
    :pswitch_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/0oGk;->A0S:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0oGk;->A06:Lcom/facebook/smartcapture/docauth/CaptureState;

    sget-object v0, Lcom/facebook/smartcapture/docauth/CaptureState;->MANUAL_CAPTURE:Lcom/facebook/smartcapture/docauth/CaptureState;

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/facebook/smartcapture/docauth/CaptureState;->CAPTURING_MANUAL:Lcom/facebook/smartcapture/docauth/CaptureState;

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/facebook/smartcapture/docauth/CaptureState;->CAPTURING_AUTOMATIC:Lcom/facebook/smartcapture/docauth/CaptureState;

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/facebook/smartcapture/docauth/CaptureState;->CREDIT_CARD_SCANNED:Lcom/facebook/smartcapture/docauth/CaptureState;

    if-eq v1, v0, :cond_0

    iget-object v5, p1, Lcom/facebook/smartcapture/docauth/DocAuthResult;->detectedCorners:[Landroid/graphics/Point;

    if-eqz v5, :cond_2

    array-length v3, v5

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_e

    aget-object v1, v5, v2

    iget v0, v1, Landroid/graphics/Point;->x:I

    if-nez v0, :cond_d

    iget v0, v1, Landroid/graphics/Point;->y:I

    if-nez v0, :cond_d

    :cond_2
    :goto_1
    iget-boolean v0, p1, Lcom/facebook/smartcapture/docauth/DocAuthResult;->isFound:Z

    if-nez v0, :cond_3

    sget-object v2, Lcom/facebook/smartcapture/docauth/CaptureState;->ID_TYPE_DETECTION:Lcom/facebook/smartcapture/docauth/CaptureState;

    :goto_2
    iget-object v0, p0, LX/0oGk;->A06:Lcom/facebook/smartcapture/docauth/CaptureState;

    if-eq v2, v0, :cond_0

    iput-object v2, p0, LX/0oGk;->A06:Lcom/facebook/smartcapture/docauth/CaptureState;

    const/4 v0, 0x1

    invoke-static {p1, p0, v0}, LX/0oGk;->A06(Lcom/facebook/smartcapture/docauth/DocAuthResult;LX/0oGk;Z)V

    iget-object v1, p0, LX/0oGk;->A0A:LX/0mMn;

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_3
    iget-boolean v0, p1, Lcom/facebook/smartcapture/docauth/DocAuthResult;->isAligned:Z

    if-eqz v0, :cond_c

    iget-boolean v0, p1, Lcom/facebook/smartcapture/docauth/DocAuthResult;->isBlurry:Z

    if-eqz v0, :cond_4

    sget-object v2, Lcom/facebook/smartcapture/docauth/CaptureState;->BLUR_DETECTED:Lcom/facebook/smartcapture/docauth/CaptureState;

    goto :goto_2

    :cond_4
    iget-boolean v0, p1, Lcom/facebook/smartcapture/docauth/DocAuthResult;->_hasGlare:Z

    if-eqz v0, :cond_5

    sget-object v2, Lcom/facebook/smartcapture/docauth/CaptureState;->GLARE_DETECTED:Lcom/facebook/smartcapture/docauth/CaptureState;

    goto :goto_2

    :cond_5
    invoke-static {p0}, LX/0oGk;->A0D(LX/0oGk;)Z

    iget-object v3, p0, LX/0oGk;->A0B:Lcom/facebook/smartcapture/flow/IdCaptureConfig;

    iget-boolean v0, v3, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0T:Z

    if-eqz v0, :cond_7

    iget-object v0, p1, Lcom/facebook/smartcapture/docauth/DocAuthResult;->creditCardScannerResult:Lcom/facebook/smartcapture/docauth/CreditCardScannerResult;

    if-eqz v0, :cond_6

    iget-boolean v0, v0, Lcom/facebook/smartcapture/docauth/CreditCardScannerResult;->isFound:Z

    if-eqz v0, :cond_6

    sget-object v2, Lcom/facebook/smartcapture/docauth/CaptureState;->CREDIT_CARD_SCANNED:Lcom/facebook/smartcapture/docauth/CaptureState;

    goto :goto_2

    :cond_6
    sget-object v2, Lcom/facebook/smartcapture/docauth/CaptureState;->SCANNING_CREDIT_CARD:Lcom/facebook/smartcapture/docauth/CaptureState;

    goto :goto_2

    :cond_7
    iget-boolean v0, p0, LX/0oGk;->A0U:Z

    if-eqz v0, :cond_8

    iget-boolean v0, v3, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0X:Z

    if-eqz v0, :cond_b

    :goto_3
    sget-object v2, Lcom/facebook/smartcapture/docauth/CaptureState;->ID_ALIGNED:Lcom/facebook/smartcapture/docauth/CaptureState;

    goto :goto_2

    :cond_8
    iget-boolean v0, p0, LX/0oGk;->A0R:Z

    if-eqz v0, :cond_a

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-wide v0, p0, LX/0oGk;->A03:J

    sub-long/2addr v5, v0

    iget-boolean v0, v3, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0X:Z

    if-eqz v0, :cond_9

    const-wide/16 v1, 0x1f4

    :goto_4
    cmp-long v0, v5, v1

    if-ltz v0, :cond_a

    iget-object v0, p0, LX/0oGk;->A0E:LX/0i6l;

    if-nez v0, :cond_b

    sget-object v2, Lcom/facebook/smartcapture/docauth/CaptureState;->CAPTURING_AUTOMATIC:Lcom/facebook/smartcapture/docauth/CaptureState;

    goto :goto_2

    :cond_9
    const-wide/16 v1, 0x320

    goto :goto_4

    :cond_a
    iget-boolean v0, v3, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0X:Z

    if-eqz v0, :cond_c

    goto :goto_3

    :cond_b
    sget-object v2, Lcom/facebook/smartcapture/docauth/CaptureState;->HOLDING_STEADY:Lcom/facebook/smartcapture/docauth/CaptureState;

    goto :goto_2

    :cond_c
    sget-object v2, Lcom/facebook/smartcapture/docauth/CaptureState;->ID_FOUND:Lcom/facebook/smartcapture/docauth/CaptureState;

    goto :goto_2

    :cond_d
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_e
    iput-object v5, p0, LX/0oGk;->A0X:[Landroid/graphics/Point;

    goto/16 :goto_1

    :pswitch_1
    iget-object v2, v1, LX/0mMn;->A0I:LX/06mA;

    new-instance v1, LX/0oIm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v1, LX/0oIm;->A00:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/06ma;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2
    iget-object v1, v1, LX/0mMn;->A0I:LX/06mA;

    sget-object v0, LX/0oJx;->A00:LX/0oJx;

    goto :goto_5

    :pswitch_3
    iget-object v1, v1, LX/0mMn;->A0I:LX/06mA;

    sget-object v0, LX/0oJy;->A00:LX/0oJy;

    :goto_5
    invoke-interface {v1, v0}, LX/06ma;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final onMRZResultAvailable(Lcom/facebook/smartcapture/docauth/MRZScannerResult;)V
    .locals 4

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0oGk;->A0b:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/001Y;->A1L()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v3, p0, LX/0oGk;->A0Q:LX/07to;

    const/4 v2, 0x0

    const/4 v1, 0x1

    new-instance v0, LX/0vTm;

    invoke-direct {v0, p1, p0, v2, v1}, LX/0vTm;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v3}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/0oGk;->A0W:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0oGk;->A0S:Z

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0BTH;->A0R(LX/0oGk;)LX/0zAy;

    move-result-object v3

    if-eqz v3, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0oGk;->A0W:Z

    iget-object v0, p0, LX/0oGk;->A07:Lcom/facebook/smartcapture/docauth/DocAuthManager;

    invoke-virtual {v0, v1}, Lcom/facebook/smartcapture/docauth/DocAuthManager;->setImageProcessingRunning(Z)V

    check-cast v3, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    iget-object v1, p1, Lcom/facebook/smartcapture/docauth/MRZScannerResult;->documentNumber:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "MRZ_DOCUMENT_NUMBER"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_2
    iget-object v1, p1, Lcom/facebook/smartcapture/docauth/MRZScannerResult;->dateOfBirth:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "MRZ_DATE_OF_BIRTH"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_3
    iget-object v1, p1, Lcom/facebook/smartcapture/docauth/MRZScannerResult;->expiryDate:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v0, "MRZ_EXPIRY_DATE"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_4
    iget-object v1, p1, Lcom/facebook/smartcapture/docauth/MRZScannerResult;->countryCode:Ljava/lang/String;

    if-eqz v1, :cond_5

    const-string v0, "MRZ_COUNTRY_CODE"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_5
    const/4 v0, -0x1

    invoke-virtual {v3, v0, v2}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A1Q(ILandroid/content/Intent;)V

    invoke-virtual {v3}, Landroid/app/Activity;->finish()V

    invoke-virtual {v3}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A1O()Lcom/facebook/smartcapture/logging/IdCaptureLogger;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/smartcapture/logging/BaseLogger;->logFlowEnd()V

    return-void
.end method
